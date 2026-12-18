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
private theorem uniformPeriodProductionBinary22R051 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R051P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R051 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary22R051 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary22R051 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary22R051 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary22R051 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary22R051 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary22R051 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary22R051 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary22R051 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary22R051 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary22R051 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R051P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary22R051 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R051P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨722,85,2,3,8,32,20,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨722,85,2,3,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨723,85,2,3,8,32,20,3,2,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨723,85,2,3,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary22R051 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary22R051 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary22R051 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary22R051 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,7,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R051 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R051P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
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
def residueSplitUniformBenchRoot22R051P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R051P01Shot1,residueSplitUniformBenchRoot22R051P01Shot12,residueSplitUniformBenchRoot22R051P01Shot13,residueSplitUniformBenchRoot22R051P01Shot0,residueSplitUniformBenchRoot22R051P01Shot9,residueSplitUniformBenchRoot22R051P01Shot10,residueSplitUniformBenchRoot22R051P01Shot11,residueSplitUniformBenchRoot22R051P01Shot14,residueSplitUniformBenchRoot22R051P01Shot19,residueSplitUniformBenchRoot22R051P01Shot21,residueSplitUniformBenchRoot22R051P01Shot15,residueSplitUniformBenchRoot22R051P01Shot17,residueSplitUniformBenchRoot22R051P01Shot23,residueSplitUniformBenchRoot22R051P01Shot28,residueSplitUniformBenchRoot22R051P01Shot22,residueSplitUniformBenchRoot22R051P01Shot26,residueSplitUniformBenchRoot22R051P01Shot29,residueSplitUniformBenchRoot22R051P01Shot2,residueSplitUniformBenchRoot22R051P01Shot3,residueSplitUniformBenchRoot22R051P01Shot4,residueSplitUniformBenchRoot22R051P01Shot5,residueSplitUniformBenchRoot22R051P01Shot6,residueSplitUniformBenchRoot22R051P01Shot7,residueSplitUniformBenchRoot22R051P01Shot8,residueSplitUniformBenchRoot22R051P01Shot16,residueSplitUniformBenchRoot22R051P01Shot18,residueSplitUniformBenchRoot22R051P01Shot20,residueSplitUniformBenchRoot22R051P01Shot27]
def residueSplitUniformBenchRoot22R051P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot22R051P01Same : residueSplitUniformBenchRoot22R051P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R051P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R051P01HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [11] (.node 2080374784 [17,18,19,20,21,22,23,25,26] (.node 2013265920 [17,18,19,20,21,22,23,25,26] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [3] (.node 1101524901890 [11] .empty .empty) (.node 1101524910081 [11] .empty .empty)) (.node 1101592002561 [5] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P01HintChunk1 : LaneHints := (.node 1101659111425 [6] (.node 1101592018945 [6] (.node 1101592010753 [5] (.node 1101592010752 [3] .empty .empty) (.node 1101592018944 [3] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [5] .empty .empty) .empty)) (.node 1101659119618 [6] (.node 1101659119616 [3] (.node 1101659111426 [5] .empty .empty) (.node 1101659119617 [15,16] .empty .empty)) (.node 1101659127809 [6] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P01HintChunk2 : LaneHints := .node 1101592002562 [15,16] residueSplitUniformBenchRoot22R051P01HintChunk0 residueSplitUniformBenchRoot22R051P01HintChunk1
private def residueSplitUniformBenchRoot22R051P01HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [3] (.node 1101726220289 [11] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [6] .empty .empty)) (.node 1101726228482 [6] (.node 1101726228481 [11] .empty .empty) .empty)) (.node 1101793329153 [5] (.node 1101726236674 [11] (.node 1101726236673 [5] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [15,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P01HintChunk4 : LaneHints := (.node 1101860446208 [3] (.node 1101860438016 [3] (.node 1101793345536 [3] (.node 1101793337346 [5] .empty .empty) (.node 1101793345537 [5] .empty .empty)) (.node 1101860438018 [5] (.node 1101860438017 [6] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446210 [5] (.node 1101860446209 [6] .empty .empty) .empty) (.node 1101860454402 [6] (.node 1101860454401 [15,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P01HintChunk5 : LaneHints := .node 1101793337345 [6] residueSplitUniformBenchRoot22R051P01HintChunk3 residueSplitUniformBenchRoot22R051P01HintChunk4
private def residueSplitUniformBenchRoot22R051P01HintChunk6 : LaneHints := .node 1101659127810 [5] residueSplitUniformBenchRoot22R051P01HintChunk2 residueSplitUniformBenchRoot22R051P01HintChunk5
private def residueSplitUniformBenchRoot22R051P01HintChunk7 : LaneHints := (.node 2201103654917 [0] (.node 2201103638533 [2] (.node 2201103630344 [10] (.node 2201103630341 [2] .empty .empty) (.node 2201103638530 [7] .empty .empty)) (.node 2201103654914 [10] (.node 2201103638536 [0] .empty .empty) .empty)) (.node 2201103663112 [7] (.node 2201103663106 [2] (.node 2201103654920 [2] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103679493 [10] (.node 2201103679490 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P01HintChunk8 : LaneHints := (.node 2201170771969 [4] (.node 2201170747393 [4] (.node 2201103687685 [7] (.node 2201103687682 [0] .empty .empty) (.node 2201103687688 [2] .empty .empty)) (.node 2201170747399 [9] (.node 2201170747396 [8,12] .empty .empty) .empty)) (.node 2201170796545 [4] (.node 2201170771975 [9] (.node 2201170771972 [8,12] .empty .empty) .empty) (.node 2201170796551 [9] (.node 2201170796548 [8,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P01HintChunk9 : LaneHints := .node 2201103679496 [0] residueSplitUniformBenchRoot22R051P01HintChunk7 residueSplitUniformBenchRoot22R051P01HintChunk8
private def residueSplitUniformBenchRoot22R051P01HintChunk10 : LaneHints := (.node 2201304981509 [0] (.node 2201304973317 [1] (.node 2201304956936 [0] (.node 2201304956933 [1] .empty .empty) (.node 2201304973314 [7] .empty .empty)) (.node 2201304981506 [1] (.node 2201304973320 [0] .empty .empty) .empty)) (.node 2201304997896 [1] (.node 2201304997890 [0] (.node 2201304981512 [2] .empty .empty) (.node 2201304997893 [7] .empty .empty)) (.node 2201305006085 [2] (.node 2201305006082 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P01HintChunk11 : LaneHints := (.node 2201372106753 [4] (.node 2201372082177 [4] (.node 2201305022469 [0] (.node 2201305022466 [1] .empty .empty) (.node 2201305022472 [7] .empty .empty)) (.node 2201372082183 [8,9] (.node 2201372082180 [1] .empty .empty) .empty)) (.node 2201372131329 [4] (.node 2201372106759 [8,9] (.node 2201372106756 [1] .empty .empty) .empty) (.node 2201372131335 [8,9] (.node 2201372131332 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P01HintChunk12 : LaneHints := .node 2201305006088 [1] residueSplitUniformBenchRoot22R051P01HintChunk10 residueSplitUniformBenchRoot22R051P01HintChunk11
private def residueSplitUniformBenchRoot22R051P01HintChunk13 : LaneHints := .node 2201304956930 [2] residueSplitUniformBenchRoot22R051P01HintChunk9 residueSplitUniformBenchRoot22R051P01HintChunk12
private def residueSplitUniformBenchRoot22R051P01HintChunk14 : LaneHints := .node 2201103630338 [0] residueSplitUniformBenchRoot22R051P01HintChunk6 residueSplitUniformBenchRoot22R051P01HintChunk13
private def residueSplitUniformBenchRoot22R051P01HintChunk15 : LaneHints := (.node 2201506308101 [24] (.node 2201506291717 [1] (.node 2201506283528 [1] (.node 2201506283525 [0] .empty .empty) (.node 2201506291714 [0] .empty .empty)) (.node 2201506308098 [1] (.node 2201506291720 [2] .empty .empty) .empty)) (.node 2201506316296 [0] (.node 2201506316290 [1] (.node 2201506308104 [0] .empty .empty) (.node 2201506316293 [2] .empty .empty)) (.node 2201506332677 [1] (.node 2201506332674 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P01HintChunk16 : LaneHints := (.node 2201573425153 [4] (.node 2201573400577 [4] (.node 2201506340869 [0] (.node 2201506340866 [2] .empty .empty) (.node 2201506340872 [1] .empty .empty)) (.node 2201573400583 [1] (.node 2201573400580 [13] .empty .empty) .empty)) (.node 2201573449729 [4] (.node 2201573425159 [1] (.node 2201573425156 [27,13] .empty .empty) .empty) (.node 2201573449735 [1] (.node 2201573449732 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P01HintChunk17 : LaneHints := .node 2201506332680 [14] residueSplitUniformBenchRoot22R051P01HintChunk15 residueSplitUniformBenchRoot22R051P01HintChunk16
private def residueSplitUniformBenchRoot22R051P01HintChunk18 : LaneHints := (.node 2201707634693 [10] (.node 2201707626501 [7] (.node 2201707610120 [10] (.node 2201707610117 [2] .empty .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707634690 [2] (.node 2201707626504 [2] .empty .empty) .empty)) (.node 2201707651080 [7] (.node 2201707651074 [2] (.node 2201707634696 [0] .empty .empty) (.node 2201707651077 [0] .empty .empty)) (.node 2201707659269 [0] (.node 2201707659266 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P01HintChunk19 : LaneHints := (.node 2201774759937 [4] (.node 2201774735361 [4] (.node 2201707675653 [2] (.node 2201707675650 [7] .empty .empty) (.node 2201707675656 [0] .empty .empty)) (.node 2201774735367 [9] (.node 2201774735364 [8,12] .empty .empty) .empty)) (.node 2201774784513 [4] (.node 2201774759943 [9] (.node 2201774759940 [8,12] .empty .empty) .empty) (.node 2201774784519 [9] (.node 2201774784516 [8,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P01HintChunk20 : LaneHints := .node 2201707659272 [2] residueSplitUniformBenchRoot22R051P01HintChunk18 residueSplitUniformBenchRoot22R051P01HintChunk19
private def residueSplitUniformBenchRoot22R051P01HintChunk21 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot22R051P01HintChunk17 residueSplitUniformBenchRoot22R051P01HintChunk20
private def residueSplitUniformBenchRoot22R051P01HintChunk22 : LaneHints := (.node 2201908961285 [2] (.node 2201908944901 [0] (.node 2201908936712 [0] (.node 2201908936709 [1] .empty .empty) (.node 2201908944898 [1] .empty .empty)) (.node 2201908961282 [0] (.node 2201908944904 [7] .empty .empty) .empty)) (.node 2201908969480 [1] (.node 2201908969474 [0] (.node 2201908961288 [1] .empty .empty) (.node 2201908969477 [7] .empty .empty)) (.node 2201908985861 [0] (.node 2201908985858 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P01HintChunk23 : LaneHints := (.node 2201976078337 [4] (.node 2201976053761 [4] (.node 2201908994053 [1] (.node 2201908994050 [7] .empty .empty) (.node 2201908994056 [0] .empty .empty)) (.node 2201976053767 [8,9] (.node 2201976053764 [1] .empty .empty) .empty)) (.node 2201976102913 [4] (.node 2201976078343 [8,9] (.node 2201976078340 [1] .empty .empty) .empty) (.node 2201976102919 [8,9] (.node 2201976102916 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P01HintChunk24 : LaneHints := .node 2201908985864 [2] residueSplitUniformBenchRoot22R051P01HintChunk22 residueSplitUniformBenchRoot22R051P01HintChunk23
private def residueSplitUniformBenchRoot22R051P01HintChunk25 : LaneHints := (.node 2202110287877 [1] (.node 2202110279685 [0] (.node 2202110263304 [1] (.node 2202110263301 [0] .empty .empty) (.node 2202110279682 [2] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [1] .empty .empty) .empty)) (.node 2202110304264 [0] (.node 2202110304258 [1] (.node 2202110287880 [14] .empty .empty) (.node 2202110304261 [2] .empty .empty)) (.node 2202110312453 [24] (.node 2202110312450 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P01HintChunk26 : LaneHints := (.node 2202177413121 [4] (.node 2202177388545 [4] (.node 2202110328837 [1] (.node 2202110328834 [0] .empty .empty) (.node 2202110328840 [2] .empty .empty)) (.node 2202177388551 [1] (.node 2202177388548 [13] .empty .empty) .empty)) (.node 2202177437697 [4] (.node 2202177413127 [1] (.node 2202177413124 [27,13] .empty .empty) .empty) (.node 2202177437703 [1] (.node 2202177437700 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P01HintChunk27 : LaneHints := .node 2202110312456 [0] residueSplitUniformBenchRoot22R051P01HintChunk25 residueSplitUniformBenchRoot22R051P01HintChunk26
private def residueSplitUniformBenchRoot22R051P01HintChunk28 : LaneHints := .node 2202110263298 [14] residueSplitUniformBenchRoot22R051P01HintChunk24 residueSplitUniformBenchRoot22R051P01HintChunk27
private def residueSplitUniformBenchRoot22R051P01HintChunk29 : LaneHints := .node 2201908936706 [2] residueSplitUniformBenchRoot22R051P01HintChunk21 residueSplitUniformBenchRoot22R051P01HintChunk28
private def residueSplitUniformBenchRoot22R051P01HintChunk30 : LaneHints := .node 2201506283522 [14] residueSplitUniformBenchRoot22R051P01HintChunk14 residueSplitUniformBenchRoot22R051P01HintChunk29
def residueSplitUniformBenchRoot22R051P01Hints : LaneHints := residueSplitUniformBenchRoot22R051P01HintChunk30
theorem residueSplitUniformBenchRoot22R051P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R051P01Atoms residueSplitUniformBenchRoot22R051P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R051P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R051P01Atoms residueSplitUniformBenchRoot22R051P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R051P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R051P01Shot1,residueSplitUniformBenchRoot22R051P01Shot12,residueSplitUniformBenchRoot22R051P01Shot13,residueSplitUniformBenchRoot22R051P01Shot0,residueSplitUniformBenchRoot22R051P02Shot9,residueSplitUniformBenchRoot22R051P02Shot13,residueSplitUniformBenchRoot22R051P01Shot10,residueSplitUniformBenchRoot22R051P01Shot11,residueSplitUniformBenchRoot22R051P01Shot14,residueSplitUniformBenchRoot22R051P01Shot19,residueSplitUniformBenchRoot22R051P01Shot23,residueSplitUniformBenchRoot22R051P01Shot15,residueSplitUniformBenchRoot22R051P01Shot17,residueSplitUniformBenchRoot22R051P02Shot29,residueSplitUniformBenchRoot22R051P01Shot21,residueSplitUniformBenchRoot22R051P01Shot22,residueSplitUniformBenchRoot22R051P01Shot26,residueSplitUniformBenchRoot22R051P02Shot30,residueSplitUniformBenchRoot22R051P01Shot29,residueSplitUniformBenchRoot22R051P01Shot2,residueSplitUniformBenchRoot22R051P01Shot3,residueSplitUniformBenchRoot22R051P01Shot4,residueSplitUniformBenchRoot22R051P01Shot5,residueSplitUniformBenchRoot22R051P01Shot6,residueSplitUniformBenchRoot22R051P01Shot7,residueSplitUniformBenchRoot22R051P01Shot8,residueSplitUniformBenchRoot22R051P01Shot16,residueSplitUniformBenchRoot22R051P01Shot18,residueSplitUniformBenchRoot22R051P01Shot20,residueSplitUniformBenchRoot22R051P01Shot27]
def residueSplitUniformBenchRoot22R051P02Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(-9),51481,61,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot22R051P02Same : residueSplitUniformBenchRoot22R051P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R051P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R051P02HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [12] (.node 2080374784 [19,20,21,22,23,24,25,27,28] (.node 2013265920 [19,20,21,22,23,24,25,27,28] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [3] (.node 1101524901890 [12] .empty .empty) (.node 1101524910081 [12] .empty .empty)) (.node 1101592002561 [6] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P02HintChunk1 : LaneHints := (.node 1101659111424 [3] (.node 1101592018944 [3] (.node 1101592010753 [6] (.node 1101592010752 [3] .empty .empty) (.node 1101592010754 [17] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [7] .empty .empty) .empty)) (.node 1101659119617 [16,18] (.node 1101659111426 [6] (.node 1101659111425 [7] .empty .empty) (.node 1101659119616 [3] .empty .empty)) (.node 1101659127808 [3] (.node 1101659119618 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P02HintChunk2 : LaneHints := .node 1101592002562 [16,17,18] residueSplitUniformBenchRoot22R051P02HintChunk0 residueSplitUniformBenchRoot22R051P02HintChunk1
private def residueSplitUniformBenchRoot22R051P02HintChunk3 : LaneHints := (.node 1101726228482 [7] (.node 1101726220290 [7] (.node 1101726220288 [3] (.node 1101659127810 [6] .empty .empty) (.node 1101726220289 [12] .empty .empty)) (.node 1101726228481 [12] (.node 1101726228480 [3] .empty .empty) .empty)) (.node 1101793329152 [3] (.node 1101726236673 [6] (.node 1101726236672 [3] .empty .empty) (.node 1101726236674 [12] .empty .empty)) (.node 1101793329154 [16,17,18] (.node 1101793329153 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P02HintChunk4 : LaneHints := (.node 1101860438017 [7] (.node 1101793345537 [6] (.node 1101793337346 [6] (.node 1101793337345 [7] .empty .empty) (.node 1101793345536 [3] .empty .empty)) (.node 1101860438016 [3] (.node 1101793345538 [17] .empty .empty) .empty)) (.node 1101860446209 [7] (.node 1101860446208 [3] (.node 1101860438018 [6] .empty .empty) .empty) (.node 1101860454400 [3] (.node 1101860446210 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P02HintChunk5 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot22R051P02HintChunk3 residueSplitUniformBenchRoot22R051P02HintChunk4
private def residueSplitUniformBenchRoot22R051P02HintChunk6 : LaneHints := .node 1101659127809 [7] residueSplitUniformBenchRoot22R051P02HintChunk2 residueSplitUniformBenchRoot22R051P02HintChunk5
private def residueSplitUniformBenchRoot22R051P02HintChunk7 : LaneHints := (.node 2201103638536 [0] (.node 2201103630344 [11] (.node 2201103630338 [0] (.node 1101860454402 [7] .empty .empty) (.node 2201103630341 [2] .empty .empty)) (.node 2201103638533 [2] (.node 2201103638530 [8] .empty .empty) .empty)) (.node 2201103663106 [2] (.node 2201103654917 [0] (.node 2201103654914 [11] .empty .empty) (.node 2201103654920 [2] .empty .empty)) (.node 2201103663112 [5] (.node 2201103663109 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P02HintChunk8 : LaneHints := (.node 2201170747396 [9,10] (.node 2201103687685 [8] (.node 2201103679496 [0] (.node 2201103679493 [11] .empty .empty) (.node 2201103687682 [0] .empty .empty)) (.node 2201170747393 [4] (.node 2201103687688 [5] .empty .empty) .empty)) (.node 2201170771975 [14] (.node 2201170771969 [4] (.node 2201170747399 [5] .empty .empty) (.node 2201170771972 [9,10] .empty .empty)) (.node 2201170796548 [5] (.node 2201170796545 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P02HintChunk9 : LaneHints := .node 2201103679490 [2] residueSplitUniformBenchRoot22R051P02HintChunk7 residueSplitUniformBenchRoot22R051P02HintChunk8
private def residueSplitUniformBenchRoot22R051P02HintChunk10 : LaneHints := (.node 2201304981506 [1] (.node 2201304973314 [5] (.node 2201304956933 [1] (.node 2201304956930 [2] .empty .empty) (.node 2201304956936 [0] .empty .empty)) (.node 2201304973320 [0] (.node 2201304973317 [1] .empty .empty) .empty)) (.node 2201304997893 [8] (.node 2201304981512 [2] (.node 2201304981509 [0] .empty .empty) (.node 2201304997890 [0] .empty .empty)) (.node 2201305006082 [0] (.node 2201304997896 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P02HintChunk11 : LaneHints := (.node 2201372082183 [4] (.node 2201305022472 [8] (.node 2201305022466 [1] (.node 2201305006088 [1] .empty .empty) (.node 2201305022469 [0] .empty .empty)) (.node 2201372082180 [1] (.node 2201372082177 [10,29] .empty .empty) .empty)) (.node 2201372106759 [4] (.node 2201372106756 [1] (.node 2201372106753 [10,13] .empty .empty) .empty) (.node 2201372131332 [1] (.node 2201372131329 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P02HintChunk12 : LaneHints := .node 2201305006085 [2] residueSplitUniformBenchRoot22R051P02HintChunk10 residueSplitUniformBenchRoot22R051P02HintChunk11
private def residueSplitUniformBenchRoot22R051P02HintChunk13 : LaneHints := .node 2201170796551 [14] residueSplitUniformBenchRoot22R051P02HintChunk9 residueSplitUniformBenchRoot22R051P02HintChunk12
private def residueSplitUniformBenchRoot22R051P02HintChunk14 : LaneHints := .node 1101860454401 [16,18] residueSplitUniformBenchRoot22R051P02HintChunk6 residueSplitUniformBenchRoot22R051P02HintChunk13
private def residueSplitUniformBenchRoot22R051P02HintChunk15 : LaneHints := (.node 2201506308098 [1] (.node 2201506291714 [0] (.node 2201506283525 [0] (.node 2201506283522 [15] .empty .empty) (.node 2201506283528 [1] .empty .empty)) (.node 2201506291720 [2] (.node 2201506291717 [1] .empty .empty) .empty)) (.node 2201506316293 [5] (.node 2201506308104 [0] (.node 2201506308101 [26] .empty .empty) (.node 2201506316290 [1] .empty .empty)) (.node 2201506332674 [0] (.node 2201506316296 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P02HintChunk16 : LaneHints := (.node 2201573400583 [1] (.node 2201506340872 [1] (.node 2201506340866 [2] (.node 2201506332680 [15] .empty .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201573400580 [4] (.node 2201573400577 [9,13] .empty .empty) .empty)) (.node 2201573449729 [5] (.node 2201573425156 [4] (.node 2201573425153 [9,13] .empty .empty) (.node 2201573425159 [1] .empty .empty)) (.node 2201573449735 [1] (.node 2201573449732 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P02HintChunk17 : LaneHints := .node 2201506332677 [1] residueSplitUniformBenchRoot22R051P02HintChunk15 residueSplitUniformBenchRoot22R051P02HintChunk16
private def residueSplitUniformBenchRoot22R051P02HintChunk18 : LaneHints := (.node 2201707634693 [11] (.node 2201707626501 [8] (.node 2201707610120 [11] (.node 2201707610117 [2] .empty .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707634690 [2] (.node 2201707626504 [5] .empty .empty) .empty)) (.node 2201707651080 [5] (.node 2201707651074 [2] (.node 2201707634696 [0] .empty .empty) (.node 2201707651077 [0] .empty .empty)) (.node 2201707659269 [0] (.node 2201707659266 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P02HintChunk19 : LaneHints := (.node 2201774759937 [4] (.node 2201774735361 [4] (.node 2201707675653 [2] (.node 2201707675650 [8] .empty .empty) (.node 2201707675656 [0] .empty .empty)) (.node 2201774735367 [14] (.node 2201774735364 [5] .empty .empty) .empty)) (.node 2201774784513 [4] (.node 2201774759943 [14] (.node 2201774759940 [9,10] .empty .empty) .empty) (.node 2201774784519 [5] (.node 2201774784516 [9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P02HintChunk20 : LaneHints := .node 2201707659272 [2] residueSplitUniformBenchRoot22R051P02HintChunk18 residueSplitUniformBenchRoot22R051P02HintChunk19
private def residueSplitUniformBenchRoot22R051P02HintChunk21 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot22R051P02HintChunk17 residueSplitUniformBenchRoot22R051P02HintChunk20
private def residueSplitUniformBenchRoot22R051P02HintChunk22 : LaneHints := (.node 2201908961285 [2] (.node 2201908944901 [0] (.node 2201908936712 [0] (.node 2201908936709 [1] .empty .empty) (.node 2201908944898 [1] .empty .empty)) (.node 2201908961282 [0] (.node 2201908944904 [8] .empty .empty) .empty)) (.node 2201908969480 [1] (.node 2201908969474 [0] (.node 2201908961288 [1] .empty .empty) (.node 2201908969477 [8] .empty .empty)) (.node 2201908985861 [0] (.node 2201908985858 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P02HintChunk23 : LaneHints := (.node 2201976078337 [10,13] (.node 2201976053761 [5] (.node 2201908994053 [1] (.node 2201908994050 [5] .empty .empty) (.node 2201908994056 [0] .empty .empty)) (.node 2201976053767 [4] (.node 2201976053764 [1] .empty .empty) .empty)) (.node 2201976102913 [10,29] (.node 2201976078343 [4] (.node 2201976078340 [1] .empty .empty) .empty) (.node 2201976102919 [4] (.node 2201976102916 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P02HintChunk24 : LaneHints := .node 2201908985864 [2] residueSplitUniformBenchRoot22R051P02HintChunk22 residueSplitUniformBenchRoot22R051P02HintChunk23
private def residueSplitUniformBenchRoot22R051P02HintChunk25 : LaneHints := (.node 2202110287877 [1] (.node 2202110279685 [0] (.node 2202110263304 [1] (.node 2202110263301 [0] .empty .empty) (.node 2202110279682 [2] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [1] .empty .empty) .empty)) (.node 2202110304264 [0] (.node 2202110304258 [1] (.node 2202110287880 [15] .empty .empty) (.node 2202110304261 [5] .empty .empty)) (.node 2202110312453 [26] (.node 2202110312450 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P02HintChunk26 : LaneHints := (.node 2202177413121 [9,13] (.node 2202177388545 [5] (.node 2202110328837 [1] (.node 2202110328834 [0] .empty .empty) (.node 2202110328840 [2] .empty .empty)) (.node 2202177388551 [1] (.node 2202177388548 [4] .empty .empty) .empty)) (.node 2202177437697 [9,13] (.node 2202177413127 [1] (.node 2202177413124 [4] .empty .empty) .empty) (.node 2202177437703 [1] (.node 2202177437700 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P02HintChunk27 : LaneHints := .node 2202110312456 [0] residueSplitUniformBenchRoot22R051P02HintChunk25 residueSplitUniformBenchRoot22R051P02HintChunk26
private def residueSplitUniformBenchRoot22R051P02HintChunk28 : LaneHints := .node 2202110263298 [15] residueSplitUniformBenchRoot22R051P02HintChunk24 residueSplitUniformBenchRoot22R051P02HintChunk27
private def residueSplitUniformBenchRoot22R051P02HintChunk29 : LaneHints := .node 2201908936706 [2] residueSplitUniformBenchRoot22R051P02HintChunk21 residueSplitUniformBenchRoot22R051P02HintChunk28
private def residueSplitUniformBenchRoot22R051P02HintChunk30 : LaneHints := .node 2201372131335 [4] residueSplitUniformBenchRoot22R051P02HintChunk14 residueSplitUniformBenchRoot22R051P02HintChunk29
def residueSplitUniformBenchRoot22R051P02Hints : LaneHints := residueSplitUniformBenchRoot22R051P02HintChunk30
theorem residueSplitUniformBenchRoot22R051P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R051P02Atoms residueSplitUniformBenchRoot22R051P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R051P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R051P02Atoms residueSplitUniformBenchRoot22R051P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R051P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R051P03Shot15,residueSplitUniformBenchRoot22R051P03Shot16,residueSplitUniformBenchRoot22R051P03Shot44,residueSplitUniformBenchRoot22R051P03Shot12,residueSplitUniformBenchRoot22R051P03Shot13,residueSplitUniformBenchRoot22R051P03Shot14,residueSplitUniformBenchRoot22R051P01Shot1,residueSplitUniformBenchRoot22R051P03Shot10,residueSplitUniformBenchRoot22R051P01Shot16,residueSplitUniformBenchRoot22R051P01Shot19,residueSplitUniformBenchRoot22R051P03Shot20,residueSplitUniformBenchRoot22R051P03Shot21,residueSplitUniformBenchRoot22R051P03Shot24,residueSplitUniformBenchRoot22R051P03Shot25,residueSplitUniformBenchRoot22R051P01Shot0,residueSplitUniformBenchRoot22R051P03Shot9,residueSplitUniformBenchRoot22R051P03Shot11,residueSplitUniformBenchRoot22R051P01Shot14,residueSplitUniformBenchRoot22R051P03Shot29,residueSplitUniformBenchRoot22R051P03Shot32,residueSplitUniformBenchRoot22R051P03Shot42,residueSplitUniformBenchRoot22R051P03Shot34,residueSplitUniformBenchRoot22R051P01Shot15,residueSplitUniformBenchRoot22R051P03Shot19,residueSplitUniformBenchRoot22R051P01Shot17,residueSplitUniformBenchRoot22R051P03Shot31,residueSplitUniformBenchRoot22R051P03Shot46,residueSplitUniformBenchRoot22R051P03Shot38,residueSplitUniformBenchRoot22R051P03Shot52,residueSplitUniformBenchRoot22R051P03Shot22,residueSplitUniformBenchRoot22R051P01Shot21,residueSplitUniformBenchRoot22R051P01Shot23,residueSplitUniformBenchRoot22R051P03Shot41,residueSplitUniformBenchRoot22R051P01Shot26,residueSplitUniformBenchRoot22R051P03Shot49,residueSplitUniformBenchRoot22R051P03Shot27,residueSplitUniformBenchRoot22R051P03Shot43,residueSplitUniformBenchRoot22R051P01Shot28,residueSplitUniformBenchRoot22R051P01Shot29,residueSplitUniformBenchRoot22R051P01Shot2,residueSplitUniformBenchRoot22R051P01Shot3,residueSplitUniformBenchRoot22R051P01Shot4,residueSplitUniformBenchRoot22R051P01Shot5,residueSplitUniformBenchRoot22R051P01Shot6,residueSplitUniformBenchRoot22R051P01Shot7,residueSplitUniformBenchRoot22R051P01Shot8,residueSplitUniformBenchRoot22R051P01Shot18,residueSplitUniformBenchRoot22R051P01Shot20,residueSplitUniformBenchRoot22R051P03Shot47,residueSplitUniformBenchRoot22R051P03Shot50]
def residueSplitUniformBenchRoot22R051P03Atoms : List PlainAtom := [⟨3,1,8,3,(-1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(83),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-21),547,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-21),547,13,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(-2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot22R051P03Same : residueSplitUniformBenchRoot22R051P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R051P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R051P03HintChunk0 : LaneHints := (.node 1101524901890 [24] (.node 1101524893697 [24] (.node 2080374784 [39,40,41,42,43,44,45,46,47] (.node 2013265920 [39,40,41,42,43,44,45,46,47] .empty .empty) (.node 1101524893696 [14] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [34] .empty .empty) (.node 1101524901889 [23] .empty .empty))) (.node 1101592002560 [14] (.node 1101524910081 [24] (.node 1101524910080 [14] .empty .empty) (.node 1101524910082 [35,33,34] .empty .empty)) (.node 1101592002562 [33,38] (.node 1101592002561 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk1 : LaneHints := (.node 1101659119616 [14] (.node 1101592018946 [23] (.node 1101592018944 [14] (.node 1101592010753 [23] .empty .empty) (.node 1101592018945 [35,34,49] .empty .empty)) (.node 1101659111425 [24] (.node 1101659111424 [14] .empty .empty) (.node 1101659111426 [23] .empty .empty))) (.node 1101659127809 [24] (.node 1101659119618 [24] (.node 1101659119617 [33,38] .empty .empty) (.node 1101659127808 [14] .empty .empty)) (.node 1101726220288 [14] (.node 1101659127810 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk2 : LaneHints := .node 1101592010752 [14] residueSplitUniformBenchRoot22R051P03HintChunk0 residueSplitUniformBenchRoot22R051P03HintChunk1
private def residueSplitUniformBenchRoot22R051P03HintChunk3 : LaneHints := (.node 1101793329152 [14] (.node 1101726228482 [35,33,34] (.node 1101726228480 [14] (.node 1101726220290 [34] .empty .empty) (.node 1101726228481 [24] .empty .empty)) (.node 1101726236673 [23] (.node 1101726236672 [14] .empty .empty) (.node 1101726236674 [24] .empty .empty))) (.node 1101793337345 [35,34,49] (.node 1101793329154 [33,38] (.node 1101793329153 [23] .empty .empty) (.node 1101793337344 [14] .empty .empty)) (.node 1101793345536 [14] (.node 1101793337346 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk4 : LaneHints := (.node 1101860454401 [33,38] (.node 1101860446208 [14] (.node 1101860438017 [24] (.node 1101860438016 [14] .empty .empty) (.node 1101860438018 [23] .empty .empty)) (.node 1101860446210 [23] (.node 1101860446209 [24] .empty .empty) (.node 1101860454400 [14] .empty .empty))) (.node 2201036521480 [32] (.node 2201036521474 [19,9] (.node 1101860454402 [24] .empty .empty) (.node 2201036521477 [8] .empty .empty)) (.node 2201036537861 [8] (.node 2201036537858 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk5 : LaneHints := .node 1101793345537 [23] residueSplitUniformBenchRoot22R051P03HintChunk3 residueSplitUniformBenchRoot22R051P03HintChunk4
private def residueSplitUniformBenchRoot22R051P03HintChunk6 : LaneHints := .node 1101726220289 [24] residueSplitUniformBenchRoot22R051P03HintChunk2 residueSplitUniformBenchRoot22R051P03HintChunk5
private def residueSplitUniformBenchRoot22R051P03HintChunk7 : LaneHints := (.node 2201036570632 [27,20] (.node 2201036562437 [8] (.node 2201036546053 [8] (.node 2201036546050 [19,9] .empty .empty) (.node 2201036546056 [20] .empty .empty)) (.node 2201036570626 [19,9] (.node 2201036562440 [9] .empty .empty) (.node 2201036570629 [8] .empty .empty))) (.node 2201103630341 [11] (.node 2201036587016 [9] (.node 2201036587013 [8] .empty .empty) (.node 2201103630338 [6] .empty .empty)) (.node 2201103638530 [17] (.node 2201103630344 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk8 : LaneHints := (.node 2201103679490 [11] (.node 2201103654920 [11] (.node 2201103654914 [22] (.node 2201103638536 [6] .empty .empty) (.node 2201103654917 [6] .empty .empty)) (.node 2201103663109 [6] (.node 2201103663106 [16] .empty .empty) (.node 2201103663112 [17] .empty .empty))) (.node 2201103687685 [17] (.node 2201103679496 [6] (.node 2201103679493 [22] .empty .empty) (.node 2201103687682 [6] .empty .empty)) (.node 2201170747393 [11] (.node 2201103687688 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk9 : LaneHints := .node 2201103638533 [16] residueSplitUniformBenchRoot22R051P03HintChunk7 residueSplitUniformBenchRoot22R051P03HintChunk8
private def residueSplitUniformBenchRoot22R051P03HintChunk10 : LaneHints := (.node 2201237848066 [19,27] (.node 2201170771975 [10] (.node 2201170771969 [11] (.node 2201170747399 [10] .empty .empty) (.node 2201170771972 [9,31] .empty .empty)) (.node 2201170796548 [9,31] (.node 2201170796545 [11] .empty .empty) (.node 2201170796551 [10] .empty .empty))) (.node 2201237856261 [8] (.node 2201237848072 [32] (.node 2201237848069 [8] .empty .empty) (.node 2201237856258 [9] .empty .empty)) (.node 2201237872642 [19,32] (.node 2201237856264 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk11 : LaneHints := (.node 2201237905410 [9] (.node 2201237880840 [20] (.node 2201237880834 [9] (.node 2201237872648 [36] .empty .empty) (.node 2201237880837 [8] .empty .empty)) (.node 2201237897221 [8] (.node 2201237897218 [19,20] .empty .empty) (.node 2201237897224 [27,48] .empty .empty))) (.node 2201304956933 [10] (.node 2201237905416 [20] (.node 2201237905413 [8] .empty .empty) (.node 2201304956930 [22] .empty .empty)) (.node 2201304973314 [17] (.node 2201304956936 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk12 : LaneHints := .node 2201237872645 [8] residueSplitUniformBenchRoot22R051P03HintChunk10 residueSplitUniformBenchRoot22R051P03HintChunk11
private def residueSplitUniformBenchRoot22R051P03HintChunk13 : LaneHints := .node 2201170747396 [9,31] residueSplitUniformBenchRoot22R051P03HintChunk9 residueSplitUniformBenchRoot22R051P03HintChunk12
private def residueSplitUniformBenchRoot22R051P03HintChunk14 : LaneHints := .node 2201036537864 [9] residueSplitUniformBenchRoot22R051P03HintChunk6 residueSplitUniformBenchRoot22R051P03HintChunk13
private def residueSplitUniformBenchRoot22R051P03HintChunk15 : LaneHints := (.node 2201305006082 [6] (.node 2201304981512 [22] (.node 2201304981506 [10] (.node 2201304973320 [6] .empty .empty) (.node 2201304981509 [6] .empty .empty)) (.node 2201304997893 [17] (.node 2201304997890 [6] .empty .empty) (.node 2201304997896 [16] .empty .empty))) (.node 2201305022469 [6] (.node 2201305006088 [10] (.node 2201305006085 [22] .empty .empty) (.node 2201305022466 [16] .empty .empty)) (.node 2201372082177 [10] (.node 2201305022472 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk16 : LaneHints := (.node 2201439174658 [19,36] (.node 2201372106759 [9,30] (.node 2201372106753 [10] (.node 2201372082183 [9,30] .empty .empty) (.node 2201372106756 [11] .empty .empty)) (.node 2201372131332 [11] (.node 2201372131329 [10] .empty .empty) (.node 2201372131335 [9,30] .empty .empty))) (.node 2201439191045 [8] (.node 2201439174664 [9] (.node 2201439174661 [8] .empty .empty) (.node 2201439191042 [20] .empty .empty)) (.node 2201439199237 [8] (.node 2201439199234 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk17 : LaneHints := .node 2201372082180 [11] residueSplitUniformBenchRoot22R051P03HintChunk15 residueSplitUniformBenchRoot22R051P03HintChunk16
private def residueSplitUniformBenchRoot22R051P03HintChunk18 : LaneHints := (.node 2201439240197 [8] (.node 2201439223810 [19,27] (.node 2201439215621 [8] (.node 2201439215618 [20] .empty .empty) (.node 2201439215624 [37] .empty .empty)) (.node 2201439223816 [9] (.node 2201439223813 [8] .empty .empty) (.node 2201439240194 [20] .empty .empty))) (.node 2201506291714 [6] (.node 2201506283525 [6] (.node 2201506283522 [11] .empty .empty) (.node 2201506283528 [10] .empty .empty)) (.node 2201506291720 [16] (.node 2201506291717 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk19 : LaneHints := (.node 2201506332680 [11] (.node 2201506316293 [16] (.node 2201506308104 [6] (.node 2201506308101 [11] .empty .empty) (.node 2201506316290 [17] .empty .empty)) (.node 2201506332674 [6] (.node 2201506316296 [6] .empty .empty) (.node 2201506332677 [10] .empty .empty))) (.node 2201573400577 [29] (.node 2201506340869 [6] (.node 2201506340866 [16] .empty .empty) (.node 2201506340872 [17] .empty .empty)) (.node 2201573400583 [11] (.node 2201573400580 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk20 : LaneHints := .node 2201506308098 [10] residueSplitUniformBenchRoot22R051P03HintChunk18 residueSplitUniformBenchRoot22R051P03HintChunk19
private def residueSplitUniformBenchRoot22R051P03HintChunk21 : LaneHints := .node 2201439199240 [9] residueSplitUniformBenchRoot22R051P03HintChunk17 residueSplitUniformBenchRoot22R051P03HintChunk20
private def residueSplitUniformBenchRoot22R051P03HintChunk22 : LaneHints := (.node 2201640501256 [32] (.node 2201573449732 [10] (.node 2201573425159 [11] (.node 2201573425156 [10] .empty .empty) (.node 2201573449729 [29] .empty .empty)) (.node 2201640501250 [19,9] (.node 2201573449735 [11] .empty .empty) (.node 2201640501253 [8] .empty .empty))) (.node 2201640525829 [8] (.node 2201640509448 [9] (.node 2201640509445 [8] .empty .empty) (.node 2201640525826 [19,9] .empty .empty)) (.node 2201640534021 [8] (.node 2201640525832 [27,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk23 : LaneHints := (.node 2201707610117 [11] (.node 2201640558594 [37] (.node 2201640550405 [8] (.node 2201640550402 [19,9] .empty .empty) (.node 2201640550408 [20] .empty .empty)) (.node 2201640558600 [9] (.node 2201640558597 [8] .empty .empty) (.node 2201707610114 [6] .empty .empty))) (.node 2201707626504 [16] (.node 2201707626498 [6] (.node 2201707610120 [22] .empty .empty) (.node 2201707626501 [17] .empty .empty)) (.node 2201707634693 [22] (.node 2201707634690 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk24 : LaneHints := .node 2201640534024 [9] residueSplitUniformBenchRoot22R051P03HintChunk22 residueSplitUniformBenchRoot22R051P03HintChunk23
private def residueSplitUniformBenchRoot22R051P03HintChunk25 : LaneHints := (.node 2201707675653 [16] (.node 2201707659266 [22] (.node 2201707651077 [6] (.node 2201707651074 [16] .empty .empty) (.node 2201707651080 [17] .empty .empty)) (.node 2201707659272 [11] (.node 2201707659269 [6] .empty .empty) (.node 2201707675650 [17] .empty .empty))) (.node 2201774735367 [10] (.node 2201774735361 [11] (.node 2201707675656 [6] .empty .empty) (.node 2201774735364 [9,31] .empty .empty)) (.node 2201774759940 [9,31] (.node 2201774759937 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk26 : LaneHints := (.node 2201841844226 [9] (.node 2201841827842 [19,27] (.node 2201774784516 [9,31] (.node 2201774784513 [11] .empty .empty) (.node 2201774784519 [10] .empty .empty)) (.node 2201841827848 [32] (.node 2201841827845 [8] .empty .empty) .empty)) (.node 2201841852421 [8] (.node 2201841844232 [20] (.node 2201841844229 [8] .empty .empty) (.node 2201841852418 [19,20] .empty .empty)) (.node 2201841868802 [9] (.node 2201841852424 [27,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk27 : LaneHints := .node 2201774759943 [10] residueSplitUniformBenchRoot22R051P03HintChunk25 residueSplitUniformBenchRoot22R051P03HintChunk26
private def residueSplitUniformBenchRoot22R051P03HintChunk28 : LaneHints := .node 2201707634696 [6] residueSplitUniformBenchRoot22R051P03HintChunk24 residueSplitUniformBenchRoot22R051P03HintChunk27
private def residueSplitUniformBenchRoot22R051P03HintChunk29 : LaneHints := .node 2201573425153 [29] residueSplitUniformBenchRoot22R051P03HintChunk21 residueSplitUniformBenchRoot22R051P03HintChunk28
private def residueSplitUniformBenchRoot22R051P03HintChunk30 : LaneHints := .node 2201304973317 [16] residueSplitUniformBenchRoot22R051P03HintChunk14 residueSplitUniformBenchRoot22R051P03HintChunk29
private def residueSplitUniformBenchRoot22R051P03HintChunk31 : LaneHints := (.node 2201908936706 [22] (.node 2201841877000 [36] (.node 2201841876994 [19,32] (.node 2201841868808 [20] .empty .empty) (.node 2201841876997 [8] .empty .empty)) (.node 2201841893381 [8] (.node 2201841893378 [9] .empty .empty) (.node 2201841893384 [20] .empty .empty))) (.node 2201908944901 [6] (.node 2201908936712 [6] (.node 2201908936709 [10] .empty .empty) (.node 2201908944898 [16] .empty .empty)) (.node 2201908961282 [6] (.node 2201908944904 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk32 : LaneHints := (.node 2201908994050 [17] (.node 2201908969480 [16] (.node 2201908969474 [6] (.node 2201908961288 [10] .empty .empty) (.node 2201908969477 [17] .empty .empty)) (.node 2201908985861 [6] (.node 2201908985858 [10] .empty .empty) (.node 2201908985864 [22] .empty .empty))) (.node 2201976053764 [11] (.node 2201908994056 [6] (.node 2201908994053 [16] .empty .empty) (.node 2201976053761 [10] .empty .empty)) (.node 2201976078337 [10] (.node 2201976053767 [9,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk33 : LaneHints := .node 2201908961285 [22] residueSplitUniformBenchRoot22R051P03HintChunk31 residueSplitUniformBenchRoot22R051P03HintChunk32
private def residueSplitUniformBenchRoot22R051P03HintChunk34 : LaneHints := (.node 2202043162626 [20] (.node 2201976102919 [9,30] (.node 2201976102913 [10] (.node 2201976078343 [9,30] .empty .empty) (.node 2201976102916 [11] .empty .empty)) (.node 2202043154437 [8] (.node 2202043154434 [19,36] .empty .empty) (.node 2202043154440 [9] .empty .empty))) (.node 2202043179016 [9] (.node 2202043179010 [19,27] (.node 2202043162629 [8] .empty .empty) (.node 2202043179013 [8] .empty .empty)) (.node 2202043187205 [8] (.node 2202043187202 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk35 : LaneHints := (.node 2202110263304 [10] (.node 2202043211778 [20] (.node 2202043203589 [8] (.node 2202043203586 [19] .empty .empty) (.node 2202043203592 [9] .empty .empty)) (.node 2202110263298 [11] (.node 2202043211781 [8] .empty .empty) (.node 2202110263301 [6] .empty .empty))) (.node 2202110287874 [6] (.node 2202110279685 [6] (.node 2202110279682 [16] .empty .empty) (.node 2202110279688 [17] .empty .empty)) (.node 2202110287880 [11] (.node 2202110287877 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk36 : LaneHints := .node 2202043187208 [37] residueSplitUniformBenchRoot22R051P03HintChunk34 residueSplitUniformBenchRoot22R051P03HintChunk35
private def residueSplitUniformBenchRoot22R051P03HintChunk37 : LaneHints := .node 2201976078340 [11] residueSplitUniformBenchRoot22R051P03HintChunk33 residueSplitUniformBenchRoot22R051P03HintChunk36
private def residueSplitUniformBenchRoot22R051P03HintChunk38 : LaneHints := (.node 2202110328840 [16] (.node 2202110312453 [11] (.node 2202110304264 [6] (.node 2202110304261 [16] .empty .empty) (.node 2202110312450 [10] .empty .empty)) (.node 2202110328834 [6] (.node 2202110312456 [6] .empty .empty) (.node 2202110328837 [17] .empty .empty))) (.node 2202177413121 [29] (.node 2202177388548 [10] (.node 2202177388545 [29] .empty .empty) (.node 2202177388551 [11] .empty .empty)) (.node 2202177413127 [11] (.node 2202177413124 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk39 : LaneHints := (.node 3300548214804 [3] (.node 3300548190219 [3] (.node 2202177437703 [11] (.node 2202177437700 [10] .empty .empty) (.node 3300548190210 [4] .empty .empty)) (.node 3300548214786 [7] (.node 3300548190228 [12] .empty .empty) (.node 3300548214795 [4] .empty .empty))) (.node 3300548288514 [5] (.node 3300548263947 [3] (.node 3300548263938 [4] .empty .empty) (.node 3300548263956 [12] .empty .empty)) (.node 3300548288532 [3] (.node 3300548288523 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk40 : LaneHints := .node 2202177437697 [29] residueSplitUniformBenchRoot22R051P03HintChunk38 residueSplitUniformBenchRoot22R051P03HintChunk39
private def residueSplitUniformBenchRoot22R051P03HintChunk41 : LaneHints := (.node 3300749500442 [3] (.node 3300548362251 [4] (.node 3300548337684 [12] (.node 3300548337675 [3] .empty .empty) (.node 3300548362242 [5] .empty .empty)) (.node 3300749500424 [18] (.node 3300548362260 [7] .empty .empty) (.node 3300749500433 [4] .empty .empty))) (.node 3300749647880 [18] (.node 3300749574161 [4] (.node 3300749574152 [18] .empty .empty) (.node 3300749574170 [3] .empty .empty)) (.node 3300749647898 [3] (.node 3300749647889 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk42 : LaneHints := (.node 3300950867985 [5] (.node 3300950827019 [13] (.node 3300950818842 [7] (.node 3300950818833 [25] .empty .empty) (.node 3300950827010 [12] .empty .empty)) (.node 3300950867976 [21] (.node 3300950827028 [15] .empty .empty) .empty)) (.node 3300950900738 [12] (.node 3300950892561 [28] (.node 3300950892552 [7] .empty .empty) (.node 3300950892570 [5] .empty .empty)) (.node 3300950900756 [15] (.node 3300950900747 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk43 : LaneHints := .node 3300950818824 [28] residueSplitUniformBenchRoot22R051P03HintChunk41 residueSplitUniformBenchRoot22R051P03HintChunk42
private def residueSplitUniformBenchRoot22R051P03HintChunk44 : LaneHints := .node 3300548337666 [4] residueSplitUniformBenchRoot22R051P03HintChunk40 residueSplitUniformBenchRoot22R051P03HintChunk43
private def residueSplitUniformBenchRoot22R051P03HintChunk45 : LaneHints := .node 2202110304258 [17] residueSplitUniformBenchRoot22R051P03HintChunk37 residueSplitUniformBenchRoot22R051P03HintChunk44
private def residueSplitUniformBenchRoot22R051P03HintChunk46 : LaneHints := (.node 3300951015432 [21] (.node 3300950966298 [5] (.node 3300950966280 [25] (.node 3300950941713 [5] .empty .empty) (.node 3300950966289 [7] .empty .empty)) (.node 3300950974475 [13] (.node 3300950974466 [12] .empty .empty) (.node 3300950974484 [15] .empty .empty))) (.node 3301152137236 [3] (.node 3301152137218 [13] (.node 3300951015441 [5] .empty .empty) (.node 3301152137227 [7] .empty .empty)) (.node 3301152161803 [3] (.node 3301152161794 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk47 : LaneHints := (.node 3301152284683 [4] (.node 3301152235522 [4] (.node 3301152210955 [4] (.node 3301152210946 [7] .empty .empty) (.node 3301152210964 [3] .empty .empty)) (.node 3301152235540 [5] (.node 3301152235531 [3] .empty .empty) (.node 3301152284674 [13] .empty .empty))) (.node 3301152309268 [5] (.node 3301152309250 [4] (.node 3301152284692 [7] .empty .empty) (.node 3301152309259 [3] .empty .empty)) (.node 3301353504785 [4] (.node 3301353504776 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk48 : LaneHints := .node 3301152161812 [5] residueSplitUniformBenchRoot22R051P03HintChunk46 residueSplitUniformBenchRoot22R051P03HintChunk47
private def residueSplitUniformBenchRoot22R051P03HintChunk49 : LaneHints := (.node 3301554790417 [26] (.node 3301353652232 [18] (.node 3301353578513 [4] (.node 3301353578504 [18] .empty .empty) (.node 3301353578522 [3] .empty .empty)) (.node 3301353652250 [3] (.node 3301353652241 [4] .empty .empty) (.node 3301554790408 [21] .empty .empty))) (.node 3301554831380 [15] (.node 3301554831362 [12] (.node 3301554790426 [5] .empty .empty) (.node 3301554831371 [13] .empty .empty)) (.node 3301554839569 [28] (.node 3301554839560 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk50 : LaneHints := (.node 3301554913297 [25] (.node 3301554905090 [12] (.node 3301554864145 [26] (.node 3301554864136 [21] .empty .empty) (.node 3301554864154 [5] .empty .empty)) (.node 3301554905108 [15] (.node 3301554905099 [13] .empty .empty) (.node 3301554913288 [5] .empty .empty))) (.node 3301554937882 [5] (.node 3301554937864 [21] (.node 3301554913306 [7] .empty .empty) (.node 3301554937873 [26] .empty .empty)) (.node 3301554978827 [13] (.node 3301554978818 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk51 : LaneHints := .node 3301554839578 [25] residueSplitUniformBenchRoot22R051P03HintChunk49 residueSplitUniformBenchRoot22R051P03HintChunk50
private def residueSplitUniformBenchRoot22R051P03HintChunk52 : LaneHints := .node 3301353504794 [3] residueSplitUniformBenchRoot22R051P03HintChunk48 residueSplitUniformBenchRoot22R051P03HintChunk51
private def residueSplitUniformBenchRoot22R051P03HintChunk53 : LaneHints := (.node 3301756174347 [7] (.node 3301756149762 [4] (.node 3301554987025 [7] (.node 3301554987016 [5] .empty .empty) (.node 3301554987034 [21] .empty .empty)) (.node 3301756149780 [12] (.node 3301756149771 [3] .empty .empty) (.node 3301756174338 [13] .empty .empty))) (.node 3301756223508 [12] (.node 3301756223490 [4] (.node 3301756174356 [3] .empty .empty) (.node 3301756223499 [3] .empty .empty)) (.node 3301756248075 [4] (.node 3301756248066 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk54 : LaneHints := (.node 3301957459985 [4] (.node 3301756321794 [7] (.node 3301756297227 [3] (.node 3301756297218 [4] .empty .empty) (.node 3301756297236 [12] .empty .empty)) (.node 3301756321812 [3] (.node 3301756321803 [4] .empty .empty) (.node 3301957459976 [18] .empty .empty))) (.node 3301957533722 [3] (.node 3301957533704 [18] (.node 3301957459994 [3] .empty .empty) (.node 3301957533713 [4] .empty .empty)) (.node 3301957607441 [4] (.node 3301957607432 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk55 : LaneHints := .node 3301756248084 [7] residueSplitUniformBenchRoot22R051P03HintChunk53 residueSplitUniformBenchRoot22R051P03HintChunk54
private def residueSplitUniformBenchRoot22R051P03HintChunk56 : LaneHints := (.node 3302158827546 [26] (.node 3302158786562 [12] (.node 3302158778385 [5] (.node 3302158778376 [7] .empty .empty) (.node 3302158778394 [25] .empty .empty)) (.node 3302158786580 [15] (.node 3302158786571 [13] .empty .empty) (.node 3302158827528 [5] .empty .empty))) (.node 3302158860290 [12] (.node 3302158852113 [7] (.node 3302158852104 [25] .empty .empty) (.node 3302158852122 [21] .empty .empty)) (.node 3302158860308 [15] (.node 3302158860299 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk57 : LaneHints := (.node 3302158934036 [15] (.node 3302158925850 [7] (.node 3302158925832 [28] (.node 3302158901274 [26] .empty .empty) (.node 3302158925841 [5] .empty .empty)) (.node 3302158934027 [13] (.node 3302158934018 [12] .empty .empty) .empty)) (.node 3302360096779 [4] (.node 3302158975002 [26] (.node 3302158974984 [5] .empty .empty) (.node 3302360096770 [5] .empty .empty)) (.node 3302360121346 [4] (.node 3302360096788 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk58 : LaneHints := .node 3302158901256 [5] residueSplitUniformBenchRoot22R051P03HintChunk56 residueSplitUniformBenchRoot22R051P03HintChunk57
private def residueSplitUniformBenchRoot22R051P03HintChunk59 : LaneHints := .node 3301957607450 [3] residueSplitUniformBenchRoot22R051P03HintChunk55 residueSplitUniformBenchRoot22R051P03HintChunk58
private def residueSplitUniformBenchRoot22R051P03HintChunk60 : LaneHints := .node 3301554978836 [15] residueSplitUniformBenchRoot22R051P03HintChunk52 residueSplitUniformBenchRoot22R051P03HintChunk59
private def residueSplitUniformBenchRoot22R051P03HintChunk61 : LaneHints := .node 3300950941704 [21] residueSplitUniformBenchRoot22R051P03HintChunk45 residueSplitUniformBenchRoot22R051P03HintChunk60
private def residueSplitUniformBenchRoot22R051P03HintChunk62 : LaneHints := .node 2201841868805 [8] residueSplitUniformBenchRoot22R051P03HintChunk30 residueSplitUniformBenchRoot22R051P03HintChunk61
private def residueSplitUniformBenchRoot22R051P03HintChunk63 : LaneHints := (.node 3302360244226 [7] (.node 3302360170516 [3] (.node 3302360170498 [5] (.node 3302360121364 [12] .empty .empty) (.node 3302360170507 [7] .empty .empty)) (.node 3302360195083 [3] (.node 3302360195074 [4] .empty .empty) (.node 3302360195092 [12] .empty .empty))) (.node 3302360268811 [3] (.node 3302360244244 [3] (.node 3302360244235 [4] .empty .empty) (.node 3302360268802 [4] .empty .empty)) (.node 3302561464328 [18] (.node 3302360268820 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk64 : LaneHints := (.node 3302762749960 [21] (.node 3302561538074 [3] (.node 3302561538056 [18] (.node 3302561464346 [3] .empty .empty) (.node 3302561538065 [4] .empty .empty)) (.node 3302561611793 [4] (.node 3302561611784 [18] .empty .empty) (.node 3302561611802 [3] .empty .empty))) (.node 3302762790932 [15] (.node 3302762790914 [12] (.node 3302762749969 [5] .empty .empty) (.node 3302762790923 [13] .empty .empty)) (.node 3302762799121 [7] (.node 3302762799112 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk65 : LaneHints := .node 3302561464337 [4] residueSplitUniformBenchRoot22R051P03HintChunk63 residueSplitUniformBenchRoot22R051P03HintChunk64
private def residueSplitUniformBenchRoot22R051P03HintChunk66 : LaneHints := (.node 3302762872858 [5] (.node 3302762864651 [13] (.node 3302762823697 [5] (.node 3302762823688 [21] .empty .empty) (.node 3302762864642 [12] .empty .empty)) (.node 3302762872840 [7] (.node 3302762864660 [15] .empty .empty) (.node 3302762872849 [28] .empty .empty))) (.node 3302762938379 [13] (.node 3302762897425 [5] (.node 3302762897416 [21] .empty .empty) (.node 3302762938370 [12] .empty .empty)) (.node 3302762946568 [28] (.node 3302762938388 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk67 : LaneHints := (.node 3302964183042 [4] (.node 3302964109332 [5] (.node 3302964109314 [4] (.node 3302762946586 [7] .empty .empty) (.node 3302964109323 [3] .empty .empty)) (.node 3302964133899 [4] (.node 3302964133890 [13] .empty .empty) (.node 3302964133908 [7] .empty .empty))) (.node 3302964207627 [4] (.node 3302964183060 [5] (.node 3302964183051 [3] .empty .empty) (.node 3302964207618 [7] .empty .empty)) (.node 3302964256770 [4] (.node 3302964207636 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk68 : LaneHints := .node 3302762946577 [25] residueSplitUniformBenchRoot22R051P03HintChunk66 residueSplitUniformBenchRoot22R051P03HintChunk67
private def residueSplitUniformBenchRoot22R051P03HintChunk69 : LaneHints := .node 3302762799130 [5] residueSplitUniformBenchRoot22R051P03HintChunk65 residueSplitUniformBenchRoot22R051P03HintChunk68
private def residueSplitUniformBenchRoot22R051P03HintChunk70 : LaneHints := (.node 3303165493256 [18] (.node 3302964281364 [3] (.node 3302964281346 [13] (.node 3302964256788 [5] .empty .empty) (.node 3302964281355 [7] .empty .empty)) (.node 3303165419537 [4] (.node 3303165419528 [18] .empty .empty) (.node 3303165419546 [3] .empty .empty))) (.node 3303165566993 [4] (.node 3303165493274 [3] (.node 3303165493265 [4] .empty .empty) (.node 3303165566984 [18] .empty .empty)) (.node 3303366737928 [5] (.node 3303165567002 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk71 : LaneHints := (.node 3303366811656 [5] (.node 3303366746132 [15] (.node 3303366746114 [12] (.node 3303366737946 [21] .empty .empty) (.node 3303366746123 [13] .empty .empty)) (.node 3303366787089 [26] (.node 3303366787080 [21] .empty .empty) (.node 3303366787098 [5] .empty .empty))) (.node 3303366819851 [13] (.node 3303366811674 [7] (.node 3303366811665 [25] .empty .empty) (.node 3303366819842 [12] .empty .empty)) (.node 3303366860808 [21] (.node 3303366819860 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk72 : LaneHints := .node 3303366737937 [7] residueSplitUniformBenchRoot22R051P03HintChunk70 residueSplitUniformBenchRoot22R051P03HintChunk71
private def residueSplitUniformBenchRoot22R051P03HintChunk73 : LaneHints := (.node 3303366934536 [21] (.node 3303366885402 [25] (.node 3303366885384 [7] (.node 3303366860826 [5] .empty .empty) (.node 3303366885393 [28] .empty .empty)) (.node 3303366893579 [13] (.node 3303366893570 [12] .empty .empty) (.node 3303366893588 [15] .empty .empty))) (.node 3303568056331 [4] (.node 3303366934554 [5] (.node 3303366934545 [26] .empty .empty) (.node 3303568056322 [7] .empty .empty)) (.node 3303568080898 [4] (.node 3303568056340 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk74 : LaneHints := (.node 3303568154644 [12] (.node 3303568130068 [7] (.node 3303568130050 [13] (.node 3303568080916 [12] .empty .empty) (.node 3303568130059 [4] .empty .empty)) (.node 3303568154635 [3] (.node 3303568154626 [4] .empty .empty) .empty)) (.node 3303568228354 [4] (.node 3303568203787 [7] (.node 3303568203778 [13] .empty .empty) (.node 3303568203796 [3] .empty .empty)) (.node 3303568228372 [12] (.node 3303568228363 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk75 : LaneHints := .node 3303568080907 [3] residueSplitUniformBenchRoot22R051P03HintChunk73 residueSplitUniformBenchRoot22R051P03HintChunk74
private def residueSplitUniformBenchRoot22R051P03HintChunk76 : LaneHints := .node 3303366860817 [26] residueSplitUniformBenchRoot22R051P03HintChunk72 residueSplitUniformBenchRoot22R051P03HintChunk75
private def residueSplitUniformBenchRoot22R051P03HintChunk77 : LaneHints := .node 3302964256779 [3] residueSplitUniformBenchRoot22R051P03HintChunk69 residueSplitUniformBenchRoot22R051P03HintChunk76
private def residueSplitUniformBenchRoot22R051P03HintChunk78 : LaneHints := (.node 3303769571354 [3] (.node 3303769497617 [4] (.node 3303769423898 [3] (.node 3303769423889 [4] .empty .empty) (.node 3303769497608 [18] .empty .empty)) (.node 3303769571336 [18] (.node 3303769497626 [3] .empty .empty) (.node 3303769571345 [4] .empty .empty))) (.node 3303970750475 [13] (.node 3303970709530 [26] (.node 3303970709512 [5] .empty .empty) (.node 3303970750466 [12] .empty .empty)) (.node 3303970758664 [28] (.node 3303970750484 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk79 : LaneHints := (.node 3303970832401 [7] (.node 3303970824194 [12] (.node 3303970783240 [5] (.node 3303970758682 [7] .empty .empty) (.node 3303970783258 [26] .empty .empty)) (.node 3303970824212 [15] (.node 3303970824203 [13] .empty .empty) (.node 3303970832392 [25] .empty .empty))) (.node 3303970897922 [12] (.node 3303970856968 [5] (.node 3303970832410 [21] .empty .empty) (.node 3303970856986 [26] .empty .empty)) (.node 3303970897940 [15] (.node 3303970897931 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk80 : LaneHints := .node 3303970758673 [5] residueSplitUniformBenchRoot22R051P03HintChunk78 residueSplitUniformBenchRoot22R051P03HintChunk79
private def residueSplitUniformBenchRoot22R051P03HintChunk81 : LaneHints := (.node 4400462569552 [2] (.node 4400462495797 [0] (.node 3303970906138 [25] (.node 3303970906129 [5] .empty .empty) (.node 4400462495770 [1] .empty .empty)) (.node 4400462569498 [1] (.node 4400462495824 [2] .empty .empty) (.node 4400462569525 [0] .empty .empty))) (.node 4400462716954 [1] (.node 4400462643253 [0] (.node 4400462643226 [1] .empty .empty) (.node 4400462643280 [2] .empty .empty)) (.node 4400462717008 [2] (.node 4400462716981 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk82 : LaneHints := (.node 4400462938192 [2] (.node 4400462864437 [0] (.node 4400462790736 [2] (.node 4400462790709 [0] .empty .empty) (.node 4400462864410 [1] .empty .empty)) (.node 4400462938138 [1] (.node 4400462864464 [2] .empty .empty) (.node 4400462938165 [0] .empty .empty))) (.node 4400463085594 [1] (.node 4400463011893 [0] (.node 4400463011866 [1] .empty .empty) (.node 4400463011920 [2] .empty .empty)) (.node 4400463085648 [2] (.node 4400463085621 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk83 : LaneHints := .node 4400462790682 [1] residueSplitUniformBenchRoot22R051P03HintChunk81 residueSplitUniformBenchRoot22R051P03HintChunk82
private def residueSplitUniformBenchRoot22R051P03HintChunk84 : LaneHints := .node 3303970906120 [7] residueSplitUniformBenchRoot22R051P03HintChunk80 residueSplitUniformBenchRoot22R051P03HintChunk83
private def residueSplitUniformBenchRoot22R051P03HintChunk85 : LaneHints := (.node 4401670602823 [1] (.node 4401670529068 [2] (.node 4401670455367 [1] (.node 4401670455340 [2] .empty .empty) (.node 4401670529041 [0] .empty .empty)) (.node 4401670602769 [0] (.node 4401670529095 [1] .empty .empty) (.node 4401670602796 [2] .empty .empty))) (.node 4401670750225 [0] (.node 4401670676524 [2] (.node 4401670676497 [0] .empty .empty) (.node 4401670676551 [1] .empty .empty)) (.node 4401670750279 [1] (.node 4401670750252 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk86 : LaneHints := (.node 4401670971463 [1] (.node 4401670897708 [2] (.node 4401670824007 [1] (.node 4401670823980 [2] .empty .empty) (.node 4401670897681 [0] .empty .empty)) (.node 4401670971409 [0] (.node 4401670897735 [1] .empty .empty) (.node 4401670971436 [2] .empty .empty))) (.node 4402274377754 [2] (.node 4401671045164 [2] (.node 4401671045137 [0] .empty .empty) (.node 4401671045191 [1] .empty .empty)) (.node 4402274377808 [0] (.node 4402274377781 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk87 : LaneHints := .node 4401670823953 [0] residueSplitUniformBenchRoot22R051P03HintChunk85 residueSplitUniformBenchRoot22R051P03HintChunk86
private def residueSplitUniformBenchRoot22R051P03HintChunk88 : LaneHints := (.node 4402274598992 [0] (.node 4402274525237 [1] (.node 4402274451536 [0] (.node 4402274451509 [1] .empty .empty) (.node 4402274525210 [2] .empty .empty)) (.node 4402274598938 [2] (.node 4402274525264 [0] .empty .empty) (.node 4402274598965 [1] .empty .empty))) (.node 4402274746394 [2] (.node 4402274672693 [1] (.node 4402274672666 [2] .empty .empty) (.node 4402274672720 [0] .empty .empty)) (.node 4402274746448 [0] (.node 4402274746421 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk89 : LaneHints := (.node 4402274967605 [1] (.node 4402274893877 [1] (.node 4402274820176 [0] (.node 4402274820149 [1] .empty .empty) (.node 4402274893850 [2] .empty .empty)) (.node 4402274967578 [2] (.node 4402274893904 [0] .empty .empty) .empty)) (.node 4403482337351 [2] (.node 4403482337297 [1] (.node 4402274967632 [0] .empty .empty) (.node 4403482337324 [0] .empty .empty)) (.node 4403482411052 [0] (.node 4403482411025 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk90 : LaneHints := .node 4402274820122 [2] residueSplitUniformBenchRoot22R051P03HintChunk88 residueSplitUniformBenchRoot22R051P03HintChunk89
private def residueSplitUniformBenchRoot22R051P03HintChunk91 : LaneHints := .node 4402274451482 [2] residueSplitUniformBenchRoot22R051P03HintChunk87 residueSplitUniformBenchRoot22R051P03HintChunk90
private def residueSplitUniformBenchRoot22R051P03HintChunk92 : LaneHints := .node 4401670455313 [0] residueSplitUniformBenchRoot22R051P03HintChunk84 residueSplitUniformBenchRoot22R051P03HintChunk91
private def residueSplitUniformBenchRoot22R051P03HintChunk93 : LaneHints := .node 3303769423880 [18] residueSplitUniformBenchRoot22R051P03HintChunk77 residueSplitUniformBenchRoot22R051P03HintChunk92
private def residueSplitUniformBenchRoot22R051P03HintChunk94 : LaneHints := (.node 4403482632236 [0] (.node 4403482558481 [1] (.node 4403482484780 [0] (.node 4403482484753 [1] .empty .empty) (.node 4403482484807 [2] .empty .empty)) (.node 4403482558535 [2] (.node 4403482558508 [0] .empty .empty) (.node 4403482632209 [1] .empty .empty))) (.node 4403482705991 [2] (.node 4403482705937 [1] (.node 4403482632263 [2] .empty .empty) (.node 4403482705964 [0] .empty .empty)) (.node 4403482779692 [0] (.node 4403482779665 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk95 : LaneHints := (.node 4404086374453 [2] (.node 4403482927121 [1] (.node 4403482853420 [0] (.node 4403482853393 [1] .empty .empty) (.node 4403482853447 [2] .empty .empty)) (.node 4403482927175 [2] (.node 4403482927148 [0] .empty .empty) (.node 4404086374426 [0] .empty .empty))) (.node 4404086448208 [1] (.node 4404086448154 [0] (.node 4404086374480 [1] .empty .empty) (.node 4404086448181 [2] .empty .empty)) (.node 4404086521909 [2] (.node 4404086521882 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk96 : LaneHints := .node 4403482779719 [2] residueSplitUniformBenchRoot22R051P03HintChunk94 residueSplitUniformBenchRoot22R051P03HintChunk95
private def residueSplitUniformBenchRoot22R051P03HintChunk97 : LaneHints := (.node 4404086743093 [2] (.node 4404086669338 [0] (.node 4404086595637 [2] (.node 4404086595610 [0] .empty .empty) (.node 4404086595664 [1] .empty .empty)) (.node 4404086669392 [1] (.node 4404086669365 [2] .empty .empty) (.node 4404086743066 [0] .empty .empty))) (.node 4404086816848 [1] (.node 4404086816794 [0] (.node 4404086743120 [1] .empty .empty) (.node 4404086816821 [2] .empty .empty)) (.node 4404086890549 [2] (.node 4404086890522 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk98 : LaneHints := (.node 4405294407724 [1] (.node 4405294333969 [2] (.node 4404086964277 [2] (.node 4404086964250 [0] .empty .empty) (.node 4404086964304 [1] .empty .empty)) (.node 4405294334023 [0] (.node 4405294333996 [1] .empty .empty) (.node 4405294407697 [2] .empty .empty))) (.node 4405294481479 [0] (.node 4405294481425 [2] (.node 4405294407751 [0] .empty .empty) (.node 4405294481452 [1] .empty .empty)) (.node 4405294555180 [1] (.node 4405294555153 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk99 : LaneHints := .node 4404086890576 [1] residueSplitUniformBenchRoot22R051P03HintChunk97 residueSplitUniformBenchRoot22R051P03HintChunk98
private def residueSplitUniformBenchRoot22R051P03HintChunk100 : LaneHints := .node 4404086521936 [1] residueSplitUniformBenchRoot22R051P03HintChunk96 residueSplitUniformBenchRoot22R051P03HintChunk99
private def residueSplitUniformBenchRoot22R051P03HintChunk101 : LaneHints := (.node 4405294776364 [1] (.node 4405294702609 [2] (.node 4405294628908 [1] (.node 4405294628881 [2] .empty .empty) (.node 4405294628935 [0] .empty .empty)) (.node 4405294702663 [0] (.node 4405294702636 [1] .empty .empty) (.node 4405294776337 [2] .empty .empty))) (.node 4405294850119 [0] (.node 4405294850065 [2] (.node 4405294776391 [0] .empty .empty) (.node 4405294850092 [1] .empty .empty)) (.node 4405294923820 [1] (.node 4405294923793 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk102 : LaneHints := (.node 4405898403893 [0] (.node 4405898330138 [1] (.node 4405898256437 [0] (.node 4405898256410 [1] .empty .empty) (.node 4405898256464 [2] .empty .empty)) (.node 4405898330192 [2] (.node 4405898330165 [0] .empty .empty) (.node 4405898403866 [1] .empty .empty))) (.node 4405898477648 [2] (.node 4405898477594 [1] (.node 4405898403920 [2] .empty .empty) (.node 4405898477621 [0] .empty .empty)) (.node 4405898551349 [0] (.node 4405898551322 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk103 : LaneHints := .node 4405294923847 [0] residueSplitUniformBenchRoot22R051P03HintChunk101 residueSplitUniformBenchRoot22R051P03HintChunk102
private def residueSplitUniformBenchRoot22R051P03HintChunk104 : LaneHints := (.node 4405898772533 [0] (.node 4405898698778 [1] (.node 4405898625077 [0] (.node 4405898625050 [1] .empty .empty) (.node 4405898625104 [2] .empty .empty)) (.node 4405898698832 [2] (.node 4405898698805 [0] .empty .empty) (.node 4405898772506 [1] .empty .empty))) (.node 4405898846288 [2] (.node 4405898846234 [1] (.node 4405898772560 [2] .empty .empty) (.node 4405898846261 [0] .empty .empty)) (.node 4407106215980 [2] (.node 4407106215953 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk105 : LaneHints := (.node 4407106437137 [0] (.node 4407106363409 [0] (.node 4407106289708 [2] (.node 4407106289681 [0] .empty .empty) (.node 4407106289735 [1] .empty .empty)) (.node 4407106363463 [1] (.node 4407106363436 [2] .empty .empty) .empty)) (.node 4407106510892 [2] (.node 4407106437191 [1] (.node 4407106437164 [2] .empty .empty) (.node 4407106510865 [0] .empty .empty)) (.node 4407106584593 [0] (.node 4407106510919 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk106 : LaneHints := .node 4407106216007 [1] residueSplitUniformBenchRoot22R051P03HintChunk104 residueSplitUniformBenchRoot22R051P03HintChunk105
private def residueSplitUniformBenchRoot22R051P03HintChunk107 : LaneHints := .node 4405898551376 [2] residueSplitUniformBenchRoot22R051P03HintChunk103 residueSplitUniformBenchRoot22R051P03HintChunk106
private def residueSplitUniformBenchRoot22R051P03HintChunk108 : LaneHints := .node 4405294555207 [0] residueSplitUniformBenchRoot22R051P03HintChunk100 residueSplitUniformBenchRoot22R051P03HintChunk107
private def residueSplitUniformBenchRoot22R051P03HintChunk109 : LaneHints := (.node 4407106805777 [0] (.node 4407106658375 [1] (.node 4407106658321 [0] (.node 4407106584647 [1] .empty .empty) (.node 4407106658348 [2] .empty .empty)) (.node 4407106732076 [2] (.node 4407106732049 [0] .empty .empty) (.node 4407106732103 [1] .empty .empty))) (.node 4407710253109 [1] (.node 4407106805831 [1] (.node 4407106805804 [2] .empty .empty) (.node 4407710253082 [2] .empty .empty)) (.node 4407710326810 [2] (.node 4407710253136 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk110 : LaneHints := (.node 4407710547994 [2] (.node 4407710400592 [0] (.node 4407710400538 [2] (.node 4407710326864 [0] .empty .empty) (.node 4407710400565 [1] .empty .empty)) (.node 4407710474293 [1] (.node 4407710474266 [2] .empty .empty) (.node 4407710474320 [0] .empty .empty))) (.node 4407710621749 [1] (.node 4407710548048 [0] (.node 4407710548021 [1] .empty .empty) (.node 4407710621722 [2] .empty .empty)) (.node 4407710695450 [2] (.node 4407710621776 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk111 : LaneHints := .node 4407710326837 [1] residueSplitUniformBenchRoot22R051P03HintChunk109 residueSplitUniformBenchRoot22R051P03HintChunk110
private def residueSplitUniformBenchRoot22R051P03HintChunk112 : LaneHints := (.node 4408918212625 [1] (.node 4407710769232 [0] (.node 4407710769178 [2] (.node 4407710695504 [0] .empty .empty) (.node 4407710769205 [1] .empty .empty)) (.node 4407710842933 [1] (.node 4407710842906 [2] .empty .empty) (.node 4407710842960 [0] .empty .empty))) (.node 4408918286380 [0] (.node 4408918212679 [2] (.node 4408918212652 [0] .empty .empty) (.node 4408918286353 [1] .empty .empty)) (.node 4408918360081 [1] (.node 4408918286407 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk113 : LaneHints := (.node 4408918581265 [1] (.node 4408918433863 [2] (.node 4408918433809 [1] (.node 4408918360135 [2] .empty .empty) (.node 4408918433836 [0] .empty .empty)) (.node 4408918507564 [0] (.node 4408918507537 [1] .empty .empty) (.node 4408918507591 [2] .empty .empty))) (.node 4408918655020 [0] (.node 4408918581319 [2] (.node 4408918581292 [0] .empty .empty) (.node 4408918654993 [1] .empty .empty)) (.node 4408918728721 [1] (.node 4408918655047 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk114 : LaneHints := .node 4408918360108 [0] residueSplitUniformBenchRoot22R051P03HintChunk112 residueSplitUniformBenchRoot22R051P03HintChunk113
private def residueSplitUniformBenchRoot22R051P03HintChunk115 : LaneHints := .node 4407710695477 [1] residueSplitUniformBenchRoot22R051P03HintChunk111 residueSplitUniformBenchRoot22R051P03HintChunk114
private def residueSplitUniformBenchRoot22R051P03HintChunk116 : LaneHints := (.node 4409522208794 [0] (.node 4408918802503 [2] (.node 4408918802449 [1] (.node 4408918728775 [2] .empty .empty) (.node 4408918802476 [0] .empty .empty)) (.node 4409522135093 [2] (.node 4409522135066 [0] .empty .empty) (.node 4409522135120 [1] .empty .empty))) (.node 4409522282549 [2] (.node 4409522208848 [1] (.node 4409522208821 [2] .empty .empty) (.node 4409522282522 [0] .empty .empty)) (.node 4409522356250 [0] (.node 4409522282576 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk117 : LaneHints := (.node 4409522577434 [0] (.node 4409522430032 [1] (.node 4409522429978 [0] (.node 4409522356304 [1] .empty .empty) (.node 4409522430005 [2] .empty .empty)) (.node 4409522503733 [2] (.node 4409522503706 [0] .empty .empty) (.node 4409522503760 [1] .empty .empty))) (.node 4409522651189 [2] (.node 4409522577488 [1] (.node 4409522577461 [2] .empty .empty) (.node 4409522651162 [0] .empty .empty)) (.node 4409522724890 [0] (.node 4409522651216 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk118 : LaneHints := .node 4409522356277 [2] residueSplitUniformBenchRoot22R051P03HintChunk116 residueSplitUniformBenchRoot22R051P03HintChunk117
private def residueSplitUniformBenchRoot22R051P03HintChunk119 : LaneHints := (.node 4410730242065 [2] (.node 4410730094663 [0] (.node 4410730094609 [2] (.node 4409522724944 [1] .empty .empty) (.node 4410730094636 [1] .empty .empty)) (.node 4410730168364 [1] (.node 4410730168337 [2] .empty .empty) (.node 4410730168391 [0] .empty .empty))) (.node 4410730315820 [1] (.node 4410730242119 [0] (.node 4410730242092 [1] .empty .empty) (.node 4410730315793 [2] .empty .empty)) (.node 4410730389521 [2] (.node 4410730315847 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk120 : LaneHints := (.node 4410730537031 [0] (.node 4410730463303 [0] (.node 4410730463249 [2] (.node 4410730389575 [0] .empty .empty) (.node 4410730463276 [1] .empty .empty)) (.node 4410730537004 [1] (.node 4410730536977 [2] .empty .empty) .empty)) (.node 4410730684433 [2] (.node 4410730610732 [1] (.node 4410730610705 [2] .empty .empty) (.node 4410730610759 [0] .empty .empty)) (.node 4410730684487 [0] (.node 4410730684460 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P03HintChunk121 : LaneHints := .node 4410730389548 [1] residueSplitUniformBenchRoot22R051P03HintChunk119 residueSplitUniformBenchRoot22R051P03HintChunk120
private def residueSplitUniformBenchRoot22R051P03HintChunk122 : LaneHints := .node 4409522724917 [2] residueSplitUniformBenchRoot22R051P03HintChunk118 residueSplitUniformBenchRoot22R051P03HintChunk121
private def residueSplitUniformBenchRoot22R051P03HintChunk123 : LaneHints := .node 4408918728748 [0] residueSplitUniformBenchRoot22R051P03HintChunk115 residueSplitUniformBenchRoot22R051P03HintChunk122
private def residueSplitUniformBenchRoot22R051P03HintChunk124 : LaneHints := .node 4407106584620 [2] residueSplitUniformBenchRoot22R051P03HintChunk108 residueSplitUniformBenchRoot22R051P03HintChunk123
private def residueSplitUniformBenchRoot22R051P03HintChunk125 : LaneHints := .node 4403482411079 [2] residueSplitUniformBenchRoot22R051P03HintChunk93 residueSplitUniformBenchRoot22R051P03HintChunk124
private def residueSplitUniformBenchRoot22R051P03HintChunk126 : LaneHints := .node 3302360121355 [3] residueSplitUniformBenchRoot22R051P03HintChunk62 residueSplitUniformBenchRoot22R051P03HintChunk125
def residueSplitUniformBenchRoot22R051P03Hints : LaneHints := residueSplitUniformBenchRoot22R051P03HintChunk126
theorem residueSplitUniformBenchRoot22R051P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R051P03Atoms residueSplitUniformBenchRoot22R051P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R051P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R051P03Atoms residueSplitUniformBenchRoot22R051P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R051P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R051P01Shot1,residueSplitUniformBenchRoot22R051P01Shot12,residueSplitUniformBenchRoot22R051P01Shot0,residueSplitUniformBenchRoot22R051P02Shot9,residueSplitUniformBenchRoot22R051P01Shot10,residueSplitUniformBenchRoot22R051P01Shot11,residueSplitUniformBenchRoot22R051P03Shot11,residueSplitUniformBenchRoot22R051P01Shot14,residueSplitUniformBenchRoot22R051P01Shot15,residueSplitUniformBenchRoot22R051P01Shot19,residueSplitUniformBenchRoot22R051P01Shot23,residueSplitUniformBenchRoot22R051P02Shot29,residueSplitUniformBenchRoot22R051P01Shot22,residueSplitUniformBenchRoot22R051P01Shot17,residueSplitUniformBenchRoot22R051P01Shot21,residueSplitUniformBenchRoot22R051P01Shot16,residueSplitUniformBenchRoot22R051P01Shot26,residueSplitUniformBenchRoot22R051P02Shot30,residueSplitUniformBenchRoot22R051P01Shot29,residueSplitUniformBenchRoot22R051P01Shot2,residueSplitUniformBenchRoot22R051P01Shot3,residueSplitUniformBenchRoot22R051P01Shot4,residueSplitUniformBenchRoot22R051P01Shot5,residueSplitUniformBenchRoot22R051P01Shot6,residueSplitUniformBenchRoot22R051P01Shot7,residueSplitUniformBenchRoot22R051P01Shot8,residueSplitUniformBenchRoot22R051P01Shot18,residueSplitUniformBenchRoot22R051P01Shot20]
def residueSplitUniformBenchRoot22R051P04Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(-9),51481,61,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot22R051P04Same : residueSplitUniformBenchRoot22R051P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R051P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R051P04HintChunk0 : LaneHints := (.node 1101524901889 [4] (.node 1101524893697 [13] (.node 2080374784 [19,20,21,22,23,24,25,26,27] (.node 2013265920 [19,20,21,22,23,24,25,26,27] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [2] (.node 1101524901890 [13] .empty .empty) (.node 1101524910081 [13] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P04HintChunk1 : LaneHints := (.node 1101659111424 [2] (.node 1101592018944 [2] (.node 1101592010753 [4] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [17] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018945 [5] .empty .empty) .empty)) (.node 1101659119617 [16,18] (.node 1101659111426 [4] (.node 1101659111425 [5] .empty .empty) (.node 1101659119616 [2] .empty .empty)) (.node 1101659127808 [2] (.node 1101659119618 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P04HintChunk2 : LaneHints := .node 1101592002562 [16,17,18] residueSplitUniformBenchRoot22R051P04HintChunk0 residueSplitUniformBenchRoot22R051P04HintChunk1
private def residueSplitUniformBenchRoot22R051P04HintChunk3 : LaneHints := (.node 1101726228482 [5] (.node 1101726220290 [5] (.node 1101726220288 [2] (.node 1101659127810 [4] .empty .empty) (.node 1101726220289 [13] .empty .empty)) (.node 1101726228481 [13] (.node 1101726228480 [2] .empty .empty) .empty)) (.node 1101793329152 [2] (.node 1101726236673 [4] (.node 1101726236672 [2] .empty .empty) (.node 1101726236674 [13] .empty .empty)) (.node 1101793329154 [16,17,18] (.node 1101793329153 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P04HintChunk4 : LaneHints := (.node 1101860438017 [5] (.node 1101793345537 [4] (.node 1101793337346 [4] (.node 1101793337345 [5] .empty .empty) (.node 1101793345536 [2] .empty .empty)) (.node 1101860438016 [2] (.node 1101793345538 [17] .empty .empty) .empty)) (.node 1101860446209 [5] (.node 1101860446208 [2] (.node 1101860438018 [4] .empty .empty) .empty) (.node 1101860454400 [2] (.node 1101860446210 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P04HintChunk5 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot22R051P04HintChunk3 residueSplitUniformBenchRoot22R051P04HintChunk4
private def residueSplitUniformBenchRoot22R051P04HintChunk6 : LaneHints := .node 1101659127809 [5] residueSplitUniformBenchRoot22R051P04HintChunk2 residueSplitUniformBenchRoot22R051P04HintChunk5
private def residueSplitUniformBenchRoot22R051P04HintChunk7 : LaneHints := (.node 2201103638536 [0] (.node 2201103630344 [8] (.node 2201103630338 [0] (.node 1101860454402 [5] .empty .empty) (.node 2201103630341 [15] .empty .empty)) (.node 2201103638533 [6] (.node 2201103638530 [7] .empty .empty) .empty)) (.node 2201103663106 [6] (.node 2201103654917 [0] (.node 2201103654914 [8] .empty .empty) (.node 2201103654920 [12] .empty .empty)) (.node 2201103663112 [7] (.node 2201103663109 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P04HintChunk8 : LaneHints := (.node 2201170747396 [9,10] (.node 2201103687685 [7] (.node 2201103679496 [0] (.node 2201103679493 [8] .empty .empty) (.node 2201103687682 [0] .empty .empty)) (.node 2201170747393 [3] (.node 2201103687688 [6] .empty .empty) .empty)) (.node 2201170771975 [14] (.node 2201170771969 [3] (.node 2201170747399 [14] .empty .empty) (.node 2201170771972 [9,10] .empty .empty)) (.node 2201170796548 [9,10] (.node 2201170796545 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P04HintChunk9 : LaneHints := .node 2201103679490 [12] residueSplitUniformBenchRoot22R051P04HintChunk7 residueSplitUniformBenchRoot22R051P04HintChunk8
private def residueSplitUniformBenchRoot22R051P04HintChunk10 : LaneHints := (.node 2201304981506 [1] (.node 2201304973314 [7] (.node 2201304956933 [1] (.node 2201304956930 [8] .empty .empty) (.node 2201304956936 [0] .empty .empty)) (.node 2201304973320 [0] (.node 2201304973317 [1] .empty .empty) .empty)) (.node 2201304997893 [7] (.node 2201304981512 [8] (.node 2201304981509 [0] .empty .empty) (.node 2201304997890 [0] .empty .empty)) (.node 2201305006082 [0] (.node 2201304997896 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P04HintChunk11 : LaneHints := (.node 2201372082183 [3] (.node 2201305022472 [7] (.node 2201305022466 [1] (.node 2201305006088 [1] .empty .empty) (.node 2201305022469 [0] .empty .empty)) (.node 2201372082180 [1] (.node 2201372082177 [10,11] .empty .empty) .empty)) (.node 2201372106759 [3] (.node 2201372106756 [1] (.node 2201372106753 [10,11] .empty .empty) .empty) (.node 2201372131332 [1] (.node 2201372131329 [10,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P04HintChunk12 : LaneHints := .node 2201305006085 [8] residueSplitUniformBenchRoot22R051P04HintChunk10 residueSplitUniformBenchRoot22R051P04HintChunk11
private def residueSplitUniformBenchRoot22R051P04HintChunk13 : LaneHints := .node 2201170796551 [14] residueSplitUniformBenchRoot22R051P04HintChunk9 residueSplitUniformBenchRoot22R051P04HintChunk12
private def residueSplitUniformBenchRoot22R051P04HintChunk14 : LaneHints := .node 1101860454401 [16,18] residueSplitUniformBenchRoot22R051P04HintChunk6 residueSplitUniformBenchRoot22R051P04HintChunk13
private def residueSplitUniformBenchRoot22R051P04HintChunk15 : LaneHints := (.node 2201506308098 [1] (.node 2201506291714 [0] (.node 2201506283525 [0] (.node 2201506283522 [12] .empty .empty) (.node 2201506283528 [1] .empty .empty)) (.node 2201506291720 [6] (.node 2201506291717 [1] .empty .empty) .empty)) (.node 2201506316293 [6] (.node 2201506308104 [0] (.node 2201506308101 [15] .empty .empty) (.node 2201506316290 [1] .empty .empty)) (.node 2201506332674 [0] (.node 2201506316296 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P04HintChunk16 : LaneHints := (.node 2201573400583 [1] (.node 2201506340872 [1] (.node 2201506340866 [6] (.node 2201506332680 [12] .empty .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201573400580 [3] (.node 2201573400577 [9,11] .empty .empty) .empty)) (.node 2201573449729 [9,11] (.node 2201573425156 [3] (.node 2201573425153 [9,11] .empty .empty) (.node 2201573425159 [1] .empty .empty)) (.node 2201573449735 [1] (.node 2201573449732 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P04HintChunk17 : LaneHints := .node 2201506332677 [1] residueSplitUniformBenchRoot22R051P04HintChunk15 residueSplitUniformBenchRoot22R051P04HintChunk16
private def residueSplitUniformBenchRoot22R051P04HintChunk18 : LaneHints := (.node 2201707634693 [8] (.node 2201707626501 [7] (.node 2201707610120 [8] (.node 2201707610117 [15] .empty .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707634690 [12] (.node 2201707626504 [6] .empty .empty) .empty)) (.node 2201707651080 [7] (.node 2201707651074 [6] (.node 2201707634696 [0] .empty .empty) (.node 2201707651077 [0] .empty .empty)) (.node 2201707659269 [0] (.node 2201707659266 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P04HintChunk19 : LaneHints := (.node 2201774759937 [3] (.node 2201774735361 [3] (.node 2201707675653 [6] (.node 2201707675650 [7] .empty .empty) (.node 2201707675656 [0] .empty .empty)) (.node 2201774735367 [14] (.node 2201774735364 [9,10] .empty .empty) .empty)) (.node 2201774784513 [3] (.node 2201774759943 [14] (.node 2201774759940 [9,10] .empty .empty) .empty) (.node 2201774784519 [14] (.node 2201774784516 [9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P04HintChunk20 : LaneHints := .node 2201707659272 [12] residueSplitUniformBenchRoot22R051P04HintChunk18 residueSplitUniformBenchRoot22R051P04HintChunk19
private def residueSplitUniformBenchRoot22R051P04HintChunk21 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot22R051P04HintChunk17 residueSplitUniformBenchRoot22R051P04HintChunk20
private def residueSplitUniformBenchRoot22R051P04HintChunk22 : LaneHints := (.node 2201908961285 [8] (.node 2201908944901 [0] (.node 2201908936712 [0] (.node 2201908936709 [1] .empty .empty) (.node 2201908944898 [1] .empty .empty)) (.node 2201908961282 [0] (.node 2201908944904 [7] .empty .empty) .empty)) (.node 2201908969480 [1] (.node 2201908969474 [0] (.node 2201908961288 [1] .empty .empty) (.node 2201908969477 [7] .empty .empty)) (.node 2201908985861 [0] (.node 2201908985858 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P04HintChunk23 : LaneHints := (.node 2201976078337 [10,11] (.node 2201976053761 [10,11] (.node 2201908994053 [1] (.node 2201908994050 [7] .empty .empty) (.node 2201908994056 [0] .empty .empty)) (.node 2201976053767 [3] (.node 2201976053764 [1] .empty .empty) .empty)) (.node 2201976102913 [10,11] (.node 2201976078343 [3] (.node 2201976078340 [1] .empty .empty) .empty) (.node 2201976102919 [3] (.node 2201976102916 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P04HintChunk24 : LaneHints := .node 2201908985864 [8] residueSplitUniformBenchRoot22R051P04HintChunk22 residueSplitUniformBenchRoot22R051P04HintChunk23
private def residueSplitUniformBenchRoot22R051P04HintChunk25 : LaneHints := (.node 2202110287877 [1] (.node 2202110279685 [0] (.node 2202110263304 [1] (.node 2202110263301 [0] .empty .empty) (.node 2202110279682 [6] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [1] .empty .empty) .empty)) (.node 2202110304264 [0] (.node 2202110304258 [1] (.node 2202110287880 [12] .empty .empty) (.node 2202110304261 [6] .empty .empty)) (.node 2202110312453 [15] (.node 2202110312450 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P04HintChunk26 : LaneHints := (.node 2202177413121 [9,11] (.node 2202177388545 [9,11] (.node 2202110328837 [1] (.node 2202110328834 [0] .empty .empty) (.node 2202110328840 [6] .empty .empty)) (.node 2202177388551 [1] (.node 2202177388548 [3] .empty .empty) .empty)) (.node 2202177437697 [9,11] (.node 2202177413127 [1] (.node 2202177413124 [3] .empty .empty) .empty) (.node 2202177437703 [1] (.node 2202177437700 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R051P04HintChunk27 : LaneHints := .node 2202110312456 [0] residueSplitUniformBenchRoot22R051P04HintChunk25 residueSplitUniformBenchRoot22R051P04HintChunk26
private def residueSplitUniformBenchRoot22R051P04HintChunk28 : LaneHints := .node 2202110263298 [12] residueSplitUniformBenchRoot22R051P04HintChunk24 residueSplitUniformBenchRoot22R051P04HintChunk27
private def residueSplitUniformBenchRoot22R051P04HintChunk29 : LaneHints := .node 2201908936706 [8] residueSplitUniformBenchRoot22R051P04HintChunk21 residueSplitUniformBenchRoot22R051P04HintChunk28
private def residueSplitUniformBenchRoot22R051P04HintChunk30 : LaneHints := .node 2201372131335 [3] residueSplitUniformBenchRoot22R051P04HintChunk14 residueSplitUniformBenchRoot22R051P04HintChunk29
def residueSplitUniformBenchRoot22R051P04Hints : LaneHints := residueSplitUniformBenchRoot22R051P04HintChunk30
theorem residueSplitUniformBenchRoot22R051P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R051P04Atoms residueSplitUniformBenchRoot22R051P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R051P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R051P04Atoms residueSplitUniformBenchRoot22R051P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R051P01Boxes : List Rect := [⟨45056,46080,137216,138240⟩]
theorem residueSplitUniformBenchRoot22R051P01Packet : PacketClaim residueSplitUniformBenchRoot22R051P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R051P01Shots residueSplitUniformBenchRoot22R051P01Atoms residueSplitUniformBenchRoot22R051P01Same residueSplitUniformBenchRoot22R051P01Hints 2
    residueSplitUniformBenchRoot22R051P01Even residueSplitUniformBenchRoot22R051P01Odd residueSplitUniformBenchRoot22R051P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R051P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R051P02Boxes : List Rect := [⟨45056,46080,138240,139264⟩]
theorem residueSplitUniformBenchRoot22R051P02Packet : PacketClaim residueSplitUniformBenchRoot22R051P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R051P02Shots residueSplitUniformBenchRoot22R051P02Atoms residueSplitUniformBenchRoot22R051P02Same residueSplitUniformBenchRoot22R051P02Hints 2
    residueSplitUniformBenchRoot22R051P02Even residueSplitUniformBenchRoot22R051P02Odd residueSplitUniformBenchRoot22R051P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R051P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R051P03Boxes : List Rect := [⟨46080,47104,137216,138240⟩]
theorem residueSplitUniformBenchRoot22R051P03Packet : PacketClaim residueSplitUniformBenchRoot22R051P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R051P03Shots residueSplitUniformBenchRoot22R051P03Atoms residueSplitUniformBenchRoot22R051P03Same residueSplitUniformBenchRoot22R051P03Hints 4
    residueSplitUniformBenchRoot22R051P03Even residueSplitUniformBenchRoot22R051P03Odd residueSplitUniformBenchRoot22R051P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R051P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R051P04Boxes : List Rect := [⟨46080,47104,138240,139264⟩]
theorem residueSplitUniformBenchRoot22R051P04Packet : PacketClaim residueSplitUniformBenchRoot22R051P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R051P04Shots residueSplitUniformBenchRoot22R051P04Atoms residueSplitUniformBenchRoot22R051P04Same residueSplitUniformBenchRoot22R051P04Hints 2
    residueSplitUniformBenchRoot22R051P04Even residueSplitUniformBenchRoot22R051P04Odd residueSplitUniformBenchRoot22R051P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R051P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R051restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R051leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,46080,137216,138240⟩)
  | 1 => decide (r = ⟨45056,46080,138240,139264⟩)
  | 2 => decide (r = ⟨46080,47104,137216,138240⟩)
  | 3 => decide (r = ⟨46080,47104,138240,139264⟩)
  | _ => false
private theorem rootShard22R051leaf (p : Nat) (box : Rect) (h : rootShard22R051leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨45056,46080,137216,138240⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R051restrict _ _ residueSplitUniformBenchRoot22R051P01Packet (by decide +kernel)
  · have eq : box = ⟨45056,46080,138240,139264⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R051restrict _ _ residueSplitUniformBenchRoot22R051P02Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,137216,138240⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R051restrict _ _ residueSplitUniformBenchRoot22R051P03Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,138240,139264⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R051restrict _ _ residueSplitUniformBenchRoot22R051P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R051tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard22R051Sound (i j : Nat) (h : (gridSquare 45056 137216 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R051leaf p box h) a b hin)
    rootShard22R051tree (by decide +kernel) h
#print axioms rootShard22R051Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary13R051 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R051P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R051 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary13R051 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary13R051 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary13R051 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary13R051 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary13R051 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary13R051 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(100)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary13R051 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary13R051 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary13R051 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(114)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary13R051 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,7,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91386,0,2,4,9,8,2,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91386,0,2,4,9,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary13R051 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R051 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91412,0,2,4,9,16,6,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91412,0,2,4,9,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary13R051 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R051 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary13R051 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary13R051 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary13R051 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(147)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,6,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,7,2,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,6,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary13R051 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary13R051 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,7,2,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary13R051 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,6,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94079,0,27,27,32,32,24,81,27,1,0⟩,6,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ ⟨94079,0,27,27,32,32,24,81,27,1,0⟩ (ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94094,0,27,27,32,32,24,81,54,1,0⟩,6,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ ⟨94094,0,27,27,32,32,24,81,54,1,0⟩ (ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R051P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R051P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R051P01Shot18,residueSplitUniformBenchRoot13R051P01Shot0,residueSplitUniformBenchRoot13R051P01Shot27,residueSplitUniformBenchRoot13R051P01Shot1,residueSplitUniformBenchRoot13R051P01Shot10,residueSplitUniformBenchRoot13R051P01Shot12,residueSplitUniformBenchRoot13R051P01Shot28,residueSplitUniformBenchRoot13R051P01Shot13,residueSplitUniformBenchRoot13R051P01Shot15,residueSplitUniformBenchRoot13R051P01Shot17,residueSplitUniformBenchRoot13R051P01Shot14,residueSplitUniformBenchRoot13R051P01Shot16,residueSplitUniformBenchRoot13R051P01Shot19,residueSplitUniformBenchRoot13R051P01Shot20,residueSplitUniformBenchRoot13R051P01Shot22,residueSplitUniformBenchRoot13R051P01Shot23,residueSplitUniformBenchRoot13R051P01Shot11,residueSplitUniformBenchRoot13R051P01Shot29,residueSplitUniformBenchRoot13R051P01Shot37,residueSplitUniformBenchRoot13R051P01Shot24,residueSplitUniformBenchRoot13R051P01Shot9,residueSplitUniformBenchRoot13R051P01Shot21,residueSplitUniformBenchRoot13R051P01Shot26,residueSplitUniformBenchRoot13R051P01Shot31,residueSplitUniformBenchRoot13R051P01Shot34,residueSplitUniformBenchRoot13R051P01Shot42,residueSplitUniformBenchRoot13R051P01Shot44,residueSplitUniformBenchRoot13R051P01Shot63,residueSplitUniformBenchRoot13R051P01Shot66,residueSplitUniformBenchRoot13R051P01Shot79,residueSplitUniformBenchRoot13R051P01Shot80,residueSplitUniformBenchRoot13R051P01Shot30,residueSplitUniformBenchRoot13R051P01Shot46,residueSplitUniformBenchRoot13R051P01Shot88,residueSplitUniformBenchRoot13R051P01Shot33,residueSplitUniformBenchRoot13R051P01Shot40,residueSplitUniformBenchRoot13R051P01Shot55,residueSplitUniformBenchRoot13R051P01Shot56,residueSplitUniformBenchRoot13R051P01Shot62,residueSplitUniformBenchRoot13R051P01Shot82,residueSplitUniformBenchRoot13R051P01Shot50,residueSplitUniformBenchRoot13R051P01Shot52,residueSplitUniformBenchRoot13R051P01Shot53,residueSplitUniformBenchRoot13R051P01Shot25,residueSplitUniformBenchRoot13R051P01Shot32,residueSplitUniformBenchRoot13R051P01Shot35,residueSplitUniformBenchRoot13R051P01Shot36,residueSplitUniformBenchRoot13R051P01Shot38,residueSplitUniformBenchRoot13R051P01Shot39,residueSplitUniformBenchRoot13R051P01Shot48,residueSplitUniformBenchRoot13R051P01Shot49,residueSplitUniformBenchRoot13R051P01Shot51,residueSplitUniformBenchRoot13R051P01Shot54,residueSplitUniformBenchRoot13R051P01Shot57,residueSplitUniformBenchRoot13R051P01Shot60,residueSplitUniformBenchRoot13R051P01Shot67,residueSplitUniformBenchRoot13R051P01Shot73,residueSplitUniformBenchRoot13R051P01Shot77,residueSplitUniformBenchRoot13R051P01Shot85,residueSplitUniformBenchRoot13R051P01Shot2,residueSplitUniformBenchRoot13R051P01Shot3,residueSplitUniformBenchRoot13R051P01Shot4,residueSplitUniformBenchRoot13R051P01Shot5,residueSplitUniformBenchRoot13R051P01Shot6,residueSplitUniformBenchRoot13R051P01Shot7,residueSplitUniformBenchRoot13R051P01Shot8,residueSplitUniformBenchRoot13R051P01Shot41,residueSplitUniformBenchRoot13R051P01Shot43,residueSplitUniformBenchRoot13R051P01Shot45,residueSplitUniformBenchRoot13R051P01Shot47,residueSplitUniformBenchRoot13R051P01Shot58,residueSplitUniformBenchRoot13R051P01Shot59,residueSplitUniformBenchRoot13R051P01Shot65,residueSplitUniformBenchRoot13R051P01Shot68,residueSplitUniformBenchRoot13R051P01Shot70,residueSplitUniformBenchRoot13R051P01Shot72,residueSplitUniformBenchRoot13R051P01Shot74,residueSplitUniformBenchRoot13R051P01Shot75,residueSplitUniformBenchRoot13R051P01Shot78,residueSplitUniformBenchRoot13R051P01Shot86,residueSplitUniformBenchRoot13R051P01Shot89]
def residueSplitUniformBenchRoot13R051P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(65),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-7),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-3),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(91),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-10),72134,86,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-10),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(100),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(3),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,1,64,3,(-10),72134,86,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(91),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-10),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨7,3,128,27,(114),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨8,4,256,81,(147),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),392419,139,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨7,2,128,9,(91),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-14),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨6,1,64,3,(-10),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot13R051P01Same : residueSplitUniformBenchRoot13R051P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R051P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R051P01HintChunk0 : LaneHints := (.node 1101592002561 [39] (.node 1101524901889 [16] (.node 1101524893697 [33] (.node 2080374784 [59,60,61,62,63,64,65,66,67,68,69] (.node 2013265920 [59,60,61,62,63,64,65,66,67,68,69] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901888 [23,27] (.node 1101524893698 [23,27] .empty .empty) .empty)) (.node 1101524910081 [33] (.node 1101524910080 [16] (.node 1101524901890 [39] .empty .empty) .empty) (.node 1101592002560 [16] (.node 1101524910082 [23,27] .empty .empty) .empty))) (.node 1101659111425 [23,27] (.node 1101592018944 [33] (.node 1101592010753 [39] (.node 1101592010752 [16] .empty .empty) .empty) (.node 1101659111424 [16] (.node 1101592018945 [16] .empty .empty) .empty)) (.node 1101659119617 [16] (.node 1101659119616 [39] (.node 1101659111426 [33] .empty .empty) .empty) (.node 1101659127808 [16] (.node 1101659119618 [23,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R051P01HintChunk1 : LaneHints := (.node 1101793337344 [33] (.node 1101726228482 [23,27] (.node 1101726220290 [23,27] (.node 1101726220288 [16] (.node 1101659127810 [33] .empty .empty) (.node 1101726220289 [33] .empty .empty)) (.node 1101726228481 [33] (.node 1101726228480 [16] .empty .empty) .empty)) (.node 1101726236674 [39] (.node 1101726236673 [16] (.node 1101726236672 [23,27] .empty .empty) .empty) (.node 1101793329153 [39] (.node 1101793329152 [16] .empty .empty) .empty))) (.node 1101860438018 [33] (.node 1101793345537 [39] (.node 1101793345536 [16] (.node 1101793337345 [16] .empty .empty) .empty) (.node 1101860438017 [23,27] (.node 1101860438016 [16] .empty .empty) .empty)) (.node 1101860446210 [33] (.node 1101860446209 [23,27] (.node 1101860446208 [16] .empty .empty) .empty) (.node 1101860454401 [16] (.node 1101860454400 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R051P01HintChunk2 : LaneHints := .node 1101659127809 [23,27] residueSplitUniformBenchRoot13R051P01HintChunk0 residueSplitUniformBenchRoot13R051P01HintChunk1
private def residueSplitUniformBenchRoot13R051P01HintChunk3 : LaneHints := (.node 2201103663109 [1] (.node 2201103646722 [44,50] (.node 2201103638530 [46,48,54] (.node 2201103630341 [32] (.node 2201103630338 [1] .empty .empty) (.node 2201103630344 [11] .empty .empty)) (.node 2201103638536 [10] (.node 2201103638533 [1] .empty .empty) .empty)) (.node 2201103654914 [1] (.node 2201103646728 [21] (.node 2201103646725 [1] .empty .empty) .empty) (.node 2201103663106 [11] (.node 2201103654917 [10] .empty .empty) .empty))) (.node 2201103679493 [11] (.node 2201103671301 [1] (.node 2201103671298 [44,50] (.node 2201103663112 [46,48,54] .empty .empty) .empty) (.node 2201103679490 [1] (.node 2201103671304 [47,35] .empty .empty) .empty)) (.node 2201103687685 [1] (.node 2201103687682 [10] (.node 2201103679496 [10] .empty .empty) .empty) (.node 2201103695874 [21] (.node 2201103687688 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R051P01HintChunk4 : LaneHints := (.node 2201304981512 [10] (.node 2201304965128 [34,32,51] (.node 2201304956936 [11] (.node 2201304956930 [1] (.node 2201103695880 [47,35] .empty .empty) (.node 2201304956933 [43] .empty .empty)) (.node 2201304965125 [1] (.node 2201304965122 [20] .empty .empty) .empty)) (.node 2201304973320 [11] (.node 2201304973317 [1] (.node 2201304973314 [10] .empty .empty) .empty) (.node 2201304981509 [11] (.node 2201304981506 [1] .empty .empty) .empty))) (.node 2201304997896 [32,55] (.node 2201304989704 [21] (.node 2201304989701 [1] (.node 2201304989698 [20] .empty .empty) .empty) (.node 2201304997893 [1] (.node 2201304997890 [11] .empty .empty) .empty)) (.node 2201305006088 [43] (.node 2201305006085 [10] (.node 2201305006082 [1] .empty .empty) .empty) (.node 2201305014277 [1] (.node 2201305014274 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R051P01HintChunk5 : LaneHints := .node 2201103695877 [1] residueSplitUniformBenchRoot13R051P01HintChunk3 residueSplitUniformBenchRoot13R051P01HintChunk4
private def residueSplitUniformBenchRoot13R051P01HintChunk6 : LaneHints := .node 1101860454402 [23,27] residueSplitUniformBenchRoot13R051P01HintChunk2 residueSplitUniformBenchRoot13R051P01HintChunk5
private def residueSplitUniformBenchRoot13R051P01HintChunk7 : LaneHints := (.node 2201506308101 [10] (.node 2201506291717 [1] (.node 2201506283522 [1] (.node 2201305022469 [1] (.node 2201305022466 [55,76,77] .empty .empty) (.node 2201305022472 [10] .empty .empty)) (.node 2201506283528 [11] (.node 2201506283525 [21] .empty .empty) .empty)) (.node 2201506299909 [1] (.node 2201506299906 [34,35] (.node 2201506291720 [10] .empty .empty) .empty) (.node 2201506308098 [1] (.node 2201506299912 [20] .empty .empty) .empty))) (.node 2201506324485 [1] (.node 2201506316293 [1] (.node 2201506316290 [11] (.node 2201506308104 [21] .empty .empty) .empty) (.node 2201506324482 [21] (.node 2201506316296 [32,75,80] .empty .empty) .empty)) (.node 2201506332677 [11] (.node 2201506332674 [1] (.node 2201506324488 [20] .empty .empty) .empty) (.node 2201506340866 [10] (.node 2201506332680 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R051P01HintChunk8 : LaneHints := (.node 2201707626504 [11] (.node 2201707610120 [11] (.node 2201506349064 [20] (.node 2201506349058 [34,35] (.node 2201506340872 [11] .empty .empty) (.node 2201506349061 [1] .empty .empty)) (.node 2201707610117 [32] (.node 2201707610114 [1] .empty .empty) .empty)) (.node 2201707618312 [47,35] (.node 2201707618309 [1] (.node 2201707618306 [21] .empty .empty) .empty) (.node 2201707626501 [1] (.node 2201707626498 [10] .empty .empty) .empty))) (.node 2201707642888 [47,35] (.node 2201707634696 [10] (.node 2201707634693 [11] (.node 2201707634690 [1] .empty .empty) .empty) (.node 2201707642885 [1] (.node 2201707642882 [44,50] .empty .empty) .empty)) (.node 2201707651080 [46,48,54] (.node 2201707651077 [1] (.node 2201707651074 [11] .empty .empty) .empty) (.node 2201707659269 [10] (.node 2201707659266 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R051P01HintChunk9 : LaneHints := .node 2201506340869 [1] residueSplitUniformBenchRoot13R051P01HintChunk7 residueSplitUniformBenchRoot13R051P01HintChunk8
private def residueSplitUniformBenchRoot13R051P01HintChunk10 : LaneHints := (.node 2201908953093 [1] (.node 2201908936709 [43] (.node 2201707675653 [1] (.node 2201707667464 [21] (.node 2201707667461 [1] .empty .empty) (.node 2201707675650 [46,48,54] .empty .empty)) (.node 2201908936706 [1] (.node 2201707675656 [10] .empty .empty) .empty)) (.node 2201908944901 [1] (.node 2201908944898 [55,76,77] (.node 2201908936712 [11] .empty .empty) .empty) (.node 2201908953090 [20] (.node 2201908944904 [10] .empty .empty) .empty))) (.node 2201908969477 [1] (.node 2201908961285 [10] (.node 2201908961282 [1] (.node 2201908953096 [34,32,51] .empty .empty) .empty) (.node 2201908969474 [11] (.node 2201908961288 [43] .empty .empty) .empty)) (.node 2201908977669 [1] (.node 2201908977666 [20] (.node 2201908969480 [32,55] .empty .empty) .empty) (.node 2201908985858 [1] (.node 2201908977672 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R051P01HintChunk11 : LaneHints := (.node 2202110271496 [20] (.node 2201909002248 [34,32,51] (.node 2201908994056 [11] (.node 2201908994050 [10] (.node 2201908985864 [10] .empty .empty) (.node 2201908994053 [1] .empty .empty)) (.node 2201909002245 [1] (.node 2201909002242 [20] .empty .empty) .empty)) (.node 2202110263304 [11] (.node 2202110263301 [21] (.node 2202110263298 [1] .empty .empty) .empty) (.node 2202110271493 [1] (.node 2202110271490 [34,35] .empty .empty) .empty))) (.node 2202110287880 [10] (.node 2202110279688 [11] (.node 2202110279685 [1] (.node 2202110279682 [10] .empty .empty) .empty) (.node 2202110287877 [11] (.node 2202110287874 [1] .empty .empty) .empty)) (.node 2202110296072 [20] (.node 2202110296069 [1] (.node 2202110296066 [21] .empty .empty) .empty) (.node 2202110304261 [1] (.node 2202110304258 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R051P01HintChunk12 : LaneHints := .node 2201908985861 [11] residueSplitUniformBenchRoot13R051P01HintChunk10 residueSplitUniformBenchRoot13R051P01HintChunk11
private def residueSplitUniformBenchRoot13R051P01HintChunk13 : LaneHints := .node 2201707667458 [44,50] residueSplitUniformBenchRoot13R051P01HintChunk9 residueSplitUniformBenchRoot13R051P01HintChunk12
private def residueSplitUniformBenchRoot13R051P01HintChunk14 : LaneHints := .node 2201305014280 [34,32,51] residueSplitUniformBenchRoot13R051P01HintChunk6 residueSplitUniformBenchRoot13R051P01HintChunk13
private def residueSplitUniformBenchRoot13R051P01HintChunk15 : LaneHints := (.node 3300615282705 [5] (.node 2202110328837 [1] (.node 2202110320642 [34,35] (.node 2202110312453 [10] (.node 2202110312450 [1] .empty .empty) (.node 2202110312456 [21] .empty .empty)) (.node 2202110320648 [20] (.node 2202110320645 [1] .empty .empty) .empty)) (.node 3300615258126 [14] (.node 3300615258117 [15] (.node 2202110328840 [10] .empty .empty) .empty) (.node 3300615282696 [24] (.node 3300615258135 [0] .empty .empty) .empty))) (.node 3300615405573 [15] (.node 3300615331863 [22] (.node 3300615331854 [14] (.node 3300615331845 [0] .empty .empty) .empty) (.node 3300615356442 [0] (.node 3300615356433 [5] .empty .empty) .empty)) (.node 3300615430152 [0] (.node 3300615405591 [24] (.node 3300615405582 [0] .empty .empty) .empty) (.node 3300615430170 [24] (.node 3300615430161 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R051P01HintChunk16 : LaneHints := (.node 3301017993227 [5] (.node 3300816773137 [26] (.node 3300816699409 [26] (.node 3300816625690 [15] (.node 3300816625681 [0] .empty .empty) (.node 3300816699400 [14] .empty .empty)) (.node 3300816773128 [0] (.node 3300816699418 [0] .empty .empty) .empty)) (.node 3301017919499 [5] (.node 3301017919490 [52,37] (.node 3300816773146 [15] .empty .empty) .empty) (.node 3301017993218 [52,37] (.node 3301017919508 [0] .empty .empty) .empty))) (.node 3301219237902 [14] (.node 3301018066955 [5] (.node 3301018066946 [0] (.node 3301017993236 [25,36] .empty .empty) .empty) (.node 3301219237893 [15] (.node 3301018066964 [25,36] .empty .empty) .empty)) (.node 3301219287057 [5] (.node 3301219287048 [0] (.node 3301219237911 [0] .empty .empty) .empty) (.node 3301219311621 [15] (.node 3301219287066 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R051P01HintChunk17 : LaneHints := .node 3300816625672 [14] residueSplitUniformBenchRoot13R051P01HintChunk15 residueSplitUniformBenchRoot13R051P01HintChunk16
private def residueSplitUniformBenchRoot13R051P01HintChunk18 : LaneHints := (.node 3301420597274 [15] (.node 3301219385367 [24] (.node 3301219360794 [0] (.node 3301219360776 [22] (.node 3301219311639 [74] .empty .empty) (.node 3301219360785 [5] .empty .empty)) (.node 3301219385358 [14] (.node 3301219385349 [0] .empty .empty) .empty)) (.node 3301219434522 [22] (.node 3301219434513 [5] (.node 3301219434504 [56] .empty .empty) .empty) (.node 3301420597265 [26] (.node 3301420597256 [0] .empty .empty) .empty))) (.node 3301420744730 [15] (.node 3301420671002 [0] (.node 3301420670993 [26] (.node 3301420670984 [14] .empty .empty) .empty) (.node 3301420744721 [0] (.node 3301420744712 [14] .empty .empty) .empty)) (.node 3301621956628 [25,38] (.node 3301621956619 [5] (.node 3301621956610 [0] .empty .empty) .empty) (.node 3301622030347 [5] (.node 3301622030338 [36,53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R051P01HintChunk19 : LaneHints := (.node 3301823315985 [5] (.node 3301823242248 [22] (.node 3301823217669 [15] (.node 3301622104075 [5] (.node 3301622104066 [36,53] .empty .empty) (.node 3301622104084 [0] .empty .empty)) (.node 3301823217687 [0] (.node 3301823217678 [14] .empty .empty) .empty)) (.node 3301823291397 [0] (.node 3301823242266 [24] (.node 3301823242257 [5] .empty .empty) .empty) (.node 3301823315976 [24] (.node 3301823291406 [14] .empty .empty) .empty))) (.node 3301823389713 [5] (.node 3301823365134 [0] (.node 3301823365125 [15] (.node 3301823315994 [0] .empty .empty) .empty) (.node 3301823389704 [0] (.node 3301823365143 [22] .empty .empty) .empty)) (.node 3302024585233 [0] (.node 3302024585224 [14] (.node 3301823389722 [22] .empty .empty) .empty) (.node 3302024658952 [14] (.node 3302024585242 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R051P01HintChunk20 : LaneHints := .node 3301622030356 [25,38] residueSplitUniformBenchRoot13R051P01HintChunk18 residueSplitUniformBenchRoot13R051P01HintChunk19
private def residueSplitUniformBenchRoot13R051P01HintChunk21 : LaneHints := .node 3301219311630 [0] residueSplitUniformBenchRoot13R051P01HintChunk17 residueSplitUniformBenchRoot13R051P01HintChunk20
private def residueSplitUniformBenchRoot13R051P01HintChunk22 : LaneHints := (.node 3302226026516 [25,37] (.node 3302225879060 [0] (.node 3302024732698 [15] (.node 3302024732680 [0] (.node 3302024658970 [0] .empty .empty) (.node 3302024732689 [26] .empty .empty)) (.node 3302225879051 [5] (.node 3302225879042 [38,73] .empty .empty) .empty)) (.node 3302225952788 [25,37] (.node 3302225952779 [5] (.node 3302225952770 [70,71,38] .empty .empty) .empty) (.node 3302226026507 [5] (.node 3302226026498 [0] .empty .empty) .empty))) (.node 3302427246618 [24] (.node 3302427197463 [0] (.node 3302427197454 [14] (.node 3302427197445 [15] .empty .empty) .empty) (.node 3302427246609 [5] (.node 3302427246600 [0] .empty .empty) .empty)) (.node 3302427271191 [24] (.node 3302427271182 [0] (.node 3302427271173 [15] .empty .empty) .empty) (.node 3302427320346 [0] (.node 3302427320337 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R051P01HintChunk23 : LaneHints := (.node 3302628704282 [15] (.node 3302628556826 [15] (.node 3302427394065 [5] (.node 3302427344919 [22] (.node 3302427344910 [14] .empty .empty) (.node 3302427394056 [24] .empty .empty)) (.node 3302628556817 [26] (.node 3302628556808 [0] .empty .empty) .empty)) (.node 3302628630554 [0] (.node 3302628630545 [26] (.node 3302628630536 [14] .empty .empty) .empty) (.node 3302628704273 [0] (.node 3302628704264 [14] .empty .empty) .empty))) (.node 3302829989908 [25,36] (.node 3302829916180 [25,36] (.node 3302829916171 [5] (.node 3302829916162 [0] .empty .empty) .empty) (.node 3302829989899 [5] (.node 3302829989890 [52,37] .empty .empty) .empty)) (.node 3302830063636 [0] (.node 3302830063627 [5] (.node 3302830063618 [52,37] .empty .empty) .empty) (.node 3303031177230 [14] (.node 3303031177221 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R051P01HintChunk24 : LaneHints := .node 3302427344901 [0] residueSplitUniformBenchRoot13R051P01HintChunk22 residueSplitUniformBenchRoot13R051P01HintChunk23
private def residueSplitUniformBenchRoot13R051P01HintChunk25 : LaneHints := (.node 3303031349256 [0] (.node 3303031275528 [22] (.node 3303031250949 [0] (.node 3303031201809 [5] (.node 3303031201800 [56] .empty .empty) (.node 3303031201818 [22] .empty .empty)) (.node 3303031250967 [24] (.node 3303031250958 [14] .empty .empty) .empty)) (.node 3303031324677 [15] (.node 3303031275546 [0] (.node 3303031275537 [5] .empty .empty) .empty) (.node 3303031324695 [74] (.node 3303031324686 [0] .empty .empty) .empty))) (.node 3303232618504 [14] (.node 3303232544776 [14] (.node 3303031349274 [56] (.node 3303031349265 [5] .empty .empty) .empty) (.node 3303232544794 [15] (.node 3303232544785 [0] .empty .empty) .empty)) (.node 3303232692232 [0] (.node 3303232618522 [0] (.node 3303232618513 [26] .empty .empty) .empty) (.node 3303232692250 [15] (.node 3303232692241 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R051P01HintChunk26 : LaneHints := (.node 3303635206152 [0] (.node 3303433986050 [0] (.node 3303433912322 [36,53] (.node 3303433838612 [0] (.node 3303433838603 [5] .empty .empty) .empty) (.node 3303433912340 [25,38] (.node 3303433912331 [5] .empty .empty) .empty)) (.node 3303635156997 [15] (.node 3303433986068 [25,38] (.node 3303433986059 [5] .empty .empty) .empty) (.node 3303635157015 [0] (.node 3303635157006 [14] .empty .empty) .empty))) (.node 3303635279880 [24] (.node 3303635230725 [15] (.node 3303635206170 [22] (.node 3303635206161 [5] .empty .empty) .empty) (.node 3303635230743 [22] (.node 3303635230734 [0] .empty .empty) .empty)) (.node 3303635304453 [0] (.node 3303635279898 [0] (.node 3303635279889 [5] .empty .empty) .empty) (.node 3303635353608 [22] (.node 3303635304462 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R051P01HintChunk27 : LaneHints := .node 3303433838594 [36,53] residueSplitUniformBenchRoot13R051P01HintChunk25 residueSplitUniformBenchRoot13R051P01HintChunk26
private def residueSplitUniformBenchRoot13R051P01HintChunk28 : LaneHints := .node 3303031177239 [0] residueSplitUniformBenchRoot13R051P01HintChunk24 residueSplitUniformBenchRoot13R051P01HintChunk27
private def residueSplitUniformBenchRoot13R051P01HintChunk29 : LaneHints := .node 3302024658961 [26] residueSplitUniformBenchRoot13R051P01HintChunk21 residueSplitUniformBenchRoot13R051P01HintChunk28
private def residueSplitUniformBenchRoot13R051P01HintChunk30 : LaneHints := .node 2202110304264 [32,75,80] residueSplitUniformBenchRoot13R051P01HintChunk14 residueSplitUniformBenchRoot13R051P01HintChunk29
private def residueSplitUniformBenchRoot13R051P01HintChunk31 : LaneHints := (.node 3304037875732 [25,37] (.node 3303836590106 [0] (.node 3303836516378 [15] (.node 3303836516360 [0] (.node 3303635353626 [24] .empty .empty) (.node 3303836516369 [26] .empty .empty)) (.node 3303836590097 [26] (.node 3303836590088 [14] .empty .empty) .empty)) (.node 3303836663834 [15] (.node 3303836663825 [0] (.node 3303836663816 [14] .empty .empty) .empty) (.node 3304037875723 [5] (.node 3304037875714 [0] .empty .empty) .empty))) (.node 3304038023188 [0] (.node 3304037949460 [25,37] (.node 3304037949451 [5] (.node 3304037949442 [70,71,38] .empty .empty) .empty) (.node 3304038023179 [5] (.node 3304038023170 [38,73] .empty .empty) .empty)) (.node 4400126910544 [2] (.node 4400126910517 [9] (.node 4400126910490 [8] .empty .empty) .empty) (.node 4400126984227 [2] (.node 4400126984200 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R051P01HintChunk32 : LaneHints := (.node 4400730914842 [8] (.node 4400127352858 [8] (.node 4400127205384 [3] (.node 4400127131701 [9] (.node 4400127131674 [8] .empty .empty) (.node 4400127131728 [6] .empty .empty)) (.node 4400127205438 [2] (.node 4400127205411 [6] .empty .empty) .empty)) (.node 4400127426568 [3] (.node 4400127352912 [49,57,58] (.node 4400127352885 [9] .empty .empty) .empty) (.node 4400127426622 [6] (.node 4400127426595 [45] .empty .empty) .empty))) (.node 4400731062280 [3] (.node 4400730939415 [4] (.node 4400730914896 [7] (.node 4400730914869 [9] .empty .empty) .empty) (.node 4400730939469 [2] (.node 4400730939442 [19] .empty .empty) .empty)) (.node 4400731136026 [8] (.node 4400731062334 [6] (.node 4400731062307 [12] .empty .empty) .empty) (.node 4400731136080 [12] (.node 4400731136053 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R051P01HintChunk33 : LaneHints := .node 4400126984254 [79] residueSplitUniformBenchRoot13R051P01HintChunk31 residueSplitUniformBenchRoot13R051P01HintChunk32
private def residueSplitUniformBenchRoot13R051P01HintChunk34 : LaneHints := (.node 4400731504675 [7] (.node 4400731357237 [9] (.node 4400731283491 [6] (.node 4400731160653 [4] (.node 4400731160626 [19] .empty .empty) (.node 4400731283464 [3] .empty .empty)) (.node 4400731357210 [7] (.node 4400731283518 [7] .empty .empty) .empty)) (.node 4400731381810 [4] (.node 4400731381783 [2] (.node 4400731357264 [6] .empty .empty) .empty) (.node 4400731504648 [3] (.node 4400731381837 [6] .empty .empty) .empty))) (.node 4401335140402 [12] (.node 4401334919218 [4] (.node 4401334919191 [12] (.node 4400731504702 [12] .empty .empty) .empty) (.node 4401335140375 [13] (.node 4401334919245 [13] .empty .empty) .empty)) (.node 4401335361586 [13] (.node 4401335361559 [4] (.node 4401335140429 [4] .empty .empty) .empty) (.node 4401938948104 [3] (.node 4401335361613 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R051P01HintChunk35 : LaneHints := (.node 4401939390526 [2] (.node 4401939169342 [6] (.node 4401939021904 [2] (.node 4401939021850 [8] (.node 4401938948158 [72,78] .empty .empty) (.node 4401939021877 [9] .empty .empty)) (.node 4401939169315 [45] (.node 4401939169288 [3] .empty .empty) .empty)) (.node 4401939243088 [49,57,58] (.node 4401939243061 [9] (.node 4401939243034 [8] .empty .empty) .empty) (.node 4401939390499 [6] (.node 4401939390472 [3] .empty .empty) .empty))) (.node 4402542829630 [12] (.node 4401939464272 [6] (.node 4401939464245 [9] (.node 4401939464218 [8] .empty .empty) .empty) (.node 4402542829603 [13] (.node 4402542829576 [3] .empty .empty) .empty)) (.node 4402542952525 [4] (.node 4402542952498 [19] (.node 4402542952471 [6] .empty .empty) .empty) (.node 4402542977077 [9] (.node 4402542977050 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R051P01HintChunk36 : LaneHints := .node 4401938948131 [2] residueSplitUniformBenchRoot13R051P01HintChunk34 residueSplitUniformBenchRoot13R051P01HintChunk35
private def residueSplitUniformBenchRoot13R051P01HintChunk37 : LaneHints := .node 4400731160599 [6] residueSplitUniformBenchRoot13R051P01HintChunk33 residueSplitUniformBenchRoot13R051P01HintChunk36
private def residueSplitUniformBenchRoot13R051P01HintChunk38 : LaneHints := (.node 4402543394839 [2] (.node 4402543198234 [7] (.node 4402543173655 [4] (.node 4402543050787 [7] (.node 4402543050760 [3] .empty .empty) (.node 4402543050814 [13] .empty .empty)) (.node 4402543173709 [2] (.node 4402543173682 [19] .empty .empty) .empty)) (.node 4402543271944 [3] (.node 4402543198288 [12] (.node 4402543198261 [9] .empty .empty) .empty) (.node 4402543271998 [7] (.node 4402543271971 [12] .empty .empty) .empty))) (.node 4403146932247 [31] (.node 4402543419418 [8] (.node 4402543394893 [6] (.node 4402543394866 [4] .empty .empty) .empty) (.node 4402543419472 [13] (.node 4402543419445 [7] .empty .empty) .empty)) (.node 4403147153431 [4] (.node 4403146932301 [12] (.node 4403146932274 [4] .empty .empty) .empty) (.node 4403147153485 [31] (.node 4403147153458 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R051P01HintChunk39 : LaneHints := (.node 4403751084067 [2] (.node 4403750862883 [31] (.node 4403750789173 [9] (.node 4403147374669 [4] (.node 4403147374642 [19] .empty .empty) (.node 4403750789146 [8] .empty .empty)) (.node 4403750862856 [3] (.node 4403750789200 [31] .empty .empty) .empty)) (.node 4403751010357 [9] (.node 4403751010330 [8] (.node 4403750862910 [6] .empty .empty) .empty) (.node 4403751084040 [3] (.node 4403751010384 [2] .empty .empty) .empty))) (.node 4403751305251 [6] (.node 4403751231541 [9] (.node 4403751231514 [8] (.node 4403751084094 [31] .empty .empty) .empty) (.node 4403751305224 [3] (.node 4403751231568 [6] .empty .empty) .empty)) (.node 4404354793525 [9] (.node 4404354793498 [7] (.node 4403751305278 [2] .empty .empty) .empty) (.node 4404354818071 [6] (.node 4404354793552 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R051P01HintChunk40 : LaneHints := .node 4403147374615 [12] residueSplitUniformBenchRoot13R051P01HintChunk38 residueSplitUniformBenchRoot13R051P01HintChunk39
private def residueSplitUniformBenchRoot13R051P01HintChunk41 : LaneHints := (.node 4404355162174 [13] (.node 4404355014736 [7] (.node 4404354940990 [2] (.node 4404354940936 [3] (.node 4404354818125 [4] .empty .empty) (.node 4404354940963 [7] .empty .empty)) (.node 4404355014709 [9] (.node 4404355014682 [8] .empty .empty) .empty)) (.node 4404355039309 [6] (.node 4404355039282 [4] (.node 4404355039255 [2] .empty .empty) .empty) (.node 4404355162147 [2] (.node 4404355162120 [3] .empty .empty) .empty))) (.node 4404355260493 [2] (.node 4404355235920 [2] (.node 4404355235893 [7] (.node 4404355235866 [8] .empty .empty) .empty) (.node 4404355260466 [19] (.node 4404355260439 [4] .empty .empty) .empty)) (.node 4404355383358 [7] (.node 4404355383331 [13] (.node 4404355383304 [3] .empty .empty) .empty) (.node 4404958797874 [19] (.node 4404958797847 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R051P01HintChunk42 : LaneHints := (.node 4405562900560 [49,57,58] (.node 4404959240269 [4] (.node 4404959019085 [2] (.node 4404959019058 [4] (.node 4404959019031 [13] .empty .empty) .empty) (.node 4404959240242 [13] (.node 4404959240215 [2] .empty .empty) .empty)) (.node 4405562826814 [6] (.node 4405562826787 [45] (.node 4405562826760 [3] .empty .empty) .empty) (.node 4405562900533 [9] (.node 4405562900506 [8] .empty .empty) .empty))) (.node 4405563121744 [6] (.node 4405563047998 [2] (.node 4405563047971 [6] (.node 4405563047944 [3] .empty .empty) .empty) (.node 4405563121717 [9] (.node 4405563121690 [8] .empty .empty) .empty)) (.node 4405563269182 [79] (.node 4405563269155 [2] (.node 4405563269128 [3] .empty .empty) .empty) (.node 4405563342901 [9] (.node 4405563342874 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R051P01HintChunk43 : LaneHints := .node 4404958797901 [13] residueSplitUniformBenchRoot13R051P01HintChunk41 residueSplitUniformBenchRoot13R051P01HintChunk42
private def residueSplitUniformBenchRoot13R051P01HintChunk44 : LaneHints := .node 4404354818098 [19] residueSplitUniformBenchRoot13R051P01HintChunk40 residueSplitUniformBenchRoot13R051P01HintChunk43
private def residueSplitUniformBenchRoot13R051P01HintChunk45 : LaneHints := .node 4402542977104 [7] residueSplitUniformBenchRoot13R051P01HintChunk37 residueSplitUniformBenchRoot13R051P01HintChunk44
private def residueSplitUniformBenchRoot13R051P01HintChunk46 : LaneHints := (.node 4406167052311 [6] (.node 4406166855706 [7] (.node 4406166831127 [2] (.node 4406166708259 [7] (.node 4406166708232 [3] .empty .empty) (.node 4406166708286 [12] .empty .empty)) (.node 4406166831181 [6] (.node 4406166831154 [4] .empty .empty) .empty)) (.node 4406166929416 [3] (.node 4406166855760 [6] (.node 4406166855733 [9] .empty .empty) .empty) (.node 4406166929470 [7] (.node 4406166929443 [6] .empty .empty) .empty))) (.node 4406167150600 [3] (.node 4406167076890 [8] (.node 4406167052365 [4] (.node 4406167052338 [19] .empty .empty) .empty) (.node 4406167076944 [12] (.node 4406167076917 [7] .empty .empty) .empty)) (.node 4406167273495 [4] (.node 4406167150654 [6] (.node 4406167150627 [12] .empty .empty) .empty) (.node 4406167273549 [2] (.node 4406167273522 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R051P01HintChunk47 : LaneHints := (.node 4407374667829 [9] (.node 4406771032114 [12] (.node 4406770810930 [13] (.node 4406167298128 [7] (.node 4406167298101 [9] .empty .empty) (.node 4406770810903 [4] .empty .empty)) (.node 4406771032087 [13] (.node 4406770810957 [12] .empty .empty) .empty)) (.node 4406771253298 [4] (.node 4406771253271 [12] (.node 4406771032141 [4] .empty .empty) .empty) (.node 4407374667802 [8] (.node 4406771253325 [13] .empty .empty) .empty))) (.node 4407374889013 [9] (.node 4407374741539 [6] (.node 4407374741512 [3] (.node 4407374667856 [6] .empty .empty) .empty) (.node 4407374888986 [8] (.node 4407374741566 [2] .empty .empty) .empty)) (.node 4407374962723 [45] (.node 4407374962696 [3] (.node 4407374889040 [49,57,58] .empty .empty) .empty) (.node 4407375110170 [8] (.node 4407374962750 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R051P01HintChunk48 : LaneHints := .node 4406167298074 [8] residueSplitUniformBenchRoot13R051P01HintChunk46 residueSplitUniformBenchRoot13R051P01HintChunk47
private def residueSplitUniformBenchRoot13R051P01HintChunk49 : LaneHints := (.node 4407978819646 [7] (.node 4407978672208 [13] (.node 4407375183934 [72,78] (.node 4407375183880 [3] (.node 4407375110224 [2] .empty .empty) (.node 4407375183907 [2] .empty .empty)) (.node 4407978672181 [7] (.node 4407978672154 [8] .empty .empty) .empty)) (.node 4407978696781 [6] (.node 4407978696754 [4] (.node 4407978696727 [2] .empty .empty) .empty) (.node 4407978819619 [12] (.node 4407978819592 [3] .empty .empty) .empty))) (.node 4407978917965 [2] (.node 4407978893392 [12] (.node 4407978893365 [9] (.node 4407978893338 [7] .empty .empty) .empty) (.node 4407978917938 [19] (.node 4407978917911 [4] .empty .empty) .empty)) (.node 4407979040830 [13] (.node 4407979040803 [7] (.node 4407979040776 [3] .empty .empty) .empty) (.node 4407979114549 [9] (.node 4407979114522 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R051P01HintChunk50 : LaneHints := (.node 4408583118871 [31] (.node 4408582676503 [12] (.node 4407979261960 [3] (.node 4407979139122 [19] (.node 4407979139095 [6] .empty .empty) (.node 4407979139149 [4] .empty .empty)) (.node 4407979262014 [12] (.node 4407979261987 [13] .empty .empty) .empty)) (.node 4408582897687 [4] (.node 4408582676557 [4] (.node 4408582676530 [19] .empty .empty) .empty) (.node 4408582897741 [31] (.node 4408582897714 [12] .empty .empty) .empty))) (.node 4409186779162 [8] (.node 4409186705416 [3] (.node 4408583118925 [12] (.node 4408583118898 [4] .empty .empty) .empty) (.node 4409186705470 [2] (.node 4409186705443 [6] .empty .empty) .empty)) (.node 4409186926600 [3] (.node 4409186779216 [6] (.node 4409186779189 [9] .empty .empty) .empty) (.node 4409186926654 [31] (.node 4409186926627 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R051P01HintChunk51 : LaneHints := .node 4407979114576 [7] residueSplitUniformBenchRoot13R051P01HintChunk49 residueSplitUniformBenchRoot13R051P01HintChunk50
private def residueSplitUniformBenchRoot13R051P01HintChunk52 : LaneHints := .node 4407375110197 [9] residueSplitUniformBenchRoot13R051P01HintChunk48 residueSplitUniformBenchRoot13R051P01HintChunk51
private def residueSplitUniformBenchRoot13R051P01HintChunk53 : LaneHints := (.node 4409790709810 [19] (.node 4409187221557 [9] (.node 4409187147811 [31] (.node 4409187000400 [2] (.node 4409187000373 [9] .empty .empty) (.node 4409187147784 [3] .empty .empty)) (.node 4409187221530 [8] (.node 4409187147838 [6] .empty .empty) .empty)) (.node 4409790586915 [13] (.node 4409790586888 [3] (.node 4409187221584 [31] .empty .empty) .empty) (.node 4409790709783 [4] (.node 4409790586942 [7] .empty .empty) .empty))) (.node 4409790808099 [2] (.node 4409790734389 [7] (.node 4409790734362 [8] (.node 4409790709837 [2] .empty .empty) .empty) (.node 4409790808072 [3] (.node 4409790734416 [2] .empty .empty) .empty)) (.node 4409790930994 [4] (.node 4409790930967 [2] (.node 4409790808126 [13] .empty .empty) .empty) (.node 4409790955546 [8] (.node 4409790931021 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R051P01HintChunk54 : LaneHints := (.node 4410394689613 [4] (.node 4409791152205 [4] (.node 4409791029310 [2] (.node 4409791029256 [3] (.node 4409790955600 [7] .empty .empty) (.node 4409791029283 [7] .empty .empty)) (.node 4409791152178 [19] (.node 4409791152151 [6] .empty .empty) .empty)) (.node 4409791176784 [13] (.node 4409791176757 [9] (.node 4409791176730 [7] .empty .empty) .empty) (.node 4410394689586 [13] (.node 4410394689559 [2] .empty .empty) .empty))) (.node 4410395131981 [13] (.node 4410394910797 [2] (.node 4410394910770 [4] (.node 4410394910743 [13] .empty .empty) .empty) (.node 4410395131954 [19] (.node 4410395131927 [4] .empty .empty) .empty)) (.node 5499638612192 [17] (.node 5499638612111 [40,29] (.node 5499638612030 [18,28] .empty .empty) .empty) (.node 5499639275663 [18,28] (.node 5499639275582 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R051P01HintChunk55 : LaneHints := .node 4409790955573 [9] residueSplitUniformBenchRoot13R051P01HintChunk53 residueSplitUniformBenchRoot13R051P01HintChunk54
private def residueSplitUniformBenchRoot13R051P01HintChunk56 : LaneHints := (.node 5510510247998 [42,30] (.node 5505075560510 [41,28] (.node 5505074896958 [18,30] (.node 5499639939215 [17] (.node 5499639939134 [40,29] .empty .empty) (.node 5499639939296 [18,28] .empty .empty)) (.node 5505074897120 [17] (.node 5505074897039 [41,28] .empty .empty) .empty)) (.node 5505076224062 [17] (.node 5505075560672 [18,30] (.node 5505075560591 [17] .empty .empty) .empty) (.node 5505076224224 [41,28] (.node 5505076224143 [18,30] .empty .empty) .empty))) (.node 5510511575102 [17] (.node 5510510911550 [18,29] (.node 5510510248160 [18,29] (.node 5510510248079 [17] .empty .empty) .empty) (.node 5510510911712 [17] (.node 5510510911631 [42,30] .empty .empty) .empty)) (.node 5515946532926 [40,29] (.node 5510511575264 [42,30] (.node 5510511575183 [18,29] .empty .empty) .empty) (.node 5515946533088 [18,28] (.node 5515946533007 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R051P01HintChunk57 : LaneHints := (.node 5521383211070 [18,30] (.node 5521381883966 [17] (.node 5515947860030 [18,28] (.node 5515947196640 [40,29] (.node 5515947196559 [18,28] .empty .empty) .empty) (.node 5515947860192 [17] (.node 5515947860111 [40,29] .empty .empty) .empty)) (.node 5521382547518 [41,28] (.node 5521381884128 [41,28] (.node 5521381884047 [18,30] .empty .empty) .empty) (.node 5521382547680 [18,30] (.node 5521382547599 [17] .empty .empty) .empty))) (.node 5526818832446 [18,29] (.node 5526818168894 [17] (.node 5521383211232 [17] (.node 5521383211151 [41,28] .empty .empty) .empty) (.node 5526818169056 [42,30] (.node 5526818168975 [18,29] .empty .empty) .empty)) (.node 5526819495998 [42,30] (.node 5526818832608 [17] (.node 5526818832527 [42,30] .empty .empty) .empty) (.node 5526819496160 [18,29] (.node 5526819496079 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R051P01HintChunk58 : LaneHints := .node 5515947196478 [17] residueSplitUniformBenchRoot13R051P01HintChunk56 residueSplitUniformBenchRoot13R051P01HintChunk57
private def residueSplitUniformBenchRoot13R051P01HintChunk59 : LaneHints := .node 5499639275744 [40,29] residueSplitUniformBenchRoot13R051P01HintChunk55 residueSplitUniformBenchRoot13R051P01HintChunk58
private def residueSplitUniformBenchRoot13R051P01HintChunk60 : LaneHints := .node 4409187000346 [8] residueSplitUniformBenchRoot13R051P01HintChunk52 residueSplitUniformBenchRoot13R051P01HintChunk59
private def residueSplitUniformBenchRoot13R051P01HintChunk61 : LaneHints := .node 4405563342928 [2] residueSplitUniformBenchRoot13R051P01HintChunk45 residueSplitUniformBenchRoot13R051P01HintChunk60
private def residueSplitUniformBenchRoot13R051P01HintChunk62 : LaneHints := .node 3303635353617 [5] residueSplitUniformBenchRoot13R051P01HintChunk30 residueSplitUniformBenchRoot13R051P01HintChunk61
def residueSplitUniformBenchRoot13R051P01Hints : LaneHints := residueSplitUniformBenchRoot13R051P01HintChunk62
theorem residueSplitUniformBenchRoot13R051P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R051P01Atoms residueSplitUniformBenchRoot13R051P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R051P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R051P01Atoms residueSplitUniformBenchRoot13R051P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R051P01Boxes : List Rect := [⟨26624,28672,137216,139264⟩]
theorem residueSplitUniformBenchRoot13R051P01Packet : PacketClaim residueSplitUniformBenchRoot13R051P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R051P01Shots residueSplitUniformBenchRoot13R051P01Atoms residueSplitUniformBenchRoot13R051P01Same residueSplitUniformBenchRoot13R051P01Hints 5
    residueSplitUniformBenchRoot13R051P01Even residueSplitUniformBenchRoot13R051P01Odd residueSplitUniformBenchRoot13R051P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R051P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R051restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R051leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,28672,137216,139264⟩)
  | _ => false
private theorem rootShard13R051leaf (p : Nat) (box : Rect) (h : rootShard13R051leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨26624,28672,137216,139264⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R051restrict _ _ residueSplitUniformBenchRoot13R051P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R051tree : GridQuad := (.leaf 0)
theorem rootShard13R051Sound (i j : Nat) (h : (gridSquare 26624 137216 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R051leaf p box h) a b hin)
    rootShard13R051tree (by decide +kernel) h
#print axioms rootShard13R051Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary03R051 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot03R051P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R051 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R051P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary03R051 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R051P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary03R051 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R051P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary03R051 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R051P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary03R051 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R051P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary03R051 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R051P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary03R051 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R051P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R051P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R051P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R051P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R051P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R051P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R051P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R051P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R051P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R051P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R051P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R051P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R051P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨125,24,1,3,4,2,1,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨125,24,1,3,4,2,1,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R051P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨126,24,1,3,4,2,1,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨126,24,1,3,4,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R051P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨127,24,1,3,4,2,1,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨127,24,1,3,4,2,1,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R051P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R051P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R051P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R051P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R051P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R051P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,7,1,(167)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R051P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary03R051 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R051P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,7,1,(167)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary03R051 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R051P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary03R051 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R051P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R051P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,7,1,(167)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R051P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,6,1,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R051P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,6,1,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R051P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,7,1,(167)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary03R051 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R051P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,7,1,(167)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R051P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,8,2,(309)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R051P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R051P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94254,0,6,9,16,8,7,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94254,0,6,9,16,8,7,27,9,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R051P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94286,0,6,9,16,8,7,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94286,0,6,9,16,8,7,27,18,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R051P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R051P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,7,1,(167)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary03R051 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R051P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,8,2,(309)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary03R051 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R051P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R051P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R051P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R051P01Shot7,residueSplitUniformBenchRoot03R051P01Shot8,residueSplitUniformBenchRoot03R051P01Shot9,residueSplitUniformBenchRoot03R051P01Shot10,residueSplitUniformBenchRoot03R051P01Shot11,residueSplitUniformBenchRoot03R051P01Shot0,residueSplitUniformBenchRoot03R051P01Shot1,residueSplitUniformBenchRoot03R051P01Shot2,residueSplitUniformBenchRoot03R051P01Shot3,residueSplitUniformBenchRoot03R051P01Shot4,residueSplitUniformBenchRoot03R051P01Shot5,residueSplitUniformBenchRoot03R051P01Shot6,residueSplitUniformBenchRoot03R051P01Shot12,residueSplitUniformBenchRoot03R051P01Shot13]
def residueSplitUniformBenchRoot03R051P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot03R051P01Same : residueSplitUniformBenchRoot03R051P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R051P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R051P01HintChunk0 : LaneHints := (.node 1101524901890 [12] (.node 1101524893697 [2] (.node 2080374784 [5,6,7,8,9,10,11] (.node 2013265920 [5,6,7,8,9,10,11] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [13] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R051P01HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [1] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [3] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R051P01HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot03R051P01HintChunk0 residueSplitUniformBenchRoot03R051P01HintChunk1
private def residueSplitUniformBenchRoot03R051P01HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [0] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [13] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [12] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R051P01HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [3] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [3] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R051P01HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot03R051P01HintChunk3 residueSplitUniformBenchRoot03R051P01HintChunk4
private def residueSplitUniformBenchRoot03R051P01HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot03R051P01HintChunk2 residueSplitUniformBenchRoot03R051P01HintChunk5
def residueSplitUniformBenchRoot03R051P01Hints : LaneHints := residueSplitUniformBenchRoot03R051P01HintChunk6
theorem residueSplitUniformBenchRoot03R051P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R051P01Atoms residueSplitUniformBenchRoot03R051P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R051P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R051P01Atoms residueSplitUniformBenchRoot03R051P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R051P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R051P02Shot0,residueSplitUniformBenchRoot03R051P01Shot9,residueSplitUniformBenchRoot03R051P02Shot9,residueSplitUniformBenchRoot03R051P01Shot11,residueSplitUniformBenchRoot03R051P01Shot0,residueSplitUniformBenchRoot03R051P01Shot1,residueSplitUniformBenchRoot03R051P01Shot2,residueSplitUniformBenchRoot03R051P01Shot3,residueSplitUniformBenchRoot03R051P01Shot4,residueSplitUniformBenchRoot03R051P01Shot5,residueSplitUniformBenchRoot03R051P01Shot6,residueSplitUniformBenchRoot03R051P01Shot10,residueSplitUniformBenchRoot03R051P01Shot12,residueSplitUniformBenchRoot03R051P01Shot13]
def residueSplitUniformBenchRoot03R051P02Atoms : List PlainAtom := [⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot03R051P02Same : residueSplitUniformBenchRoot03R051P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R051P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R051P02HintChunk0 : LaneHints := (.node 1101524901890 [12] (.node 1101524893697 [1] (.node 2080374784 [4,5,6,7,8,9,10] (.node 2013265920 [4,5,6,7,8,9,10] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [11] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [13] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R051P02HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [1] (.node 1101592010754 [0] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [2] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R051P02HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot03R051P02HintChunk0 residueSplitUniformBenchRoot03R051P02HintChunk1
private def residueSplitUniformBenchRoot03R051P02HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [11] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [13] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [12] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R051P02HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [0] (.node 1101793345536 [1] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [0] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R051P02HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot03R051P02HintChunk3 residueSplitUniformBenchRoot03R051P02HintChunk4
private def residueSplitUniformBenchRoot03R051P02HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot03R051P02HintChunk2 residueSplitUniformBenchRoot03R051P02HintChunk5
def residueSplitUniformBenchRoot03R051P02Hints : LaneHints := residueSplitUniformBenchRoot03R051P02HintChunk6
theorem residueSplitUniformBenchRoot03R051P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R051P02Atoms residueSplitUniformBenchRoot03R051P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R051P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R051P02Atoms residueSplitUniformBenchRoot03R051P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R051P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R051P03Shot0,residueSplitUniformBenchRoot03R051P02Shot0,residueSplitUniformBenchRoot03R051P03Shot9,residueSplitUniformBenchRoot03R051P03Shot15,residueSplitUniformBenchRoot03R051P03Shot19,residueSplitUniformBenchRoot03R051P03Shot21,residueSplitUniformBenchRoot03R051P03Shot31,residueSplitUniformBenchRoot03R051P01Shot7,residueSplitUniformBenchRoot03R051P01Shot8,residueSplitUniformBenchRoot03R051P03Shot12,residueSplitUniformBenchRoot03R051P03Shot13,residueSplitUniformBenchRoot03R051P03Shot14,residueSplitUniformBenchRoot03R051P03Shot22,residueSplitUniformBenchRoot03R051P03Shot24,residueSplitUniformBenchRoot03R051P03Shot27,residueSplitUniformBenchRoot03R051P03Shot34,residueSplitUniformBenchRoot03R051P03Shot35,residueSplitUniformBenchRoot03R051P03Shot17,residueSplitUniformBenchRoot03R051P03Shot28,residueSplitUniformBenchRoot03R051P03Shot29,residueSplitUniformBenchRoot03R051P03Shot20,residueSplitUniformBenchRoot03R051P03Shot26,residueSplitUniformBenchRoot03R051P01Shot9,residueSplitUniformBenchRoot03R051P03Shot18,residueSplitUniformBenchRoot03R051P03Shot23,residueSplitUniformBenchRoot03R051P03Shot25,residueSplitUniformBenchRoot03R051P03Shot30,residueSplitUniformBenchRoot03R051P01Shot12,residueSplitUniformBenchRoot03R051P01Shot0,residueSplitUniformBenchRoot03R051P01Shot1,residueSplitUniformBenchRoot03R051P01Shot2,residueSplitUniformBenchRoot03R051P01Shot3,residueSplitUniformBenchRoot03R051P01Shot4,residueSplitUniformBenchRoot03R051P01Shot5,residueSplitUniformBenchRoot03R051P01Shot6,residueSplitUniformBenchRoot03R051P03Shot32,residueSplitUniformBenchRoot03R051P03Shot33,residueSplitUniformBenchRoot03R051P03Shot36,residueSplitUniformBenchRoot03R051P01Shot13,residueSplitUniformBenchRoot03R051P03Shot43,residueSplitUniformBenchRoot03R051P03Shot44]
def residueSplitUniformBenchRoot03R051P03Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(22),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(167),66275,83,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(167),66275,83,27,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(167),66275,83,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(167),66275,83,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,1,64,3,(65),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(65),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),34226,50,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨7,1,128,3,(167),66275,83,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨8,2,256,9,(309),66275,83,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(66),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,1,128,3,(167),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,2,256,9,(309),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot03R051P03Same : residueSplitUniformBenchRoot03R051P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R051P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R051P03HintChunk0 : LaneHints := (.node 1101524910080 [1] (.node 1101524893698 [8] (.node 1101524893696 [1] (.node 2080374784 [28,29,30,31,32,33,34] (.node 2013265920 [28,29,30,31,32,33,34] .empty .empty) .empty) (.node 1101524893697 [22] .empty .empty)) (.node 1101524901889 [1] (.node 1101524901888 [8] .empty .empty) (.node 1101524901890 [27] .empty .empty))) (.node 1101592002561 [22] (.node 1101524910082 [8] (.node 1101524910081 [38] .empty .empty) (.node 1101592002560 [7] .empty .empty)) (.node 1101592010752 [7] (.node 1101592002562 [1] .empty .empty) (.node 1101592010753 [27] .empty .empty))))
private def residueSplitUniformBenchRoot03R051P03HintChunk1 : LaneHints := (.node 1101659127808 [7] (.node 1101659111426 [8] (.node 1101659111424 [7] (.node 1101592018945 [7] (.node 1101592018944 [1] .empty .empty) .empty) (.node 1101659111425 [1] .empty .empty)) (.node 1101659119617 [7] (.node 1101659119616 [8] .empty .empty) (.node 1101659119618 [1] .empty .empty))) (.node 1101726220289 [22] (.node 1101659127810 [8] (.node 1101659127809 [1] .empty .empty) (.node 1101726220288 [1] .empty .empty)) (.node 1101726228480 [1] (.node 1101726220290 [8] .empty .empty) (.node 1101726228481 [38] .empty .empty))))
private def residueSplitUniformBenchRoot03R051P03HintChunk2 : LaneHints := .node 1101592010754 [1] residueSplitUniformBenchRoot03R051P03HintChunk0 residueSplitUniformBenchRoot03R051P03HintChunk1
private def residueSplitUniformBenchRoot03R051P03HintChunk3 : LaneHints := (.node 1101793345536 [7] (.node 1101793329153 [22] (.node 1101726236674 [27] (.node 1101726236673 [1] (.node 1101726236672 [8] .empty .empty) .empty) (.node 1101793329152 [7] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [1] .empty .empty) (.node 1101793337345 [7] .empty .empty))) (.node 1101860438017 [1] (.node 1101793345538 [1] (.node 1101793345537 [27] .empty .empty) (.node 1101860438016 [7] .empty .empty)) (.node 1101860446208 [7] (.node 1101860438018 [8] .empty .empty) (.node 1101860446209 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R051P03HintChunk4 : LaneHints := (.node 2201103671304 [0] (.node 2201103646722 [0] (.node 1101860454401 [7] (.node 1101860454400 [8] .empty .empty) (.node 1101860454402 [1] .empty .empty)) (.node 2201103671298 [9] (.node 2201103646725 [24,21] .empty .empty) (.node 2201103671301 [24] .empty .empty))) (.node 2201304965122 [9] (.node 2201103695877 [0] (.node 2201103695874 [9] .empty .empty) (.node 2201103695880 [21] .empty .empty)) (.node 2201304965128 [0] (.node 2201304965125 [17] .empty .empty) (.node 2201304989698 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R051P03HintChunk5 : LaneHints := .node 1101860446210 [8] residueSplitUniformBenchRoot03R051P03HintChunk3 residueSplitUniformBenchRoot03R051P03HintChunk4
private def residueSplitUniformBenchRoot03R051P03HintChunk6 : LaneHints := .node 1101726228482 [8] residueSplitUniformBenchRoot03R051P03HintChunk2 residueSplitUniformBenchRoot03R051P03HintChunk5
private def residueSplitUniformBenchRoot03R051P03HintChunk7 : LaneHints := (.node 2201506324485 [0] (.node 2201506299906 [9] (.node 2201305014277 [0] (.node 2201305014274 [9] (.node 2201304989704 [17] .empty .empty) .empty) (.node 2201305014280 [23] .empty .empty)) (.node 2201506299912 [0] (.node 2201506299909 [23] .empty .empty) (.node 2201506324482 [9] .empty .empty))) (.node 2201506349064 [25,21] (.node 2201506349058 [0] (.node 2201506324488 [17] .empty .empty) (.node 2201506349061 [17] .empty .empty)) (.node 2201707618309 [0] (.node 2201707618306 [9] .empty .empty) (.node 2201707618312 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R051P03HintChunk8 : LaneHints := (.node 2201908977669 [25,37] (.node 2201908953090 [9] (.node 2201707667458 [0] (.node 2201707642888 [0] (.node 2201707642885 [24] .empty .empty) .empty) (.node 2201707667461 [24,21] .empty .empty)) (.node 2201908953096 [23] (.node 2201908953093 [0] .empty .empty) (.node 2201908977666 [0] .empty .empty))) (.node 2201909002248 [0] (.node 2201909002242 [9] (.node 2201908977672 [17] .empty .empty) (.node 2201909002245 [17] .empty .empty)) (.node 2202110271493 [17] (.node 2202110271490 [0] .empty .empty) (.node 2202110271496 [25,21] .empty .empty))))
private def residueSplitUniformBenchRoot03R051P03HintChunk9 : LaneHints := .node 2201707642882 [9] residueSplitUniformBenchRoot03R051P03HintChunk7 residueSplitUniformBenchRoot03R051P03HintChunk8
private def residueSplitUniformBenchRoot03R051P03HintChunk10 : LaneHints := (.node 3300615299077 [11] (.node 2202110320648 [0] (.node 2202110320642 [9] (.node 2202110296072 [17] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110320645 [23] .empty .empty)) (.node 3300615274513 [16] (.node 3300615274504 [4] .empty .empty) (.node 3300615274522 [6,15] .empty .empty))) (.node 3300615348241 [6,16] (.node 3300615299095 [2] (.node 3300615299086 [10] .empty .empty) (.node 3300615348232 [4] .empty .empty)) (.node 3300615372805 [11] (.node 3300615348250 [5] .empty .empty) (.node 3300615372814 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R051P03HintChunk11 : LaneHints := (.node 3301219270670 [2] (.node 3300615446533 [11] (.node 3300615421969 [5] (.node 3300615421960 [4] .empty .empty) (.node 3300615421978 [15] .empty .empty)) (.node 3300615446551 [2] (.node 3300615446542 [10] .empty .empty) (.node 3301219270661 [11] .empty .empty))) (.node 3301219295258 [4] (.node 3301219295240 [16] (.node 3301219270679 [6,39] .empty .empty) (.node 3301219295249 [6,15] .empty .empty)) (.node 3301219344398 [2] (.node 3301219344389 [11] .empty .empty) (.node 3301219368968 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R051P03HintChunk12 : LaneHints := .node 3300615372823 [2] residueSplitUniformBenchRoot03R051P03HintChunk10 residueSplitUniformBenchRoot03R051P03HintChunk11
private def residueSplitUniformBenchRoot03R051P03HintChunk13 : LaneHints := .node 2202110296066 [9] residueSplitUniformBenchRoot03R051P03HintChunk9 residueSplitUniformBenchRoot03R051P03HintChunk12
private def residueSplitUniformBenchRoot03R051P03HintChunk14 : LaneHints := .node 2201304989701 [25,37] residueSplitUniformBenchRoot03R051P03HintChunk6 residueSplitUniformBenchRoot03R051P03HintChunk13
private def residueSplitUniformBenchRoot03R051P03HintChunk15 : LaneHints := (.node 3301823234065 [4] (.node 3301219442696 [6,16] (.node 3301219418126 [2] (.node 3301219418117 [11] (.node 3301219368986 [4] .empty .empty) .empty) (.node 3301219418135 [5] .empty .empty)) (.node 3301219442714 [4] (.node 3301219442705 [5] .empty .empty) (.node 3301823234056 [15] .empty .empty))) (.node 3301823258647 [20] (.node 3301823258629 [2] (.node 3301823234074 [5] .empty .empty) (.node 3301823258638 [10] .empty .empty)) (.node 3301823307793 [4] (.node 3301823307784 [6,15] .empty .empty) (.node 3301823307802 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R051P03HintChunk16 : LaneHints := (.node 3302427230213 [11] (.node 3301823381530 [6,16] (.node 3301823381512 [5] (.node 3301823332375 [20] (.node 3301823332366 [10] .empty .empty) .empty) (.node 3301823381521 [4] .empty .empty)) (.node 3301823406094 [10] (.node 3301823406085 [2] .empty .empty) (.node 3301823406103 [20] .empty .empty))) (.node 3302427254801 [5] (.node 3302427230231 [2] (.node 3302427230222 [10] .empty .empty) (.node 3302427254792 [4] .empty .empty)) (.node 3302427303941 [11] (.node 3302427254810 [15] .empty .empty) (.node 3302427303950 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R051P03HintChunk17 : LaneHints := .node 3301823332357 [2] residueSplitUniformBenchRoot03R051P03HintChunk15 residueSplitUniformBenchRoot03R051P03HintChunk16
private def residueSplitUniformBenchRoot03R051P03HintChunk18 : LaneHints := (.node 3302427402266 [6,15] (.node 3302427377678 [10] (.node 3302427328538 [5] (.node 3302427328529 [6,16] (.node 3302427328520 [4] .empty .empty) .empty) (.node 3302427377669 [11] .empty .empty)) (.node 3302427402248 [4] (.node 3302427377687 [2] .empty .empty) (.node 3302427402257 [16] .empty .empty))) (.node 3303031218181 [11] (.node 3303031193617 [5] (.node 3303031193608 [6,16] .empty .empty) (.node 3303031193626 [4] .empty .empty)) (.node 3303031218199 [5] (.node 3303031218190 [2] .empty .empty) (.node 3303031267336 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R051P03HintChunk19 : LaneHints := (.node 3303031365646 [2] (.node 3303031341064 [16] (.node 3303031291909 [11] (.node 3303031267354 [4] .empty .empty) (.node 3303031291918 [2] .empty .empty)) (.node 3303031341082 [4] (.node 3303031341073 [6,15] .empty .empty) (.node 3303031365637 [11] .empty .empty))) (.node 3303635189783 [20] (.node 3303635189765 [2] (.node 3303031365655 [6,39] .empty .empty) (.node 3303635189774 [10] .empty .empty)) (.node 3303635214353 [4] (.node 3303635214344 [5] .empty .empty) (.node 3303635214362 [6,16] .empty .empty))))
private def residueSplitUniformBenchRoot03R051P03HintChunk20 : LaneHints := .node 3303031267345 [15] residueSplitUniformBenchRoot03R051P03HintChunk18 residueSplitUniformBenchRoot03R051P03HintChunk19
private def residueSplitUniformBenchRoot03R051P03HintChunk21 : LaneHints := .node 3302427303959 [2] residueSplitUniformBenchRoot03R051P03HintChunk17 residueSplitUniformBenchRoot03R051P03HintChunk20
private def residueSplitUniformBenchRoot03R051P03HintChunk22 : LaneHints := (.node 3303635361800 [15] (.node 3303635288090 [16] (.node 3303635288072 [6,15] (.node 3303635263511 [20] (.node 3303635263502 [10] .empty .empty) .empty) (.node 3303635288081 [4] .empty .empty)) (.node 3303635337230 [10] (.node 3303635337221 [2] .empty .empty) (.node 3303635337239 [20] .empty .empty))) (.node 4400730972210 [18] (.node 3303635361818 [5] (.node 3303635361809 [4] .empty .empty) (.node 4400730972183 [3] .empty .empty)) (.node 4400731193367 [3] (.node 4400730972237 [12,13] .empty .empty) (.node 4400731193394 [14,18] .empty .empty))))
private def residueSplitUniformBenchRoot03R051P03HintChunk23 : LaneHints := (.node 4402543140914 [12,13] (.node 4402542919703 [3] (.node 4400731414578 [12,13] (.node 4400731414551 [3] .empty .empty) (.node 4400731414605 [14,26] .empty .empty)) (.node 4402542919757 [12,13] (.node 4402542919730 [35,40] .empty .empty) (.node 4402543140887 [3] .empty .empty))) (.node 4402543362125 [19] (.node 4402543362071 [3] (.node 4402543140941 [14,19] .empty .empty) (.node 4402543362098 [14,26] .empty .empty)) (.node 4404354850866 [12,13] (.node 4404354850839 [3] .empty .empty) (.node 4404354850893 [14,18] .empty .empty))))
private def residueSplitUniformBenchRoot03R051P03HintChunk24 : LaneHints := .node 4400731193421 [36] residueSplitUniformBenchRoot03R051P03HintChunk22 residueSplitUniformBenchRoot03R051P03HintChunk23
private def residueSplitUniformBenchRoot03R051P03HintChunk25 : LaneHints := (.node 4406167019543 [3] (.node 4404355293261 [18] (.node 4404355293207 [3] (.node 4404355072077 [12,13] (.node 4404355072050 [19] .empty .empty) .empty) (.node 4404355293234 [14,19] .empty .empty)) (.node 4406166798386 [12,13] (.node 4406166798359 [3] .empty .empty) (.node 4406166798413 [14,26] .empty .empty))) (.node 4406167240754 [18] (.node 4406167019597 [36] (.node 4406167019570 [14,18] .empty .empty) (.node 4406167240727 [3] .empty .empty)) (.node 4407978729495 [3] (.node 4406167240781 [12,13] .empty .empty) (.node 4407978729522 [14,26] .empty .empty))))
private def residueSplitUniformBenchRoot03R051P03HintChunk26 : LaneHints := (.node 4409790677042 [14,19] (.node 4407979171863 [3] (.node 4407978950706 [12,13] (.node 4407978950679 [3] .empty .empty) (.node 4407978950733 [14,19] .empty .empty)) (.node 4407979171917 [12,13] (.node 4407979171890 [35,40] .empty .empty) (.node 4409790677015 [3] .empty .empty))) (.node 4409790898253 [12,13] (.node 4409790898199 [3] (.node 4409790677069 [18] .empty .empty) (.node 4409790898226 [19] .empty .empty)) (.node 4409791119410 [12,13] (.node 4409791119383 [3] .empty .empty) (.node 4409791119437 [14,18] .empty .empty))))
private def residueSplitUniformBenchRoot03R051P03HintChunk27 : LaneHints := .node 4407978729549 [19] residueSplitUniformBenchRoot03R051P03HintChunk25 residueSplitUniformBenchRoot03R051P03HintChunk26
private def residueSplitUniformBenchRoot03R051P03HintChunk28 : LaneHints := .node 4404355072023 [3] residueSplitUniformBenchRoot03R051P03HintChunk24 residueSplitUniformBenchRoot03R051P03HintChunk27
private def residueSplitUniformBenchRoot03R051P03HintChunk29 : LaneHints := .node 3303635263493 [2] residueSplitUniformBenchRoot03R051P03HintChunk21 residueSplitUniformBenchRoot03R051P03HintChunk28
private def residueSplitUniformBenchRoot03R051P03HintChunk30 : LaneHints := .node 3301219368977 [15] residueSplitUniformBenchRoot03R051P03HintChunk14 residueSplitUniformBenchRoot03R051P03HintChunk29
def residueSplitUniformBenchRoot03R051P03Hints : LaneHints := residueSplitUniformBenchRoot03R051P03HintChunk30
theorem residueSplitUniformBenchRoot03R051P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R051P03Atoms residueSplitUniformBenchRoot03R051P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R051P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R051P03Atoms residueSplitUniformBenchRoot03R051P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R051P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R051P04Shot18,residueSplitUniformBenchRoot03R051P03Shot0,residueSplitUniformBenchRoot03R051P02Shot0,residueSplitUniformBenchRoot03R051P03Shot9,residueSplitUniformBenchRoot03R051P03Shot15,residueSplitUniformBenchRoot03R051P03Shot21,residueSplitUniformBenchRoot03R051P01Shot7,residueSplitUniformBenchRoot03R051P01Shot8,residueSplitUniformBenchRoot03R051P03Shot12,residueSplitUniformBenchRoot03R051P03Shot13,residueSplitUniformBenchRoot03R051P03Shot14,residueSplitUniformBenchRoot03R051P03Shot19,residueSplitUniformBenchRoot03R051P03Shot28,residueSplitUniformBenchRoot03R051P03Shot29,residueSplitUniformBenchRoot03R051P03Shot17,residueSplitUniformBenchRoot03R051P03Shot26,residueSplitUniformBenchRoot03R051P03Shot32,residueSplitUniformBenchRoot03R051P03Shot33,residueSplitUniformBenchRoot03R051P03Shot34,residueSplitUniformBenchRoot03R051P03Shot35,residueSplitUniformBenchRoot03R051P03Shot44,residueSplitUniformBenchRoot03R051P01Shot9,residueSplitUniformBenchRoot03R051P03Shot18,residueSplitUniformBenchRoot03R051P03Shot20,residueSplitUniformBenchRoot03R051P03Shot25,residueSplitUniformBenchRoot03R051P01Shot12,residueSplitUniformBenchRoot03R051P01Shot0,residueSplitUniformBenchRoot03R051P01Shot1,residueSplitUniformBenchRoot03R051P01Shot2,residueSplitUniformBenchRoot03R051P01Shot3,residueSplitUniformBenchRoot03R051P01Shot4,residueSplitUniformBenchRoot03R051P01Shot5,residueSplitUniformBenchRoot03R051P01Shot6,residueSplitUniformBenchRoot03R051P03Shot36,residueSplitUniformBenchRoot03R051P01Shot13,residueSplitUniformBenchRoot03R051P04Shot38]
def residueSplitUniformBenchRoot03R051P04Atoms : List PlainAtom := [⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(22),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(65),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(65),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(309),66275,83,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(66),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(309),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(37),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot03R051P04Same : residueSplitUniformBenchRoot03R051P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R051P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R051P04HintChunk0 : LaneHints := (.node 1101524910080 [2] (.node 1101524893698 [7] (.node 1101524893696 [2] (.node 2080374784 [26,27,28,29,30,31,32] (.node 2013265920 [26,27,28,29,30,31,32] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101524901889 [2] (.node 1101524901888 [7] .empty .empty) (.node 1101524901890 [25] .empty .empty))) (.node 1101592002561 [21] (.node 1101524910082 [7] (.node 1101524910081 [34] .empty .empty) (.node 1101592002560 [6] .empty .empty)) (.node 1101592010752 [6] (.node 1101592002562 [2] .empty .empty) (.node 1101592010753 [25] .empty .empty))))
private def residueSplitUniformBenchRoot03R051P04HintChunk1 : LaneHints := (.node 1101659127808 [6] (.node 1101659111426 [7] (.node 1101659111424 [6] (.node 1101592018945 [6] (.node 1101592018944 [2] .empty .empty) .empty) (.node 1101659111425 [2] .empty .empty)) (.node 1101659119617 [6] (.node 1101659119616 [7] .empty .empty) (.node 1101659119618 [2] .empty .empty))) (.node 1101726220289 [21] (.node 1101659127810 [7] (.node 1101659127809 [2] .empty .empty) (.node 1101726220288 [2] .empty .empty)) (.node 1101726228480 [2] (.node 1101726220290 [7] .empty .empty) (.node 1101726228481 [34] .empty .empty))))
private def residueSplitUniformBenchRoot03R051P04HintChunk2 : LaneHints := .node 1101592010754 [2] residueSplitUniformBenchRoot03R051P04HintChunk0 residueSplitUniformBenchRoot03R051P04HintChunk1
private def residueSplitUniformBenchRoot03R051P04HintChunk3 : LaneHints := (.node 1101793345536 [6] (.node 1101793329153 [21] (.node 1101726236674 [25] (.node 1101726236673 [2] (.node 1101726236672 [7] .empty .empty) .empty) (.node 1101793329152 [6] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [2] .empty .empty) (.node 1101793337345 [6] .empty .empty))) (.node 1101860438017 [2] (.node 1101793345538 [2] (.node 1101793345537 [25] .empty .empty) (.node 1101860438016 [6] .empty .empty)) (.node 1101860446208 [6] (.node 1101860438018 [7] .empty .empty) (.node 1101860446209 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R051P04HintChunk4 : LaneHints := (.node 2201103671304 [1] (.node 2201103646722 [1] (.node 1101860454401 [6] (.node 1101860454400 [7] .empty .empty) (.node 1101860454402 [2] .empty .empty)) (.node 2201103671298 [8] (.node 2201103646725 [15] .empty .empty) (.node 2201103671301 [35] .empty .empty))) (.node 2201304965122 [8] (.node 2201103695877 [1] (.node 2201103695874 [8] .empty .empty) (.node 2201103695880 [15] .empty .empty)) (.node 2201304965128 [1] (.node 2201304965125 [14] .empty .empty) (.node 2201304989698 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R051P04HintChunk5 : LaneHints := .node 1101860446210 [7] residueSplitUniformBenchRoot03R051P04HintChunk3 residueSplitUniformBenchRoot03R051P04HintChunk4
private def residueSplitUniformBenchRoot03R051P04HintChunk6 : LaneHints := .node 1101726228482 [7] residueSplitUniformBenchRoot03R051P04HintChunk2 residueSplitUniformBenchRoot03R051P04HintChunk5
private def residueSplitUniformBenchRoot03R051P04HintChunk7 : LaneHints := (.node 2201506324485 [1] (.node 2201506299906 [8] (.node 2201305014277 [1] (.node 2201305014274 [8] (.node 2201304989704 [14] .empty .empty) .empty) (.node 2201305014280 [22] .empty .empty)) (.node 2201506299912 [1] (.node 2201506299909 [22] .empty .empty) (.node 2201506324482 [8] .empty .empty))) (.node 2201506349064 [24,15] (.node 2201506349058 [1] (.node 2201506324488 [14] .empty .empty) (.node 2201506349061 [14] .empty .empty)) (.node 2201707618309 [1] (.node 2201707618306 [8] .empty .empty) (.node 2201707618312 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R051P04HintChunk8 : LaneHints := (.node 2201908977669 [24,33] (.node 2201908953090 [8] (.node 2201707667458 [1] (.node 2201707642888 [1] (.node 2201707642885 [35] .empty .empty) .empty) (.node 2201707667461 [15] .empty .empty)) (.node 2201908953096 [22] (.node 2201908953093 [1] .empty .empty) (.node 2201908977666 [1] .empty .empty))) (.node 2201909002248 [1] (.node 2201909002242 [8] (.node 2201908977672 [14] .empty .empty) (.node 2201909002245 [14] .empty .empty)) (.node 2202110271493 [14] (.node 2202110271490 [1] .empty .empty) (.node 2202110271496 [24,15] .empty .empty))))
private def residueSplitUniformBenchRoot03R051P04HintChunk9 : LaneHints := .node 2201707642882 [8] residueSplitUniformBenchRoot03R051P04HintChunk7 residueSplitUniformBenchRoot03R051P04HintChunk8
private def residueSplitUniformBenchRoot03R051P04HintChunk10 : LaneHints := (.node 3300615299077 [10] (.node 2202110320648 [1] (.node 2202110320642 [8] (.node 2202110296072 [14] (.node 2202110296069 [1] .empty .empty) .empty) (.node 2202110320645 [22] .empty .empty)) (.node 3300615274513 [19] (.node 3300615274504 [11] .empty .empty) (.node 3300615274522 [0] .empty .empty))) (.node 3300615348241 [0] (.node 3300615299095 [3] (.node 3300615299086 [9] .empty .empty) (.node 3300615348232 [11] .empty .empty)) (.node 3300615372805 [10] (.node 3300615348250 [5] .empty .empty) (.node 3300615372814 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R051P04HintChunk11 : LaneHints := (.node 3301219270670 [3] (.node 3300615446533 [10] (.node 3300615421969 [5] (.node 3300615421960 [0] .empty .empty) (.node 3300615421978 [18] .empty .empty)) (.node 3300615446551 [3] (.node 3300615446542 [9] .empty .empty) (.node 3301219270661 [10] .empty .empty))) (.node 3301219295258 [11] (.node 3301219295240 [19] (.node 3301219270679 [0] .empty .empty) (.node 3301219295249 [0] .empty .empty)) (.node 3301219344398 [3] (.node 3301219344389 [10] .empty .empty) (.node 3301219368968 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R051P04HintChunk12 : LaneHints := .node 3300615372823 [3] residueSplitUniformBenchRoot03R051P04HintChunk10 residueSplitUniformBenchRoot03R051P04HintChunk11
private def residueSplitUniformBenchRoot03R051P04HintChunk13 : LaneHints := .node 2202110296066 [8] residueSplitUniformBenchRoot03R051P04HintChunk9 residueSplitUniformBenchRoot03R051P04HintChunk12
private def residueSplitUniformBenchRoot03R051P04HintChunk14 : LaneHints := .node 2201304989701 [24,33] residueSplitUniformBenchRoot03R051P04HintChunk6 residueSplitUniformBenchRoot03R051P04HintChunk13
private def residueSplitUniformBenchRoot03R051P04HintChunk15 : LaneHints := (.node 3301823234065 [0] (.node 3301219442696 [0] (.node 3301219418126 [3] (.node 3301219418117 [10] (.node 3301219368986 [0] .empty .empty) .empty) (.node 3301219418135 [5] .empty .empty)) (.node 3301219442714 [11] (.node 3301219442705 [5] .empty .empty) (.node 3301823234056 [18] .empty .empty))) (.node 3301823258647 [0] (.node 3301823258629 [3] (.node 3301823234074 [5] .empty .empty) (.node 3301823258638 [9] .empty .empty)) (.node 3301823307793 [11] (.node 3301823307784 [0] .empty .empty) (.node 3301823307802 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R051P04HintChunk16 : LaneHints := (.node 3302427230213 [10] (.node 3301823381530 [0] (.node 3301823381512 [5] (.node 3301823332375 [23] (.node 3301823332366 [9] .empty .empty) .empty) (.node 3301823381521 [11] .empty .empty)) (.node 3301823406094 [9] (.node 3301823406085 [3] .empty .empty) (.node 3301823406103 [23] .empty .empty))) (.node 3302427254801 [5] (.node 3302427230231 [3] (.node 3302427230222 [9] .empty .empty) (.node 3302427254792 [0] .empty .empty)) (.node 3302427303941 [10] (.node 3302427254810 [18] .empty .empty) (.node 3302427303950 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R051P04HintChunk17 : LaneHints := .node 3301823332357 [3] residueSplitUniformBenchRoot03R051P04HintChunk15 residueSplitUniformBenchRoot03R051P04HintChunk16
private def residueSplitUniformBenchRoot03R051P04HintChunk18 : LaneHints := (.node 3302427402266 [0] (.node 3302427377678 [9] (.node 3302427328538 [5] (.node 3302427328529 [0] (.node 3302427328520 [11] .empty .empty) .empty) (.node 3302427377669 [10] .empty .empty)) (.node 3302427402248 [11] (.node 3302427377687 [3] .empty .empty) (.node 3302427402257 [19] .empty .empty))) (.node 3303031218181 [10] (.node 3303031193617 [5] (.node 3303031193608 [0] .empty .empty) (.node 3303031193626 [11] .empty .empty)) (.node 3303031218199 [5] (.node 3303031218190 [3] .empty .empty) (.node 3303031267336 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R051P04HintChunk19 : LaneHints := (.node 3303031365646 [3] (.node 3303031341064 [19] (.node 3303031291909 [10] (.node 3303031267354 [0] .empty .empty) (.node 3303031291918 [3] .empty .empty)) (.node 3303031341082 [11] (.node 3303031341073 [0] .empty .empty) (.node 3303031365637 [10] .empty .empty))) (.node 3303635189783 [23] (.node 3303635189765 [3] (.node 3303031365655 [0] .empty .empty) (.node 3303635189774 [9] .empty .empty)) (.node 3303635214353 [11] (.node 3303635214344 [5] .empty .empty) (.node 3303635214362 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R051P04HintChunk20 : LaneHints := .node 3303031267345 [18] residueSplitUniformBenchRoot03R051P04HintChunk18 residueSplitUniformBenchRoot03R051P04HintChunk19
private def residueSplitUniformBenchRoot03R051P04HintChunk21 : LaneHints := .node 3302427303959 [3] residueSplitUniformBenchRoot03R051P04HintChunk17 residueSplitUniformBenchRoot03R051P04HintChunk20
private def residueSplitUniformBenchRoot03R051P04HintChunk22 : LaneHints := (.node 3303635361800 [18] (.node 3303635288090 [19] (.node 3303635288072 [0] (.node 3303635263511 [23] (.node 3303635263502 [9] .empty .empty) .empty) (.node 3303635288081 [11] .empty .empty)) (.node 3303635337230 [9] (.node 3303635337221 [3] .empty .empty) (.node 3303635337239 [0] .empty .empty))) (.node 4400730972210 [12] (.node 3303635361818 [5] (.node 3303635361809 [0] .empty .empty) (.node 4400730972183 [4] .empty .empty)) (.node 4400731193367 [4] (.node 4400730972237 [17] .empty .empty) (.node 4400731193394 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R051P04HintChunk23 : LaneHints := (.node 4402543140914 [16,20] (.node 4402542919703 [4] (.node 4400731414578 [12] (.node 4400731414551 [4] .empty .empty) (.node 4400731414605 [17] .empty .empty)) (.node 4402542919757 [13] (.node 4402542919730 [16,20] .empty .empty) (.node 4402543140887 [4] .empty .empty))) (.node 4402543362125 [13] (.node 4402543362071 [4] (.node 4402543140941 [13] .empty .empty) (.node 4402543362098 [16,20] .empty .empty)) (.node 4404354850866 [13] (.node 4404354850839 [4] .empty .empty) (.node 4404354850893 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R051P04HintChunk24 : LaneHints := .node 4400731193421 [17] residueSplitUniformBenchRoot03R051P04HintChunk22 residueSplitUniformBenchRoot03R051P04HintChunk23
private def residueSplitUniformBenchRoot03R051P04HintChunk25 : LaneHints := (.node 4406167019543 [4] (.node 4404355293261 [12] (.node 4404355293207 [4] (.node 4404355072077 [12] (.node 4404355072050 [13] .empty .empty) .empty) (.node 4404355293234 [13] .empty .empty)) (.node 4406166798386 [12] (.node 4406166798359 [4] .empty .empty) (.node 4406166798413 [17] .empty .empty))) (.node 4406167240754 [12] (.node 4406167019597 [17] (.node 4406167019570 [12] .empty .empty) (.node 4406167240727 [4] .empty .empty)) (.node 4407978729495 [4] (.node 4406167240781 [17] .empty .empty) (.node 4407978729522 [16,20] .empty .empty))))
private def residueSplitUniformBenchRoot03R051P04HintChunk26 : LaneHints := (.node 4409790677042 [13] (.node 4407979171863 [4] (.node 4407978950706 [16,20] (.node 4407978950679 [4] .empty .empty) (.node 4407978950733 [13] .empty .empty)) (.node 4407979171917 [13] (.node 4407979171890 [16,20] .empty .empty) (.node 4409790677015 [4] .empty .empty))) (.node 4409790898253 [12] (.node 4409790898199 [4] (.node 4409790677069 [12] .empty .empty) (.node 4409790898226 [13] .empty .empty)) (.node 4409791119410 [13] (.node 4409791119383 [4] .empty .empty) (.node 4409791119437 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R051P04HintChunk27 : LaneHints := .node 4407978729549 [13] residueSplitUniformBenchRoot03R051P04HintChunk25 residueSplitUniformBenchRoot03R051P04HintChunk26
private def residueSplitUniformBenchRoot03R051P04HintChunk28 : LaneHints := .node 4404355072023 [4] residueSplitUniformBenchRoot03R051P04HintChunk24 residueSplitUniformBenchRoot03R051P04HintChunk27
private def residueSplitUniformBenchRoot03R051P04HintChunk29 : LaneHints := .node 3303635263493 [3] residueSplitUniformBenchRoot03R051P04HintChunk21 residueSplitUniformBenchRoot03R051P04HintChunk28
private def residueSplitUniformBenchRoot03R051P04HintChunk30 : LaneHints := .node 3301219368977 [18] residueSplitUniformBenchRoot03R051P04HintChunk14 residueSplitUniformBenchRoot03R051P04HintChunk29
def residueSplitUniformBenchRoot03R051P04Hints : LaneHints := residueSplitUniformBenchRoot03R051P04HintChunk30
theorem residueSplitUniformBenchRoot03R051P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R051P04Atoms residueSplitUniformBenchRoot03R051P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R051P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R051P04Atoms residueSplitUniformBenchRoot03R051P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R051P01Boxes : List Rect := [⟨6144,7168,137216,138240⟩]
theorem residueSplitUniformBenchRoot03R051P01Packet : PacketClaim residueSplitUniformBenchRoot03R051P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R051P01Shots residueSplitUniformBenchRoot03R051P01Atoms residueSplitUniformBenchRoot03R051P01Same residueSplitUniformBenchRoot03R051P01Hints 1
    residueSplitUniformBenchRoot03R051P01Even residueSplitUniformBenchRoot03R051P01Odd residueSplitUniformBenchRoot03R051P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R051P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R051P02Boxes : List Rect := [⟨6144,7168,138240,139264⟩]
theorem residueSplitUniformBenchRoot03R051P02Packet : PacketClaim residueSplitUniformBenchRoot03R051P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R051P02Shots residueSplitUniformBenchRoot03R051P02Atoms residueSplitUniformBenchRoot03R051P02Same residueSplitUniformBenchRoot03R051P02Hints 1
    residueSplitUniformBenchRoot03R051P02Even residueSplitUniformBenchRoot03R051P02Odd residueSplitUniformBenchRoot03R051P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R051P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R051P03Boxes : List Rect := [⟨7168,8192,137216,138240⟩]
theorem residueSplitUniformBenchRoot03R051P03Packet : PacketClaim residueSplitUniformBenchRoot03R051P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R051P03Shots residueSplitUniformBenchRoot03R051P03Atoms residueSplitUniformBenchRoot03R051P03Same residueSplitUniformBenchRoot03R051P03Hints 4
    residueSplitUniformBenchRoot03R051P03Even residueSplitUniformBenchRoot03R051P03Odd residueSplitUniformBenchRoot03R051P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R051P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R051P04Boxes : List Rect := [⟨7168,8192,138240,139264⟩]
theorem residueSplitUniformBenchRoot03R051P04Packet : PacketClaim residueSplitUniformBenchRoot03R051P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R051P04Shots residueSplitUniformBenchRoot03R051P04Atoms residueSplitUniformBenchRoot03R051P04Same residueSplitUniformBenchRoot03R051P04Hints 4
    residueSplitUniformBenchRoot03R051P04Even residueSplitUniformBenchRoot03R051P04Odd residueSplitUniformBenchRoot03R051P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R051P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard03R051restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R051leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,7168,137216,138240⟩)
  | 1 => decide (r = ⟨6144,7168,138240,139264⟩)
  | 2 => decide (r = ⟨7168,8192,137216,138240⟩)
  | 3 => decide (r = ⟨7168,8192,138240,139264⟩)
  | _ => false
private theorem rootShard03R051leaf (p : Nat) (box : Rect) (h : rootShard03R051leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨6144,7168,137216,138240⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R051restrict _ _ residueSplitUniformBenchRoot03R051P01Packet (by decide +kernel)
  · have eq : box = ⟨6144,7168,138240,139264⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R051restrict _ _ residueSplitUniformBenchRoot03R051P02Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,137216,138240⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R051restrict _ _ residueSplitUniformBenchRoot03R051P03Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,138240,139264⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R051restrict _ _ residueSplitUniformBenchRoot03R051P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R051tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard03R051Sound (i j : Nat) (h : (gridSquare 6144 137216 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R051leaf p box h) a b hin)
    rootShard03R051tree (by decide +kernel) h
#print axioms rootShard03R051Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary11R051 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R051P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R051 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R051P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary11R051 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R051P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary11R051 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R051P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary11R051 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R051P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary11R051 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R051P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary11R051 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R051P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary11R051 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R051P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R051P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R051P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R051P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R051P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R051P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R051P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R051P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R051P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R051P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R051P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R051P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R051P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary11R051 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R051P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary11R051 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R051P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R051P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary11R051 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R051P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R051P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary11R051 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R051P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R051P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R051P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R051P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary11R051 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R051P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary11R051 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R051P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91783,0,3,6,8,64,32,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,8,6⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91783,0,3,6,8,64,32,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary11R051 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R051P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary11R051 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R051P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R051P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R051P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R051 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R051P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary11R051 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R051P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary11R051 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R051P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92759,0,3,6,8,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92759,0,3,6,8,16,8,3,2,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary11R051 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R051P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92794,0,3,6,8,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,3⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92794,0,3,6,8,64,32,3,2,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary11R051 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R051P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92827,0,3,6,8,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92827,0,3,6,8,64,16,3,2,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary11R051 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R051P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary11R051 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R051P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R051P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93345,0,3,6,8,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93345,0,3,6,8,16,4,3,2,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R051 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R051P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R051P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R051P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary11R051 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R051P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R051P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R051P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R051P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R051P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R051P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R051P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94992,0,27,48,64,32,0,9,3,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94992,0,27,48,64,32,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R051P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R051P01Shot9,residueSplitUniformBenchRoot11R051P01Shot18,residueSplitUniformBenchRoot11R051P01Shot10,residueSplitUniformBenchRoot11R051P01Shot11,residueSplitUniformBenchRoot11R051P01Shot44,residueSplitUniformBenchRoot11R051P01Shot17,residueSplitUniformBenchRoot11R051P01Shot21,residueSplitUniformBenchRoot11R051P01Shot23,residueSplitUniformBenchRoot11R051P01Shot7,residueSplitUniformBenchRoot11R051P01Shot8,residueSplitUniformBenchRoot11R051P01Shot12,residueSplitUniformBenchRoot11R051P01Shot13,residueSplitUniformBenchRoot11R051P01Shot14,residueSplitUniformBenchRoot11R051P01Shot36,residueSplitUniformBenchRoot11R051P01Shot27,residueSplitUniformBenchRoot11R051P01Shot16,residueSplitUniformBenchRoot11R051P01Shot28,residueSplitUniformBenchRoot11R051P01Shot38,residueSplitUniformBenchRoot11R051P01Shot51,residueSplitUniformBenchRoot11R051P01Shot25,residueSplitUniformBenchRoot11R051P01Shot29,residueSplitUniformBenchRoot11R051P01Shot30,residueSplitUniformBenchRoot11R051P01Shot31,residueSplitUniformBenchRoot11R051P01Shot34,residueSplitUniformBenchRoot11R051P01Shot50,residueSplitUniformBenchRoot11R051P01Shot15,residueSplitUniformBenchRoot11R051P01Shot19,residueSplitUniformBenchRoot11R051P01Shot24,residueSplitUniformBenchRoot11R051P01Shot32,residueSplitUniformBenchRoot11R051P01Shot33,residueSplitUniformBenchRoot11R051P01Shot40,residueSplitUniformBenchRoot11R051P01Shot41,residueSplitUniformBenchRoot11R051P01Shot42,residueSplitUniformBenchRoot11R051P01Shot43,residueSplitUniformBenchRoot11R051P01Shot45,residueSplitUniformBenchRoot11R051P01Shot47,residueSplitUniformBenchRoot11R051P01Shot48,residueSplitUniformBenchRoot11R051P01Shot49,residueSplitUniformBenchRoot11R051P01Shot52,residueSplitUniformBenchRoot11R051P01Shot53,residueSplitUniformBenchRoot11R051P01Shot54,residueSplitUniformBenchRoot11R051P01Shot56,residueSplitUniformBenchRoot11R051P01Shot20,residueSplitUniformBenchRoot11R051P01Shot22,residueSplitUniformBenchRoot11R051P01Shot0,residueSplitUniformBenchRoot11R051P01Shot1,residueSplitUniformBenchRoot11R051P01Shot2,residueSplitUniformBenchRoot11R051P01Shot3,residueSplitUniformBenchRoot11R051P01Shot4,residueSplitUniformBenchRoot11R051P01Shot5,residueSplitUniformBenchRoot11R051P01Shot6,residueSplitUniformBenchRoot11R051P01Shot26,residueSplitUniformBenchRoot11R051P01Shot55]
def residueSplitUniformBenchRoot11R051P01Atoms : List PlainAtom := [⟨2,1,4,3,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),857,17,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1583,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨5,0,32,1,(1),392419,139,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,1,16,3,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),392419,139,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),15065,41,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot11R051P01Same : residueSplitUniformBenchRoot11R051P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R051P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R051P01HintChunk0 : LaneHints := (.node 1101524910080 [10] (.node 1101524893698 [30,31,32,34,37,24] (.node 1101524893696 [10] (.node 2080374784 [44,45,46,47,48,49,50] (.node 2013265920 [44,45,46,47,48,49,50] .empty .empty) .empty) (.node 1101524893697 [18] .empty .empty)) (.node 1101524901889 [10] (.node 1101524901888 [15] .empty .empty) (.node 1101524901890 [24] .empty .empty))) (.node 1101592002561 [20,21,22,23,24] (.node 1101524910082 [15] (.node 1101524910081 [18] .empty .empty) (.node 1101592002560 [10] .empty .empty)) (.node 1101592010752 [10] (.node 1101592002562 [15] .empty .empty) (.node 1101592010753 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R051P01HintChunk1 : LaneHints := (.node 1101659127808 [10] (.node 1101659111426 [20,21,22,23,18] (.node 1101659111424 [10] (.node 1101592018946 [15] (.node 1101592018945 [10] .empty .empty) .empty) (.node 1101659111425 [15] .empty .empty)) (.node 1101659119617 [10] (.node 1101659119616 [20,21,22,23,24] .empty .empty) (.node 1101659119618 [30,31,32,34,37,18] .empty .empty))) (.node 1101726220289 [18] (.node 1101659127810 [20,21,22,23,18] (.node 1101659127809 [30,31,32,34,37] .empty .empty) (.node 1101726220288 [10] .empty .empty)) (.node 1101726228480 [10] (.node 1101726220290 [30,31,32,34,37,24] .empty .empty) (.node 1101726228481 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R051P01HintChunk2 : LaneHints := .node 1101592018944 [18] residueSplitUniformBenchRoot11R051P01HintChunk0 residueSplitUniformBenchRoot11R051P01HintChunk1
private def residueSplitUniformBenchRoot11R051P01HintChunk3 : LaneHints := (.node 1101793337346 [15] (.node 1101793329153 [20,21,22,23,24] (.node 1101726236674 [24] (.node 1101726236673 [10] (.node 1101726236672 [15] .empty .empty) .empty) (.node 1101793329152 [10] .empty .empty)) (.node 1101793337344 [18] (.node 1101793329154 [15] .empty .empty) (.node 1101793337345 [10] .empty .empty))) (.node 1101860438017 [15] (.node 1101793345537 [15] (.node 1101793345536 [10] .empty .empty) (.node 1101860438016 [10] .empty .empty)) (.node 1101860446208 [10] (.node 1101860438018 [20,21,22,23,18] .empty .empty) (.node 1101860446209 [30,31,32,34,37] .empty .empty))))
private def residueSplitUniformBenchRoot11R051P01HintChunk4 : LaneHints := (.node 2201103663109 [11] (.node 2201103638530 [43,27,13,17] (.node 1101860454401 [10] (.node 1101860454400 [20,21,22,23,24] .empty .empty) (.node 1101860454402 [30,31,32,34,37,18] .empty .empty)) (.node 2201103638536 [11] (.node 2201103638533 [12] .empty .empty) (.node 2201103663106 [12] .empty .empty))) (.node 2201103687688 [12] (.node 2201103687682 [11] (.node 2201103663112 [26,27,13] .empty .empty) (.node 2201103687685 [43,27,13,17] .empty .empty)) (.node 2201170755588 [8] (.node 2201170755585 [28] .empty .empty) (.node 2201170755591 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R051P01HintChunk5 : LaneHints := .node 1101860446210 [20,21,22,23,18] residueSplitUniformBenchRoot11R051P01HintChunk3 residueSplitUniformBenchRoot11R051P01HintChunk4
private def residueSplitUniformBenchRoot11R051P01HintChunk6 : LaneHints := .node 1101726228482 [15] residueSplitUniformBenchRoot11R051P01HintChunk2 residueSplitUniformBenchRoot11R051P01HintChunk5
private def residueSplitUniformBenchRoot11R051P01HintChunk7 : LaneHints := (.node 2201304997890 [12] (.node 2201170804743 [9] (.node 2201170804737 [28] (.node 2201170780167 [9] (.node 2201170780164 [8] .empty .empty) .empty) (.node 2201170804740 [8] .empty .empty)) (.node 2201304973317 [13,17,33,52,41] (.node 2201304973314 [11] .empty .empty) (.node 2201304973320 [12] .empty .empty))) (.node 2201305022469 [12] (.node 2201304997896 [13,17,33,41] (.node 2201304997893 [11] .empty .empty) (.node 2201305022466 [26,13,33,41] .empty .empty)) (.node 2201372073985 [29,40] (.node 2201305022472 [11] .empty .empty) (.node 2201372073988 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R051P01HintChunk8 : LaneHints := (.node 2201506291720 [11] (.node 2201372123140 [8] (.node 2201372098567 [9] (.node 2201372098564 [8] (.node 2201372098561 [29,40] .empty .empty) .empty) (.node 2201372123137 [29,40] .empty .empty)) (.node 2201506291714 [13,17,39] (.node 2201372123143 [9] .empty .empty) (.node 2201506291717 [12] .empty .empty))) (.node 2201506340866 [11] (.node 2201506316293 [11] (.node 2201506316290 [12] .empty .empty) (.node 2201506316296 [13,17,39] .empty .empty)) (.node 2201506340872 [12] (.node 2201506340869 [26,13,39] .empty .empty) (.node 2201573408772 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R051P01HintChunk9 : LaneHints := .node 2201372073991 [9] residueSplitUniformBenchRoot11R051P01HintChunk7 residueSplitUniformBenchRoot11R051P01HintChunk8
private def residueSplitUniformBenchRoot11R051P01HintChunk10 : LaneHints := (.node 2201707651077 [11] (.node 2201707626498 [11] (.node 2201573457924 [8] (.node 2201573433351 [9] (.node 2201573433348 [8] .empty .empty) .empty) (.node 2201573457927 [9] .empty .empty)) (.node 2201707626504 [12] (.node 2201707626501 [43,27,13,17] .empty .empty) (.node 2201707651074 [12] .empty .empty))) (.node 2201707675656 [11] (.node 2201707675650 [43,27,13,17] (.node 2201707651080 [26,27,13] .empty .empty) (.node 2201707675653 [12] .empty .empty)) (.node 2201774727172 [8] (.node 2201774727169 [28] .empty .empty) (.node 2201774727175 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R051P01HintChunk11 : LaneHints := (.node 2201908944904 [11] (.node 2201774776324 [8] (.node 2201774751751 [9] (.node 2201774751748 [8] .empty .empty) (.node 2201774776321 [28] .empty .empty)) (.node 2201908944898 [26,13,33,41] (.node 2201774776327 [9] .empty .empty) (.node 2201908944901 [12] .empty .empty))) (.node 2201908994050 [11] (.node 2201908969477 [11] (.node 2201908969474 [12] .empty .empty) (.node 2201908969480 [13,17,33,41] .empty .empty)) (.node 2201908994056 [12] (.node 2201908994053 [13,17,33,52,41] .empty .empty) (.node 2201976061953 [29,40] .empty .empty))))
private def residueSplitUniformBenchRoot11R051P01HintChunk12 : LaneHints := .node 2201774751745 [28] residueSplitUniformBenchRoot11R051P01HintChunk10 residueSplitUniformBenchRoot11R051P01HintChunk11
private def residueSplitUniformBenchRoot11R051P01HintChunk13 : LaneHints := .node 2201573408775 [9] residueSplitUniformBenchRoot11R051P01HintChunk9 residueSplitUniformBenchRoot11R051P01HintChunk12
private def residueSplitUniformBenchRoot11R051P01HintChunk14 : LaneHints := .node 2201170780161 [28] residueSplitUniformBenchRoot11R051P01HintChunk6 residueSplitUniformBenchRoot11R051P01HintChunk13
private def residueSplitUniformBenchRoot11R051P01HintChunk15 : LaneHints := (.node 2202110279685 [26,13,39] (.node 2201976111105 [29,40] (.node 2201976086532 [8] (.node 2201976086529 [29,40] (.node 2201976061959 [9] .empty .empty) .empty) (.node 2201976086535 [9] .empty .empty)) (.node 2201976111111 [9] (.node 2201976111108 [8] .empty .empty) (.node 2202110279682 [11] .empty .empty))) (.node 2202110304264 [13,17,39] (.node 2202110304258 [12] (.node 2202110279688 [12] .empty .empty) (.node 2202110304261 [11] .empty .empty)) (.node 2202110328837 [12] (.node 2202110328834 [13,17,39] .empty .empty) (.node 2202110328840 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R051P01HintChunk16 : LaneHints := (.node 3300682407937 [2] (.node 2202177429511 [9] (.node 2202177404935 [9] (.node 2202177404932 [8] (.node 2202177380359 [9] .empty .empty) .empty) (.node 2202177429508 [8] .empty .empty)) (.node 3300682383370 [38] (.node 3300682383361 [5] .empty .empty) (.node 3300682383379 [0] .empty .empty))) (.node 3300682432522 [5] (.node 3300682407955 [0] (.node 3300682407946 [3] .empty .empty) (.node 3300682432513 [4] .empty .empty)) (.node 3300682457089 [5] (.node 3300682432531 [0] .empty .empty) (.node 3300682457098 [38] .empty .empty))))
private def residueSplitUniformBenchRoot11R051P01HintChunk17 : LaneHints := .node 2202177380356 [8] residueSplitUniformBenchRoot11R051P01HintChunk15 residueSplitUniformBenchRoot11R051P01HintChunk16
private def residueSplitUniformBenchRoot11R051P01HintChunk18 : LaneHints := (.node 3300682530835 [0] (.node 3300682506250 [5] (.node 3300682481683 [0] (.node 3300682481674 [2] (.node 3300682481665 [14] .empty .empty) .empty) (.node 3300682506241 [4] .empty .empty)) (.node 3300682530817 [5] (.node 3300682506259 [0] .empty .empty) (.node 3300682530826 [38] .empty .empty))) (.node 3300682579969 [4] (.node 3300682555402 [5] (.node 3300682555393 [3] .empty .empty) (.node 3300682555411 [0] .empty .empty)) (.node 3300682579987 [0] (.node 3300682579978 [5] .empty .empty) (.node 3300816625672 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R051P01HintChunk19 : LaneHints := (.node 3301085036545 [3] (.node 3300816699418 [25] (.node 3300816699400 [2] (.node 3300816625690 [2] .empty .empty) (.node 3300816699409 [3] .empty .empty)) (.node 3300816773137 [2] (.node 3300816773128 [25] .empty .empty) (.node 3300816773146 [3] .empty .empty))) (.node 3301085061130 [6,36] (.node 3301085036563 [0] (.node 3301085036554 [6,7] .empty .empty) (.node 3301085061121 [7] .empty .empty)) (.node 3301085085697 [6,4] (.node 3301085061139 [0] .empty .empty) (.node 3301085085706 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R051P01HintChunk20 : LaneHints := .node 3300816625681 [25] residueSplitUniformBenchRoot11R051P01HintChunk18 residueSplitUniformBenchRoot11R051P01HintChunk19
private def residueSplitUniformBenchRoot11R051P01HintChunk21 : LaneHints := .node 3300682457107 [0] residueSplitUniformBenchRoot11R051P01HintChunk17 residueSplitUniformBenchRoot11R051P01HintChunk20
private def residueSplitUniformBenchRoot11R051P01HintChunk22 : LaneHints := (.node 3301085159443 [0] (.node 3301085134858 [6,36] (.node 3301085110291 [0] (.node 3301085110282 [3] (.node 3301085110273 [2] .empty .empty) .empty) (.node 3301085134849 [7] .empty .empty)) (.node 3301085159425 [6,4] (.node 3301085134867 [0] .empty .empty) (.node 3301085159434 [1] .empty .empty))) (.node 3301085208577 [7] (.node 3301085184010 [2] (.node 3301085184001 [1] .empty .empty) (.node 3301085184019 [0] .empty .empty)) (.node 3301085208595 [0] (.node 3301085208586 [6,36] .empty .empty) (.node 3301085233153 [6,4] .empty .empty))))
private def residueSplitUniformBenchRoot11R051P01HintChunk23 : LaneHints := (.node 3301286404106 [5] (.node 3301286379521 [19] (.node 3301286354954 [1] (.node 3301286354945 [4] (.node 3301085233171 [0] .empty .empty) .empty) (.node 3301286354963 [0] .empty .empty)) (.node 3301286379539 [0] (.node 3301286379530 [2] .empty .empty) (.node 3301286404097 [1] .empty .empty))) (.node 3301286428691 [0] (.node 3301286428673 [4] (.node 3301286404115 [0] .empty .empty) (.node 3301286428682 [1] .empty .empty)) (.node 3301286453258 [3] (.node 3301286453249 [2] .empty .empty) (.node 3301286453267 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R051P01HintChunk24 : LaneHints := .node 3301085233162 [1] residueSplitUniformBenchRoot11R051P01HintChunk22 residueSplitUniformBenchRoot11R051P01HintChunk23
private def residueSplitUniformBenchRoot11R051P01HintChunk25 : LaneHints := (.node 3301286551553 [1] (.node 3301286502419 [0] (.node 3301286502401 [4] (.node 3301286477843 [0] (.node 3301286477834 [5] .empty .empty) .empty) (.node 3301286502410 [1] .empty .empty)) (.node 3301286526986 [14] (.node 3301286526977 [3] .empty .empty) (.node 3301286526995 [0] .empty .empty))) (.node 3301420597265 [3] (.node 3301286551571 [0] (.node 3301286551562 [5] .empty .empty) (.node 3301420597256 [2] .empty .empty)) (.node 3301420670984 [3] (.node 3301420597274 [14] .empty .empty) (.node 3301420670993 [51] .empty .empty))))
private def residueSplitUniformBenchRoot11R051P01HintChunk26 : LaneHints := (.node 3301689032714 [7] (.node 3301689008129 [4] (.node 3301420744721 [2] (.node 3301420744712 [42] .empty .empty) (.node 3301420744730 [3] .empty .empty)) (.node 3301689008147 [0] (.node 3301689008138 [1] .empty .empty) (.node 3301689032705 [16,4] .empty .empty))) (.node 3301689057299 [0] (.node 3301689057281 [2] (.node 3301689032723 [0] .empty .empty) (.node 3301689057290 [3] .empty .empty)) (.node 3301689081866 [1] (.node 3301689081857 [4] .empty .empty) (.node 3301689081875 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R051P01HintChunk27 : LaneHints := .node 3301420671002 [2] residueSplitUniformBenchRoot11R051P01HintChunk25 residueSplitUniformBenchRoot11R051P01HintChunk26
private def residueSplitUniformBenchRoot11R051P01HintChunk28 : LaneHints := .node 3301286477825 [1] residueSplitUniformBenchRoot11R051P01HintChunk24 residueSplitUniformBenchRoot11R051P01HintChunk27
private def residueSplitUniformBenchRoot11R051P01HintChunk29 : LaneHints := .node 3301085085715 [0] residueSplitUniformBenchRoot11R051P01HintChunk21 residueSplitUniformBenchRoot11R051P01HintChunk28
private def residueSplitUniformBenchRoot11R051P01HintChunk30 : LaneHints := .node 2201976061956 [8] residueSplitUniformBenchRoot11R051P01HintChunk14 residueSplitUniformBenchRoot11R051P01HintChunk29
private def residueSplitUniformBenchRoot11R051P01HintChunk31 : LaneHints := (.node 3301689180161 [16,4] (.node 3301689131027 [0] (.node 3301689131009 [3] (.node 3301689106451 [0] (.node 3301689106442 [7] .empty .empty) .empty) (.node 3301689131018 [14] .empty .empty)) (.node 3301689155594 [1] (.node 3301689155585 [4] .empty .empty) (.node 3301689155603 [0] .empty .empty))) (.node 3301689204746 [2] (.node 3301689180179 [0] (.node 3301689180170 [7] .empty .empty) (.node 3301689204737 [1] .empty .empty)) (.node 3301890342913 [1] (.node 3301689204755 [0] .empty .empty) (.node 3301890342922 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R051P01HintChunk32 : LaneHints := (.node 3301890416659 [0] (.node 3301890392074 [1] (.node 3301890367507 [0] (.node 3301890367498 [2] (.node 3301890367489 [5] .empty .empty) .empty) (.node 3301890392065 [5] .empty .empty)) (.node 3301890416641 [1] (.node 3301890392083 [0] .empty .empty) (.node 3301890416650 [19] .empty .empty))) (.node 3301890465793 [5] (.node 3301890441226 [19] (.node 3301890441217 [3] .empty .empty) (.node 3301890441235 [0] .empty .empty)) (.node 3301890465811 [0] (.node 3301890465802 [1] .empty .empty) (.node 3301890490369 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R051P01HintChunk33 : LaneHints := .node 3301890342931 [0] residueSplitUniformBenchRoot11R051P01HintChunk31 residueSplitUniformBenchRoot11R051P01HintChunk32
private def residueSplitUniformBenchRoot11R051P01HintChunk34 : LaneHints := (.node 3302024585233 [3] (.node 3301890539521 [5] (.node 3301890514954 [3] (.node 3301890514945 [2] (.node 3301890490387 [0] .empty .empty) .empty) (.node 3301890514963 [0] .empty .empty)) (.node 3301890539539 [0] (.node 3301890539530 [1] .empty .empty) (.node 3302024585224 [2] .empty .empty))) (.node 3302024658970 [3] (.node 3302024658952 [14] (.node 3302024585242 [14] .empty .empty) (.node 3302024658961 [2] .empty .empty)) (.node 3302024732689 [42] (.node 3302024732680 [3] .empty .empty) (.node 3302024732698 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R051P01HintChunk35 : LaneHints := (.node 3302293045267 [0] (.node 3302293020682 [16,35] (.node 3302292996115 [0] (.node 3302292996106 [3] .empty .empty) (.node 3302293020673 [6,4] .empty .empty)) (.node 3302293045249 [7] (.node 3302293020691 [0] .empty .empty) (.node 3302293045258 [1] .empty .empty))) (.node 3302293094401 [6,4] (.node 3302293069834 [2] (.node 3302293069825 [1] .empty .empty) (.node 3302293069843 [0] .empty .empty)) (.node 3302293094419 [0] (.node 3302293094410 [16,35] .empty .empty) (.node 3302293118977 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R051P01HintChunk36 : LaneHints := .node 3302292996097 [2] residueSplitUniformBenchRoot11R051P01HintChunk34 residueSplitUniformBenchRoot11R051P01HintChunk35
private def residueSplitUniformBenchRoot11R051P01HintChunk37 : LaneHints := .node 3301890490378 [19] residueSplitUniformBenchRoot11R051P01HintChunk33 residueSplitUniformBenchRoot11R051P01HintChunk36
private def residueSplitUniformBenchRoot11R051P01HintChunk38 : LaneHints := (.node 3302293192714 [1] (.node 3302293168129 [6,4] (.node 3302293143562 [14] (.node 3302293143553 [3] (.node 3302293118995 [0] .empty .empty) .empty) (.node 3302293143571 [0] .empty .empty)) (.node 3302293168147 [0] (.node 3302293168138 [16,35] .empty .empty) (.node 3302293192705 [7] .empty .empty))) (.node 3302494314515 [0] (.node 3302494314497 [4] (.node 3302293192723 [0] .empty .empty) (.node 3302494314506 [5] .empty .empty)) (.node 3302494339082 [5] (.node 3302494339073 [3] .empty .empty) (.node 3302494339091 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R051P01HintChunk39 : LaneHints := (.node 3302494437377 [5] (.node 3302494388243 [0] (.node 3302494388225 [4] (.node 3302494363667 [0] (.node 3302494363658 [38] .empty .empty) .empty) (.node 3302494388234 [5] .empty .empty)) (.node 3302494412810 [2] (.node 3302494412801 [14] .empty .empty) (.node 3302494412819 [0] .empty .empty))) (.node 3302494461962 [5] (.node 3302494437395 [0] (.node 3302494437386 [38] .empty .empty) (.node 3302494461953 [4] .empty .empty)) (.node 3302494486529 [2] (.node 3302494461971 [0] .empty .empty) (.node 3302494486538 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R051P01HintChunk40 : LaneHints := .node 3302494363649 [5] residueSplitUniformBenchRoot11R051P01HintChunk38 residueSplitUniformBenchRoot11R051P01HintChunk39
private def residueSplitUniformBenchRoot11R051P01HintChunk41 : LaneHints := (.node 3302628630554 [25] (.node 3302628556817 [2] (.node 3302494511123 [0] (.node 3302494511114 [38] (.node 3302494511105 [5] .empty .empty) .empty) (.node 3302628556808 [25] .empty .empty)) (.node 3302628630536 [2] (.node 3302628556826 [3] .empty .empty) (.node 3302628630545 [3] .empty .empty))) (.node 3302896967681 [6,4] (.node 3302628704273 [25] (.node 3302628704264 [3] .empty .empty) (.node 3302628704282 [2] .empty .empty)) (.node 3302896967699 [0] (.node 3302896967690 [1] .empty .empty) (.node 3302896992257 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R051P01HintChunk42 : LaneHints := (.node 3302897065985 [7] (.node 3302897016851 [0] (.node 3302897016833 [1] (.node 3302896992275 [0] .empty .empty) (.node 3302897016842 [2] .empty .empty)) (.node 3302897041418 [1] (.node 3302897041409 [6,4] .empty .empty) (.node 3302897041427 [0] .empty .empty))) (.node 3302897090570 [3] (.node 3302897066003 [0] (.node 3302897065994 [6,36] .empty .empty) (.node 3302897090561 [2] .empty .empty)) (.node 3302897115137 [6,4] (.node 3302897090579 [0] .empty .empty) (.node 3302897115146 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R051P01HintChunk43 : LaneHints := .node 3302896992266 [6,36] residueSplitUniformBenchRoot11R051P01HintChunk41 residueSplitUniformBenchRoot11R051P01HintChunk42
private def residueSplitUniformBenchRoot11R051P01HintChunk44 : LaneHints := .node 3302494486547 [0] residueSplitUniformBenchRoot11R051P01HintChunk40 residueSplitUniformBenchRoot11R051P01HintChunk43
private def residueSplitUniformBenchRoot11R051P01HintChunk45 : LaneHints := .node 3302293118986 [1] residueSplitUniformBenchRoot11R051P01HintChunk37 residueSplitUniformBenchRoot11R051P01HintChunk44
private def residueSplitUniformBenchRoot11R051P01HintChunk46 : LaneHints := (.node 3303098302483 [0] (.node 3302897164298 [6,7] (.node 3302897139731 [0] (.node 3302897139722 [6,36] (.node 3302897139713 [7] .empty .empty) .empty) (.node 3302897164289 [3] .empty .empty)) (.node 3303098302465 [1] (.node 3302897164307 [0] .empty .empty) (.node 3303098302474 [5] .empty .empty))) (.node 3303098351617 [4] (.node 3303098327050 [14] (.node 3303098327041 [3] .empty .empty) (.node 3303098327059 [0] .empty .empty)) (.node 3303098351635 [0] (.node 3303098351626 [1] .empty .empty) (.node 3303098376193 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R051P01HintChunk47 : LaneHints := (.node 3303098449930 [5] (.node 3303098425345 [4] (.node 3303098400778 [3] (.node 3303098400769 [2] (.node 3303098376211 [0] .empty .empty) .empty) (.node 3303098400787 [0] .empty .empty)) (.node 3303098425363 [0] (.node 3303098425354 [1] .empty .empty) (.node 3303098449921 [1] .empty .empty))) (.node 3303098474515 [0] (.node 3303098474497 [19] (.node 3303098449939 [0] .empty .empty) (.node 3303098474506 [2] .empty .empty)) (.node 3303098499082 [1] (.node 3303098499073 [4] .empty .empty) (.node 3303098499091 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R051P01HintChunk48 : LaneHints := .node 3303098376202 [5] residueSplitUniformBenchRoot11R051P01HintChunk46 residueSplitUniformBenchRoot11R051P01HintChunk47
private def residueSplitUniformBenchRoot11R051P01HintChunk49 : LaneHints := (.node 3303500955649 [1] (.node 3303232618522 [2] (.node 3303232618504 [3] (.node 3303232544794 [3] (.node 3303232544785 [2] .empty .empty) .empty) (.node 3303232618513 [51] .empty .empty)) (.node 3303232692241 [3] (.node 3303232692232 [2] .empty .empty) (.node 3303232692250 [14] .empty .empty))) (.node 3303500980234 [7] (.node 3303500955667 [0] (.node 3303500955658 [2] .empty .empty) (.node 3303500980225 [16,4] .empty .empty)) (.node 3303501004801 [4] (.node 3303500980243 [0] .empty .empty) (.node 3303501004810 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R051P01HintChunk50 : LaneHints := (.node 3303501078538 [1] (.node 3303501053953 [16,4] (.node 3303501029386 [14] (.node 3303501029377 [3] .empty .empty) (.node 3303501029395 [0] .empty .empty)) (.node 3303501053971 [0] (.node 3303501053962 [7] .empty .empty) (.node 3303501078529 [4] .empty .empty))) (.node 3303501103123 [0] (.node 3303501103105 [2] (.node 3303501078547 [0] .empty .empty) (.node 3303501103114 [3] .empty .empty)) (.node 3303501127690 [7] (.node 3303501127681 [16,4] .empty .empty) (.node 3303501127699 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R051P01HintChunk51 : LaneHints := .node 3303501004819 [0] residueSplitUniformBenchRoot11R051P01HintChunk49 residueSplitUniformBenchRoot11R051P01HintChunk50
private def residueSplitUniformBenchRoot11R051P01HintChunk52 : LaneHints := .node 3303232544776 [42] residueSplitUniformBenchRoot11R051P01HintChunk48 residueSplitUniformBenchRoot11R051P01HintChunk51
private def residueSplitUniformBenchRoot11R051P01HintChunk53 : LaneHints := (.node 3303702323201 [1] (.node 3303702274067 [0] (.node 3303702274049 [5] (.node 3303501152275 [0] (.node 3303501152266 [1] .empty .empty) .empty) (.node 3303702274058 [1] .empty .empty)) (.node 3303702298634 [3] (.node 3303702298625 [2] .empty .empty) (.node 3303702298643 [0] .empty .empty))) (.node 3303702347786 [1] (.node 3303702323219 [0] (.node 3303702323210 [19] .empty .empty) (.node 3303702347777 [5] .empty .empty)) (.node 3303702372353 [3] (.node 3303702347795 [0] .empty .empty) (.node 3303702372362 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R051P01HintChunk54 : LaneHints := (.node 3303702446090 [2] (.node 3303702421505 [5] (.node 3303702396938 [19] (.node 3303702396929 [1] .empty .empty) (.node 3303702396947 [0] .empty .empty)) (.node 3303702421523 [0] (.node 3303702421514 [1] .empty .empty) (.node 3303702446081 [5] .empty .empty))) (.node 3303702470675 [0] (.node 3303702470657 [1] (.node 3303702446099 [0] .empty .empty) (.node 3303702470666 [19] .empty .empty)) (.node 3303836516369 [42] (.node 3303836516360 [3] .empty .empty) (.node 3303836516378 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R051P01HintChunk55 : LaneHints := .node 3303702372371 [0] residueSplitUniformBenchRoot11R051P01HintChunk53 residueSplitUniformBenchRoot11R051P01HintChunk54
private def residueSplitUniformBenchRoot11R051P01HintChunk56 : LaneHints := (.node 3304104951809 [6,4] (.node 3303836663834 [14] (.node 3303836663816 [2] (.node 3303836590106 [3] (.node 3303836590097 [2] .empty .empty) .empty) (.node 3303836663825 [3] .empty .empty)) (.node 3304104927242 [1] (.node 3304104927233 [7] .empty .empty) (.node 3304104927251 [0] .empty .empty))) (.node 3304104976394 [14] (.node 3304104951827 [0] (.node 3304104951818 [16,35] .empty .empty) (.node 3304104976385 [3] .empty .empty)) (.node 3304105000961 [7] (.node 3304104976403 [0] .empty .empty) (.node 3304105000970 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R051P01HintChunk57 : LaneHints := (.node 3304105074698 [1] (.node 3304105050113 [1] (.node 3304105025546 [16,35] (.node 3304105025537 [6,4] .empty .empty) (.node 3304105025555 [0] .empty .empty)) (.node 3304105050131 [0] (.node 3304105050122 [2] .empty .empty) (.node 3304105074689 [7] .empty .empty))) (.node 3304105099283 [0] (.node 3304105099265 [6,4] (.node 3304105074707 [0] .empty .empty) (.node 3304105099274 [16,35] .empty .empty)) (.node 3304105123850 [3] (.node 3304105123841 [2] .empty .empty) (.node 3304105123859 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R051P01HintChunk58 : LaneHints := .node 3304105000979 [0] residueSplitUniformBenchRoot11R051P01HintChunk56 residueSplitUniformBenchRoot11R051P01HintChunk57
private def residueSplitUniformBenchRoot11R051P01HintChunk59 : LaneHints := .node 3303836590088 [14] residueSplitUniformBenchRoot11R051P01HintChunk55 residueSplitUniformBenchRoot11R051P01HintChunk58
private def residueSplitUniformBenchRoot11R051P01HintChunk60 : LaneHints := .node 3303501152257 [4] residueSplitUniformBenchRoot11R051P01HintChunk52 residueSplitUniformBenchRoot11R051P01HintChunk59
private def residueSplitUniformBenchRoot11R051P01HintChunk61 : LaneHints := .node 3302897115155 [0] residueSplitUniformBenchRoot11R051P01HintChunk45 residueSplitUniformBenchRoot11R051P01HintChunk60
private def residueSplitUniformBenchRoot11R051P01HintChunk62 : LaneHints := .node 3301689106433 [16,4] residueSplitUniformBenchRoot11R051P01HintChunk30 residueSplitUniformBenchRoot11R051P01HintChunk61
def residueSplitUniformBenchRoot11R051P01Hints : LaneHints := residueSplitUniformBenchRoot11R051P01HintChunk62
theorem residueSplitUniformBenchRoot11R051P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R051P01Atoms residueSplitUniformBenchRoot11R051P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R051P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R051P01Atoms residueSplitUniformBenchRoot11R051P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R051P01Boxes : List Rect := [⟨22528,24576,137216,139264⟩]
theorem residueSplitUniformBenchRoot11R051P01Packet : PacketClaim residueSplitUniformBenchRoot11R051P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R051P01Shots residueSplitUniformBenchRoot11R051P01Atoms residueSplitUniformBenchRoot11R051P01Same residueSplitUniformBenchRoot11R051P01Hints 3
    residueSplitUniformBenchRoot11R051P01Even residueSplitUniformBenchRoot11R051P01Odd residueSplitUniformBenchRoot11R051P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R051P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R051restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R051leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,24576,137216,139264⟩)
  | _ => false
private theorem rootShard11R051leaf (p : Nat) (box : Rect) (h : rootShard11R051leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨22528,24576,137216,139264⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R051restrict _ _ residueSplitUniformBenchRoot11R051P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R051tree : GridQuad := (.leaf 0)
theorem rootShard11R051Sound (i j : Nat) (h : (gridSquare 22528 137216 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R051leaf p box h) a b hin)
    rootShard11R051tree (by decide +kernel) h
#print axioms rootShard11R051Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary19R051 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R051P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R051P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R051 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R051P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary19R051 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R051P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary19R051 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R051P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary19R051 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R051P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary19R051 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R051P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary19R051 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R051P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary19R051 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R051P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R051P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R051P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R051P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,5,3,(-19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R051P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R051P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R051P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R051P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R051P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R051P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R051P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R051P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R051P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R051P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R051P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R051P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R051P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R051P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R051P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R051P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R051P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R051P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R051P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R051P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R051P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary19R051 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R051P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary19R051 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R051P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary19R051 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R051P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary19R051 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R051P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R051P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R051P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R051P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R051P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,6,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R051P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,6,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R051P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R051P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R051P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R051P01Shot10,residueSplitUniformBenchRoot19R051P01Shot17,residueSplitUniformBenchRoot19R051P01Shot11,residueSplitUniformBenchRoot19R051P01Shot15,residueSplitUniformBenchRoot19R051P01Shot16,residueSplitUniformBenchRoot19R051P01Shot27,residueSplitUniformBenchRoot19R051P01Shot14,residueSplitUniformBenchRoot19R051P01Shot21,residueSplitUniformBenchRoot19R051P01Shot0,residueSplitUniformBenchRoot19R051P01Shot8,residueSplitUniformBenchRoot19R051P01Shot9,residueSplitUniformBenchRoot19R051P01Shot26,residueSplitUniformBenchRoot19R051P01Shot12,residueSplitUniformBenchRoot19R051P01Shot13,residueSplitUniformBenchRoot19R051P01Shot18,residueSplitUniformBenchRoot19R051P01Shot25,residueSplitUniformBenchRoot19R051P01Shot41,residueSplitUniformBenchRoot19R051P01Shot19,residueSplitUniformBenchRoot19R051P01Shot20,residueSplitUniformBenchRoot19R051P01Shot22,residueSplitUniformBenchRoot19R051P01Shot23,residueSplitUniformBenchRoot19R051P01Shot24,residueSplitUniformBenchRoot19R051P01Shot37,residueSplitUniformBenchRoot19R051P01Shot42,residueSplitUniformBenchRoot19R051P01Shot31,residueSplitUniformBenchRoot19R051P01Shot28,residueSplitUniformBenchRoot19R051P01Shot29,residueSplitUniformBenchRoot19R051P01Shot30,residueSplitUniformBenchRoot19R051P01Shot36,residueSplitUniformBenchRoot19R051P01Shot38,residueSplitUniformBenchRoot19R051P01Shot39,residueSplitUniformBenchRoot19R051P01Shot43,residueSplitUniformBenchRoot19R051P01Shot45,residueSplitUniformBenchRoot19R051P01Shot1,residueSplitUniformBenchRoot19R051P01Shot2,residueSplitUniformBenchRoot19R051P01Shot3,residueSplitUniformBenchRoot19R051P01Shot4,residueSplitUniformBenchRoot19R051P01Shot5,residueSplitUniformBenchRoot19R051P01Shot6,residueSplitUniformBenchRoot19R051P01Shot7,residueSplitUniformBenchRoot19R051P01Shot32,residueSplitUniformBenchRoot19R051P01Shot33,residueSplitUniformBenchRoot19R051P01Shot34,residueSplitUniformBenchRoot19R051P01Shot35]
def residueSplitUniformBenchRoot19R051P01Atoms : List PlainAtom := [⟨5,3,32,27,(-12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(33),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(33),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(34),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot19R051P01Same : residueSplitUniformBenchRoot19R051P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R051P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R051P01HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524893697 [19] (.node 2080374784 [33,34,35,36,37,38,39,40,41,42,43] (.node 2013265920 [33,34,35,36,37,38,39,40,41,42,43] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [13] .empty .empty) (.node 1101524901889 [12] .empty .empty))) (.node 1101592002561 [12] (.node 1101524910082 [13] (.node 1101524910081 [19] .empty .empty) (.node 1101592002560 [8] .empty .empty)) (.node 1101592010752 [8] (.node 1101592002562 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R051P01HintChunk1 : LaneHints := (.node 1101659119616 [8] (.node 1101592018946 [12] (.node 1101592018944 [8] (.node 1101592010754 [19] .empty .empty) (.node 1101592018945 [13] .empty .empty)) (.node 1101659111425 [13] (.node 1101659111424 [8] .empty .empty) (.node 1101659111426 [12] .empty .empty))) (.node 1101659127810 [12] (.node 1101659127808 [8] (.node 1101659119618 [13] .empty .empty) (.node 1101659127809 [13] .empty .empty)) (.node 1101726220289 [19] (.node 1101726220288 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R051P01HintChunk2 : LaneHints := .node 1101592010753 [12] residueSplitUniformBenchRoot19R051P01HintChunk0 residueSplitUniformBenchRoot19R051P01HintChunk1
private def residueSplitUniformBenchRoot19R051P01HintChunk3 : LaneHints := (.node 1101793329154 [19] (.node 1101726236672 [8] (.node 1101726228481 [19] (.node 1101726228480 [8] .empty .empty) (.node 1101726228482 [13] .empty .empty)) (.node 1101793329152 [8] (.node 1101726236673 [12] .empty .empty) (.node 1101793329153 [12] .empty .empty))) (.node 1101793345536 [8] (.node 1101793337345 [13] (.node 1101793337344 [8] .empty .empty) (.node 1101793337346 [12] .empty .empty)) (.node 1101793345538 [19] (.node 1101793345537 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R051P01HintChunk4 : LaneHints := (.node 2201036529669 [6] (.node 1101860446209 [13] (.node 1101860438018 [12] (.node 1101860438017 [13] .empty .empty) (.node 1101860446208 [8] .empty .empty)) (.node 1101860454400 [8] (.node 1101860446210 [12] .empty .empty) (.node 1101860454402 [13] .empty .empty))) (.node 2201036578821 [6] (.node 2201036554242 [30] (.node 2201036529672 [30] .empty .empty) (.node 2201036554245 [6] .empty .empty)) (.node 2201170747396 [10] (.node 2201170747393 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R051P01HintChunk5 : LaneHints := .node 1101860438016 [8] residueSplitUniformBenchRoot19R051P01HintChunk3 residueSplitUniformBenchRoot19R051P01HintChunk4
private def residueSplitUniformBenchRoot19R051P01HintChunk6 : LaneHints := .node 1101726220290 [13] residueSplitUniformBenchRoot19R051P01HintChunk2 residueSplitUniformBenchRoot19R051P01HintChunk5
private def residueSplitUniformBenchRoot19R051P01HintChunk7 : LaneHints := (.node 2201237864453 [15] (.node 2201170796545 [9] (.node 2201170771972 [10] (.node 2201170771969 [9] .empty .empty) (.node 2201170771975 [32] .empty .empty)) (.node 2201170796551 [28] (.node 2201170796548 [10] .empty .empty) (.node 2201237864450 [14] .empty .empty))) (.node 2201237889032 [6] (.node 2201237889026 [14] (.node 2201237864456 [6] .empty .empty) (.node 2201237889029 [15] .empty .empty)) (.node 2201237913605 [15] (.node 2201237913602 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R051P01HintChunk8 : LaneHints := (.node 2201372131332 [6] (.node 2201372106753 [10] (.node 2201372082180 [6] (.node 2201372082177 [10] .empty .empty) (.node 2201372082183 [9] .empty .empty)) (.node 2201372106759 [9] (.node 2201372106756 [6] .empty .empty) (.node 2201372131329 [10] .empty .empty))) (.node 2201439182856 [14] (.node 2201439182850 [6] (.node 2201372131335 [9] .empty .empty) (.node 2201439182853 [15] .empty .empty)) (.node 2201439207429 [15] (.node 2201439207426 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R051P01HintChunk9 : LaneHints := .node 2201237913608 [6] residueSplitUniformBenchRoot19R051P01HintChunk7 residueSplitUniformBenchRoot19R051P01HintChunk8
private def residueSplitUniformBenchRoot19R051P01HintChunk10 : LaneHints := (.node 2201573425156 [9] (.node 2201573400577 [29] (.node 2201439232005 [15] (.node 2201439232002 [6] .empty .empty) (.node 2201439232008 [14] .empty .empty)) (.node 2201573400583 [10] (.node 2201573400580 [9] .empty .empty) (.node 2201573425153 [29] .empty .empty))) (.node 2201573449735 [10] (.node 2201573449729 [28] (.node 2201573425159 [10] .empty .empty) (.node 2201573449732 [9] .empty .empty)) (.node 2201640542210 [30] (.node 2201640517637 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R051P01HintChunk11 : LaneHints := (.node 2201774759940 [10] (.node 2201774735364 [10] (.node 2201640566792 [30] (.node 2201640566789 [6] .empty .empty) (.node 2201774735361 [9] .empty .empty)) (.node 2201774759937 [9] (.node 2201774735367 [28] .empty .empty) .empty)) (.node 2201774784519 [32] (.node 2201774784513 [9] (.node 2201774759943 [32] .empty .empty) (.node 2201774784516 [10] .empty .empty)) (.node 2201841836037 [15] (.node 2201841836034 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R051P01HintChunk12 : LaneHints := .node 2201640542213 [6] residueSplitUniformBenchRoot19R051P01HintChunk10 residueSplitUniformBenchRoot19R051P01HintChunk11
private def residueSplitUniformBenchRoot19R051P01HintChunk13 : LaneHints := .node 2201439207432 [14] residueSplitUniformBenchRoot19R051P01HintChunk9 residueSplitUniformBenchRoot19R051P01HintChunk12
private def residueSplitUniformBenchRoot19R051P01HintChunk14 : LaneHints := .node 2201170747399 [32] residueSplitUniformBenchRoot19R051P01HintChunk6 residueSplitUniformBenchRoot19R051P01HintChunk13
private def residueSplitUniformBenchRoot19R051P01HintChunk15 : LaneHints := (.node 2201976053764 [6] (.node 2201841885186 [14] (.node 2201841860613 [15] (.node 2201841860610 [14] .empty .empty) (.node 2201841860616 [6] .empty .empty)) (.node 2201841885192 [6] (.node 2201841885189 [15] .empty .empty) (.node 2201976053761 [10] .empty .empty))) (.node 2201976078343 [9] (.node 2201976078337 [10] (.node 2201976053767 [9] .empty .empty) (.node 2201976078340 [6] .empty .empty)) (.node 2201976102916 [6] (.node 2201976102913 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R051P01HintChunk16 : LaneHints := (.node 2202043219973 [15] (.node 2202043195394 [6] (.node 2202043170821 [15] (.node 2202043170818 [6] .empty .empty) (.node 2202043170824 [14] .empty .empty)) (.node 2202043195400 [14] (.node 2202043195397 [15] .empty .empty) (.node 2202043219970 [6] .empty .empty))) (.node 2202177388551 [10] (.node 2202177388545 [28] (.node 2202043219976 [14] .empty .empty) (.node 2202177388548 [9] .empty .empty)) (.node 2202177413124 [9] (.node 2202177413121 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R051P01HintChunk17 : LaneHints := .node 2201976102919 [9] residueSplitUniformBenchRoot19R051P01HintChunk15 residueSplitUniformBenchRoot19R051P01HintChunk16
private def residueSplitUniformBenchRoot19R051P01HintChunk18 : LaneHints := (.node 3300548182033 [2] (.node 3300548157442 [5] (.node 2202177437700 [9] (.node 2202177437697 [29] .empty .empty) (.node 2202177437703 [10] .empty .empty)) (.node 3300548157460 [11] (.node 3300548157451 [0] .empty .empty) (.node 3300548182024 [18] .empty .empty))) (.node 3300548206603 [25] (.node 3300548206594 [2] (.node 3300548182042 [3] .empty .empty) (.node 3300548206600 [4] .empty .empty)) (.node 3300548206612 [0] (.node 3300548206609 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R051P01HintChunk19 : LaneHints := (.node 3300548280322 [5] (.node 3300548255752 [18] (.node 3300548231179 [0] (.node 3300548231170 [5] .empty .empty) (.node 3300548231188 [11] .empty .empty)) (.node 3300548255770 [2] (.node 3300548255761 [4] .empty .empty) .empty)) (.node 3300548280340 [0] (.node 3300548280331 [2] (.node 3300548280328 [4] .empty .empty) (.node 3300548280337 [3] .empty .empty)) (.node 3300548304898 [5] (.node 3300548280346 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R051P01HintChunk20 : LaneHints := .node 3300548206618 [18] residueSplitUniformBenchRoot19R051P01HintChunk18 residueSplitUniformBenchRoot19R051P01HintChunk19
private def residueSplitUniformBenchRoot19R051P01HintChunk21 : LaneHints := .node 2202177413127 [10] residueSplitUniformBenchRoot19R051P01HintChunk17 residueSplitUniformBenchRoot19R051P01HintChunk20
private def residueSplitUniformBenchRoot19R051P01HintChunk22 : LaneHints := (.node 3300548354065 [3] (.node 3300548329498 [3] (.node 3300548329480 [2] (.node 3300548304916 [11] .empty .empty) (.node 3300548329489 [4] .empty .empty)) (.node 3300548354056 [4] (.node 3300548354050 [5] .empty .empty) (.node 3300548354059 [25] .empty .empty))) (.node 3301152145416 [24] (.node 3300548354074 [18] (.node 3300548354068 [0] .empty .empty) (.node 3301152145410 [2] .empty .empty)) (.node 3301152145425 [4] (.node 3301152145419 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R051P01HintChunk23 : LaneHints := (.node 3301152219138 [5] (.node 3301152170010 [4] (.node 3301152169992 [3] (.node 3301152145434 [3] .empty .empty) (.node 3301152170001 [2] .empty .empty)) (.node 3301152194571 [0] (.node 3301152194562 [5] .empty .empty) (.node 3301152194580 [11] .empty .empty))) (.node 3301152219156 [0] (.node 3301152219147 [27] (.node 3301152219144 [24] .empty .empty) (.node 3301152219153 [4] .empty .empty)) (.node 3301152243720 [2] (.node 3301152219162 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R051P01HintChunk24 : LaneHints := .node 3301152145428 [0] residueSplitUniformBenchRoot19R051P01HintChunk22 residueSplitUniformBenchRoot19R051P01HintChunk23
private def residueSplitUniformBenchRoot19R051P01HintChunk25 : LaneHints := (.node 3301152292884 [0] (.node 3301152292866 [5] (.node 3301152268299 [0] (.node 3301152268290 [5] .empty .empty) (.node 3301152268308 [11] .empty .empty)) (.node 3301152292875 [2] (.node 3301152292872 [24] .empty .empty) (.node 3301152292881 [4] .empty .empty))) (.node 3301152342018 [5] (.node 3301152317448 [3] (.node 3301152292890 [3] .empty .empty) (.node 3301152317466 [2] .empty .empty)) (.node 3301152342036 [11] (.node 3301152342027 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R051P01HintChunk26 : LaneHints := (.node 3301756166152 [3] (.node 3301756141585 [3] (.node 3301756117012 [11] (.node 3301756117003 [0] .empty .empty) (.node 3301756141576 [2] .empty .empty)) (.node 3301756166146 [5] (.node 3301756141594 [17] .empty .empty) .empty)) (.node 3301756166170 [4] (.node 3301756166161 [17] (.node 3301756166155 [26] .empty .empty) (.node 3301756166164 [0] .empty .empty)) (.node 3301756190731 [0] (.node 3301756190722 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R051P01HintChunk27 : LaneHints := .node 3301756116994 [5] residueSplitUniformBenchRoot19R051P01HintChunk25 residueSplitUniformBenchRoot19R051P01HintChunk26
private def residueSplitUniformBenchRoot19R051P01HintChunk28 : LaneHints := .node 3301152243738 [4] residueSplitUniformBenchRoot19R051P01HintChunk24 residueSplitUniformBenchRoot19R051P01HintChunk27
private def residueSplitUniformBenchRoot19R051P01HintChunk29 : LaneHints := .node 3300548304907 [0] residueSplitUniformBenchRoot19R051P01HintChunk21 residueSplitUniformBenchRoot19R051P01HintChunk28
private def residueSplitUniformBenchRoot19R051P01HintChunk30 : LaneHints := .node 2201841836040 [6] residueSplitUniformBenchRoot19R051P01HintChunk14 residueSplitUniformBenchRoot19R051P01HintChunk29
private def residueSplitUniformBenchRoot19R051P01HintChunk31 : LaneHints := (.node 3301756239892 [0] (.node 3301756239874 [2] (.node 3301756215313 [2] (.node 3301756215304 [4] .empty .empty) (.node 3301756215322 [17] .empty .empty)) (.node 3301756239883 [26] (.node 3301756239880 [3] .empty .empty) (.node 3301756239889 [17] .empty .empty))) (.node 3301756264468 [11] (.node 3301756264450 [5] (.node 3301756239898 [4] .empty .empty) (.node 3301756264459 [0] .empty .empty)) (.node 3301756289041 [3] (.node 3301756289032 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R051P01HintChunk32 : LaneHints := (.node 3302360104968 [4] (.node 3301756313617 [17] (.node 3301756313608 [3] (.node 3301756313602 [5] .empty .empty) (.node 3301756313611 [2] .empty .empty)) (.node 3301756313626 [4] (.node 3301756313620 [0] .empty .empty) (.node 3302360104962 [5] .empty .empty))) (.node 3302360104986 [18] (.node 3302360104977 [3] (.node 3302360104971 [25] .empty .empty) (.node 3302360104980 [0] .empty .empty)) (.node 3302360129553 [4] (.node 3302360129544 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R051P01HintChunk33 : LaneHints := .node 3301756289050 [2] residueSplitUniformBenchRoot19R051P01HintChunk31 residueSplitUniformBenchRoot19R051P01HintChunk32
private def residueSplitUniformBenchRoot19R051P01HintChunk34 : LaneHints := (.node 3302360178708 [0] (.node 3302360178690 [5] (.node 3302360154123 [0] (.node 3302360154114 [5] .empty .empty) (.node 3302360154132 [11] .empty .empty)) (.node 3302360178699 [2] (.node 3302360178696 [4] .empty .empty) (.node 3302360178705 [3] .empty .empty))) (.node 3302360203290 [2] (.node 3302360203272 [18] (.node 3302360178714 [18] .empty .empty) (.node 3302360203281 [4] .empty .empty)) (.node 3302360227851 [0] (.node 3302360227842 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R051P01HintChunk35 : LaneHints := (.node 3302360277000 [18] (.node 3302360252433 [3] (.node 3302360252424 [4] (.node 3302360252418 [2] .empty .empty) (.node 3302360252427 [25] .empty .empty)) (.node 3302360252442 [18] (.node 3302360252436 [0] .empty .empty) .empty)) (.node 3302360301579 [0] (.node 3302360277018 [3] (.node 3302360277009 [2] .empty .empty) (.node 3302360301570 [5] .empty .empty)) (.node 3302964076546 [5] (.node 3302360301588 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R051P01HintChunk36 : LaneHints := .node 3302360227860 [11] residueSplitUniformBenchRoot19R051P01HintChunk34 residueSplitUniformBenchRoot19R051P01HintChunk35
private def residueSplitUniformBenchRoot19R051P01HintChunk37 : LaneHints := .node 3302360129562 [3] residueSplitUniformBenchRoot19R051P01HintChunk33 residueSplitUniformBenchRoot19R051P01HintChunk36
private def residueSplitUniformBenchRoot19R051P01HintChunk38 : LaneHints := (.node 3302964125716 [0] (.node 3302964125698 [5] (.node 3302964101128 [3] (.node 3302964076564 [11] .empty .empty) (.node 3302964101146 [2] .empty .empty)) (.node 3302964125707 [2] (.node 3302964125704 [24] .empty .empty) (.node 3302964125713 [4] .empty .empty))) (.node 3302964150292 [11] (.node 3302964150274 [5] (.node 3302964125722 [3] .empty .empty) (.node 3302964150283 [0] .empty .empty)) (.node 3302964174874 [4] (.node 3302964174856 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R051P01HintChunk39 : LaneHints := (.node 3302964224020 [11] (.node 3302964199444 [0] (.node 3302964199435 [27] (.node 3302964199432 [24] .empty .empty) (.node 3302964199441 [4] .empty .empty)) (.node 3302964224002 [5] (.node 3302964199450 [3] .empty .empty) (.node 3302964224011 [0] .empty .empty))) (.node 3302964273154 [2] (.node 3302964248593 [2] (.node 3302964248584 [3] .empty .empty) (.node 3302964248602 [4] .empty .empty)) (.node 3302964273163 [27] (.node 3302964273160 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R051P01HintChunk40 : LaneHints := .node 3302964199426 [5] residueSplitUniformBenchRoot19R051P01HintChunk38 residueSplitUniformBenchRoot19R051P01HintChunk39
private def residueSplitUniformBenchRoot19R051P01HintChunk41 : LaneHints := (.node 3303568064538 [4] (.node 3303568064520 [3] (.node 3302964273178 [3] (.node 3302964273172 [0] .empty .empty) (.node 3303568064514 [5] .empty .empty)) (.node 3303568064529 [17] (.node 3303568064523 [2] .empty .empty) (.node 3303568064532 [0] .empty .empty))) (.node 3303568113666 [5] (.node 3303568089105 [3] (.node 3303568089096 [4] .empty .empty) (.node 3303568089114 [2] .empty .empty)) (.node 3303568113684 [11] (.node 3303568113675 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R051P01HintChunk42 : LaneHints := (.node 3303568162833 [2] (.node 3303568138260 [0] (.node 3303568138251 [26] (.node 3303568138248 [3] .empty .empty) (.node 3303568138257 [17] .empty .empty)) (.node 3303568162824 [4] (.node 3303568138266 [4] .empty .empty) .empty)) (.node 3303568187412 [11] (.node 3303568187394 [5] (.node 3303568162842 [17] .empty .empty) (.node 3303568187403 [0] .empty .empty)) (.node 3303568211976 [3] (.node 3303568211970 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R051P01HintChunk43 : LaneHints := .node 3303568138242 [2] residueSplitUniformBenchRoot19R051P01HintChunk41 residueSplitUniformBenchRoot19R051P01HintChunk42
private def residueSplitUniformBenchRoot19R051P01HintChunk44 : LaneHints := .node 3302964273169 [4] residueSplitUniformBenchRoot19R051P01HintChunk40 residueSplitUniformBenchRoot19R051P01HintChunk43
private def residueSplitUniformBenchRoot19R051P01HintChunk45 : LaneHints := .node 3302964076555 [0] residueSplitUniformBenchRoot19R051P01HintChunk37 residueSplitUniformBenchRoot19R051P01HintChunk44
private def residueSplitUniformBenchRoot19R051P01HintChunk46 : LaneHints := (.node 3303568261131 [0] (.node 3303568236552 [2] (.node 3303568211988 [0] (.node 3303568211985 [17] .empty .empty) (.node 3303568211994 [4] .empty .empty)) (.node 3303568236570 [17] (.node 3303568236561 [3] .empty .empty) (.node 3303568261122 [5] .empty .empty))) (.node 4400663871559 [23] (.node 4400663871505 [1] (.node 3303568261140 [11] .empty .empty) (.node 4400663871532 [22] .empty .empty)) (.node 4400663945260 [20] (.node 4400663945233 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R051P01HintChunk47 : LaneHints := (.node 4400664313900 [22] (.node 4400664166417 [1] (.node 4400664092716 [22] (.node 4400664092689 [1] .empty .empty) (.node 4400664092743 [23] .empty .empty)) (.node 4400664166471 [22] (.node 4400664166444 [21] .empty .empty) (.node 4400664313873 [1] .empty .empty))) (.node 4400664387655 [20] (.node 4400664387601 [1] (.node 4400664313927 [23] .empty .empty) (.node 4400664387628 [23] .empty .empty)) (.node 4402475728940 [1] (.node 4402475728913 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R051P01HintChunk48 : LaneHints := .node 4400663945287 [21] residueSplitUniformBenchRoot19R051P01HintChunk46 residueSplitUniformBenchRoot19R051P01HintChunk47
private def residueSplitUniformBenchRoot19R051P01HintChunk49 : LaneHints := (.node 4402476023852 [1] (.node 4402475950097 [31] (.node 4402475802668 [1] (.node 4402475802641 [16] .empty .empty) (.node 4402475802695 [7] .empty .empty)) (.node 4402475950151 [7] (.node 4402475950124 [1] .empty .empty) (.node 4402476023825 [16] .empty .empty))) (.node 4402476171335 [7] (.node 4402476171281 [21] (.node 4402476023879 [7] .empty .empty) (.node 4402476171308 [1] .empty .empty)) (.node 4402476245036 [1] (.node 4402476245009 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R051P01HintChunk50 : LaneHints := (.node 4404287971345 [16] (.node 4404287823889 [20] (.node 4404287750188 [7] (.node 4404287750161 [16] .empty .empty) (.node 4404287750215 [1] .empty .empty)) (.node 4404287823943 [1] (.node 4404287823916 [7] .empty .empty) .empty)) (.node 4404288045100 [7] (.node 4404287971399 [1] (.node 4404287971372 [7] .empty .empty) (.node 4404288045073 [21] .empty .empty)) (.node 4404288192529 [16] (.node 4404288045127 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R051P01HintChunk51 : LaneHints := .node 4402476245063 [7] residueSplitUniformBenchRoot19R051P01HintChunk49 residueSplitUniformBenchRoot19R051P01HintChunk50
private def residueSplitUniformBenchRoot19R051P01HintChunk52 : LaneHints := .node 4402475728967 [7] residueSplitUniformBenchRoot19R051P01HintChunk48 residueSplitUniformBenchRoot19R051P01HintChunk51
private def residueSplitUniformBenchRoot19R051P01HintChunk53 : LaneHints := (.node 4406099681297 [1] (.node 4404288266311 [1] (.node 4404288266257 [31] (.node 4404288192583 [1] .empty .empty) (.node 4404288266284 [7] .empty .empty)) (.node 4406099607596 [23] (.node 4406099607569 [1] .empty .empty) (.node 4406099607623 [20] .empty .empty))) (.node 4406099828780 [21] (.node 4406099681351 [23] (.node 4406099681324 [22] .empty .empty) (.node 4406099828753 [1] .empty .empty)) (.node 4406099902481 [1] (.node 4406099828807 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R051P01HintChunk54 : LaneHints := (.node 4407911628817 [16] (.node 4406100049991 [21] (.node 4406100049937 [1] (.node 4406099902535 [23] .empty .empty) (.node 4406100049964 [20] .empty .empty)) (.node 4406100123692 [22] (.node 4406100123665 [1] .empty .empty) (.node 4406100123719 [23] .empty .empty))) (.node 4407911702572 [1] (.node 4407911628871 [7] (.node 4407911628844 [1] .empty .empty) (.node 4407911702545 [21] .empty .empty)) (.node 4407911850001 [16] (.node 4407911702599 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R051P01HintChunk55 : LaneHints := .node 4406099902508 [22] residueSplitUniformBenchRoot19R051P01HintChunk53 residueSplitUniformBenchRoot19R051P01HintChunk54
private def residueSplitUniformBenchRoot19R051P01HintChunk56 : LaneHints := (.node 4407912144913 [20] (.node 4407911923783 [7] (.node 4407911923729 [31] (.node 4407911850055 [7] .empty .empty) (.node 4407911923756 [1] .empty .empty)) (.node 4407912071212 [1] (.node 4407912071185 [16] .empty .empty) (.node 4407912071239 [7] .empty .empty))) (.node 4409723486252 [7] (.node 4407912144967 [7] (.node 4407912144940 [1] .empty .empty) (.node 4409723486225 [31] .empty .empty)) (.node 4409723559953 [16] (.node 4409723486279 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R051P01HintChunk57 : LaneHints := (.node 4409723781191 [1] (.node 4409723707463 [1] (.node 4409723707409 [21] (.node 4409723560007 [1] .empty .empty) (.node 4409723707436 [7] .empty .empty)) (.node 4409723781164 [7] (.node 4409723781137 [16] .empty .empty) .empty)) (.node 4409724002321 [16] (.node 4409723928620 [7] (.node 4409723928593 [20] .empty .empty) (.node 4409723928647 [1] .empty .empty)) (.node 4409724002375 [1] (.node 4409724002348 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R051P01HintChunk58 : LaneHints := .node 4409723559980 [7] residueSplitUniformBenchRoot19R051P01HintChunk56 residueSplitUniformBenchRoot19R051P01HintChunk57
private def residueSplitUniformBenchRoot19R051P01HintChunk59 : LaneHints := .node 4407911850028 [1] residueSplitUniformBenchRoot19R051P01HintChunk55 residueSplitUniformBenchRoot19R051P01HintChunk58
private def residueSplitUniformBenchRoot19R051P01HintChunk60 : LaneHints := .node 4404288192556 [7] residueSplitUniformBenchRoot19R051P01HintChunk52 residueSplitUniformBenchRoot19R051P01HintChunk59
private def residueSplitUniformBenchRoot19R051P01HintChunk61 : LaneHints := .node 3303568211979 [26] residueSplitUniformBenchRoot19R051P01HintChunk45 residueSplitUniformBenchRoot19R051P01HintChunk60
private def residueSplitUniformBenchRoot19R051P01HintChunk62 : LaneHints := .node 3301756190740 [11] residueSplitUniformBenchRoot19R051P01HintChunk30 residueSplitUniformBenchRoot19R051P01HintChunk61
def residueSplitUniformBenchRoot19R051P01Hints : LaneHints := residueSplitUniformBenchRoot19R051P01HintChunk62
theorem residueSplitUniformBenchRoot19R051P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R051P01Atoms residueSplitUniformBenchRoot19R051P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R051P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R051P01Atoms residueSplitUniformBenchRoot19R051P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R051P01Boxes : List Rect := [⟨38912,40960,137216,139264⟩]
theorem residueSplitUniformBenchRoot19R051P01Packet : PacketClaim residueSplitUniformBenchRoot19R051P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R051P01Shots residueSplitUniformBenchRoot19R051P01Atoms residueSplitUniformBenchRoot19R051P01Same residueSplitUniformBenchRoot19R051P01Hints 4
    residueSplitUniformBenchRoot19R051P01Even residueSplitUniformBenchRoot19R051P01Odd residueSplitUniformBenchRoot19R051P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R051P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R051restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R051leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,40960,137216,139264⟩)
  | _ => false
private theorem rootShard19R051leaf (p : Nat) (box : Rect) (h : rootShard19R051leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨38912,40960,137216,139264⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R051restrict _ _ residueSplitUniformBenchRoot19R051P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R051tree : GridQuad := (.leaf 0)
theorem rootShard19R051Sound (i j : Nat) (h : (gridSquare 38912 137216 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R051leaf p box h) a b hin)
    rootShard19R051tree (by decide +kernel) h
#print axioms rootShard19R051Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary00R051 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R051P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R051P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R051P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R051 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R051P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary00R051 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R051P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary00R051 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R051P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary00R051 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R051P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary00R051 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R051P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary00R051 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R051P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary00R051 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R051P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R051P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R051P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R051P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R051P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R051P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R051P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R051P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R051P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R051P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R051P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary00R051 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R051P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨811,96,2,3,9,32,16,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨811,96,2,3,9,32,16,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary00R051 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R051P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨812,96,2,3,9,32,16,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨812,96,2,3,9,32,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary00R051 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R051P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary00R051 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R051P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨814,96,2,3,9,32,24,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨814,96,2,3,9,32,24,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary00R051 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R051P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨815,96,2,3,9,32,24,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨815,96,2,3,9,32,24,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary00R051 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R051P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R051P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R051P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R051P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary00R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R051P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary00R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R051P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary00R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R051P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R051P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R051P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R051P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R051P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary00R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R051P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R051 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R051P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R051P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R051P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R051P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R051P01Shot15,residueSplitUniformBenchRoot00R051P01Shot10,residueSplitUniformBenchRoot00R051P01Shot11,residueSplitUniformBenchRoot00R051P01Shot17,residueSplitUniformBenchRoot00R051P01Shot18,residueSplitUniformBenchRoot00R051P01Shot32,residueSplitUniformBenchRoot00R051P01Shot0,residueSplitUniformBenchRoot00R051P01Shot13,residueSplitUniformBenchRoot00R051P01Shot14,residueSplitUniformBenchRoot00R051P01Shot16,residueSplitUniformBenchRoot00R051P01Shot34,residueSplitUniformBenchRoot00R051P01Shot1,residueSplitUniformBenchRoot00R051P01Shot9,residueSplitUniformBenchRoot00R051P01Shot29,residueSplitUniformBenchRoot00R051P01Shot30,residueSplitUniformBenchRoot00R051P01Shot44,residueSplitUniformBenchRoot00R051P01Shot20,residueSplitUniformBenchRoot00R051P01Shot21,residueSplitUniformBenchRoot00R051P01Shot23,residueSplitUniformBenchRoot00R051P01Shot24,residueSplitUniformBenchRoot00R051P01Shot28,residueSplitUniformBenchRoot00R051P01Shot37,residueSplitUniformBenchRoot00R051P01Shot12,residueSplitUniformBenchRoot00R051P01Shot19,residueSplitUniformBenchRoot00R051P01Shot22,residueSplitUniformBenchRoot00R051P01Shot26,residueSplitUniformBenchRoot00R051P01Shot27,residueSplitUniformBenchRoot00R051P01Shot31,residueSplitUniformBenchRoot00R051P01Shot33,residueSplitUniformBenchRoot00R051P01Shot35,residueSplitUniformBenchRoot00R051P01Shot43,residueSplitUniformBenchRoot00R051P01Shot2,residueSplitUniformBenchRoot00R051P01Shot3,residueSplitUniformBenchRoot00R051P01Shot4,residueSplitUniformBenchRoot00R051P01Shot5,residueSplitUniformBenchRoot00R051P01Shot6,residueSplitUniformBenchRoot00R051P01Shot7,residueSplitUniformBenchRoot00R051P01Shot8,residueSplitUniformBenchRoot00R051P01Shot25,residueSplitUniformBenchRoot00R051P01Shot45]
def residueSplitUniformBenchRoot00R051P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(16),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(16),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(41),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(41),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(9),15065,41,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(9),15065,41,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,0,32,1,(13),397027,115,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨5,1,32,3,(9),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot00R051P01Same : residueSplitUniformBenchRoot00R051P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R051P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R051P01HintChunk0 : LaneHints := (.node 1101592002560 [6] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [31,32,33,34,35,36,37] (.node 2013265920 [31,32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893698 [12] (.node 1101524893697 [22] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [12] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910082 [23,24,15] (.node 1101524910081 [12] .empty .empty) .empty))) (.node 1101592018944 [6] (.node 1101592010752 [6] (.node 1101592002562 [11] (.node 1101592002561 [15] .empty .empty) .empty) (.node 1101592010754 [11] (.node 1101592010753 [15] .empty .empty) .empty)) (.node 1101659111425 [11] (.node 1101659111424 [6] (.node 1101592018945 [23,24,15] .empty .empty) .empty) (.node 1101659119616 [6] (.node 1101659111426 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R051P01HintChunk1 : LaneHints := (.node 1101726236673 [11] (.node 1101726220289 [22] (.node 1101659127809 [11] (.node 1101659127808 [6] (.node 1101659119618 [11] .empty .empty) .empty) (.node 1101726220288 [6] (.node 1101659127810 [39] .empty .empty) .empty)) (.node 1101726228481 [12] (.node 1101726228480 [6] (.node 1101726220290 [12] .empty .empty) .empty) (.node 1101726236672 [6] (.node 1101726228482 [23,24,15] .empty .empty) .empty))) (.node 1101793337345 [23,24,15] (.node 1101793329153 [15] (.node 1101793329152 [6] (.node 1101726236674 [12] .empty .empty) .empty) (.node 1101793337344 [6] (.node 1101793329154 [11] .empty .empty) .empty)) (.node 1101793345538 [11] (.node 1101793345537 [15] (.node 1101793345536 [6] .empty .empty) .empty) (.node 1101860438017 [11] (.node 1101860438016 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R051P01HintChunk2 : LaneHints := .node 1101659119617 [12] residueSplitUniformBenchRoot00R051P01HintChunk0 residueSplitUniformBenchRoot00R051P01HintChunk1
private def residueSplitUniformBenchRoot00R051P01HintChunk3 : LaneHints := (.node 2201103671304 [7] (.node 1101860454402 [11] (.node 1101860446210 [39] (.node 1101860446209 [11] (.node 1101860446208 [6] .empty .empty) .empty) (.node 1101860454401 [12] (.node 1101860454400 [6] .empty .empty) .empty)) (.node 2201103646728 [8] (.node 2201103646725 [17,19,20,21] (.node 2201103646722 [7] .empty .empty) .empty) (.node 2201103671301 [8] (.node 2201103671298 [16,18,29,30] .empty .empty) .empty))) (.node 2201304965128 [8] (.node 2201103695880 [30] (.node 2201103695877 [7] (.node 2201103695874 [8] .empty .empty) .empty) (.node 2201304965125 [16,18,20] (.node 2201304965122 [7] .empty .empty) .empty)) (.node 2201304989704 [17,19,29,21] (.node 2201304989701 [7] (.node 2201304989698 [8] .empty .empty) .empty) (.node 2201305014280 [7] (.node 2201305014277 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R051P01HintChunk4 : LaneHints := (.node 2201707642882 [16,18,29,30] (.node 2201506349058 [17,19,21] (.node 2201506324482 [7] (.node 2201506299912 [16,18] (.node 2201506299909 [7] .empty .empty) .empty) (.node 2201506324488 [8] (.node 2201506324485 [38,20] .empty .empty) .empty)) (.node 2201707618306 [8] (.node 2201506349064 [7] (.node 2201506349061 [8] .empty .empty) .empty) (.node 2201707618312 [30] (.node 2201707618309 [7] .empty .empty) .empty))) (.node 2201908953093 [8] (.node 2201707667458 [7] (.node 2201707642888 [7] (.node 2201707642885 [8] .empty .empty) .empty) (.node 2201707667464 [8] (.node 2201707667461 [17,19,20,21] .empty .empty) .empty)) (.node 2201908977669 [7] (.node 2201908977666 [8] (.node 2201908953096 [7] .empty .empty) .empty) (.node 2201908977672 [17,19,29,21] .empty .empty))))
private def residueSplitUniformBenchRoot00R051P01HintChunk5 : LaneHints := .node 2201506299906 [8] residueSplitUniformBenchRoot00R051P01HintChunk3 residueSplitUniformBenchRoot00R051P01HintChunk4
private def residueSplitUniformBenchRoot00R051P01HintChunk6 : LaneHints := .node 1101860438018 [22] residueSplitUniformBenchRoot00R051P01HintChunk2 residueSplitUniformBenchRoot00R051P01HintChunk5
private def residueSplitUniformBenchRoot00R051P01HintChunk7 : LaneHints := (.node 3300816592901 [2] (.node 2202110296066 [7] (.node 2202110271490 [17,19,21] (.node 2201909002248 [8] (.node 2201909002245 [16,18,20] .empty .empty) .empty) (.node 2202110271496 [7] (.node 2202110271493 [8] .empty .empty) .empty)) (.node 2202110320642 [8] (.node 2202110296072 [8] (.node 2202110296069 [38,20] .empty .empty) .empty) (.node 2202110320648 [16,18] (.node 2202110320645 [7] .empty .empty) .empty))) (.node 3300816666629 [1] (.node 3300816642050 [2] (.node 3300816592919 [1] (.node 3300816592910 [0] .empty .empty) .empty) (.node 3300816642068 [1] (.node 3300816642059 [0] .empty .empty) .empty)) (.node 3300816715778 [1] (.node 3300816666647 [0] (.node 3300816666638 [2] .empty .empty) .empty) (.node 3300816715796 [0] (.node 3300816715787 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R051P01HintChunk8 : LaneHints := (.node 3301017976834 [0] (.node 3301017927688 [5] (.node 3300816789506 [0] (.node 3300816740375 [2] (.node 3300816740366 [1] .empty .empty) .empty) (.node 3300816789524 [2] (.node 3300816789515 [1] .empty .empty) .empty)) (.node 3301017952261 [0] (.node 3301017927706 [0] (.node 3301017927697 [4] .empty .empty) .empty) (.node 3301017952279 [4] (.node 3301017952270 [9] .empty .empty) .empty))) (.node 3301018025989 [5] (.node 3301018001416 [4] (.node 3301017976852 [4] (.node 3301017976843 [14] .empty .empty) .empty) (.node 3301018001434 [5] (.node 3301018001425 [0] .empty .empty) .empty)) (.node 3301018050562 [13] (.node 3301018026007 [0] (.node 3301018025998 [9] .empty .empty) .empty) (.node 3301018050571 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R051P01HintChunk9 : LaneHints := .node 3300816740357 [0] residueSplitUniformBenchRoot00R051P01HintChunk7 residueSplitUniformBenchRoot00R051P01HintChunk8
private def residueSplitUniformBenchRoot00R051P01HintChunk10 : LaneHints := (.node 3301420580884 [1] (.node 3301018099735 [27] (.node 3301018075162 [4] (.node 3301018075153 [5] (.node 3301018075144 [0] .empty .empty) .empty) (.node 3301018099726 [0] (.node 3301018099717 [4] .empty .empty) .empty)) (.node 3301018124308 [5] (.node 3301018124299 [0] (.node 3301018124290 [4] .empty .empty) .empty) (.node 3301420580875 [26,14,10] (.node 3301420580866 [2] .empty .empty) .empty))) (.node 3301420654612 [2] (.node 3301420630039 [1] (.node 3301420630030 [10] (.node 3301420630021 [2] .empty .empty) .empty) (.node 3301420654603 [1] (.node 3301420654594 [25,13,10] .empty .empty) .empty)) (.node 3301420703767 [2] (.node 3301420703758 [1] (.node 3301420703749 [10] .empty .empty) .empty) (.node 3301420728331 [2] (.node 3301420728322 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R051P01HintChunk11 : LaneHints := (.node 3301621948442 [0] (.node 3301621899284 [3] (.node 3301420777495 [9] (.node 3301420777486 [2] (.node 3301420777477 [1] .empty .empty) .empty) (.node 3301621899275 [4] (.node 3301621899266 [0] .empty .empty) .empty)) (.node 3301621923863 [3] (.node 3301621923854 [9] (.node 3301621923845 [0] .empty .empty) .empty) (.node 3301621948433 [3] (.node 3301621948424 [4] .empty .empty) .empty))) (.node 3301621997591 [4] (.node 3301621973012 [4] (.node 3301621973003 [0] (.node 3301621972994 [3] .empty .empty) .empty) (.node 3301621997582 [0] (.node 3301621997573 [3] .empty .empty) .empty)) (.node 3301622022170 [3] (.node 3301622022161 [4] (.node 3301622022152 [0] .empty .empty) .empty) (.node 3301622046722 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R051P01HintChunk12 : LaneHints := .node 3301420728340 [28] residueSplitUniformBenchRoot00R051P01HintChunk10 residueSplitUniformBenchRoot00R051P01HintChunk11
private def residueSplitUniformBenchRoot00R051P01HintChunk13 : LaneHints := .node 3301018050580 [0] residueSplitUniformBenchRoot00R051P01HintChunk9 residueSplitUniformBenchRoot00R051P01HintChunk12
private def residueSplitUniformBenchRoot00R051P01HintChunk14 : LaneHints := .node 2201909002242 [7] residueSplitUniformBenchRoot00R051P01HintChunk6 residueSplitUniformBenchRoot00R051P01HintChunk13
private def residueSplitUniformBenchRoot00R051P01HintChunk15 : LaneHints := (.node 3302024601611 [1] (.node 3301622095889 [0] (.node 3301622071310 [9] (.node 3301622071301 [4] (.node 3301622046740 [0] .empty .empty) .empty) (.node 3301622095880 [3] (.node 3301622071319 [0] .empty .empty) .empty)) (.node 3302024552462 [1] (.node 3302024552453 [10] (.node 3301622095898 [4] .empty .empty) .empty) (.node 3302024601602 [25,13,10] (.node 3302024552471 [2] .empty .empty) .empty))) (.node 3302024675339 [26,14,28] (.node 3302024626190 [10] (.node 3302024626181 [2] (.node 3302024601620 [2] .empty .empty) .empty) (.node 3302024675330 [2] (.node 3302024626199 [1] .empty .empty) .empty)) (.node 3302024699918 [2] (.node 3302024699909 [1] (.node 3302024675348 [1] .empty .empty) .empty) (.node 3302024749058 [1] (.node 3302024699927 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R051P01HintChunk16 : LaneHints := (.node 3302225960977 [5] (.node 3302225911822 [0] (.node 3302225887249 [3] (.node 3302225887240 [0] (.node 3302024749076 [10] .empty .empty) .empty) (.node 3302225911813 [5] (.node 3302225887258 [5] .empty .empty) .empty)) (.node 3302225936395 [0] (.node 3302225936386 [13] (.node 3302225911831 [3] .empty .empty) .empty) (.node 3302225960968 [3] (.node 3302225936404 [3] .empty .empty) .empty))) (.node 3302226010123 [3] (.node 3302225985550 [9] (.node 3302225985541 [0] (.node 3302225960986 [0] .empty .empty) .empty) (.node 3302226010114 [0] (.node 3302225985559 [27] .empty .empty) .empty)) (.node 3302226034705 [0] (.node 3302226034696 [5] (.node 3302226010132 [5] .empty .empty) .empty) (.node 3302226034714 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R051P01HintChunk17 : LaneHints := .node 3302024749067 [2] residueSplitUniformBenchRoot00R051P01HintChunk15 residueSplitUniformBenchRoot00R051P01HintChunk16
private def residueSplitUniformBenchRoot00R051P01HintChunk18 : LaneHints := (.node 3302628614146 [1] (.node 3302628540418 [0] (.node 3302226083842 [3] (.node 3302226059287 [0] (.node 3302226059278 [9] .empty .empty) .empty) (.node 3302226083860 [0] (.node 3302226083851 [14] .empty .empty) .empty)) (.node 3302628589573 [0] (.node 3302628540436 [2] (.node 3302628540427 [1] .empty .empty) .empty) (.node 3302628589591 [2] (.node 3302628589582 [1] .empty .empty) .empty))) (.node 3302628687874 [2] (.node 3302628663301 [1] (.node 3302628614164 [0] (.node 3302628614155 [2] .empty .empty) .empty) (.node 3302628663319 [0] (.node 3302628663310 [2] .empty .empty) .empty)) (.node 3302628737029 [2] (.node 3302628687892 [1] (.node 3302628687883 [0] .empty .empty) .empty) (.node 3302628737047 [1] (.node 3302628737038 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R051P01HintChunk19 : LaneHints := (.node 3302829957125 [5] (.node 3302829907976 [0] (.node 3302829883397 [4] (.node 3302829858836 [5] (.node 3302829858827 [0] .empty .empty) .empty) (.node 3302829883415 [27] (.node 3302829883406 [0] .empty .empty) .empty)) (.node 3302829932546 [13] (.node 3302829907994 [4] (.node 3302829907985 [5] .empty .empty) .empty) (.node 3302829932564 [0] (.node 3302829932555 [4] .empty .empty) .empty))) (.node 3302830006274 [0] (.node 3302829981704 [4] (.node 3302829957143 [0] (.node 3302829957134 [9] .empty .empty) .empty) (.node 3302829981722 [5] (.node 3302829981713 [0] .empty .empty) .empty)) (.node 3302830030853 [0] (.node 3302830006292 [4] (.node 3302830006283 [14] .empty .empty) .empty) (.node 3302830030862 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R051P01HintChunk20 : LaneHints := .node 3302829858818 [4] residueSplitUniformBenchRoot00R051P01HintChunk18 residueSplitUniformBenchRoot00R051P01HintChunk19
private def residueSplitUniformBenchRoot00R051P01HintChunk21 : LaneHints := .node 3302226059269 [3] residueSplitUniformBenchRoot00R051P01HintChunk17 residueSplitUniformBenchRoot00R051P01HintChunk20
private def residueSplitUniformBenchRoot00R051P01HintChunk22 : LaneHints := (.node 3303232585751 [2] (.node 3303232512023 [9] (.node 3302830055450 [0] (.node 3302830055441 [4] (.node 3302830055432 [5] .empty .empty) .empty) (.node 3303232512014 [2] (.node 3303232512005 [1] .empty .empty) .empty)) (.node 3303232561172 [28] (.node 3303232561163 [2] (.node 3303232561154 [1] .empty .empty) .empty) (.node 3303232585742 [1] (.node 3303232585733 [10] .empty .empty) .empty))) (.node 3303232659479 [1] (.node 3303232634900 [2] (.node 3303232634891 [1] (.node 3303232634882 [25,13,10] .empty .empty) .empty) (.node 3303232659470 [10] (.node 3303232659461 [2] .empty .empty) .empty)) (.node 3303232708628 [1] (.node 3303232708619 [26,14,10] (.node 3303232708610 [2] .empty .empty) .empty) (.node 3303433846801 [0] (.node 3303433846792 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R051P01HintChunk23 : LaneHints := (.node 3303433945111 [4] (.node 3303433895956 [0] (.node 3303433871383 [0] (.node 3303433871374 [9] (.node 3303433871365 [4] .empty .empty) .empty) (.node 3303433895947 [3] (.node 3303433895938 [4] .empty .empty) .empty)) (.node 3303433920538 [3] (.node 3303433920529 [4] (.node 3303433920520 [0] .empty .empty) .empty) (.node 3303433945102 [0] (.node 3303433945093 [3] .empty .empty) .empty))) (.node 3303433994266 [0] (.node 3303433969684 [4] (.node 3303433969675 [0] (.node 3303433969666 [3] .empty .empty) .empty) (.node 3303433994257 [3] (.node 3303433994248 [4] .empty .empty) .empty)) (.node 3303434018839 [3] (.node 3303434018830 [9] (.node 3303434018821 [0] .empty .empty) .empty) (.node 3303434043394 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R051P01HintChunk24 : LaneHints := .node 3303433846810 [4] residueSplitUniformBenchRoot00R051P01HintChunk22 residueSplitUniformBenchRoot00R051P01HintChunk23
private def residueSplitUniformBenchRoot00R051P01HintChunk25 : LaneHints := (.node 3303836622862 [10] (.node 3303836549134 [2] (.node 3303836499979 [2] (.node 3303836499970 [1] (.node 3303434043412 [3] .empty .empty) .empty) (.node 3303836549125 [1] (.node 3303836499988 [10] .empty .empty) .empty)) (.node 3303836573707 [26,14,28] (.node 3303836573698 [2] (.node 3303836549143 [9] .empty .empty) .empty) (.node 3303836622853 [2] (.node 3303836573716 [1] .empty .empty) .empty))) (.node 3303836696590 [1] (.node 3303836647435 [1] (.node 3303836647426 [25,13,10] (.node 3303836622871 [1] .empty .empty) .empty) (.node 3303836696581 [10] (.node 3303836647444 [2] .empty .empty) .empty)) (.node 3304037818379 [14] (.node 3304037818370 [3] (.node 3303836696599 [2] .empty .empty) .empty) (.node 3304037842949 [3] (.node 3304037818388 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R051P01HintChunk26 : LaneHints := (.node 3304037941265 [5] (.node 3304037892107 [3] (.node 3304037867537 [0] (.node 3304037867528 [5] (.node 3304037842967 [0] .empty .empty) .empty) (.node 3304037892098 [0] (.node 3304037867546 [3] .empty .empty) .empty)) (.node 3304037916686 [9] (.node 3304037916677 [0] (.node 3304037892116 [5] .empty .empty) .empty) (.node 3304037941256 [3] (.node 3304037916695 [27] .empty .empty) .empty))) (.node 3304037990414 [0] (.node 3304037965835 [0] (.node 3304037965826 [13] (.node 3304037941274 [0] .empty .empty) .empty) (.node 3304037990405 [5] (.node 3304037965844 [3] .empty .empty) .empty)) (.node 3304038014993 [3] (.node 3304038014984 [0] (.node 3304037990423 [3] .empty .empty) .empty) (.node 3304038015002 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R051P01HintChunk27 : LaneHints := .node 3304037842958 [9] residueSplitUniformBenchRoot00R051P01HintChunk25 residueSplitUniformBenchRoot00R051P01HintChunk26
private def residueSplitUniformBenchRoot00R051P01HintChunk28 : LaneHints := .node 3303434043403 [4] residueSplitUniformBenchRoot00R051P01HintChunk24 residueSplitUniformBenchRoot00R051P01HintChunk27
private def residueSplitUniformBenchRoot00R051P01HintChunk29 : LaneHints := .node 3302830030871 [4] residueSplitUniformBenchRoot00R051P01HintChunk21 residueSplitUniformBenchRoot00R051P01HintChunk28
private def residueSplitUniformBenchRoot00R051P01HintChunk30 : LaneHints := .node 3301622046731 [3] residueSplitUniformBenchRoot00R051P01HintChunk14 residueSplitUniformBenchRoot00R051P01HintChunk29
def residueSplitUniformBenchRoot00R051P01Hints : LaneHints := residueSplitUniformBenchRoot00R051P01HintChunk30
theorem residueSplitUniformBenchRoot00R051P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R051P01Atoms residueSplitUniformBenchRoot00R051P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R051P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R051P01Atoms residueSplitUniformBenchRoot00R051P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R051P01Boxes : List Rect := [⟨0,2048,137216,139264⟩]
theorem residueSplitUniformBenchRoot00R051P01Packet : PacketClaim residueSplitUniformBenchRoot00R051P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R051P01Shots residueSplitUniformBenchRoot00R051P01Atoms residueSplitUniformBenchRoot00R051P01Same residueSplitUniformBenchRoot00R051P01Hints 3
    residueSplitUniformBenchRoot00R051P01Even residueSplitUniformBenchRoot00R051P01Odd residueSplitUniformBenchRoot00R051P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R051P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R051restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R051leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,2048,137216,139264⟩)
  | _ => false
private theorem rootShard00R051leaf (p : Nat) (box : Rect) (h : rootShard00R051leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨0,2048,137216,139264⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R051restrict _ _ residueSplitUniformBenchRoot00R051P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R051tree : GridQuad := (.leaf 0)
theorem rootShard00R051Sound (i j : Nat) (h : (gridSquare 0 137216 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R051leaf p box h) a b hin)
    rootShard00R051tree (by decide +kernel) h
#print axioms rootShard00R051Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary02R051 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R051P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R051P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R051 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R051P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary02R051 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R051P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary02R051 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R051P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary02R051 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R051P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary02R051 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R051P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary02R051 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R051P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary02R051 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R051P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R051P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R051P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R051P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R051P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R051P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R051P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R051P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R051P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R051P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R051P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R051P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary02R051 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R051P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R051P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary02R051 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R051P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary02R051 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R051P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary02R051 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R051P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R051P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94254,0,6,9,16,8,7,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94254,0,6,9,16,8,7,27,9,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R051P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94286,0,6,9,16,8,7,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94286,0,6,9,16,8,7,27,18,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R051P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R051P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R051P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R051P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R051P01Shot0,residueSplitUniformBenchRoot02R051P01Shot8,residueSplitUniformBenchRoot02R051P01Shot9,residueSplitUniformBenchRoot02R051P01Shot11,residueSplitUniformBenchRoot02R051P01Shot1,residueSplitUniformBenchRoot02R051P01Shot2,residueSplitUniformBenchRoot02R051P01Shot3,residueSplitUniformBenchRoot02R051P01Shot4,residueSplitUniformBenchRoot02R051P01Shot5,residueSplitUniformBenchRoot02R051P01Shot6,residueSplitUniformBenchRoot02R051P01Shot7,residueSplitUniformBenchRoot02R051P01Shot10,residueSplitUniformBenchRoot02R051P01Shot12,residueSplitUniformBenchRoot02R051P01Shot13]
def residueSplitUniformBenchRoot02R051P01Atoms : List PlainAtom := [⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot02R051P01Same : residueSplitUniformBenchRoot02R051P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R051P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R051P01HintChunk0 : LaneHints := (.node 1101524901890 [12] (.node 1101524893697 [1] (.node 2080374784 [4,5,6,7,8,9,10] (.node 2013265920 [4,5,6,7,8,9,10] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [11] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [13] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R051P01HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [1] (.node 1101592010754 [0] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [2] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R051P01HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot02R051P01HintChunk0 residueSplitUniformBenchRoot02R051P01HintChunk1
private def residueSplitUniformBenchRoot02R051P01HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [11] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [13] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [12] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R051P01HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [0] (.node 1101793345536 [1] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [0] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R051P01HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot02R051P01HintChunk3 residueSplitUniformBenchRoot02R051P01HintChunk4
private def residueSplitUniformBenchRoot02R051P01HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot02R051P01HintChunk2 residueSplitUniformBenchRoot02R051P01HintChunk5
def residueSplitUniformBenchRoot02R051P01Hints : LaneHints := residueSplitUniformBenchRoot02R051P01HintChunk6
theorem residueSplitUniformBenchRoot02R051P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R051P01Atoms residueSplitUniformBenchRoot02R051P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R051P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R051P01Atoms residueSplitUniformBenchRoot02R051P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R051P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R051P02Shot0,residueSplitUniformBenchRoot02R051P01Shot0,residueSplitUniformBenchRoot02R051P02Shot12,residueSplitUniformBenchRoot02R051P01Shot8,residueSplitUniformBenchRoot02R051P01Shot9,residueSplitUniformBenchRoot02R051P02Shot11,residueSplitUniformBenchRoot02R051P02Shot16,residueSplitUniformBenchRoot02R051P02Shot21,residueSplitUniformBenchRoot02R051P02Shot22,residueSplitUniformBenchRoot02R051P02Shot20,residueSplitUniformBenchRoot02R051P02Shot13,residueSplitUniformBenchRoot02R051P02Shot14,residueSplitUniformBenchRoot02R051P02Shot18,residueSplitUniformBenchRoot02R051P02Shot19,residueSplitUniformBenchRoot02R051P02Shot23,residueSplitUniformBenchRoot02R051P01Shot12,residueSplitUniformBenchRoot02R051P02Shot15,residueSplitUniformBenchRoot02R051P02Shot17,residueSplitUniformBenchRoot02R051P01Shot13,residueSplitUniformBenchRoot02R051P01Shot1,residueSplitUniformBenchRoot02R051P01Shot2,residueSplitUniformBenchRoot02R051P01Shot3,residueSplitUniformBenchRoot02R051P01Shot4,residueSplitUniformBenchRoot02R051P01Shot5,residueSplitUniformBenchRoot02R051P01Shot6,residueSplitUniformBenchRoot02R051P01Shot7,residueSplitUniformBenchRoot02R051P02Shot29,residueSplitUniformBenchRoot02R051P02Shot30]
def residueSplitUniformBenchRoot02R051P02Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,0,32,1,(13),397027,115,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(17),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(17),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot02R051P02Same : residueSplitUniformBenchRoot02R051P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R051P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R051P02HintChunk0 : LaneHints := (.node 1101524910082 [4] (.node 1101524901888 [4] (.node 1101524893696 [1] (.node 2080374784 [19,20,21,22,23,24,25] (.node 2013265920 [19,20,21,22,23,24,25] .empty .empty) .empty) (.node 1101524893698 [15] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [1] (.node 1101524901890 [15] (.node 1101524901889 [1] .empty .empty) .empty) (.node 1101524910081 [16,17,18] .empty .empty))) (.node 1101592010753 [16,17,15] (.node 1101592002562 [1] (.node 1101592002561 [3] (.node 1101592002560 [4] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018945 [3] (.node 1101592018944 [1] (.node 1101592010754 [1] .empty .empty) .empty) (.node 1101659111424 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R051P02HintChunk1 : LaneHints := (.node 1101726220290 [15] (.node 1101659127808 [3] (.node 1101659119617 [3] (.node 1101659119616 [4] (.node 1101659111426 [18] .empty .empty) .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101726220288 [1] (.node 1101659127810 [4] (.node 1101659127809 [1] .empty .empty) .empty) (.node 1101726220289 [3] .empty .empty))) (.node 1101726236673 [1] (.node 1101726228482 [4] (.node 1101726228481 [16,17,18] (.node 1101726228480 [1] .empty .empty) .empty) (.node 1101726236672 [4] .empty .empty)) (.node 1101793329153 [3] (.node 1101793329152 [4] (.node 1101726236674 [15] .empty .empty) .empty) (.node 1101793329154 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R051P02HintChunk2 : LaneHints := .node 1101659111425 [1] residueSplitUniformBenchRoot02R051P02HintChunk0 residueSplitUniformBenchRoot02R051P02HintChunk1
private def residueSplitUniformBenchRoot02R051P02HintChunk3 : LaneHints := (.node 1101860446210 [4] (.node 1101860438016 [4] (.node 1101793345537 [16,17,15] (.node 1101793345536 [3] (.node 1101793337345 [3] .empty .empty) .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860446208 [3] (.node 1101860438018 [18] (.node 1101860438017 [1] .empty .empty) .empty) (.node 1101860446209 [1] .empty .empty))) (.node 2201103646725 [10,11,12] (.node 1101860454402 [1] (.node 1101860454401 [3] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201103646722 [0] .empty .empty)) (.node 2201103671304 [0] (.node 2201103671301 [10,11,12] (.node 2201103671298 [13,9] .empty .empty) .empty) (.node 2201103695874 [13,26,27] .empty .empty))))
private def residueSplitUniformBenchRoot02R051P02HintChunk4 : LaneHints := (.node 2201305014280 [12,14] (.node 2201304989698 [0] (.node 2201304965125 [5] (.node 2201304965122 [14] (.node 2201103695880 [9] .empty .empty) .empty) (.node 2201304965128 [0] .empty .empty)) (.node 2201305014274 [5] (.node 2201304989704 [5] (.node 2201304989701 [10,11,14] .empty .empty) .empty) (.node 2201305014277 [0] .empty .empty))) (.node 2201506324485 [0] (.node 2201506299912 [0] (.node 2201506299909 [10,11,9] (.node 2201506299906 [5] .empty .empty) .empty) (.node 2201506324482 [12,9] .empty .empty)) (.node 2201506349061 [5] (.node 2201506349058 [0] (.node 2201506324488 [5] .empty .empty) .empty) (.node 2201506349064 [13,9] .empty .empty))))
private def residueSplitUniformBenchRoot02R051P02HintChunk5 : LaneHints := .node 2201103695877 [0] residueSplitUniformBenchRoot02R051P02HintChunk3 residueSplitUniformBenchRoot02R051P02HintChunk4
private def residueSplitUniformBenchRoot02R051P02HintChunk6 : LaneHints := .node 1101793337344 [1] residueSplitUniformBenchRoot02R051P02HintChunk2 residueSplitUniformBenchRoot02R051P02HintChunk5
private def residueSplitUniformBenchRoot02R051P02HintChunk7 : LaneHints := (.node 2201908953096 [12,14] (.node 2201707642888 [0] (.node 2201707642882 [13,9] (.node 2201707618312 [9] (.node 2201707618309 [0] .empty .empty) .empty) (.node 2201707642885 [10,11,12] .empty .empty)) (.node 2201908953090 [5] (.node 2201707667461 [10,11,12] (.node 2201707667458 [0] .empty .empty) .empty) (.node 2201908953093 [0] .empty .empty))) (.node 2201909002245 [5] (.node 2201908977672 [5] (.node 2201908977669 [10,11,14] (.node 2201908977666 [0] .empty .empty) .empty) (.node 2201909002242 [14] .empty .empty)) (.node 2202110271493 [5] (.node 2202110271490 [0] (.node 2201909002248 [0] .empty .empty) .empty) (.node 2202110271496 [13,9] .empty .empty))))
private def residueSplitUniformBenchRoot02R051P02HintChunk8 : LaneHints := (.node 3300615348241 [8] (.node 2202110320648 [0] (.node 2202110320642 [5] (.node 2202110296072 [5] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110320645 [10,11,9] .empty .empty)) (.node 3300615274522 [7] (.node 3300615274513 [8] (.node 3300615274504 [2] .empty .empty) .empty) (.node 3300615348232 [2] .empty .empty))) (.node 3301219295240 [8] (.node 3300615421969 [6] (.node 3300615421960 [2] (.node 3300615348250 [6] .empty .empty) .empty) (.node 3300615421978 [7] .empty .empty)) (.node 3301219368968 [6] (.node 3301219295258 [2] (.node 3301219295249 [7] .empty .empty) .empty) (.node 3301219368977 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R051P02HintChunk9 : LaneHints := .node 2202110296066 [12,9] residueSplitUniformBenchRoot02R051P02HintChunk7 residueSplitUniformBenchRoot02R051P02HintChunk8
private def residueSplitUniformBenchRoot02R051P02HintChunk10 : LaneHints := (.node 3301823381512 [6] (.node 3301823234065 [2] (.node 3301219442714 [2] (.node 3301219442705 [6] (.node 3301219442696 [8] .empty .empty) .empty) (.node 3301823234056 [7] .empty .empty)) (.node 3301823307793 [2] (.node 3301823307784 [7] (.node 3301823234074 [6] .empty .empty) .empty) (.node 3301823307802 [8] .empty .empty))) (.node 3302427254810 [7] (.node 3302427254792 [2] (.node 3301823381530 [8] (.node 3301823381521 [2] .empty .empty) .empty) (.node 3302427254801 [6] .empty .empty)) (.node 3302427328538 [6] (.node 3302427328529 [8] (.node 3302427328520 [2] .empty .empty) .empty) (.node 3302427402248 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R051P02HintChunk11 : LaneHints := (.node 3303031341082 [2] (.node 3303031267336 [6] (.node 3303031193617 [6] (.node 3303031193608 [8] (.node 3302427402266 [7] .empty .empty) .empty) (.node 3303031193626 [2] .empty .empty)) (.node 3303031341064 [8] (.node 3303031267354 [2] (.node 3303031267345 [7] .empty .empty) .empty) (.node 3303031341073 [7] .empty .empty))) (.node 3303635288081 [2] (.node 3303635214362 [8] (.node 3303635214353 [2] (.node 3303635214344 [6] .empty .empty) .empty) (.node 3303635288072 [7] .empty .empty)) (.node 3303635361809 [2] (.node 3303635361800 [7] (.node 3303635288090 [8] .empty .empty) .empty) (.node 3303635361818 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R051P02HintChunk12 : LaneHints := .node 3302427402257 [8] residueSplitUniformBenchRoot02R051P02HintChunk10 residueSplitUniformBenchRoot02R051P02HintChunk11
private def residueSplitUniformBenchRoot02R051P02HintChunk13 : LaneHints := .node 3301219368986 [2] residueSplitUniformBenchRoot02R051P02HintChunk9 residueSplitUniformBenchRoot02R051P02HintChunk12
private def residueSplitUniformBenchRoot02R051P02HintChunk14 : LaneHints := .node 2201707618306 [13,26,27] residueSplitUniformBenchRoot02R051P02HintChunk6 residueSplitUniformBenchRoot02R051P02HintChunk13
def residueSplitUniformBenchRoot02R051P02Hints : LaneHints := residueSplitUniformBenchRoot02R051P02HintChunk14
theorem residueSplitUniformBenchRoot02R051P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R051P02Atoms residueSplitUniformBenchRoot02R051P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R051P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R051P02Atoms residueSplitUniformBenchRoot02R051P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R051P01Boxes : List Rect := [⟨4096,5120,137216,138240⟩,⟨5120,6144,137216,138240⟩,⟨5120,6144,138240,139264⟩]
theorem residueSplitUniformBenchRoot02R051P01Packet : PacketClaim residueSplitUniformBenchRoot02R051P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R051P01Shots residueSplitUniformBenchRoot02R051P01Atoms residueSplitUniformBenchRoot02R051P01Same residueSplitUniformBenchRoot02R051P01Hints 1
    residueSplitUniformBenchRoot02R051P01Even residueSplitUniformBenchRoot02R051P01Odd residueSplitUniformBenchRoot02R051P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R051P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R051P02Boxes : List Rect := [⟨4096,5120,138240,139264⟩]
theorem residueSplitUniformBenchRoot02R051P02Packet : PacketClaim residueSplitUniformBenchRoot02R051P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R051P02Shots residueSplitUniformBenchRoot02R051P02Atoms residueSplitUniformBenchRoot02R051P02Same residueSplitUniformBenchRoot02R051P02Hints 3
    residueSplitUniformBenchRoot02R051P02Even residueSplitUniformBenchRoot02R051P02Odd residueSplitUniformBenchRoot02R051P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R051P02Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R051restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R051leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,5120,137216,138240⟩)
  | 1 => decide (r = ⟨5120,6144,137216,138240⟩)
  | 2 => decide (r = ⟨5120,6144,138240,139264⟩)
  | 3 => decide (r = ⟨4096,5120,138240,139264⟩)
  | _ => false
private theorem rootShard02R051leaf (p : Nat) (box : Rect) (h : rootShard02R051leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨4096,5120,137216,138240⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R051restrict _ _ residueSplitUniformBenchRoot02R051P01Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,137216,138240⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R051restrict _ _ residueSplitUniformBenchRoot02R051P01Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,138240,139264⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R051restrict _ _ residueSplitUniformBenchRoot02R051P01Packet (by decide +kernel)
  · have eq : box = ⟨4096,5120,138240,139264⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R051restrict _ _ residueSplitUniformBenchRoot02R051P02Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R051tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 3) (.leaf 2))
theorem rootShard02R051Sound (i j : Nat) (h : (gridSquare 4096 137216 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R051leaf p box h) a b hin)
    rootShard02R051tree (by decide +kernel) h
#print axioms rootShard02R051Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary04R051 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot04R051P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R051P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R051P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R051 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R051P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary04R051 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R051P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary04R051 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R051P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary04R051 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R051P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary04R051 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R051P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary04R051 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R051P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary04R051 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R051P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R051P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R051P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R051P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R051P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R051P01Shot0,residueSplitUniformBenchRoot04R051P01Shot1,residueSplitUniformBenchRoot04R051P01Shot9,residueSplitUniformBenchRoot04R051P01Shot10,residueSplitUniformBenchRoot04R051P01Shot11,residueSplitUniformBenchRoot04R051P01Shot2,residueSplitUniformBenchRoot04R051P01Shot3,residueSplitUniformBenchRoot04R051P01Shot4,residueSplitUniformBenchRoot04R051P01Shot5,residueSplitUniformBenchRoot04R051P01Shot6,residueSplitUniformBenchRoot04R051P01Shot7,residueSplitUniformBenchRoot04R051P01Shot8,residueSplitUniformBenchRoot04R051P01Shot12]
def residueSplitUniformBenchRoot04R051P01Atoms : List PlainAtom := [⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot04R051P01Same : residueSplitUniformBenchRoot04R051P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R051P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R051P01HintChunk0 : LaneHints := (.node 1101524901890 [12] (.node 1101524893697 [2] (.node 2080374784 [5,6,7,8,9,10,11] (.node 2013265920 [5,6,7,8,9,10,11] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [3] (.node 1101524910081 [4] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R051P01HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [2] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [3] (.node 1101659111426 [4] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R051P01HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot04R051P01HintChunk0 residueSplitUniformBenchRoot04R051P01HintChunk1
private def residueSplitUniformBenchRoot04R051P01HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [0] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [12] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R051P01HintChunk4 : LaneHints := (.node 1101860438018 [4] (.node 1101793345538 [0] (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446209 [0] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [3] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R051P01HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot04R051P01HintChunk3 residueSplitUniformBenchRoot04R051P01HintChunk4
private def residueSplitUniformBenchRoot04R051P01HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot04R051P01HintChunk2 residueSplitUniformBenchRoot04R051P01HintChunk5
def residueSplitUniformBenchRoot04R051P01Hints : LaneHints := residueSplitUniformBenchRoot04R051P01HintChunk6
theorem residueSplitUniformBenchRoot04R051P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R051P01Atoms residueSplitUniformBenchRoot04R051P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R051P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R051P01Atoms residueSplitUniformBenchRoot04R051P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R051P01Boxes : List Rect := [⟨8192,10240,137216,139264⟩]
theorem residueSplitUniformBenchRoot04R051P01Packet : PacketClaim residueSplitUniformBenchRoot04R051P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R051P01Shots residueSplitUniformBenchRoot04R051P01Atoms residueSplitUniformBenchRoot04R051P01Same residueSplitUniformBenchRoot04R051P01Hints 1
    residueSplitUniformBenchRoot04R051P01Even residueSplitUniformBenchRoot04R051P01Odd residueSplitUniformBenchRoot04R051P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R051P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard04R051restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R051leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,10240,137216,139264⟩)
  | _ => false
private theorem rootShard04R051leaf (p : Nat) (box : Rect) (h : rootShard04R051leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨8192,10240,137216,139264⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R051restrict _ _ residueSplitUniformBenchRoot04R051P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R051tree : GridQuad := (.leaf 0)
theorem rootShard04R051Sound (i j : Nat) (h : (gridSquare 8192 137216 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R051leaf p box h) a b hin)
    rootShard04R051tree (by decide +kernel) h
#print axioms rootShard04R051Sound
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
def rootProdBlock471Boxes : List Rect := [⟨45056,46080,137216,138240⟩,⟨45056,46080,138240,139264⟩,⟨46080,47104,137216,138240⟩,⟨46080,47104,138240,139264⟩,⟨26624,28672,137216,139264⟩,⟨6144,7168,137216,138240⟩,⟨6144,7168,138240,139264⟩,⟨7168,8192,137216,138240⟩,⟨7168,8192,138240,139264⟩,⟨22528,24576,137216,139264⟩,⟨38912,40960,137216,139264⟩,⟨0,2048,137216,139264⟩,⟨4096,5120,137216,138240⟩,⟨5120,6144,137216,138240⟩,⟨5120,6144,138240,139264⟩,⟨4096,5120,138240,139264⟩,⟨8192,10240,137216,139264⟩]
theorem rootProdBlock471Packet : PacketClaim rootProdBlock471Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock471Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R051P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R051P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R051P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R051P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R051P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R051P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R051P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R051P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R051P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R051P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R051P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R051P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R051P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R051P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R051P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R051P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R051P01Packet (by decide +kernel)
theorem rootProdBlock471Count : (coverageCells rootProdBlock471Boxes).card = 33554432 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock471Boxes, rectApart]
#print axioms rootProdBlock471Packet
#print axioms rootProdBlock471Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock471Boxes = [⟨45056,46080,137216,138240⟩,⟨45056,46080,138240,139264⟩,⟨46080,47104,137216,138240⟩,⟨46080,47104,138240,139264⟩,⟨26624,28672,137216,139264⟩,⟨6144,7168,137216,138240⟩,⟨6144,7168,138240,139264⟩,⟨7168,8192,137216,138240⟩,⟨7168,8192,138240,139264⟩,⟨22528,24576,137216,139264⟩,⟨38912,40960,137216,139264⟩,⟨0,2048,137216,139264⟩,⟨4096,5120,137216,138240⟩,⟨5120,6144,137216,138240⟩,⟨5120,6144,138240,139264⟩,⟨4096,5120,138240,139264⟩,⟨8192,10240,137216,139264⟩] := rfl
example : PacketClaim rootProdBlock471Boxes := rootProdBlock471Packet
example : (coverageCells rootProdBlock471Boxes).card = 33554432 := rootProdBlock471Count
end Tetrahedral.Stage3
