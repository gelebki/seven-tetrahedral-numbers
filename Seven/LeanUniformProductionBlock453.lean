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
private theorem uniformPeriodProductionBinary28R059 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R059P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R059 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary28R059 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary28R059 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary28R059 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary28R059 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary28R059 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary28R059 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary28R059 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary28R059 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R059 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R059 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R059P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R059 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R059 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary28R059 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R059 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary28R059 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R059 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary28R059 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,7,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,7,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary28R059 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R059 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary28R059 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,6,2,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary28R059 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,6,1,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R059P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary28R059 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R059 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R059 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary28R059 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R059P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R059 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R059P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R059P01Shot7,residueSplitUniformBenchRoot28R059P01Shot8,residueSplitUniformBenchRoot28R059P01Shot11,residueSplitUniformBenchRoot28R059P01Shot14,residueSplitUniformBenchRoot28R059P01Shot13,residueSplitUniformBenchRoot28R059P01Shot0,residueSplitUniformBenchRoot28R059P01Shot1,residueSplitUniformBenchRoot28R059P01Shot2,residueSplitUniformBenchRoot28R059P01Shot3,residueSplitUniformBenchRoot28R059P01Shot4,residueSplitUniformBenchRoot28R059P01Shot5,residueSplitUniformBenchRoot28R059P01Shot6,residueSplitUniformBenchRoot28R059P01Shot9,residueSplitUniformBenchRoot28R059P01Shot10]
def residueSplitUniformBenchRoot28R059P01Atoms : List PlainAtom := [⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-1),47321,65,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot28R059P01Same : residueSplitUniformBenchRoot28R059P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R059P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R059P01HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [1] (.node 2080374784 [5,6,7,8,9,10,11,12,13] (.node 2013265920 [5,6,7,8,9,10,11,12,13] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [2,3] (.node 1101524893698 [2,3] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [2,4] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2,3] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P01HintChunk1 : LaneHints := (.node 1101659111425 [2,3] (.node 1101592018945 [2,4] (.node 1101592010754 [1] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [2,3] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [2,3] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P01HintChunk2 : LaneHints := .node 1101592010752 [2,4] residueSplitUniformBenchRoot28R059P01HintChunk0 residueSplitUniformBenchRoot28R059P01HintChunk1
private def residueSplitUniformBenchRoot28R059P01HintChunk3 : LaneHints := (.node 1101726236672 [2,3] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2,3] .empty .empty)) (.node 1101726228482 [2,3] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [1] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [2,4] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P01HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [1] (.node 1101793345536 [2,4] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [2,3] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [2,3] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [2,3] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P01HintChunk5 : LaneHints := .node 1101793337345 [2,4] residueSplitUniformBenchRoot28R059P01HintChunk3 residueSplitUniformBenchRoot28R059P01HintChunk4
private def residueSplitUniformBenchRoot28R059P01HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot28R059P01HintChunk2 residueSplitUniformBenchRoot28R059P01HintChunk5
def residueSplitUniformBenchRoot28R059P01Hints : LaneHints := residueSplitUniformBenchRoot28R059P01HintChunk6
theorem residueSplitUniformBenchRoot28R059P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R059P01Atoms residueSplitUniformBenchRoot28R059P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R059P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R059P01Atoms residueSplitUniformBenchRoot28R059P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R059P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R059P02Shot8,residueSplitUniformBenchRoot28R059P02Shot10,residueSplitUniformBenchRoot28R059P02Shot12,residueSplitUniformBenchRoot28R059P02Shot21,residueSplitUniformBenchRoot28R059P02Shot9,residueSplitUniformBenchRoot28R059P02Shot15,residueSplitUniformBenchRoot28R059P02Shot22,residueSplitUniformBenchRoot28R059P02Shot19,residueSplitUniformBenchRoot28R059P02Shot20,residueSplitUniformBenchRoot28R059P02Shot0,residueSplitUniformBenchRoot28R059P02Shot14,residueSplitUniformBenchRoot28R059P02Shot17,residueSplitUniformBenchRoot28R059P02Shot30,residueSplitUniformBenchRoot28R059P02Shot36,residueSplitUniformBenchRoot28R059P02Shot11,residueSplitUniformBenchRoot28R059P02Shot13,residueSplitUniformBenchRoot28R059P02Shot16,residueSplitUniformBenchRoot28R059P02Shot18,residueSplitUniformBenchRoot28R059P02Shot23,residueSplitUniformBenchRoot28R059P02Shot24,residueSplitUniformBenchRoot28R059P02Shot28,residueSplitUniformBenchRoot28R059P02Shot29,residueSplitUniformBenchRoot28R059P02Shot40,residueSplitUniformBenchRoot28R059P02Shot47,residueSplitUniformBenchRoot28R059P02Shot48,residueSplitUniformBenchRoot28R059P02Shot25,residueSplitUniformBenchRoot28R059P02Shot26,residueSplitUniformBenchRoot28R059P02Shot34,residueSplitUniformBenchRoot28R059P02Shot35,residueSplitUniformBenchRoot28R059P02Shot37,residueSplitUniformBenchRoot28R059P02Shot39,residueSplitUniformBenchRoot28R059P02Shot41,residueSplitUniformBenchRoot28R059P02Shot44,residueSplitUniformBenchRoot28R059P02Shot45,residueSplitUniformBenchRoot28R059P02Shot49,residueSplitUniformBenchRoot28R059P02Shot50,residueSplitUniformBenchRoot28R059P02Shot51,residueSplitUniformBenchRoot28R059P02Shot52,residueSplitUniformBenchRoot28R059P02Shot53,residueSplitUniformBenchRoot28R059P01Shot13,residueSplitUniformBenchRoot28R059P01Shot14,residueSplitUniformBenchRoot28R059P02Shot59,residueSplitUniformBenchRoot28R059P02Shot60,residueSplitUniformBenchRoot28R059P01Shot0,residueSplitUniformBenchRoot28R059P01Shot1,residueSplitUniformBenchRoot28R059P01Shot2,residueSplitUniformBenchRoot28R059P01Shot3,residueSplitUniformBenchRoot28R059P01Shot4,residueSplitUniformBenchRoot28R059P01Shot5,residueSplitUniformBenchRoot28R059P01Shot6,residueSplitUniformBenchRoot28R059P01Shot9,residueSplitUniformBenchRoot28R059P01Shot10,residueSplitUniformBenchRoot28R059P02Shot42,residueSplitUniformBenchRoot28R059P02Shot46,residueSplitUniformBenchRoot28R059P02Shot57]
def residueSplitUniformBenchRoot28R059P02Atoms : List PlainAtom := [⟨4,2,16,9,(-4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-43),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-28),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-28),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(51),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(51),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨6,2,64,9,(-30),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(31),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-52),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),47321,65,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-46),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot28R059P02Same : residueSplitUniformBenchRoot28R059P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R059P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R059P02HintChunk0 : LaneHints := (.node 1101524910082 [12,23] (.node 1101524901888 [9] (.node 1101524893696 [9] (.node 2080374784 [43,44,45,46,47,48,49,50,51] (.node 2013265920 [43,44,45,46,47,48,49,50,51] .empty .empty) .empty) (.node 1101524893698 [12,23] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910080 [9] (.node 1101524901890 [12] (.node 1101524901889 [13,39] .empty .empty) .empty) (.node 1101524910081 [13] .empty .empty))) (.node 1101592010753 [13,24] (.node 1101592002562 [12] (.node 1101592002561 [13,24] (.node 1101592002560 [9] .empty .empty) .empty) (.node 1101592010752 [9] .empty .empty)) (.node 1101592018945 [13,24] (.node 1101592018944 [9] (.node 1101592010754 [12] .empty .empty) .empty) (.node 1101592018946 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R059P02HintChunk1 : LaneHints := (.node 1101726220289 [13] (.node 1101659119618 [12,23] (.node 1101659119616 [9] (.node 1101659111426 [12,34] (.node 1101659111425 [13,40] .empty .empty) .empty) (.node 1101659119617 [13,39] .empty .empty)) (.node 1101659127810 [12,34] (.node 1101659127809 [13,40] (.node 1101659127808 [9] .empty .empty) .empty) (.node 1101726220288 [9] .empty .empty))) (.node 1101726236672 [9] (.node 1101726228481 [13] (.node 1101726228480 [9] (.node 1101726220290 [12,23] .empty .empty) .empty) (.node 1101726228482 [12,23] .empty .empty)) (.node 1101793329152 [9] (.node 1101726236674 [12] (.node 1101726236673 [13,39] .empty .empty) .empty) (.node 1101793329153 [13,24] .empty .empty))))
private def residueSplitUniformBenchRoot28R059P02HintChunk2 : LaneHints := .node 1101659111424 [9] residueSplitUniformBenchRoot28R059P02HintChunk0 residueSplitUniformBenchRoot28R059P02HintChunk1
private def residueSplitUniformBenchRoot28R059P02HintChunk3 : LaneHints := (.node 1101860446208 [9] (.node 1101793345537 [13,24] (.node 1101793337346 [12] (.node 1101793337345 [13,24] (.node 1101793337344 [9] .empty .empty) .empty) (.node 1101793345536 [9] .empty .empty)) (.node 1101860438017 [13,40] (.node 1101860438016 [9] (.node 1101793345538 [12] .empty .empty) .empty) (.node 1101860438018 [12,34] .empty .empty))) (.node 1101860454402 [12,23] (.node 1101860454400 [9] (.node 1101860446210 [12,34] (.node 1101860446209 [13,40] .empty .empty) .empty) (.node 1101860454401 [13,39] .empty .empty)) (.node 2201036521479 [0] (.node 2201036521476 [15] (.node 2201036521473 [14] .empty .empty) .empty) (.node 2201036529666 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R059P02HintChunk4 : LaneHints := (.node 2201036554248 [0] (.node 2201036546049 [14] (.node 2201036537860 [0] (.node 2201036537857 [41] (.node 2201036529672 [0] .empty .empty) .empty) (.node 2201036537863 [4] .empty .empty)) (.node 2201036554242 [4] (.node 2201036546055 [2] (.node 2201036546052 [0] .empty .empty) .empty) (.node 2201036554245 [6] .empty .empty))) (.node 2201036570628 [2] (.node 2201036562439 [0] (.node 2201036562436 [14] (.node 2201036562433 [53] .empty .empty) .empty) (.node 2201036570625 [0] .empty .empty)) (.node 2201036578821 [4] (.node 2201036578818 [19] (.node 2201036570631 [3] .empty .empty) .empty) (.node 2201036578824 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R059P02HintChunk5 : LaneHints := .node 2201036529669 [6] residueSplitUniformBenchRoot28R059P02HintChunk3 residueSplitUniformBenchRoot28R059P02HintChunk4
private def residueSplitUniformBenchRoot28R059P02HintChunk6 : LaneHints := .node 1101793329154 [12] residueSplitUniformBenchRoot28R059P02HintChunk2 residueSplitUniformBenchRoot28R059P02HintChunk5
private def residueSplitUniformBenchRoot28R059P02HintChunk7 : LaneHints := (.node 2201103646728 [1] (.node 2201103638530 [19] (.node 2201103630338 [1] (.node 2201036587015 [4] (.node 2201036587012 [14] .empty .empty) .empty) (.node 2201103630344 [3] (.node 2201103630341 [2] .empty .empty) .empty)) (.node 2201103646722 [2] (.node 2201103638536 [4] (.node 2201103638533 [10] .empty .empty) .empty) (.node 2201103646725 [3] .empty .empty))) (.node 2201103663109 [6] (.node 2201103654920 [2] (.node 2201103654917 [1] (.node 2201103654914 [3] .empty .empty) .empty) (.node 2201103663106 [10] .empty .empty)) (.node 2201103671301 [1] (.node 2201103671298 [3] (.node 2201103663112 [4] .empty .empty) .empty) (.node 2201103671304 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R059P02HintChunk8 : LaneHints := (.node 2201170739205 [0] (.node 2201103687688 [4] (.node 2201103687682 [36] (.node 2201103679496 [1] (.node 2201103679493 [3] .empty .empty) .empty) (.node 2201103687685 [6] .empty .empty)) (.node 2201103695880 [3] (.node 2201103695877 [2] (.node 2201103695874 [1] .empty .empty) .empty) (.node 2201170739202 [20] .empty .empty))) (.node 2201170763778 [0] (.node 2201170755589 [0] (.node 2201170755586 [1] (.node 2201170739208 [6] .empty .empty) .empty) (.node 2201170755592 [3] .empty .empty)) (.node 2201170780162 [1] (.node 2201170763784 [6] (.node 2201170763781 [28] .empty .empty) .empty) (.node 2201170780165 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R059P02HintChunk9 : LaneHints := .node 2201103679490 [2] residueSplitUniformBenchRoot28R059P02HintChunk7 residueSplitUniformBenchRoot28R059P02HintChunk8
private def residueSplitUniformBenchRoot28R059P02HintChunk10 : LaneHints := (.node 2201237856257 [4] (.node 2201170804741 [2] (.node 2201170788360 [0] (.node 2201170788357 [21] (.node 2201170788354 [20] .empty .empty) .empty) (.node 2201170804738 [0] .empty .empty)) (.node 2201237848068 [0] (.node 2201237848065 [1] (.node 2201170804744 [3] .empty .empty) .empty) (.node 2201237848071 [3] .empty .empty))) (.node 2201237864456 [4] (.node 2201237864450 [27,54] (.node 2201237856263 [0] (.node 2201237856260 [14] .empty .empty) .empty) (.node 2201237864453 [0] .empty .empty)) (.node 2201237872647 [0] (.node 2201237872644 [1] (.node 2201237872641 [14] .empty .empty) .empty) (.node 2201237880833 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R059P02HintChunk11 : LaneHints := (.node 2201237905415 [15] (.node 2201237897217 [0] (.node 2201237889029 [0] (.node 2201237889026 [27,22] (.node 2201237880839 [15] .empty .empty) .empty) (.node 2201237889032 [52,41] .empty .empty)) (.node 2201237905409 [0] (.node 2201237897223 [1] (.node 2201237897220 [15] .empty .empty) .empty) (.node 2201237905412 [14] .empty .empty))) (.node 2201304956933 [1] (.node 2201237913608 [22] (.node 2201237913605 [0] (.node 2201237913602 [4] .empty .empty) .empty) (.node 2201304956930 [3] .empty .empty)) (.node 2201304965125 [1] (.node 2201304965122 [3] (.node 2201304956936 [2] .empty .empty) .empty) (.node 2201304965128 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R059P02HintChunk12 : LaneHints := .node 2201237880836 [0] residueSplitUniformBenchRoot28R059P02HintChunk10 residueSplitUniformBenchRoot28R059P02HintChunk11
private def residueSplitUniformBenchRoot28R059P02HintChunk13 : LaneHints := .node 2201170780168 [0] residueSplitUniformBenchRoot28R059P02HintChunk9 residueSplitUniformBenchRoot28R059P02HintChunk12
private def residueSplitUniformBenchRoot28R059P02HintChunk14 : LaneHints := .node 2201036587009 [0] residueSplitUniformBenchRoot28R059P02HintChunk6 residueSplitUniformBenchRoot28R059P02HintChunk13
private def residueSplitUniformBenchRoot28R059P02HintChunk15 : LaneHints := (.node 2201304997896 [10] (.node 2201304989698 [2] (.node 2201304981506 [1] (.node 2201304973320 [19] (.node 2201304973317 [10] .empty .empty) .empty) (.node 2201304981512 [3] (.node 2201304981509 [2] .empty .empty) .empty)) (.node 2201304997890 [4] (.node 2201304989704 [1] (.node 2201304989701 [3] .empty .empty) .empty) (.node 2201304997893 [6] .empty .empty))) (.node 2201305014277 [2] (.node 2201305006088 [1] (.node 2201305006085 [3] (.node 2201305006082 [2] .empty .empty) .empty) (.node 2201305014274 [1] .empty .empty)) (.node 2201305022469 [6] (.node 2201305022466 [4] (.node 2201305014280 [3] .empty .empty) .empty) (.node 2201305022472 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R059P02HintChunk16 : LaneHints := (.node 2201372098565 [0] (.node 2201372073992 [0] (.node 2201372073986 [3] (.node 2201372065800 [6] (.node 2201372065797 [30] .empty .empty) .empty) (.node 2201372073989 [1] .empty .empty)) (.node 2201372090376 [6] (.node 2201372090373 [0] (.node 2201372090370 [36] .empty .empty) .empty) (.node 2201372098562 [3] .empty .empty))) (.node 2201372123138 [0] (.node 2201372114949 [30] (.node 2201372114946 [22] (.node 2201372098568 [2] .empty .empty) .empty) (.node 2201372114952 [0] .empty .empty)) (.node 2201439174657 [0] (.node 2201372123144 [2] (.node 2201372123141 [1] .empty .empty) .empty) (.node 2201439174660 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R059P02HintChunk17 : LaneHints := .node 2201372065794 [0] residueSplitUniformBenchRoot28R059P02HintChunk15 residueSplitUniformBenchRoot28R059P02HintChunk16
private def residueSplitUniformBenchRoot28R059P02HintChunk18 : LaneHints := (.node 2201439207426 [0] (.node 2201439191044 [4] (.node 2201439182856 [19] (.node 2201439182853 [4] (.node 2201439182850 [0] .empty .empty) .empty) (.node 2201439191041 [25] .empty .empty)) (.node 2201439199236 [2] (.node 2201439199233 [1] (.node 2201439191047 [0] .empty .empty) .empty) (.node 2201439199239 [0] .empty .empty))) (.node 2201439215623 [15] (.node 2201439215617 [0] (.node 2201439207432 [4] (.node 2201439207429 [6] .empty .empty) .empty) (.node 2201439215620 [4] .empty .empty)) (.node 2201439223815 [1] (.node 2201439223812 [0] (.node 2201439223809 [14] .empty .empty) .empty) (.node 2201439232002 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R059P02HintChunk19 : LaneHints := (.node 2201506291720 [10] (.node 2201506283522 [2] (.node 2201439240196 [0] (.node 2201439240193 [25] (.node 2201439232008 [19] .empty .empty) .empty) (.node 2201439240199 [15] .empty .empty)) (.node 2201506291714 [26] (.node 2201506283528 [1] (.node 2201506283525 [10] .empty .empty) .empty) (.node 2201506291717 [4] .empty .empty))) (.node 2201506308101 [2] (.node 2201506299912 [2] (.node 2201506299909 [1] (.node 2201506299906 [3] .empty .empty) .empty) (.node 2201506308098 [1] .empty .empty)) (.node 2201506316293 [4] (.node 2201506316290 [26] (.node 2201506308104 [10] .empty .empty) .empty) (.node 2201506316296 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R059P02HintChunk20 : LaneHints := .node 2201439232005 [6] residueSplitUniformBenchRoot28R059P02HintChunk18 residueSplitUniformBenchRoot28R059P02HintChunk19
private def residueSplitUniformBenchRoot28R059P02HintChunk21 : LaneHints := .node 2201439174663 [2] residueSplitUniformBenchRoot28R059P02HintChunk17 residueSplitUniformBenchRoot28R059P02HintChunk20
private def residueSplitUniformBenchRoot28R059P02HintChunk22 : LaneHints := (.node 2201506349064 [1] (.node 2201506340866 [10] (.node 2201506332674 [10] (.node 2201506324488 [3] (.node 2201506324485 [2] .empty .empty) .empty) (.node 2201506332680 [2] (.node 2201506332677 [1] .empty .empty) .empty)) (.node 2201506349058 [2] (.node 2201506340872 [31] (.node 2201506340869 [4] .empty .empty) .empty) (.node 2201506349061 [3] .empty .empty))) (.node 2201573408773 [3] (.node 2201573392392 [0] (.node 2201573392389 [20] (.node 2201573392386 [21] .empty .empty) .empty) (.node 2201573408770 [2] .empty .empty)) (.node 2201573416965 [0] (.node 2201573416962 [28] (.node 2201573408776 [0] .empty .empty) .empty) (.node 2201573416968 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R059P02HintChunk23 : LaneHints := (.node 2201640501252 [15] (.node 2201573441544 [6] (.node 2201573441538 [0] (.node 2201573433352 [1] (.node 2201573433349 [3] .empty .empty) .empty) (.node 2201573441541 [20] .empty .empty)) (.node 2201573457928 [1] (.node 2201573457925 [0] (.node 2201573457922 [2] .empty .empty) .empty) (.node 2201640501249 [14] .empty .empty))) (.node 2201640517634 [19] (.node 2201640509444 [14] (.node 2201640509441 [0] (.node 2201640501255 [0] .empty .empty) .empty) (.node 2201640509447 [4] .empty .empty)) (.node 2201640525825 [0] (.node 2201640517640 [0] (.node 2201640517637 [4] .empty .empty) .empty) (.node 2201640525828 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R059P02HintChunk24 : LaneHints := .node 2201573433346 [0] residueSplitUniformBenchRoot28R059P02HintChunk22 residueSplitUniformBenchRoot28R059P02HintChunk23
private def residueSplitUniformBenchRoot28R059P02HintChunk25 : LaneHints := (.node 2201640558593 [41] (.node 2201640542213 [6] (.node 2201640534023 [0] (.node 2201640534020 [14] (.node 2201640534017 [53] .empty .empty) .empty) (.node 2201640542210 [4] .empty .empty)) (.node 2201640550404 [0] (.node 2201640550401 [14] (.node 2201640542216 [0] .empty .empty) .empty) (.node 2201640550407 [2] .empty .empty))) (.node 2201640566792 [0] (.node 2201640566786 [19] (.node 2201640558599 [4] (.node 2201640558596 [0] .empty .empty) .empty) (.node 2201640566789 [6] .empty .empty)) (.node 2201707610120 [3] (.node 2201707610117 [2] (.node 2201707610114 [1] .empty .empty) .empty) (.node 2201707618306 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R059P02HintChunk26 : LaneHints := (.node 2201707642888 [2] (.node 2201707634690 [2] (.node 2201707626501 [6] (.node 2201707626498 [36] (.node 2201707618312 [3] .empty .empty) .empty) (.node 2201707626504 [4] .empty .empty)) (.node 2201707642882 [3] (.node 2201707634696 [1] (.node 2201707634693 [3] .empty .empty) .empty) (.node 2201707642885 [1] .empty .empty))) (.node 2201707659269 [1] (.node 2201707651080 [4] (.node 2201707651077 [6] (.node 2201707651074 [10] .empty .empty) .empty) (.node 2201707659266 [3] .empty .empty)) (.node 2201707667461 [3] (.node 2201707667458 [2] (.node 2201707659272 [2] .empty .empty) .empty) (.node 2201707667464 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R059P02HintChunk27 : LaneHints := .node 2201707618309 [2] residueSplitUniformBenchRoot28R059P02HintChunk25 residueSplitUniformBenchRoot28R059P02HintChunk26
private def residueSplitUniformBenchRoot28R059P02HintChunk28 : LaneHints := .node 2201640525831 [3] residueSplitUniformBenchRoot28R059P02HintChunk24 residueSplitUniformBenchRoot28R059P02HintChunk27
private def residueSplitUniformBenchRoot28R059P02HintChunk29 : LaneHints := .node 2201506324482 [1] residueSplitUniformBenchRoot28R059P02HintChunk21 residueSplitUniformBenchRoot28R059P02HintChunk28
private def residueSplitUniformBenchRoot28R059P02HintChunk30 : LaneHints := .node 2201304973314 [4] residueSplitUniformBenchRoot28R059P02HintChunk14 residueSplitUniformBenchRoot28R059P02HintChunk29
private def residueSplitUniformBenchRoot28R059P02HintChunk31 : LaneHints := (.node 2201774743560 [0] (.node 2201774727170 [0] (.node 2201774718978 [20] (.node 2201707675656 [4] (.node 2201707675653 [10] .empty .empty) .empty) (.node 2201774718984 [6] (.node 2201774718981 [0] .empty .empty) .empty)) (.node 2201774743554 [20] (.node 2201774727176 [3] (.node 2201774727173 [2] .empty .empty) .empty) (.node 2201774743557 [21] .empty .empty))) (.node 2201774768133 [28] (.node 2201774751752 [0] (.node 2201774751749 [2] (.node 2201774751746 [1] .empty .empty) .empty) (.node 2201774768130 [0] .empty .empty)) (.node 2201774776325 [0] (.node 2201774776322 [1] (.node 2201774768136 [6] .empty .empty) .empty) (.node 2201774776328 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R059P02HintChunk32 : LaneHints := (.node 2201841852420 [15] (.node 2201841836040 [22] (.node 2201841836034 [4] (.node 2201841827847 [3] (.node 2201841827844 [0] .empty .empty) .empty) (.node 2201841836037 [0] .empty .empty)) (.node 2201841844231 [15] (.node 2201841844228 [14] (.node 2201841844225 [0] .empty .empty) .empty) (.node 2201841852417 [0] .empty .empty))) (.node 2201841868801 [4] (.node 2201841860613 [0] (.node 2201841860610 [27,22] (.node 2201841852423 [1] .empty .empty) .empty) (.node 2201841860616 [52,41] .empty .empty)) (.node 2201841876993 [14] (.node 2201841868807 [15] (.node 2201841868804 [0] .empty .empty) .empty) (.node 2201841876996 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R059P02HintChunk33 : LaneHints := .node 2201841827841 [1] residueSplitUniformBenchRoot28R059P02HintChunk31 residueSplitUniformBenchRoot28R059P02HintChunk32
private def residueSplitUniformBenchRoot28R059P02HintChunk34 : LaneHints := (.node 2201908944898 [4] (.node 2201841893380 [14] (.node 2201841885192 [4] (.node 2201841885189 [0] (.node 2201841885186 [27,54] .empty .empty) .empty) (.node 2201841893377 [4] .empty .empty)) (.node 2201908936709 [1] (.node 2201908936706 [3] (.node 2201841893383 [0] .empty .empty) .empty) (.node 2201908936712 [2] .empty .empty))) (.node 2201908953096 [3] (.node 2201908953090 [1] (.node 2201908944904 [31] (.node 2201908944901 [6] .empty .empty) .empty) (.node 2201908953093 [2] .empty .empty)) (.node 2201908961288 [1] (.node 2201908961285 [3] (.node 2201908961282 [2] .empty .empty) .empty) (.node 2201908969474 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R059P02HintChunk35 : LaneHints := (.node 2201908994056 [19] (.node 2201908985858 [1] (.node 2201908977669 [3] (.node 2201908977666 [2] (.node 2201908969480 [10] .empty .empty) .empty) (.node 2201908977672 [1] .empty .empty)) (.node 2201908994050 [4] (.node 2201908985864 [3] (.node 2201908985861 [2] .empty .empty) .empty) (.node 2201908994053 [10] .empty .empty))) (.node 2201976045573 [30] (.node 2201909002248 [2] (.node 2201909002245 [1] (.node 2201909002242 [3] .empty .empty) .empty) (.node 2201976045570 [0] .empty .empty)) (.node 2201976061957 [1] (.node 2201976061954 [0] (.node 2201976045576 [6] .empty .empty) .empty) (.node 2201976061960 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R059P02HintChunk36 : LaneHints := .node 2201908969477 [6] residueSplitUniformBenchRoot28R059P02HintChunk34 residueSplitUniformBenchRoot28R059P02HintChunk35
private def residueSplitUniformBenchRoot28R059P02HintChunk37 : LaneHints := .node 2201841876999 [0] residueSplitUniformBenchRoot28R059P02HintChunk33 residueSplitUniformBenchRoot28R059P02HintChunk36
private def residueSplitUniformBenchRoot28R059P02HintChunk38 : LaneHints := (.node 2201976111112 [0] (.node 2201976094722 [36] (.node 2201976086530 [3] (.node 2201976070152 [0] (.node 2201976070149 [30] .empty .empty) .empty) (.node 2201976086536 [2] (.node 2201976086533 [0] .empty .empty) .empty)) (.node 2201976111106 [3] (.node 2201976094728 [6] (.node 2201976094725 [0] .empty .empty) .empty) (.node 2201976111109 [1] .empty .empty))) (.node 2202043162628 [0] (.node 2202043154439 [2] (.node 2202043154436 [1] (.node 2202043154433 [0] .empty .empty) .empty) (.node 2202043162625 [25] .empty .empty)) (.node 2202043170821 [6] (.node 2202043170818 [0] (.node 2202043162631 [15] .empty .empty) .empty) (.node 2202043170824 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R059P02HintChunk39 : LaneHints := (.node 2202043203588 [2] (.node 2202043187207 [15] (.node 2202043187201 [0] (.node 2202043179015 [1] (.node 2202043179012 [0] .empty .empty) .empty) (.node 2202043187204 [4] .empty .empty)) (.node 2202043195400 [4] (.node 2202043195397 [6] (.node 2202043195394 [0] .empty .empty) .empty) (.node 2202043203585 [1] .empty .empty))) (.node 2202043219970 [0] (.node 2202043211780 [4] (.node 2202043211777 [25] (.node 2202043203591 [0] .empty .empty) .empty) (.node 2202043211783 [0] .empty .empty)) (.node 2202110263298 [2] (.node 2202043219976 [19] (.node 2202043219973 [4] .empty .empty) .empty) (.node 2202110263301 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R059P02HintChunk40 : LaneHints := .node 2202043179009 [14] residueSplitUniformBenchRoot28R059P02HintChunk38 residueSplitUniformBenchRoot28R059P02HintChunk39
private def residueSplitUniformBenchRoot28R059P02HintChunk41 : LaneHints := (.node 2202110296066 [1] (.node 2202110279685 [4] (.node 2202110271496 [1] (.node 2202110271493 [3] (.node 2202110271490 [2] .empty .empty) .empty) (.node 2202110279682 [10] .empty .empty)) (.node 2202110287877 [1] (.node 2202110287874 [10] (.node 2202110279688 [31] .empty .empty) .empty) (.node 2202110287880 [2] .empty .empty))) (.node 2202110304264 [21] (.node 2202110304258 [26] (.node 2202110296072 [3] (.node 2202110296069 [2] .empty .empty) .empty) (.node 2202110304261 [4] .empty .empty)) (.node 2202110312456 [10] (.node 2202110312453 [2] (.node 2202110312450 [1] .empty .empty) .empty) (.node 2202110320642 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R059P02HintChunk42 : LaneHints := (.node 2202177380360 [1] (.node 2202177372162 [21] (.node 2202110328837 [4] (.node 2202110328834 [26] (.node 2202110320648 [2] .empty .empty) .empty) (.node 2202110328840 [10] .empty .empty)) (.node 2202177380354 [2] (.node 2202177372168 [0] (.node 2202177372165 [20] .empty .empty) .empty) (.node 2202177380357 [0] .empty .empty))) (.node 2202177404933 [3] (.node 2202177396744 [6] (.node 2202177396741 [20] (.node 2202177396738 [0] .empty .empty) .empty) (.node 2202177404930 [0] .empty .empty)) (.node 2202177421317 [0] (.node 2202177421314 [28] (.node 2202177404936 [1] .empty .empty) .empty) (.node 2202177421320 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R059P02HintChunk43 : LaneHints := .node 2202110320645 [1] residueSplitUniformBenchRoot28R059P02HintChunk41 residueSplitUniformBenchRoot28R059P02HintChunk42
private def residueSplitUniformBenchRoot28R059P02HintChunk44 : LaneHints := .node 2202110263304 [1] residueSplitUniformBenchRoot28R059P02HintChunk40 residueSplitUniformBenchRoot28R059P02HintChunk43
private def residueSplitUniformBenchRoot28R059P02HintChunk45 : LaneHints := .node 2201976070146 [22] residueSplitUniformBenchRoot28R059P02HintChunk37 residueSplitUniformBenchRoot28R059P02HintChunk44
private def residueSplitUniformBenchRoot28R059P02HintChunk46 : LaneHints := (.node 3301152161793 [11] (.node 3300548263937 [11] (.node 3300548190209 [17] (.node 2202177429512 [0] (.node 2202177429509 [3] .empty .empty) .empty) (.node 3300548190227 [11] (.node 3300548190218 [18] .empty .empty) .empty)) (.node 3300548337665 [17] (.node 3300548263955 [18] (.node 3300548263946 [29] .empty .empty) .empty) (.node 3300548337674 [11] .empty .empty))) (.node 3301152309249 [18] (.node 3301152235530 [17] (.node 3301152161811 [18] (.node 3301152161802 [17] .empty .empty) .empty) (.node 3301152235539 [11] .empty .empty)) (.node 3301756149761 [11] (.node 3301152309267 [37] (.node 3301152309258 [11] .empty .empty) .empty) (.node 3301756149770 [29] .empty .empty))))
private def residueSplitUniformBenchRoot28R059P02HintChunk47 : LaneHints := (.node 3302360195082 [29] (.node 3301756297226 [18] (.node 3301756223507 [17] (.node 3301756223498 [11] (.node 3301756223489 [18] .empty .empty) .empty) (.node 3301756297217 [37] .empty .empty)) (.node 3302360121354 [11] (.node 3302360121345 [17] (.node 3301756297235 [11] .empty .empty) .empty) (.node 3302360195073 [11] .empty .empty))) (.node 3302964109313 [18] (.node 3302360268810 [18] (.node 3302360268801 [17] (.node 3302360195091 [18] .empty .empty) .empty) (.node 3302360268819 [11] .empty .empty)) (.node 3302964183050 [17] (.node 3302964109331 [37] (.node 3302964109322 [11] .empty .empty) .empty) (.node 3302964183059 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R059P02HintChunk48 : LaneHints := .node 3301756149779 [17] residueSplitUniformBenchRoot28R059P02HintChunk46 residueSplitUniformBenchRoot28R059P02HintChunk47
private def residueSplitUniformBenchRoot28R059P02HintChunk49 : LaneHints := (.node 3303568228362 [29] (.node 3303568080915 [11] (.node 3303568080897 [37] (.node 3302964256787 [18] (.node 3302964256778 [17] .empty .empty) .empty) (.node 3303568080906 [18] .empty .empty)) (.node 3303568154643 [17] (.node 3303568154634 [11] (.node 3303568154625 [18] .empty .empty) .empty) (.node 3303568228353 [11] .empty .empty))) (.node 4400060186643 [16] (.node 4400059965486 [5] (.node 4400059965459 [16] (.node 3303568228371 [17] .empty .empty) .empty) (.node 4400059965513 [7] .empty .empty)) (.node 4400060407827 [5] (.node 4400060186697 [5] (.node 4400060186670 [8] .empty .empty) .empty) (.node 4400060407854 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R059P02HintChunk50 : LaneHints := (.node 4401871749139 [16] (.node 4400664084508 [5] (.node 4400663863351 [5] (.node 4400663863324 [35] (.node 4400663863297 [7] .empty .empty) .empty) (.node 4400664084481 [7] .empty .empty)) (.node 4400664305692 [35] (.node 4400664305665 [5] (.node 4400664084535 [8] .empty .empty) .empty) (.node 4400664305719 [8] .empty .empty))) (.node 4401871970377 [8] (.node 4401871970323 [16] (.node 4401871749193 [5] (.node 4401871749166 [42] .empty .empty) .empty) (.node 4401871970350 [5] .empty .empty)) (.node 4401872191561 [8] (.node 4401872191534 [38] (.node 4401872191507 [5] .empty .empty) .empty) (.node 4402475810817 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R059P02HintChunk51 : LaneHints := .node 4400060407881 [7] residueSplitUniformBenchRoot28R059P02HintChunk49 residueSplitUniformBenchRoot28R059P02HintChunk50
private def residueSplitUniformBenchRoot28R059P02HintChunk52 : LaneHints := .node 3302964256769 [11] residueSplitUniformBenchRoot28R059P02HintChunk48 residueSplitUniformBenchRoot28R059P02HintChunk51
private def residueSplitUniformBenchRoot28R059P02HintChunk53 : LaneHints := (.node 4403683844169 [5] (.node 4402476253185 [8] (.node 4402476032028 [7] (.node 4402476032001 [5] (.node 4402475810871 [5] .empty .empty) .empty) (.node 4402476032055 [32] .empty .empty)) (.node 4403683844115 [16] (.node 4402476253239 [32] (.node 4402476253212 [5] .empty .empty) .empty) (.node 4403683844142 [7] .empty .empty))) (.node 4403684286510 [5] (.node 4403684065353 [42] (.node 4403684065326 [7] (.node 4403684065299 [5] .empty .empty) .empty) (.node 4403684286483 [16] .empty .empty)) (.node 4404287741980 [8] (.node 4404287741953 [5] (.node 4403684286537 [38] .empty .empty) .empty) (.node 4404287742007 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R059P02HintChunk54 : LaneHints := (.node 4405495849006 [8] (.node 4404288184375 [7] (.node 4404288184321 [33] (.node 4404287963191 [5] (.node 4404287963164 [8] .empty .empty) .empty) (.node 4404288184348 [5] .empty .empty)) (.node 4405495627849 [7] (.node 4405495627822 [8] (.node 4405495627795 [5] .empty .empty) .empty) (.node 4405495848979 [16] .empty .empty))) (.node 4406099689473 [5] (.node 4405496070190 [5] (.node 4405496070163 [16] (.node 4405495849033 [5] .empty .empty) .empty) (.node 4405496070217 [7] .empty .empty)) (.node 4406099910657 [7] (.node 4406099689527 [8] (.node 4406099689500 [35] .empty .empty) .empty) (.node 4406099910684 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R059P02HintChunk55 : LaneHints := .node 4404287963137 [33] residueSplitUniformBenchRoot28R059P02HintChunk53 residueSplitUniformBenchRoot28R059P02HintChunk54
private def residueSplitUniformBenchRoot28R059P02HintChunk56 : LaneHints := (.node 4407308165139 [16] (.node 4407307722798 [38] (.node 4406100131895 [5] (.node 4406100131868 [35] (.node 4406100131841 [7] .empty .empty) .empty) (.node 4407307722771 [5] .empty .empty)) (.node 4407307943982 [5] (.node 4407307943955 [16] (.node 4407307722825 [8] .empty .empty) .empty) (.node 4407307944009 [8] .empty .empty))) (.node 4407911620663 [32] (.node 4407911620609 [8] (.node 4407308165193 [5] (.node 4407308165166 [42] .empty .empty) .empty) (.node 4407911620636 [5] .empty .empty)) (.node 4407911841847 [32] (.node 4407911841820 [7] (.node 4407911841793 [5] .empty .empty) .empty) (.node 4407912062977 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R059P02HintChunk57 : LaneHints := (.node 4409119948873 [5] (.node 4409119727635 [5] (.node 4409119506478 [5] (.node 4409119506451 [16] (.node 4407912063031 [5] .empty .empty) .empty) (.node 4409119506505 [38] .empty .empty)) (.node 4409119948819 [16] (.node 4409119727689 [42] (.node 4409119727662 [7] .empty .empty) .empty) (.node 4409119948846 [7] .empty .empty))) (.node 4409723789340 [8] (.node 4409723568183 [7] (.node 4409723568156 [5] (.node 4409723568129 [33] .empty .empty) .empty) (.node 4409723789313 [33] .empty .empty)) (.node 4409724010524 [8] (.node 4409724010497 [5] (.node 4409723789367 [5] .empty .empty) .empty) (.node 4409724010551 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R059P02HintChunk58 : LaneHints := .node 4407912063004 [7] residueSplitUniformBenchRoot28R059P02HintChunk56 residueSplitUniformBenchRoot28R059P02HintChunk57
private def residueSplitUniformBenchRoot28R059P02HintChunk59 : LaneHints := .node 4406099910711 [8] residueSplitUniformBenchRoot28R059P02HintChunk55 residueSplitUniformBenchRoot28R059P02HintChunk58
private def residueSplitUniformBenchRoot28R059P02HintChunk60 : LaneHints := .node 4402475810844 [7] residueSplitUniformBenchRoot28R059P02HintChunk52 residueSplitUniformBenchRoot28R059P02HintChunk59
private def residueSplitUniformBenchRoot28R059P02HintChunk61 : LaneHints := .node 2202177429506 [2] residueSplitUniformBenchRoot28R059P02HintChunk45 residueSplitUniformBenchRoot28R059P02HintChunk60
private def residueSplitUniformBenchRoot28R059P02HintChunk62 : LaneHints := .node 2201707675650 [19] residueSplitUniformBenchRoot28R059P02HintChunk30 residueSplitUniformBenchRoot28R059P02HintChunk61
def residueSplitUniformBenchRoot28R059P02Hints : LaneHints := residueSplitUniformBenchRoot28R059P02HintChunk62
theorem residueSplitUniformBenchRoot28R059P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R059P02Atoms residueSplitUniformBenchRoot28R059P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R059P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R059P02Atoms residueSplitUniformBenchRoot28R059P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R059P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R059P02Shot8,residueSplitUniformBenchRoot28R059P03Shot10,residueSplitUniformBenchRoot28R059P02Shot9,residueSplitUniformBenchRoot28R059P02Shot10,residueSplitUniformBenchRoot28R059P02Shot12,residueSplitUniformBenchRoot28R059P02Shot15,residueSplitUniformBenchRoot28R059P03Shot22,residueSplitUniformBenchRoot28R059P02Shot17,residueSplitUniformBenchRoot28R059P02Shot23,residueSplitUniformBenchRoot28R059P02Shot19,residueSplitUniformBenchRoot28R059P02Shot20,residueSplitUniformBenchRoot28R059P02Shot22,residueSplitUniformBenchRoot28R059P02Shot0,residueSplitUniformBenchRoot28R059P03Shot9,residueSplitUniformBenchRoot28R059P02Shot11,residueSplitUniformBenchRoot28R059P03Shot24,residueSplitUniformBenchRoot28R059P03Shot25,residueSplitUniformBenchRoot28R059P02Shot36,residueSplitUniformBenchRoot28R059P02Shot13,residueSplitUniformBenchRoot28R059P02Shot14,residueSplitUniformBenchRoot28R059P03Shot16,residueSplitUniformBenchRoot28R059P02Shot16,residueSplitUniformBenchRoot28R059P03Shot20,residueSplitUniformBenchRoot28R059P03Shot21,residueSplitUniformBenchRoot28R059P02Shot18,residueSplitUniformBenchRoot28R059P03Shot31,residueSplitUniformBenchRoot28R059P03Shot36,residueSplitUniformBenchRoot28R059P02Shot30,residueSplitUniformBenchRoot28R059P02Shot35,residueSplitUniformBenchRoot28R059P03Shot69,residueSplitUniformBenchRoot28R059P02Shot39,residueSplitUniformBenchRoot28R059P03Shot52,residueSplitUniformBenchRoot28R059P02Shot47,residueSplitUniformBenchRoot28R059P02Shot37,residueSplitUniformBenchRoot28R059P02Shot41,residueSplitUniformBenchRoot28R059P03Shot54,residueSplitUniformBenchRoot28R059P03Shot55,residueSplitUniformBenchRoot28R059P02Shot44,residueSplitUniformBenchRoot28R059P02Shot45,residueSplitUniformBenchRoot28R059P02Shot49,residueSplitUniformBenchRoot28R059P02Shot50,residueSplitUniformBenchRoot28R059P02Shot51,residueSplitUniformBenchRoot28R059P02Shot52,residueSplitUniformBenchRoot28R059P02Shot53,residueSplitUniformBenchRoot28R059P01Shot13,residueSplitUniformBenchRoot28R059P02Shot59,residueSplitUniformBenchRoot28R059P02Shot60,residueSplitUniformBenchRoot28R059P01Shot0,residueSplitUniformBenchRoot28R059P01Shot1,residueSplitUniformBenchRoot28R059P01Shot2,residueSplitUniformBenchRoot28R059P01Shot3,residueSplitUniformBenchRoot28R059P01Shot4,residueSplitUniformBenchRoot28R059P01Shot5,residueSplitUniformBenchRoot28R059P01Shot6,residueSplitUniformBenchRoot28R059P03Shot34,residueSplitUniformBenchRoot28R059P01Shot9,residueSplitUniformBenchRoot28R059P01Shot10,residueSplitUniformBenchRoot28R059P02Shot34,residueSplitUniformBenchRoot28R059P03Shot49,residueSplitUniformBenchRoot28R059P02Shot40,residueSplitUniformBenchRoot28R059P02Shot42,residueSplitUniformBenchRoot28R059P02Shot46,residueSplitUniformBenchRoot28R059P02Shot48,residueSplitUniformBenchRoot28R059P03Shot73,residueSplitUniformBenchRoot28R059P02Shot57,residueSplitUniformBenchRoot28R059P03Shot77]
def residueSplitUniformBenchRoot28R059P03Atoms : List PlainAtom := [⟨4,2,16,9,(-4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-43),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-28),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-28),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(51),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(51),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨6,2,64,9,(-30),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(31),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-52),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-46),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(5),295651,115,9,6,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,1,64,3,(19),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot28R059P03Same : residueSplitUniformBenchRoot28R059P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R059P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R059P03HintChunk0 : LaneHints := (.node 1101524901889 [17,44] (.node 1101524893697 [17] (.node 2080374784 [47,48,49,50,51,52,53,55,56] (.node 2013265920 [47,48,49,50,51,52,53,55,56] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [27,32] .empty .empty) .empty)) (.node 1101524910082 [25,26,32] (.node 1101524910080 [12] (.node 1101524901890 [27] .empty .empty) (.node 1101524910081 [17] .empty .empty)) (.node 1101592002561 [25,26,17] (.node 1101592002560 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk1 : LaneHints := (.node 1101659111424 [12] (.node 1101592018944 [12] (.node 1101592010753 [17,62] (.node 1101592010752 [12] .empty .empty) (.node 1101592010754 [27] .empty .empty)) (.node 1101592018946 [27] (.node 1101592018945 [25,26,17] .empty .empty) .empty)) (.node 1101659119616 [12] (.node 1101659111426 [25,26,39] (.node 1101659111425 [17] .empty .empty) .empty) (.node 1101659119618 [25,26,32] (.node 1101659119617 [17,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk2 : LaneHints := .node 1101592002562 [27] residueSplitUniformBenchRoot28R059P03HintChunk0 residueSplitUniformBenchRoot28R059P03HintChunk1
private def residueSplitUniformBenchRoot28R059P03HintChunk3 : LaneHints := (.node 1101726228481 [17] (.node 1101726220289 [17] (.node 1101659127810 [27,39] (.node 1101659127809 [25,26,17] .empty .empty) (.node 1101726220288 [12] .empty .empty)) (.node 1101726228480 [12] (.node 1101726220290 [27,32] .empty .empty) .empty)) (.node 1101726236674 [27] (.node 1101726236672 [12] (.node 1101726228482 [25,26,32] .empty .empty) (.node 1101726236673 [17,44] .empty .empty)) (.node 1101793329153 [25,26,17] (.node 1101793329152 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk4 : LaneHints := (.node 1101860438016 [12] (.node 1101793345536 [12] (.node 1101793337345 [25,26,17] (.node 1101793337344 [12] .empty .empty) (.node 1101793337346 [27] .empty .empty)) (.node 1101793345538 [27] (.node 1101793345537 [17,62] .empty .empty) .empty)) (.node 1101860446208 [12] (.node 1101860438018 [25,26,39] (.node 1101860438017 [17] .empty .empty) .empty) (.node 1101860446210 [27,39] (.node 1101860446209 [25,26,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk5 : LaneHints := .node 1101793329154 [27] residueSplitUniformBenchRoot28R059P03HintChunk3 residueSplitUniformBenchRoot28R059P03HintChunk4
private def residueSplitUniformBenchRoot28R059P03HintChunk6 : LaneHints := .node 1101659127808 [12] residueSplitUniformBenchRoot28R059P03HintChunk2 residueSplitUniformBenchRoot28R059P03HintChunk5
private def residueSplitUniformBenchRoot28R059P03HintChunk7 : LaneHints := (.node 2201036529669 [1] (.node 2201036521476 [18] (.node 1101860454402 [25,26,32] (.node 1101860454401 [17,44] .empty .empty) (.node 2201036521473 [14] .empty .empty)) (.node 2201036529666 [63] (.node 2201036521479 [0] .empty .empty) .empty)) (.node 2201036537863 [2] (.node 2201036537857 [45] (.node 2201036529672 [0] .empty .empty) (.node 2201036537860 [0] .empty .empty)) (.node 2201036546052 [0] (.node 2201036546049 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk8 : LaneHints := (.node 2201036570625 [0] (.node 2201036562433 [61] (.node 2201036554245 [11] (.node 2201036554242 [2] .empty .empty) (.node 2201036554248 [0] .empty .empty)) (.node 2201036562439 [0] (.node 2201036562436 [1] .empty .empty) .empty)) (.node 2201036578818 [1] (.node 2201036570631 [6] (.node 2201036570628 [4] .empty .empty) .empty) (.node 2201036578824 [0] (.node 2201036578821 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk9 : LaneHints := .node 2201036546055 [4] residueSplitUniformBenchRoot28R059P03HintChunk7 residueSplitUniformBenchRoot28R059P03HintChunk8
private def residueSplitUniformBenchRoot28R059P03HintChunk10 : LaneHints := (.node 2201103638533 [1] (.node 2201103630341 [4] (.node 2201036587015 [2] (.node 2201036587012 [1] .empty .empty) (.node 2201103630338 [3] .empty .empty)) (.node 2201103638530 [29] (.node 2201103630344 [6] .empty .empty) .empty)) (.node 2201103646728 [3] (.node 2201103646722 [4] (.node 2201103638536 [2] .empty .empty) (.node 2201103646725 [6] .empty .empty)) (.node 2201103654917 [3] (.node 2201103654914 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk11 : LaneHints := (.node 2201103679490 [4] (.node 2201103671298 [6] (.node 2201103663109 [1] (.node 2201103663106 [19] .empty .empty) (.node 2201103663112 [2] .empty .empty)) (.node 2201103671304 [4] (.node 2201103671301 [3] .empty .empty) .empty)) (.node 2201103687682 [41] (.node 2201103679496 [3] (.node 2201103679493 [6] .empty .empty) .empty) (.node 2201103687688 [2] (.node 2201103687685 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk12 : LaneHints := .node 2201103654920 [4] residueSplitUniformBenchRoot28R059P03HintChunk10 residueSplitUniformBenchRoot28R059P03HintChunk11
private def residueSplitUniformBenchRoot28R059P03HintChunk13 : LaneHints := .node 2201036587009 [0] residueSplitUniformBenchRoot28R059P03HintChunk9 residueSplitUniformBenchRoot28R059P03HintChunk12
private def residueSplitUniformBenchRoot28R059P03HintChunk14 : LaneHints := .node 1101860454400 [12] residueSplitUniformBenchRoot28R059P03HintChunk6 residueSplitUniformBenchRoot28R059P03HintChunk13
private def residueSplitUniformBenchRoot28R059P03HintChunk15 : LaneHints := (.node 2201170739207 [1] (.node 2201170739202 [29] (.node 2201103695880 [6] (.node 2201103695877 [4] .empty .empty) (.node 2201170739201 [2] .empty .empty)) (.node 2201170739205 [0] (.node 2201170739204 [18] .empty .empty) .empty)) (.node 2201170755592 [6] (.node 2201170755586 [3] (.node 2201170739208 [11] .empty .empty) (.node 2201170755589 [0] .empty .empty)) (.node 2201170763778 [0] (.node 2201170763777 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk16 : LaneHints := (.node 2201170788353 [1] (.node 2201170780162 [3] (.node 2201170763783 [2] (.node 2201170763781 [28] .empty .empty) (.node 2201170763784 [11] .empty .empty)) (.node 2201170780168 [0] (.node 2201170780165 [4] .empty .empty) .empty)) (.node 2201170788357 [29] (.node 2201170788356 [2] (.node 2201170788354 [28] .empty .empty) .empty) (.node 2201170788360 [0] (.node 2201170788359 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk17 : LaneHints := .node 2201170763780 [1] residueSplitUniformBenchRoot28R059P03HintChunk15 residueSplitUniformBenchRoot28R059P03HintChunk16
private def residueSplitUniformBenchRoot28R059P03HintChunk18 : LaneHints := (.node 2201237856260 [14] (.node 2201237848068 [0] (.node 2201170804744 [6] (.node 2201170804741 [4] .empty .empty) (.node 2201237848065 [3] .empty .empty)) (.node 2201237856257 [2] (.node 2201237848071 [6] .empty .empty) .empty)) (.node 2201237864456 [2] (.node 2201237864450 [57,64] (.node 2201237856263 [0] .empty .empty) (.node 2201237864453 [0] .empty .empty)) (.node 2201237872644 [3] (.node 2201237872641 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk19 : LaneHints := (.node 2201237897217 [0] (.node 2201237889026 [1] (.node 2201237880836 [0] (.node 2201237880833 [2] .empty .empty) (.node 2201237880839 [1] .empty .empty)) (.node 2201237889032 [60,45] (.node 2201237889029 [0] .empty .empty) .empty)) (.node 2201237905409 [0] (.node 2201237897223 [3] (.node 2201237897220 [18] .empty .empty) .empty) (.node 2201237905415 [1] (.node 2201237905412 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk20 : LaneHints := .node 2201237872647 [0] residueSplitUniformBenchRoot28R059P03HintChunk18 residueSplitUniformBenchRoot28R059P03HintChunk19
private def residueSplitUniformBenchRoot28R059P03HintChunk21 : LaneHints := .node 2201170804738 [0] residueSplitUniformBenchRoot28R059P03HintChunk17 residueSplitUniformBenchRoot28R059P03HintChunk20
private def residueSplitUniformBenchRoot28R059P03HintChunk22 : LaneHints := (.node 2201304965125 [3] (.node 2201304956933 [3] (.node 2201237913608 [1] (.node 2201237913605 [0] .empty .empty) (.node 2201304956930 [6] .empty .empty)) (.node 2201304965122 [6] (.node 2201304956936 [4] .empty .empty) .empty)) (.node 2201304973320 [1] (.node 2201304973314 [2] (.node 2201304965128 [4] .empty .empty) (.node 2201304973317 [19] .empty .empty)) (.node 2201304981509 [4] (.node 2201304981506 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk23 : LaneHints := (.node 2201305006082 [4] (.node 2201304997890 [2] (.node 2201304989701 [6] (.node 2201304989698 [4] .empty .empty) (.node 2201304989704 [3] .empty .empty)) (.node 2201304997896 [1] (.node 2201304997893 [11] .empty .empty) .empty)) (.node 2201305014274 [3] (.node 2201305006088 [3] (.node 2201305006085 [6] .empty .empty) .empty) (.node 2201305014280 [6] (.node 2201305014277 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk24 : LaneHints := .node 2201304981512 [6] residueSplitUniformBenchRoot28R059P03HintChunk22 residueSplitUniformBenchRoot28R059P03HintChunk23
private def residueSplitUniformBenchRoot28R059P03HintChunk25 : LaneHints := (.node 2201372065799 [58] (.node 2201372065794 [0] (.node 2201305022472 [1] (.node 2201305022469 [11] .empty .empty) (.node 2201372065793 [1] .empty .empty)) (.node 2201372065797 [30] (.node 2201372065796 [2] .empty .empty) .empty)) (.node 2201372073989 [3] (.node 2201372073986 [6] (.node 2201372065800 [11] .empty .empty) .empty) (.node 2201372090369 [14] (.node 2201372073992 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk26 : LaneHints := (.node 2201372098568 [4] (.node 2201372090376 [11] (.node 2201372090373 [0] (.node 2201372090372 [1] .empty .empty) (.node 2201372090375 [2] .empty .empty)) (.node 2201372098565 [0] (.node 2201372098562 [6] .empty .empty) .empty)) (.node 2201372114948 [18] (.node 2201372114946 [59] (.node 2201372114945 [2] .empty .empty) .empty) (.node 2201372114951 [1] (.node 2201372114949 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk27 : LaneHints := .node 2201372090370 [41] residueSplitUniformBenchRoot28R059P03HintChunk25 residueSplitUniformBenchRoot28R059P03HintChunk26
private def residueSplitUniformBenchRoot28R059P03HintChunk28 : LaneHints := .node 2201305022466 [2] residueSplitUniformBenchRoot28R059P03HintChunk24 residueSplitUniformBenchRoot28R059P03HintChunk27
private def residueSplitUniformBenchRoot28R059P03HintChunk29 : LaneHints := .node 2201237913602 [2] residueSplitUniformBenchRoot28R059P03HintChunk21 residueSplitUniformBenchRoot28R059P03HintChunk28
private def residueSplitUniformBenchRoot28R059P03HintChunk30 : LaneHints := .node 2201103695874 [3] residueSplitUniformBenchRoot28R059P03HintChunk14 residueSplitUniformBenchRoot28R059P03HintChunk29
private def residueSplitUniformBenchRoot28R059P03HintChunk31 : LaneHints := (.node 2201439182850 [0] (.node 2201439174657 [0] (.node 2201372123141 [3] (.node 2201372123138 [0] .empty .empty) (.node 2201372123144 [4] .empty .empty)) (.node 2201439174663 [4] (.node 2201439174660 [3] .empty .empty) .empty)) (.node 2201439191044 [2] (.node 2201439182856 [54] (.node 2201439182853 [2] .empty .empty) (.node 2201439191041 [1] .empty .empty)) (.node 2201439199233 [3] (.node 2201439191047 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk32 : LaneHints := (.node 2201439215623 [18] (.node 2201439207432 [2] (.node 2201439207426 [0] (.node 2201439199239 [0] .empty .empty) (.node 2201439207429 [1] .empty .empty)) (.node 2201439215620 [2] (.node 2201439215617 [0] .empty .empty) .empty)) (.node 2201439223815 [3] (.node 2201439223812 [0] (.node 2201439223809 [14] .empty .empty) .empty) (.node 2201439232005 [11] (.node 2201439232002 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk33 : LaneHints := .node 2201439199236 [4] residueSplitUniformBenchRoot28R059P03HintChunk31 residueSplitUniformBenchRoot28R059P03HintChunk32
private def residueSplitUniformBenchRoot28R059P03HintChunk34 : LaneHints := (.node 2201506291714 [1] (.node 2201506283522 [4] (.node 2201439240196 [0] (.node 2201439240193 [1] .empty .empty) (.node 2201439240199 [18] .empty .empty)) (.node 2201506283528 [3] (.node 2201506283525 [19] .empty .empty) .empty)) (.node 2201506299909 [3] (.node 2201506291720 [19] (.node 2201506291717 [2] .empty .empty) (.node 2201506299906 [6] .empty .empty)) (.node 2201506308098 [3] (.node 2201506299912 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk35 : LaneHints := (.node 2201506324488 [6] (.node 2201506316296 [34] (.node 2201506316290 [1] (.node 2201506308104 [19] .empty .empty) (.node 2201506316293 [2] .empty .empty)) (.node 2201506324485 [4] (.node 2201506324482 [3] .empty .empty) .empty)) (.node 2201506332680 [4] (.node 2201506332677 [3] (.node 2201506332674 [19] .empty .empty) .empty) (.node 2201506340869 [2] (.node 2201506340866 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk36 : LaneHints := .node 2201506308101 [4] residueSplitUniformBenchRoot28R059P03HintChunk34 residueSplitUniformBenchRoot28R059P03HintChunk35
private def residueSplitUniformBenchRoot28R059P03HintChunk37 : LaneHints := .node 2201439232008 [1] residueSplitUniformBenchRoot28R059P03HintChunk33 residueSplitUniformBenchRoot28R059P03HintChunk36
private def residueSplitUniformBenchRoot28R059P03HintChunk38 : LaneHints := (.node 2201573392389 [28] (.node 2201573392385 [14] (.node 2201506349061 [6] (.node 2201506349058 [4] .empty .empty) (.node 2201506349064 [3] .empty .empty)) (.node 2201573392388 [1] (.node 2201573392386 [30] .empty .empty) .empty)) (.node 2201573408773 [6] (.node 2201573392392 [0] (.node 2201573392391 [2] .empty .empty) (.node 2201573408770 [4] .empty .empty)) (.node 2201573416961 [1] (.node 2201573408776 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk39 : LaneHints := (.node 2201573441537 [2] (.node 2201573433346 [0] (.node 2201573416965 [0] (.node 2201573416964 [2] .empty .empty) (.node 2201573416968 [11] .empty .empty)) (.node 2201573433352 [3] (.node 2201573433349 [6] .empty .empty) .empty)) (.node 2201573441541 [29] (.node 2201573441540 [18] (.node 2201573441538 [0] .empty .empty) .empty) (.node 2201573441544 [11] (.node 2201573441543 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk40 : LaneHints := .node 2201573416962 [28] residueSplitUniformBenchRoot28R059P03HintChunk38 residueSplitUniformBenchRoot28R059P03HintChunk39
private def residueSplitUniformBenchRoot28R059P03HintChunk41 : LaneHints := (.node 2201640509444 [1] (.node 2201640501252 [18] (.node 2201573457928 [3] (.node 2201573457925 [0] .empty .empty) (.node 2201640501249 [14] .empty .empty)) (.node 2201640509441 [0] (.node 2201640501255 [0] .empty .empty) .empty)) (.node 2201640517640 [0] (.node 2201640517634 [1] (.node 2201640509447 [2] .empty .empty) (.node 2201640517637 [2] .empty .empty)) (.node 2201640525828 [4] (.node 2201640525825 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk42 : LaneHints := (.node 2201640550401 [14] (.node 2201640542210 [2] (.node 2201640534020 [1] (.node 2201640534017 [61] .empty .empty) (.node 2201640534023 [0] .empty .empty)) (.node 2201640542216 [0] (.node 2201640542213 [11] .empty .empty) .empty)) (.node 2201640558593 [45] (.node 2201640550407 [4] (.node 2201640550404 [0] .empty .empty) .empty) (.node 2201640558599 [2] (.node 2201640558596 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk43 : LaneHints := .node 2201640525831 [6] residueSplitUniformBenchRoot28R059P03HintChunk41 residueSplitUniformBenchRoot28R059P03HintChunk42
private def residueSplitUniformBenchRoot28R059P03HintChunk44 : LaneHints := .node 2201573457922 [4] residueSplitUniformBenchRoot28R059P03HintChunk40 residueSplitUniformBenchRoot28R059P03HintChunk43
private def residueSplitUniformBenchRoot28R059P03HintChunk45 : LaneHints := .node 2201506340872 [34] residueSplitUniformBenchRoot28R059P03HintChunk37 residueSplitUniformBenchRoot28R059P03HintChunk44
private def residueSplitUniformBenchRoot28R059P03HintChunk46 : LaneHints := (.node 2201707618309 [4] (.node 2201707610117 [4] (.node 2201640566792 [0] (.node 2201640566789 [1] .empty .empty) (.node 2201707610114 [3] .empty .empty)) (.node 2201707618306 [3] (.node 2201707610120 [6] .empty .empty) .empty)) (.node 2201707626504 [2] (.node 2201707626498 [41] (.node 2201707618312 [6] .empty .empty) (.node 2201707626501 [1] .empty .empty)) (.node 2201707634693 [6] (.node 2201707634690 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk47 : LaneHints := (.node 2201707659266 [6] (.node 2201707651074 [19] (.node 2201707642885 [3] (.node 2201707642882 [6] .empty .empty) (.node 2201707642888 [4] .empty .empty)) (.node 2201707651080 [2] (.node 2201707651077 [1] .empty .empty) .empty)) (.node 2201707667458 [4] (.node 2201707659272 [4] (.node 2201707659269 [3] .empty .empty) .empty) (.node 2201707667464 [3] (.node 2201707667461 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk48 : LaneHints := .node 2201707634696 [3] residueSplitUniformBenchRoot28R059P03HintChunk46 residueSplitUniformBenchRoot28R059P03HintChunk47
private def residueSplitUniformBenchRoot28R059P03HintChunk49 : LaneHints := (.node 2201774718983 [1] (.node 2201774718978 [29] (.node 2201707675656 [2] (.node 2201707675653 [1] .empty .empty) (.node 2201774718977 [2] .empty .empty)) (.node 2201774718981 [0] (.node 2201774718980 [18] .empty .empty) .empty)) (.node 2201774727176 [6] (.node 2201774727170 [0] (.node 2201774718984 [11] .empty .empty) (.node 2201774727173 [4] .empty .empty)) (.node 2201774743554 [28] (.node 2201774743553 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk50 : LaneHints := (.node 2201774768129 [14] (.node 2201774751746 [3] (.node 2201774743559 [19] (.node 2201774743557 [29] .empty .empty) (.node 2201774743560 [0] .empty .empty)) (.node 2201774751752 [0] (.node 2201774751749 [4] .empty .empty) .empty)) (.node 2201774768133 [28] (.node 2201774768132 [1] (.node 2201774768130 [0] .empty .empty) .empty) (.node 2201774768136 [11] (.node 2201774768135 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk51 : LaneHints := .node 2201774743556 [2] residueSplitUniformBenchRoot28R059P03HintChunk49 residueSplitUniformBenchRoot28R059P03HintChunk50
private def residueSplitUniformBenchRoot28R059P03HintChunk52 : LaneHints := .node 2201707675650 [29] residueSplitUniformBenchRoot28R059P03HintChunk48 residueSplitUniformBenchRoot28R059P03HintChunk51
private def residueSplitUniformBenchRoot28R059P03HintChunk53 : LaneHints := (.node 2201841836037 [0] (.node 2201841827844 [0] (.node 2201774776328 [6] (.node 2201774776325 [0] .empty .empty) (.node 2201841827841 [3] .empty .empty)) (.node 2201841836034 [2] (.node 2201841827847 [6] .empty .empty) .empty)) (.node 2201841844231 [1] (.node 2201841844225 [0] (.node 2201841836040 [1] .empty .empty) (.node 2201841844228 [14] .empty .empty)) (.node 2201841852420 [18] (.node 2201841852417 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk54 : LaneHints := (.node 2201841876993 [14] (.node 2201841868801 [2] (.node 2201841860613 [0] (.node 2201841860610 [1] .empty .empty) (.node 2201841860616 [60,45] .empty .empty)) (.node 2201841868807 [1] (.node 2201841868804 [0] .empty .empty) .empty)) (.node 2201841885186 [57,64] (.node 2201841876999 [0] (.node 2201841876996 [3] .empty .empty) .empty) (.node 2201841885192 [2] (.node 2201841885189 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk55 : LaneHints := .node 2201841852423 [3] residueSplitUniformBenchRoot28R059P03HintChunk53 residueSplitUniformBenchRoot28R059P03HintChunk54
private def residueSplitUniformBenchRoot28R059P03HintChunk56 : LaneHints := (.node 2201908944901 [11] (.node 2201908936709 [3] (.node 2201841893383 [0] (.node 2201841893380 [14] .empty .empty) (.node 2201908936706 [6] .empty .empty)) (.node 2201908944898 [2] (.node 2201908936712 [4] .empty .empty) .empty)) (.node 2201908953093 [4] (.node 2201908953090 [3] (.node 2201908944904 [1] .empty .empty) .empty) (.node 2201908961282 [4] (.node 2201908953096 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk57 : LaneHints := (.node 2201908977672 [3] (.node 2201908969480 [1] (.node 2201908969474 [2] (.node 2201908961288 [3] .empty .empty) (.node 2201908969477 [11] .empty .empty)) (.node 2201908977669 [6] (.node 2201908977666 [4] .empty .empty) .empty)) (.node 2201908985864 [6] (.node 2201908985861 [4] (.node 2201908985858 [3] .empty .empty) .empty) (.node 2201908994053 [19] (.node 2201908994050 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk58 : LaneHints := .node 2201908961285 [6] residueSplitUniformBenchRoot28R059P03HintChunk56 residueSplitUniformBenchRoot28R059P03HintChunk57
private def residueSplitUniformBenchRoot28R059P03HintChunk59 : LaneHints := .node 2201841893377 [2] residueSplitUniformBenchRoot28R059P03HintChunk55 residueSplitUniformBenchRoot28R059P03HintChunk58
private def residueSplitUniformBenchRoot28R059P03HintChunk60 : LaneHints := .node 2201774776322 [3] residueSplitUniformBenchRoot28R059P03HintChunk52 residueSplitUniformBenchRoot28R059P03HintChunk59
private def residueSplitUniformBenchRoot28R059P03HintChunk61 : LaneHints := .node 2201640566786 [63] residueSplitUniformBenchRoot28R059P03HintChunk45 residueSplitUniformBenchRoot28R059P03HintChunk60
private def residueSplitUniformBenchRoot28R059P03HintChunk62 : LaneHints := .node 2201372114952 [0] residueSplitUniformBenchRoot28R059P03HintChunk30 residueSplitUniformBenchRoot28R059P03HintChunk61
private def residueSplitUniformBenchRoot28R059P03HintChunk63 : LaneHints := (.node 2201976045573 [30] (.node 2201976045569 [1] (.node 2201909002245 [3] (.node 2201909002242 [6] .empty .empty) (.node 2201909002248 [4] .empty .empty)) (.node 2201976045572 [2] (.node 2201976045570 [0] .empty .empty) .empty)) (.node 2201976061957 [3] (.node 2201976045576 [11] (.node 2201976045575 [58] .empty .empty) (.node 2201976061954 [0] .empty .empty)) (.node 2201976070145 [2] (.node 2201976061960 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk64 : LaneHints := (.node 2201976086536 [4] (.node 2201976070152 [0] (.node 2201976070149 [30] (.node 2201976070148 [18] .empty .empty) (.node 2201976070151 [1] .empty .empty)) (.node 2201976086533 [0] (.node 2201976086530 [6] .empty .empty) .empty)) (.node 2201976094724 [1] (.node 2201976094722 [41] (.node 2201976094721 [14] .empty .empty) .empty) (.node 2201976094727 [2] (.node 2201976094725 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk65 : LaneHints := .node 2201976070146 [59] residueSplitUniformBenchRoot28R059P03HintChunk63 residueSplitUniformBenchRoot28R059P03HintChunk64
private def residueSplitUniformBenchRoot28R059P03HintChunk66 : LaneHints := (.node 2202043162625 [1] (.node 2202043154433 [0] (.node 2201976111109 [3] (.node 2201976111106 [6] .empty .empty) (.node 2201976111112 [0] .empty .empty)) (.node 2202043154439 [4] (.node 2202043154436 [3] .empty .empty) .empty)) (.node 2202043170821 [11] (.node 2202043162631 [18] (.node 2202043162628 [0] .empty .empty) (.node 2202043170818 [0] .empty .empty)) (.node 2202043179009 [14] (.node 2202043170824 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk67 : LaneHints := (.node 2202043195400 [2] (.node 2202043187207 [18] (.node 2202043187201 [0] (.node 2202043179015 [3] .empty .empty) (.node 2202043187204 [2] .empty .empty)) (.node 2202043195397 [1] (.node 2202043195394 [0] .empty .empty) .empty)) (.node 2202043203591 [0] (.node 2202043203588 [4] (.node 2202043203585 [3] .empty .empty) .empty) (.node 2202043211780 [2] (.node 2202043211777 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk68 : LaneHints := .node 2202043179012 [0] residueSplitUniformBenchRoot28R059P03HintChunk66 residueSplitUniformBenchRoot28R059P03HintChunk67
private def residueSplitUniformBenchRoot28R059P03HintChunk69 : LaneHints := .node 2201976094728 [11] residueSplitUniformBenchRoot28R059P03HintChunk65 residueSplitUniformBenchRoot28R059P03HintChunk68
private def residueSplitUniformBenchRoot28R059P03HintChunk70 : LaneHints := (.node 2202110271490 [4] (.node 2202110263298 [4] (.node 2202043219973 [2] (.node 2202043219970 [0] .empty .empty) (.node 2202043219976 [54] .empty .empty)) (.node 2202110263304 [3] (.node 2202110263301 [19] .empty .empty) .empty)) (.node 2202110279685 [2] (.node 2202110271496 [3] (.node 2202110271493 [6] .empty .empty) (.node 2202110279682 [1] .empty .empty)) (.node 2202110287874 [19] (.node 2202110279688 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk71 : LaneHints := (.node 2202110304264 [34] (.node 2202110296072 [6] (.node 2202110296066 [3] (.node 2202110287880 [4] .empty .empty) (.node 2202110296069 [4] .empty .empty)) (.node 2202110304261 [2] (.node 2202110304258 [1] .empty .empty) .empty)) (.node 2202110312456 [19] (.node 2202110312453 [4] (.node 2202110312450 [3] .empty .empty) .empty) (.node 2202110320645 [3] (.node 2202110320642 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk72 : LaneHints := .node 2202110287877 [3] residueSplitUniformBenchRoot28R059P03HintChunk70 residueSplitUniformBenchRoot28R059P03HintChunk71
private def residueSplitUniformBenchRoot28R059P03HintChunk73 : LaneHints := (.node 2202177372165 [28] (.node 2202177372161 [14] (.node 2202110328837 [2] (.node 2202110328834 [1] .empty .empty) (.node 2202110328840 [19] .empty .empty)) (.node 2202177372164 [1] (.node 2202177372162 [30] .empty .empty) .empty)) (.node 2202177380357 [0] (.node 2202177372168 [0] (.node 2202177372167 [2] .empty .empty) (.node 2202177380354 [4] .empty .empty)) (.node 2202177396737 [2] (.node 2202177380360 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk74 : LaneHints := (.node 2202177404936 [3] (.node 2202177396744 [11] (.node 2202177396741 [29] (.node 2202177396740 [18] .empty .empty) (.node 2202177396743 [1] .empty .empty)) (.node 2202177404933 [6] (.node 2202177404930 [0] .empty .empty) .empty)) (.node 2202177421316 [2] (.node 2202177421314 [28] (.node 2202177421313 [1] .empty .empty) .empty) (.node 2202177421320 [11] (.node 2202177421317 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk75 : LaneHints := .node 2202177396738 [0] residueSplitUniformBenchRoot28R059P03HintChunk73 residueSplitUniformBenchRoot28R059P03HintChunk74
private def residueSplitUniformBenchRoot28R059P03HintChunk76 : LaneHints := .node 2202110320648 [4] residueSplitUniformBenchRoot28R059P03HintChunk72 residueSplitUniformBenchRoot28R059P03HintChunk75
private def residueSplitUniformBenchRoot28R059P03HintChunk77 : LaneHints := .node 2202043211783 [0] residueSplitUniformBenchRoot28R059P03HintChunk69 residueSplitUniformBenchRoot28R059P03HintChunk76
private def residueSplitUniformBenchRoot28R059P03HintChunk78 : LaneHints := (.node 3300548190218 [8] (.node 3300548157451 [31] (.node 2202177429512 [0] (.node 2202177429509 [6] .empty .empty) (.node 3300548157442 [8] .empty .empty)) (.node 3300548190209 [24] (.node 3300548157460 [7] .empty .empty) .empty)) (.node 3300548231188 [7] (.node 3300548231170 [8] (.node 3300548190227 [7] .empty .empty) (.node 3300548231179 [35] .empty .empty)) (.node 3300548263946 [33] (.node 3300548263937 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk79 : LaneHints := (.node 3301085044752 [13] (.node 3300548337665 [24] (.node 3300548304907 [35] (.node 3300548304898 [8] .empty .empty) (.node 3300548304916 [7] .empty .empty)) (.node 3301085044743 [22] (.node 3300548337674 [7] .empty .empty) .empty)) (.node 3301085118480 [13] (.node 3301085118471 [20] (.node 3301085044761 [23] .empty .empty) .empty) (.node 3301085192199 [23] (.node 3301085118489 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk80 : LaneHints := .node 3300548263955 [8] residueSplitUniformBenchRoot28R059P03HintChunk78 residueSplitUniformBenchRoot28R059P03HintChunk79
private def residueSplitUniformBenchRoot28R059P03HintChunk81 : LaneHints := (.node 3301152194580 [8] (.node 3301152161811 [8] (.node 3301152161793 [7] (.node 3301085192217 [20] .empty .empty) (.node 3301152161802 [24] .empty .empty)) (.node 3301152194571 [7] (.node 3301152194562 [36] .empty .empty) .empty)) (.node 3301152268299 [7] (.node 3301152235539 [7] (.node 3301152235530 [24] .empty .empty) (.node 3301152268290 [31] .empty .empty)) (.node 3301152309249 [8] (.node 3301152268308 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk82 : LaneHints := (.node 3301689049113 [23] (.node 3301152342036 [8] (.node 3301152342018 [36] (.node 3301152309267 [42] .empty .empty) (.node 3301152342027 [7] .empty .empty)) (.node 3301689049104 [13] (.node 3301689049095 [22] .empty .empty) .empty)) (.node 3301689122841 [20] (.node 3301689122832 [13] (.node 3301689122823 [23] .empty .empty) .empty) (.node 3301689196560 [13] (.node 3301689196551 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk83 : LaneHints := .node 3301152309258 [7] residueSplitUniformBenchRoot28R059P03HintChunk81 residueSplitUniformBenchRoot28R059P03HintChunk82
private def residueSplitUniformBenchRoot28R059P03HintChunk84 : LaneHints := .node 3301085192208 [13] residueSplitUniformBenchRoot28R059P03HintChunk80 residueSplitUniformBenchRoot28R059P03HintChunk83
private def residueSplitUniformBenchRoot28R059P03HintChunk85 : LaneHints := (.node 3301756190722 [7] (.node 3301756149761 [7] (.node 3301756117003 [8] (.node 3301756116994 [7] .empty .empty) (.node 3301756117012 [65] .empty .empty)) (.node 3301756149779 [24] (.node 3301756149770 [33] .empty .empty) .empty)) (.node 3301756223507 [24] (.node 3301756223489 [8] (.node 3301756190731 [8] .empty .empty) (.node 3301756223498 [7] .empty .empty)) (.node 3301756264459 [8] (.node 3301756264450 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk86 : LaneHints := (.node 3302293078023 [22] (.node 3302293004295 [23] (.node 3301756297226 [8] (.node 3301756297217 [42] .empty .empty) (.node 3301756297235 [7] .empty .empty)) (.node 3302293004313 [20] (.node 3302293004304 [13] .empty .empty) .empty)) (.node 3302293151751 [20] (.node 3302293078041 [23] (.node 3302293078032 [13] .empty .empty) .empty) (.node 3302293151769 [22] (.node 3302293151760 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk87 : LaneHints := .node 3301756264468 [31] residueSplitUniformBenchRoot28R059P03HintChunk85 residueSplitUniformBenchRoot28R059P03HintChunk86
private def residueSplitUniformBenchRoot28R059P03HintChunk88 : LaneHints := (.node 3302360195091 [8] (.node 3302360154132 [7] (.node 3302360154114 [8] (.node 3302360121354 [7] .empty .empty) (.node 3302360154123 [35] .empty .empty)) (.node 3302360195082 [33] (.node 3302360195073 [7] .empty .empty) .empty)) (.node 3302360227860 [7] (.node 3302360227851 [35] (.node 3302360227842 [8] .empty .empty) .empty) (.node 3302360268810 [8] (.node 3302360268801 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk89 : LaneHints := (.node 3302897082375 [20] (.node 3302897008647 [23] (.node 3302360301579 [31] (.node 3302360301570 [8] .empty .empty) (.node 3302360301588 [7] .empty .empty)) (.node 3302897008665 [20] (.node 3302897008656 [13] .empty .empty) .empty)) (.node 3302897156103 [22] (.node 3302897082393 [22] (.node 3302897082384 [13] .empty .empty) .empty) (.node 3302897156121 [23] (.node 3302897156112 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk90 : LaneHints := .node 3302360268819 [7] residueSplitUniformBenchRoot28R059P03HintChunk88 residueSplitUniformBenchRoot28R059P03HintChunk89
private def residueSplitUniformBenchRoot28R059P03HintChunk91 : LaneHints := .node 3302360121345 [24] residueSplitUniformBenchRoot28R059P03HintChunk87 residueSplitUniformBenchRoot28R059P03HintChunk90
private def residueSplitUniformBenchRoot28R059P03HintChunk92 : LaneHints := .node 3301689196569 [22] residueSplitUniformBenchRoot28R059P03HintChunk84 residueSplitUniformBenchRoot28R059P03HintChunk91
private def residueSplitUniformBenchRoot28R059P03HintChunk93 : LaneHints := .node 2202177429506 [4] residueSplitUniformBenchRoot28R059P03HintChunk77 residueSplitUniformBenchRoot28R059P03HintChunk92
private def residueSplitUniformBenchRoot28R059P03HintChunk94 : LaneHints := (.node 3302964150283 [7] (.node 3302964109322 [7] (.node 3302964076564 [8] (.node 3302964076555 [7] .empty .empty) (.node 3302964109313 [8] .empty .empty)) (.node 3302964150274 [31] (.node 3302964109331 [42] .empty .empty) .empty)) (.node 3302964224002 [36] (.node 3302964183050 [24] (.node 3302964150292 [8] .empty .empty) (.node 3302964183059 [7] .empty .empty)) (.node 3302964224020 [8] (.node 3302964224011 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk95 : LaneHints := (.node 3303501037584 [13] (.node 3303500963856 [13] (.node 3302964256787 [8] (.node 3302964256778 [24] .empty .empty) (.node 3303500963847 [20] .empty .empty)) (.node 3303501037575 [23] (.node 3303500963865 [22] .empty .empty) .empty)) (.node 3303501111312 [13] (.node 3303501111303 [22] (.node 3303501037593 [20] .empty .empty) .empty) (.node 3303568080897 [42] (.node 3303501111321 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk96 : LaneHints := .node 3302964256769 [7] residueSplitUniformBenchRoot28R059P03HintChunk94 residueSplitUniformBenchRoot28R059P03HintChunk95
private def residueSplitUniformBenchRoot28R059P03HintChunk97 : LaneHints := (.node 3303568154643 [24] (.node 3303568113684 [31] (.node 3303568113666 [7] (.node 3303568080915 [7] .empty .empty) (.node 3303568113675 [8] .empty .empty)) (.node 3303568154634 [7] (.node 3303568154625 [8] .empty .empty) .empty)) (.node 3303568228362 [33] (.node 3303568187403 [8] (.node 3303568187394 [7] .empty .empty) (.node 3303568228353 [7] .empty .empty)) (.node 3303568261122 [7] (.node 3303568228371 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk98 : LaneHints := (.node 3304105041945 [23] (.node 3304104968217 [22] (.node 3304104968199 [20] (.node 3303568261140 [65] .empty .empty) (.node 3304104968208 [13] .empty .empty)) (.node 3304105041936 [13] (.node 3304105041927 [22] .empty .empty) .empty)) (.node 3304105115673 [20] (.node 3304105115664 [13] (.node 3304105115655 [23] .empty .empty) .empty) (.node 4400059965486 [5] (.node 4400059965459 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk99 : LaneHints := .node 3303568261131 [8] residueSplitUniformBenchRoot28R059P03HintChunk97 residueSplitUniformBenchRoot28R059P03HintChunk98
private def residueSplitUniformBenchRoot28R059P03HintChunk100 : LaneHints := .node 3303568080906 [8] residueSplitUniformBenchRoot28R059P03HintChunk96 residueSplitUniformBenchRoot28R059P03HintChunk99
private def residueSplitUniformBenchRoot28R059P03HintChunk101 : LaneHints := (.node 4400663863297 [9] (.node 4400060407827 [5] (.node 4400060186670 [10] (.node 4400060186643 [21] .empty .empty) (.node 4400060186697 [5] .empty .empty)) (.node 4400060407881 [9] (.node 4400060407854 [10] .empty .empty) .empty)) (.node 4400664084508 [5] (.node 4400663863351 [5] (.node 4400663863324 [40] .empty .empty) (.node 4400664084481 [9] .empty .empty)) (.node 4400664305665 [5] (.node 4400664084535 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk102 : LaneHints := (.node 4401268039754 [5] (.node 4401267818570 [5] (.node 4401267818516 [16] (.node 4400664305719 [10] .empty .empty) (.node 4401267818543 [15] .empty .empty)) (.node 4401268039727 [15] (.node 4401268039700 [16] .empty .empty) .empty)) (.node 4401268260938 [5] (.node 4401268260911 [15] (.node 4401268260884 [16] .empty .empty) .empty) (.node 4401871749166 [46] (.node 4401871749139 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk103 : LaneHints := .node 4400664305692 [40] residueSplitUniformBenchRoot28R059P03HintChunk101 residueSplitUniformBenchRoot28R059P03HintChunk102
private def residueSplitUniformBenchRoot28R059P03HintChunk104 : LaneHints := (.node 4402475810817 [10] (.node 4401872191507 [5] (.node 4401871970350 [5] (.node 4401871970323 [21] .empty .empty) (.node 4401871970377 [10] .empty .empty)) (.node 4401872191561 [10] (.node 4401872191534 [43] .empty .empty) .empty)) (.node 4402476032001 [5] (.node 4402475810871 [5] (.node 4402475810844 [9] .empty .empty) .empty) (.node 4402476032055 [37] (.node 4402476032028 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk105 : LaneHints := (.node 4403080036399 [5] (.node 4403079815215 [5] (.node 4402476253239 [37] (.node 4402476253212 [5] .empty .empty) (.node 4403079815188 [15] .empty .empty)) (.node 4403080036372 [15] (.node 4403079815242 [16] .empty .empty) .empty)) (.node 4403080257583 [5] (.node 4403080257556 [15] (.node 4403080036426 [16] .empty .empty) .empty) (.node 4403683844115 [21] (.node 4403080257610 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk106 : LaneHints := .node 4402476253185 [10] residueSplitUniformBenchRoot28R059P03HintChunk104 residueSplitUniformBenchRoot28R059P03HintChunk105
private def residueSplitUniformBenchRoot28R059P03HintChunk107 : LaneHints := .node 4401871749193 [5] residueSplitUniformBenchRoot28R059P03HintChunk103 residueSplitUniformBenchRoot28R059P03HintChunk106
private def residueSplitUniformBenchRoot28R059P03HintChunk108 : LaneHints := .node 4400059965513 [9] residueSplitUniformBenchRoot28R059P03HintChunk100 residueSplitUniformBenchRoot28R059P03HintChunk107
private def residueSplitUniformBenchRoot28R059P03HintChunk109 : LaneHints := (.node 4403684286537 [43] (.node 4403684065353 [46] (.node 4403684065299 [5] (.node 4403683844169 [5] .empty .empty) (.node 4403684065326 [9] .empty .empty)) (.node 4403684286510 [5] (.node 4403684286483 [21] .empty .empty) .empty)) (.node 4404287963137 [38] (.node 4404287741980 [10] (.node 4404287741953 [5] .empty .empty) (.node 4404287742007 [9] .empty .empty)) (.node 4404287963191 [5] (.node 4404287963164 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk110 : LaneHints := (.node 4404891918383 [16] (.node 4404891697199 [16] (.node 4404288184375 [9] (.node 4404288184348 [5] .empty .empty) (.node 4404891697172 [5] .empty .empty)) (.node 4404891918356 [5] (.node 4404891697226 [15] .empty .empty) .empty)) (.node 4404892139567 [16] (.node 4404892139540 [5] (.node 4404891918410 [15] .empty .empty) .empty) (.node 4405495627795 [5] (.node 4404892139594 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk111 : LaneHints := .node 4404288184321 [38] residueSplitUniformBenchRoot28R059P03HintChunk109 residueSplitUniformBenchRoot28R059P03HintChunk110
private def residueSplitUniformBenchRoot28R059P03HintChunk112 : LaneHints := (.node 4405496070217 [9] (.node 4405495849033 [5] (.node 4405495848979 [21] (.node 4405495627849 [9] .empty .empty) (.node 4405495849006 [10] .empty .empty)) (.node 4405496070190 [5] (.node 4405496070163 [21] .empty .empty) .empty)) (.node 4406099910657 [9] (.node 4406099689500 [40] (.node 4406099689473 [5] .empty .empty) (.node 4406099689527 [10] .empty .empty)) (.node 4406099910711 [10] (.node 4406099910684 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk113 : LaneHints := (.node 4406703915055 [15] (.node 4406703693871 [15] (.node 4406100131895 [5] (.node 4406100131868 [40] .empty .empty) (.node 4406703693844 [16] .empty .empty)) (.node 4406703915028 [16] (.node 4406703693898 [5] .empty .empty) .empty)) (.node 4406704136239 [15] (.node 4406704136212 [16] (.node 4406703915082 [5] .empty .empty) .empty) (.node 4407307722771 [5] (.node 4406704136266 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk114 : LaneHints := .node 4406100131841 [9] residueSplitUniformBenchRoot28R059P03HintChunk112 residueSplitUniformBenchRoot28R059P03HintChunk113
private def residueSplitUniformBenchRoot28R059P03HintChunk115 : LaneHints := .node 4405495627822 [10] residueSplitUniformBenchRoot28R059P03HintChunk111 residueSplitUniformBenchRoot28R059P03HintChunk114
private def residueSplitUniformBenchRoot28R059P03HintChunk116 : LaneHints := (.node 4407308165193 [5] (.node 4407307944009 [10] (.node 4407307943955 [21] (.node 4407307722825 [10] .empty .empty) (.node 4407307943982 [5] .empty .empty)) (.node 4407308165166 [46] (.node 4407308165139 [21] .empty .empty) .empty)) (.node 4407911841793 [5] (.node 4407911620636 [5] (.node 4407911620609 [10] .empty .empty) (.node 4407911620663 [37] .empty .empty)) (.node 4407911841847 [37] (.node 4407911841820 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk117 : LaneHints := (.node 4408515797039 [5] (.node 4408515575855 [5] (.node 4407912063031 [5] (.node 4407912063004 [9] .empty .empty) (.node 4408515575828 [15] .empty .empty)) (.node 4408515797012 [15] (.node 4408515575882 [16] .empty .empty) .empty)) (.node 4408516018223 [5] (.node 4408516018196 [15] (.node 4408515797066 [16] .empty .empty) .empty) (.node 4409119506451 [21] (.node 4408516018250 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk118 : LaneHints := .node 4407912062977 [10] residueSplitUniformBenchRoot28R059P03HintChunk116 residueSplitUniformBenchRoot28R059P03HintChunk117
private def residueSplitUniformBenchRoot28R059P03HintChunk119 : LaneHints := (.node 4409119948873 [5] (.node 4409119727689 [46] (.node 4409119727635 [5] (.node 4409119506505 [43] .empty .empty) (.node 4409119727662 [9] .empty .empty)) (.node 4409119948846 [9] (.node 4409119948819 [21] .empty .empty) .empty)) (.node 4409723568183 [9] (.node 4409723568156 [5] (.node 4409723568129 [38] .empty .empty) .empty) (.node 4409723789340 [10] (.node 4409723789313 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk120 : LaneHints := (.node 4410327793684 [5] (.node 4410327572500 [5] (.node 4409724010524 [10] (.node 4409724010497 [5] .empty .empty) (.node 4409724010551 [9] .empty .empty)) (.node 4410327572554 [15] (.node 4410327572527 [16] .empty .empty) .empty)) (.node 4410328014868 [5] (.node 4410327793738 [15] (.node 4410327793711 [16] .empty .empty) .empty) (.node 4410328014922 [15] (.node 4410328014895 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R059P03HintChunk121 : LaneHints := .node 4409723789367 [5] residueSplitUniformBenchRoot28R059P03HintChunk119 residueSplitUniformBenchRoot28R059P03HintChunk120
private def residueSplitUniformBenchRoot28R059P03HintChunk122 : LaneHints := .node 4409119506478 [5] residueSplitUniformBenchRoot28R059P03HintChunk118 residueSplitUniformBenchRoot28R059P03HintChunk121
private def residueSplitUniformBenchRoot28R059P03HintChunk123 : LaneHints := .node 4407307722798 [43] residueSplitUniformBenchRoot28R059P03HintChunk115 residueSplitUniformBenchRoot28R059P03HintChunk122
private def residueSplitUniformBenchRoot28R059P03HintChunk124 : LaneHints := .node 4403683844142 [9] residueSplitUniformBenchRoot28R059P03HintChunk108 residueSplitUniformBenchRoot28R059P03HintChunk123
private def residueSplitUniformBenchRoot28R059P03HintChunk125 : LaneHints := .node 3302964076546 [36] residueSplitUniformBenchRoot28R059P03HintChunk93 residueSplitUniformBenchRoot28R059P03HintChunk124
private def residueSplitUniformBenchRoot28R059P03HintChunk126 : LaneHints := .node 2201908994056 [1] residueSplitUniformBenchRoot28R059P03HintChunk62 residueSplitUniformBenchRoot28R059P03HintChunk125
def residueSplitUniformBenchRoot28R059P03Hints : LaneHints := residueSplitUniformBenchRoot28R059P03HintChunk126
theorem residueSplitUniformBenchRoot28R059P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R059P03Atoms residueSplitUniformBenchRoot28R059P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R059P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R059P03Atoms residueSplitUniformBenchRoot28R059P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R059P01Boxes : List Rect := [⟨58368,59392,153600,154624⟩,⟨58368,59392,154624,155648⟩]
theorem residueSplitUniformBenchRoot28R059P01Packet : PacketClaim residueSplitUniformBenchRoot28R059P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R059P01Shots residueSplitUniformBenchRoot28R059P01Atoms residueSplitUniformBenchRoot28R059P01Same residueSplitUniformBenchRoot28R059P01Hints 1
    residueSplitUniformBenchRoot28R059P01Even residueSplitUniformBenchRoot28R059P01Odd residueSplitUniformBenchRoot28R059P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R059P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R059P02Boxes : List Rect := [⟨57344,58368,153600,154624⟩]
theorem residueSplitUniformBenchRoot28R059P02Packet : PacketClaim residueSplitUniformBenchRoot28R059P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R059P02Shots residueSplitUniformBenchRoot28R059P02Atoms residueSplitUniformBenchRoot28R059P02Same residueSplitUniformBenchRoot28R059P02Hints 4
    residueSplitUniformBenchRoot28R059P02Even residueSplitUniformBenchRoot28R059P02Odd residueSplitUniformBenchRoot28R059P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R059P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R059P03Boxes : List Rect := [⟨57344,58368,154624,155648⟩]
theorem residueSplitUniformBenchRoot28R059P03Packet : PacketClaim residueSplitUniformBenchRoot28R059P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R059P03Shots residueSplitUniformBenchRoot28R059P03Atoms residueSplitUniformBenchRoot28R059P03Same residueSplitUniformBenchRoot28R059P03Hints 4
    residueSplitUniformBenchRoot28R059P03Even residueSplitUniformBenchRoot28R059P03Odd residueSplitUniformBenchRoot28R059P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R059P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R059restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R059leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨58368,59392,153600,154624⟩)
  | 1 => decide (r = ⟨58368,59392,154624,155648⟩)
  | 2 => decide (r = ⟨57344,58368,153600,154624⟩)
  | 3 => decide (r = ⟨57344,58368,154624,155648⟩)
  | _ => false
private theorem rootShard28R059leaf (p : Nat) (box : Rect) (h : rootShard28R059leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨58368,59392,153600,154624⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R059restrict _ _ residueSplitUniformBenchRoot28R059P01Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,154624,155648⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R059restrict _ _ residueSplitUniformBenchRoot28R059P01Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,153600,154624⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R059restrict _ _ residueSplitUniformBenchRoot28R059P02Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,154624,155648⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R059restrict _ _ residueSplitUniformBenchRoot28R059P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R059tree : GridQuad := (.split (.leaf 2) (.leaf 0) (.leaf 3) (.leaf 1))
theorem rootShard28R059Sound (i j : Nat) (h : (gridSquare 57344 153600 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R059leaf p box h) a b hin)
    rootShard28R059tree (by decide +kernel) h
#print axioms rootShard28R059Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary26R059 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R059P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R059 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R059 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary26R059 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary26R059 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary26R059 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary26R059 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary26R059 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary26R059 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(60)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary26R059 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary26R059 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary26R059 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary26R059 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary26R059 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91335,0,9,12,16,16,0,81,27,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91335,0,9,12,16,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary26R059 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary26R059 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary26R059 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary26R059 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91696,0,27,32,72,32,0,81,27,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91696,0,27,32,72,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary26R059 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary26R059 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary26R059 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,7,2,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary26R059 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92226,0,16,27,27,16,12,81,27,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92226,0,16,27,27,16,12,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92268,0,16,27,27,16,12,81,54,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92268,0,16,27,27,16,12,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary26R059 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary26R059 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary26R059 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary26R059 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R059P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R059P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R059P01Shot20,residueSplitUniformBenchRoot26R059P01Shot28,residueSplitUniformBenchRoot26R059P01Shot29,residueSplitUniformBenchRoot26R059P01Shot37,residueSplitUniformBenchRoot26R059P01Shot13,residueSplitUniformBenchRoot26R059P01Shot14,residueSplitUniformBenchRoot26R059P01Shot18,residueSplitUniformBenchRoot26R059P01Shot21,residueSplitUniformBenchRoot26R059P01Shot23,residueSplitUniformBenchRoot26R059P01Shot24,residueSplitUniformBenchRoot26R059P01Shot11,residueSplitUniformBenchRoot26R059P01Shot22,residueSplitUniformBenchRoot26R059P01Shot30,residueSplitUniformBenchRoot26R059P01Shot31,residueSplitUniformBenchRoot26R059P01Shot12,residueSplitUniformBenchRoot26R059P01Shot8,residueSplitUniformBenchRoot26R059P01Shot10,residueSplitUniformBenchRoot26R059P01Shot16,residueSplitUniformBenchRoot26R059P01Shot17,residueSplitUniformBenchRoot26R059P01Shot15,residueSplitUniformBenchRoot26R059P01Shot69,residueSplitUniformBenchRoot26R059P01Shot55,residueSplitUniformBenchRoot26R059P01Shot82,residueSplitUniformBenchRoot26R059P01Shot0,residueSplitUniformBenchRoot26R059P01Shot9,residueSplitUniformBenchRoot26R059P01Shot27,residueSplitUniformBenchRoot26R059P01Shot32,residueSplitUniformBenchRoot26R059P01Shot33,residueSplitUniformBenchRoot26R059P01Shot36,residueSplitUniformBenchRoot26R059P01Shot25,residueSplitUniformBenchRoot26R059P01Shot26,residueSplitUniformBenchRoot26R059P01Shot47,residueSplitUniformBenchRoot26R059P01Shot52,residueSplitUniformBenchRoot26R059P01Shot108,residueSplitUniformBenchRoot26R059P01Shot58,residueSplitUniformBenchRoot26R059P01Shot66,residueSplitUniformBenchRoot26R059P01Shot83,residueSplitUniformBenchRoot26R059P01Shot19,residueSplitUniformBenchRoot26R059P01Shot45,residueSplitUniformBenchRoot26R059P01Shot46,residueSplitUniformBenchRoot26R059P01Shot49,residueSplitUniformBenchRoot26R059P01Shot50,residueSplitUniformBenchRoot26R059P01Shot51,residueSplitUniformBenchRoot26R059P01Shot53,residueSplitUniformBenchRoot26R059P01Shot57,residueSplitUniformBenchRoot26R059P01Shot63,residueSplitUniformBenchRoot26R059P01Shot94,residueSplitUniformBenchRoot26R059P01Shot44,residueSplitUniformBenchRoot26R059P01Shot70,residueSplitUniformBenchRoot26R059P01Shot84,residueSplitUniformBenchRoot26R059P01Shot91,residueSplitUniformBenchRoot26R059P01Shot34,residueSplitUniformBenchRoot26R059P01Shot38,residueSplitUniformBenchRoot26R059P01Shot40,residueSplitUniformBenchRoot26R059P01Shot42,residueSplitUniformBenchRoot26R059P01Shot48,residueSplitUniformBenchRoot26R059P01Shot61,residueSplitUniformBenchRoot26R059P01Shot72,residueSplitUniformBenchRoot26R059P01Shot73,residueSplitUniformBenchRoot26R059P01Shot112,residueSplitUniformBenchRoot26R059P01Shot119,residueSplitUniformBenchRoot26R059P01Shot39,residueSplitUniformBenchRoot26R059P01Shot95,residueSplitUniformBenchRoot26R059P01Shot101,residueSplitUniformBenchRoot26R059P01Shot102,residueSplitUniformBenchRoot26R059P01Shot103,residueSplitUniformBenchRoot26R059P01Shot110,residueSplitUniformBenchRoot26R059P01Shot35,residueSplitUniformBenchRoot26R059P01Shot41,residueSplitUniformBenchRoot26R059P01Shot54,residueSplitUniformBenchRoot26R059P01Shot56,residueSplitUniformBenchRoot26R059P01Shot65,residueSplitUniformBenchRoot26R059P01Shot67,residueSplitUniformBenchRoot26R059P01Shot68,residueSplitUniformBenchRoot26R059P01Shot77,residueSplitUniformBenchRoot26R059P01Shot79,residueSplitUniformBenchRoot26R059P01Shot86,residueSplitUniformBenchRoot26R059P01Shot104,residueSplitUniformBenchRoot26R059P01Shot105,residueSplitUniformBenchRoot26R059P01Shot107,residueSplitUniformBenchRoot26R059P01Shot109,residueSplitUniformBenchRoot26R059P01Shot113,residueSplitUniformBenchRoot26R059P01Shot114,residueSplitUniformBenchRoot26R059P01Shot115,residueSplitUniformBenchRoot26R059P01Shot116,residueSplitUniformBenchRoot26R059P01Shot1,residueSplitUniformBenchRoot26R059P01Shot2,residueSplitUniformBenchRoot26R059P01Shot3,residueSplitUniformBenchRoot26R059P01Shot4,residueSplitUniformBenchRoot26R059P01Shot5,residueSplitUniformBenchRoot26R059P01Shot6,residueSplitUniformBenchRoot26R059P01Shot7,residueSplitUniformBenchRoot26R059P01Shot43,residueSplitUniformBenchRoot26R059P01Shot59,residueSplitUniformBenchRoot26R059P01Shot60,residueSplitUniformBenchRoot26R059P01Shot62,residueSplitUniformBenchRoot26R059P01Shot74,residueSplitUniformBenchRoot26R059P01Shot76,residueSplitUniformBenchRoot26R059P01Shot78,residueSplitUniformBenchRoot26R059P01Shot87,residueSplitUniformBenchRoot26R059P01Shot89,residueSplitUniformBenchRoot26R059P01Shot90,residueSplitUniformBenchRoot26R059P01Shot106,residueSplitUniformBenchRoot26R059P01Shot118]
def residueSplitUniformBenchRoot26R059P01Atoms : List PlainAtom := [⟨6,3,64,27,(-31),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-20),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),251,11,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-5),251,11,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(-23),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(60),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(-97),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-45),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(21),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-51),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,81,27,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨8,4,256,81,(-97),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-23),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-22),566,14,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-2),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-2),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨5,1,32,3,(13),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-22),566,14,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-75),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨7,2,128,9,(-66),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(13),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-23),425699,131,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,0,32,1,(-15),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-15),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-58),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot26R059P01Same : residueSplitUniformBenchRoot26R059P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R059P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R059P01HintChunk0 : LaneHints := (.node 1101592002561 [28] (.node 1101524901888 [23] (.node 1101524893696 [23] (.node 2080374784 [85,86,87,88,89,90,91,94,95] (.node 2013265920 [85,86,87,88,89,90,91,94,95] .empty .empty) .empty) (.node 1101524893698 [64] (.node 1101524893697 [28] .empty .empty) .empty)) (.node 1101524910081 [28] (.node 1101524910080 [23] (.node 1101524901890 [28] .empty .empty) .empty) (.node 1101592002560 [23] (.node 1101524910082 [61,64] .empty .empty) .empty))) (.node 1101659111424 [23] (.node 1101592018944 [23] (.node 1101592010753 [28] (.node 1101592010752 [23] .empty .empty) .empty) (.node 1101592018946 [28] (.node 1101592018945 [61,64,65] .empty .empty) .empty)) (.node 1101659119616 [23] (.node 1101659111426 [61,65,77] (.node 1101659111425 [28] .empty .empty) .empty) (.node 1101659127808 [23] (.node 1101659119618 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk1 : LaneHints := (.node 1101793337344 [23] (.node 1101726228481 [28] (.node 1101726220289 [28] (.node 1101726220288 [23] (.node 1101659127810 [65,77] .empty .empty) .empty) (.node 1101726228480 [23] (.node 1101726220290 [64] .empty .empty) .empty)) (.node 1101726236674 [28] (.node 1101726236672 [23] (.node 1101726228482 [61,64] .empty .empty) .empty) (.node 1101793329153 [28] (.node 1101793329152 [23] .empty .empty) .empty))) (.node 1101860438017 [28] (.node 1101793345536 [23] (.node 1101793337346 [28] (.node 1101793337345 [61,64,65] .empty .empty) .empty) (.node 1101860438016 [23] (.node 1101793345537 [28] .empty .empty) .empty)) (.node 1101860446209 [28] (.node 1101860446208 [23] (.node 1101860438018 [61,65,77] .empty .empty) .empty) (.node 1101860446210 [65,77] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk2 : LaneHints := .node 1101659127809 [28] residueSplitUniformBenchRoot26R059P01HintChunk0 residueSplitUniformBenchRoot26R059P01HintChunk1
private def residueSplitUniformBenchRoot26R059P01HintChunk3 : LaneHints := (.node 2201036546053 [5] (.node 2201036529668 [19] (.node 2201036521477 [4] (.node 2201036521474 [56] (.node 1101860454402 [28] .empty .empty) .empty) (.node 2201036529665 [79] (.node 2201036521480 [5] .empty .empty) .empty)) (.node 2201036537861 [3] (.node 2201036537858 [18] (.node 2201036529671 [20,22] .empty .empty) .empty) (.node 2201036546050 [4] (.node 2201036537864 [17] .empty .empty) .empty))) (.node 2201036562440 [56] (.node 2201036554247 [11] (.node 2201036554244 [19] (.node 2201036546056 [3] .empty .empty) .empty) (.node 2201036562437 [18] (.node 2201036562434 [17] .empty .empty) .empty)) (.node 2201036578817 [11] (.node 2201036570632 [4] (.node 2201036570626 [5] .empty .empty) .empty) (.node 2201036578820 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk4 : LaneHints := (.node 2201103663112 [5] (.node 2201103638536 [5] (.node 2201103630338 [11] (.node 2201036587016 [18] (.node 2201036587013 [17] .empty .empty) .empty) (.node 2201103638533 [4] (.node 2201103630344 [3] .empty .empty) .empty)) (.node 2201103654920 [3] (.node 2201103654917 [11] (.node 2201103654914 [39,60] .empty .empty) .empty) (.node 2201103663109 [4] (.node 2201103663106 [50,59] .empty .empty) .empty))) (.node 2201103687688 [5] (.node 2201103679496 [11] (.node 2201103679493 [60] (.node 2201103679490 [39] .empty .empty) .empty) (.node 2201103687685 [4] (.node 2201103687682 [60] .empty .empty) .empty)) (.node 2201170739208 [3] (.node 2201170739205 [36] (.node 2201170739202 [66] .empty .empty) .empty) (.node 2201170747393 [17,99,103] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk5 : LaneHints := .node 2201036578823 [20,22] residueSplitUniformBenchRoot26R059P01HintChunk3 residueSplitUniformBenchRoot26R059P01HintChunk4
private def residueSplitUniformBenchRoot26R059P01HintChunk6 : LaneHints := .node 1101860454400 [23] residueSplitUniformBenchRoot26R059P01HintChunk2 residueSplitUniformBenchRoot26R059P01HintChunk5
private def residueSplitUniformBenchRoot26R059P01HintChunk7 : LaneHints := (.node 2201170780165 [3] (.node 2201170763781 [20] (.node 2201170755589 [3] (.node 2201170755586 [11] (.node 2201170747399 [5] .empty .empty) .empty) (.node 2201170763778 [36] (.node 2201170755592 [45] .empty .empty) .empty)) (.node 2201170771972 [19] (.node 2201170771969 [5] (.node 2201170763784 [3] .empty .empty) .empty) (.node 2201170780162 [11] (.node 2201170771975 [4] .empty .empty) .empty))) (.node 2201170796548 [5] (.node 2201170788357 [66] (.node 2201170788354 [20] (.node 2201170780168 [45] .empty .empty) .empty) (.node 2201170796545 [4] (.node 2201170788360 [3] .empty .empty) .empty)) (.node 2201170804741 [3] (.node 2201170804738 [11] (.node 2201170796551 [46] .empty .empty) .empty) (.node 2201170804744 [45] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk8 : LaneHints := (.node 2201237880834 [18] (.node 2201237864449 [20,80] (.node 2201237856258 [17] (.node 2201237848072 [4] (.node 2201237848069 [18] .empty .empty) .empty) (.node 2201237856264 [76] (.node 2201237856261 [18] .empty .empty) .empty)) (.node 2201237872642 [4] (.node 2201237864455 [46] (.node 2201237864452 [19] .empty .empty) .empty) (.node 2201237872648 [18] (.node 2201237872645 [5] .empty .empty) .empty))) (.node 2201237897218 [18] (.node 2201237889025 [11] (.node 2201237880840 [17] (.node 2201237880837 [3] .empty .empty) .empty) (.node 2201237889031 [46] (.node 2201237889028 [19] .empty .empty) .empty)) (.node 2201237905410 [56] (.node 2201237897224 [5] (.node 2201237897221 [4] .empty .empty) .empty) (.node 2201237905413 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk9 : LaneHints := .node 2201237848066 [5] residueSplitUniformBenchRoot26R059P01HintChunk7 residueSplitUniformBenchRoot26R059P01HintChunk8
private def residueSplitUniformBenchRoot26R059P01HintChunk10 : LaneHints := (.node 2201304981512 [3] (.node 2201304956936 [3] (.node 2201237913607 [11] (.node 2201237913604 [19] (.node 2201237913601 [20,80] .empty .empty) .empty) (.node 2201304956933 [11] (.node 2201304956930 [36] .empty .empty) .empty)) (.node 2201304973320 [4] (.node 2201304973317 [3] (.node 2201304973314 [5] .empty .empty) .empty) (.node 2201304981509 [50,59] (.node 2201304981506 [11] .empty .empty) .empty))) (.node 2201305006088 [11] (.node 2201304997896 [4] (.node 2201304997893 [3] (.node 2201304997890 [5] .empty .empty) .empty) (.node 2201305006085 [36] (.node 2201305006082 [50,59] .empty .empty) .empty)) (.node 2201305022472 [4] (.node 2201305022469 [3] (.node 2201305022466 [5] .empty .empty) .empty) (.node 2201372065794 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk11 : LaneHints := (.node 2201372098565 [11] (.node 2201372082180 [4] (.node 2201372073989 [11] (.node 2201372073986 [49] (.node 2201372065800 [3] .empty .empty) .empty) (.node 2201372082177 [18,39] (.node 2201372073992 [22] .empty .empty) .empty)) (.node 2201372090373 [20] (.node 2201372090370 [66] (.node 2201372082183 [5] .empty .empty) .empty) (.node 2201372098562 [20] (.node 2201372090376 [3] .empty .empty) .empty))) (.node 2201372114949 [22] (.node 2201372106756 [5] (.node 2201372106753 [4] (.node 2201372098568 [22] .empty .empty) .empty) (.node 2201372114946 [36] (.node 2201372106759 [17,71,46] .empty .empty) .empty)) (.node 2201372123141 [11] (.node 2201372123138 [49] (.node 2201372114952 [3] .empty .empty) .empty) (.node 2201372123144 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk12 : LaneHints := .node 2201372065797 [22] residueSplitUniformBenchRoot26R059P01HintChunk10 residueSplitUniformBenchRoot26R059P01HintChunk11
private def residueSplitUniformBenchRoot26R059P01HintChunk13 : LaneHints := .node 2201237905416 [18] residueSplitUniformBenchRoot26R059P01HintChunk9 residueSplitUniformBenchRoot26R059P01HintChunk12
private def residueSplitUniformBenchRoot26R059P01HintChunk14 : LaneHints := .node 2201170747396 [4] residueSplitUniformBenchRoot26R059P01HintChunk6 residueSplitUniformBenchRoot26R059P01HintChunk13
private def residueSplitUniformBenchRoot26R059P01HintChunk15 : LaneHints := (.node 2201439199237 [17] (.node 2201439182849 [11] (.node 2201439174658 [4] (.node 2201372131335 [4] (.node 2201372131332 [19] .empty .empty) .empty) (.node 2201439174664 [17] (.node 2201439174661 [5] .empty .empty) .empty)) (.node 2201439191042 [17] (.node 2201439182855 [46] (.node 2201439182852 [19] .empty .empty) .empty) (.node 2201439199234 [5] (.node 2201439191045 [18] .empty .empty) .empty))) (.node 2201439215621 [17] (.node 2201439207428 [19] (.node 2201439207425 [22] (.node 2201439199240 [4] .empty .empty) .empty) (.node 2201439215618 [76] (.node 2201439207431 [46] .empty .empty) .empty)) (.node 2201439223813 [4] (.node 2201439223810 [17] (.node 2201439215624 [18] .empty .empty) .empty) (.node 2201439223816 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk16 : LaneHints := (.node 2201506308098 [11] (.node 2201506283522 [36] (.node 2201439240194 [18] (.node 2201439232007 [11] (.node 2201439232004 [19] .empty .empty) .empty) (.node 2201439240200 [17] (.node 2201439240197 [3] .empty .empty) .empty)) (.node 2201506291714 [4] (.node 2201506283528 [11] (.node 2201506283525 [39,50] .empty .empty) .empty) (.node 2201506291720 [49] (.node 2201506291717 [5] .empty .empty) .empty))) (.node 2201506332674 [50,59] (.node 2201506316290 [4] (.node 2201506308104 [3] (.node 2201506308101 [39,36] .empty .empty) .empty) (.node 2201506316296 [49] (.node 2201506316293 [5] .empty .empty) .empty)) (.node 2201506340866 [4] (.node 2201506332680 [3] (.node 2201506332677 [11] .empty .empty) .empty) (.node 2201506340869 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk17 : LaneHints := .node 2201439232001 [22] residueSplitUniformBenchRoot26R059P01HintChunk15 residueSplitUniformBenchRoot26R059P01HintChunk16
private def residueSplitUniformBenchRoot26R059P01HintChunk18 : LaneHints := (.node 2201573416968 [3] (.node 2201573400583 [18,39] (.node 2201573392392 [3] (.node 2201573392389 [20] (.node 2201573392386 [22] .empty .empty) .empty) (.node 2201573400580 [5] (.node 2201573400577 [4] .empty .empty) .empty)) (.node 2201573408776 [11] (.node 2201573408773 [3] (.node 2201573408770 [45] .empty .empty) .empty) (.node 2201573416965 [79] (.node 2201573416962 [20] .empty .empty) .empty))) (.node 2201573433352 [11] (.node 2201573425159 [5] (.node 2201573425156 [4] (.node 2201573425153 [56,71,60] .empty .empty) .empty) (.node 2201573433349 [3] (.node 2201573433346 [45] .empty .empty) .empty)) (.node 2201573449729 [5] (.node 2201573441544 [3] (.node 2201573441538 [22] .empty .empty) .empty) (.node 2201573449732 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk19 : LaneHints := (.node 2201640525826 [5] (.node 2201640501256 [5] (.node 2201573457928 [11] (.node 2201573457925 [3] (.node 2201573457922 [45] .empty .empty) .empty) (.node 2201640501253 [4] (.node 2201640501250 [56] .empty .empty) .empty)) (.node 2201640517633 [11] (.node 2201640509448 [18] (.node 2201640509445 [17] .empty .empty) .empty) (.node 2201640517639 [20,22] (.node 2201640517636 [19] .empty .empty) .empty))) (.node 2201640542215 [11] (.node 2201640534021 [18] (.node 2201640534018 [17] (.node 2201640525832 [4] .empty .empty) .empty) (.node 2201640542212 [19] (.node 2201640534024 [56] .empty .empty) .empty)) (.node 2201640550408 [3] (.node 2201640550405 [5] (.node 2201640550402 [4] .empty .empty) .empty) (.node 2201640558594 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk20 : LaneHints := .node 2201573449735 [4] residueSplitUniformBenchRoot26R059P01HintChunk18 residueSplitUniformBenchRoot26R059P01HintChunk19
private def residueSplitUniformBenchRoot26R059P01HintChunk21 : LaneHints := .node 2201506340872 [49] residueSplitUniformBenchRoot26R059P01HintChunk17 residueSplitUniformBenchRoot26R059P01HintChunk20
private def residueSplitUniformBenchRoot26R059P01HintChunk22 : LaneHints := (.node 2201707634696 [11] (.node 2201707610120 [3] (.node 2201640566788 [19] (.node 2201640566785 [79] (.node 2201640558600 [17] .empty .empty) .empty) (.node 2201707610114 [11] (.node 2201640566791 [20,22] .empty .empty) .empty)) (.node 2201707626504 [5] (.node 2201707626501 [4] (.node 2201707626498 [60] .empty .empty) .empty) (.node 2201707634693 [60] (.node 2201707634690 [39] .empty .empty) .empty))) (.node 2201707659272 [3] (.node 2201707651080 [5] (.node 2201707651077 [4] (.node 2201707651074 [50,59] .empty .empty) .empty) (.node 2201707659269 [11] (.node 2201707659266 [39,60] .empty .empty) .empty)) (.node 2201774718978 [66] (.node 2201707675656 [5] (.node 2201707675653 [4] .empty .empty) .empty) (.node 2201774718981 [36] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk23 : LaneHints := (.node 2201774751752 [45] (.node 2201774735367 [46] (.node 2201774727176 [45] (.node 2201774727173 [3] (.node 2201774727170 [11] .empty .empty) .empty) (.node 2201774735364 [5] (.node 2201774735361 [4] .empty .empty) .empty)) (.node 2201774743560 [3] (.node 2201774743557 [66] (.node 2201774743554 [20] .empty .empty) .empty) (.node 2201774751749 [3] (.node 2201774751746 [11] .empty .empty) .empty))) (.node 2201774768136 [3] (.node 2201774759943 [4] (.node 2201774759940 [19] (.node 2201774759937 [5] .empty .empty) .empty) (.node 2201774768133 [20] (.node 2201774768130 [36] .empty .empty) .empty)) (.node 2201774776328 [45] (.node 2201774776325 [3] (.node 2201774776322 [11] .empty .empty) .empty) (.node 2201774784513 [17,99,103] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk24 : LaneHints := .node 2201774718984 [3] residueSplitUniformBenchRoot26R059P01HintChunk22 residueSplitUniformBenchRoot26R059P01HintChunk23
private def residueSplitUniformBenchRoot26R059P01HintChunk25 : LaneHints := (.node 2201841852421 [4] (.node 2201841836036 [19] (.node 2201841827845 [18] (.node 2201841827842 [5] (.node 2201774784519 [5] .empty .empty) .empty) (.node 2201841836033 [20,80] (.node 2201841827848 [4] .empty .empty) .empty)) (.node 2201841844229 [17] (.node 2201841844226 [56] (.node 2201841836039 [11] .empty .empty) .empty) (.node 2201841852418 [18] (.node 2201841844232 [18] .empty .empty) .empty))) (.node 2201841868805 [3] (.node 2201841860612 [19] (.node 2201841860609 [11] (.node 2201841852424 [5] .empty .empty) .empty) (.node 2201841868802 [18] (.node 2201841860615 [46] .empty .empty) .empty)) (.node 2201841876997 [5] (.node 2201841876994 [4] (.node 2201841868808 [17] .empty .empty) .empty) (.node 2201841877000 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk26 : LaneHints := (.node 2201908961282 [50,59] (.node 2201908936706 [36] (.node 2201841893378 [17] (.node 2201841885191 [46] (.node 2201841885188 [19] .empty .empty) .empty) (.node 2201841893384 [76] (.node 2201841893381 [18] .empty .empty) .empty)) (.node 2201908944898 [5] (.node 2201908936712 [3] (.node 2201908936709 [11] .empty .empty) .empty) (.node 2201908944904 [4] (.node 2201908944901 [3] .empty .empty) .empty))) (.node 2201908985858 [11] (.node 2201908969474 [5] (.node 2201908961288 [11] (.node 2201908961285 [36] .empty .empty) .empty) (.node 2201908969480 [4] (.node 2201908969477 [3] .empty .empty) .empty)) (.node 2201908994050 [5] (.node 2201908985864 [3] (.node 2201908985861 [50,59] .empty .empty) .empty) (.node 2201908994053 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk27 : LaneHints := .node 2201841885185 [20,80] residueSplitUniformBenchRoot26R059P01HintChunk25 residueSplitUniformBenchRoot26R059P01HintChunk26
private def residueSplitUniformBenchRoot26R059P01HintChunk28 : LaneHints := .node 2201774784516 [4] residueSplitUniformBenchRoot26R059P01HintChunk24 residueSplitUniformBenchRoot26R059P01HintChunk27
private def residueSplitUniformBenchRoot26R059P01HintChunk29 : LaneHints := .node 2201640558597 [3] residueSplitUniformBenchRoot26R059P01HintChunk21 residueSplitUniformBenchRoot26R059P01HintChunk28
private def residueSplitUniformBenchRoot26R059P01HintChunk30 : LaneHints := .node 2201372131329 [5] residueSplitUniformBenchRoot26R059P01HintChunk14 residueSplitUniformBenchRoot26R059P01HintChunk29
private def residueSplitUniformBenchRoot26R059P01HintChunk31 : LaneHints := (.node 2201976070152 [3] (.node 2201976053767 [4] (.node 2201976045576 [3] (.node 2201976045573 [22] (.node 2201976045570 [20] .empty .empty) .empty) (.node 2201976053764 [19] (.node 2201976053761 [5] .empty .empty) .empty)) (.node 2201976061960 [20] (.node 2201976061957 [11] (.node 2201976061954 [49] .empty .empty) .empty) (.node 2201976070149 [22] (.node 2201976070146 [36] .empty .empty) .empty))) (.node 2201976086536 [22] (.node 2201976078343 [17,71,46] (.node 2201976078340 [5] (.node 2201976078337 [4] .empty .empty) .empty) (.node 2201976086533 [11] (.node 2201976086530 [20] .empty .empty) .empty)) (.node 2201976094728 [3] (.node 2201976094725 [20] (.node 2201976094722 [66] .empty .empty) .empty) (.node 2201976102913 [18,39] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk32 : LaneHints := (.node 2202043170820 [19] (.node 2202043154437 [5] (.node 2201976111109 [11] (.node 2201976111106 [49] (.node 2201976102919 [5] .empty .empty) .empty) (.node 2202043154434 [4] (.node 2201976111112 [22] .empty .empty) .empty)) (.node 2202043162629 [3] (.node 2202043162626 [18] (.node 2202043154440 [17] .empty .empty) .empty) (.node 2202043170817 [22] (.node 2202043162632 [17] .empty .empty) .empty))) (.node 2202043187205 [17] (.node 2202043179013 [4] (.node 2202043179010 [17] (.node 2202043170823 [11] .empty .empty) .empty) (.node 2202043187202 [76] (.node 2202043179016 [5] .empty .empty) .empty)) (.node 2202043195396 [19] (.node 2202043195393 [22] (.node 2202043187208 [18] .empty .empty) .empty) (.node 2202043195399 [46] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk33 : LaneHints := .node 2201976102916 [4] residueSplitUniformBenchRoot26R059P01HintChunk31 residueSplitUniformBenchRoot26R059P01HintChunk32
private def residueSplitUniformBenchRoot26R059P01HintChunk34 : LaneHints := (.node 2202110279685 [5] (.node 2202043219972 [19] (.node 2202043211778 [17] (.node 2202043203592 [4] (.node 2202043203589 [17] .empty .empty) .empty) (.node 2202043219969 [11] (.node 2202043211781 [18] .empty .empty) .empty)) (.node 2202110263301 [39,50] (.node 2202110263298 [36] (.node 2202043219975 [46] .empty .empty) .empty) (.node 2202110279682 [4] (.node 2202110263304 [11] .empty .empty) .empty))) (.node 2202110304261 [5] (.node 2202110287877 [11] (.node 2202110287874 [50,59] (.node 2202110279688 [49] .empty .empty) .empty) (.node 2202110304258 [4] (.node 2202110287880 [3] .empty .empty) .empty)) (.node 2202110312453 [39,36] (.node 2202110312450 [11] (.node 2202110304264 [49] .empty .empty) .empty) (.node 2202110312456 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk35 : LaneHints := (.node 2202177396738 [22] (.node 2202177380354 [45] (.node 2202177372162 [22] (.node 2202110328840 [49] (.node 2202110328837 [5] .empty .empty) .empty) (.node 2202177372168 [3] (.node 2202177372165 [20] .empty .empty) .empty)) (.node 2202177388545 [5] (.node 2202177380360 [11] (.node 2202177380357 [3] .empty .empty) .empty) (.node 2202177388551 [4] (.node 2202177388548 [19] .empty .empty) .empty))) (.node 2202177413124 [4] (.node 2202177404933 [3] (.node 2202177404930 [45] (.node 2202177396744 [3] .empty .empty) .empty) (.node 2202177413121 [56,71,60] (.node 2202177404936 [11] .empty .empty) .empty)) (.node 2202177421317 [79] (.node 2202177421314 [20] (.node 2202177413127 [5] .empty .empty) .empty) (.node 2202177421320 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk36 : LaneHints := .node 2202110328834 [4] residueSplitUniformBenchRoot26R059P01HintChunk34 residueSplitUniformBenchRoot26R059P01HintChunk35
private def residueSplitUniformBenchRoot26R059P01HintChunk37 : LaneHints := .node 2202043203586 [5] residueSplitUniformBenchRoot26R059P01HintChunk33 residueSplitUniformBenchRoot26R059P01HintChunk36
private def residueSplitUniformBenchRoot26R059P01HintChunk38 : LaneHints := (.node 3300548214786 [15] (.node 3300548182017 [12] (.node 2202177437697 [4] (.node 2202177429512 [11] (.node 2202177429509 [3] .empty .empty) .empty) (.node 2202177437703 [18,39] (.node 2202177437700 [5] .empty .empty) .empty)) (.node 3300548198405 [13] (.node 3300548182035 [54,41] (.node 3300548182026 [9] .empty .empty) .empty) (.node 3300548198423 [33] (.node 3300548198414 [25] .empty .empty) .empty))) (.node 3300548272133 [25] (.node 3300548255745 [12] (.node 3300548214804 [14] (.node 3300548214795 [81] .empty .empty) .empty) (.node 3300548255763 [9] (.node 3300548255754 [48,62] .empty .empty) .empty)) (.node 3300548288523 [16] (.node 3300548288514 [15] (.node 3300548272142 [33] .empty .empty) .empty) (.node 3300548288532 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk39 : LaneHints := (.node 3300615266315 [12] (.node 3300548362251 [33] (.node 3300548345861 [13] (.node 3300548329491 [54,98] (.node 3300548329482 [41] .empty .empty) .empty) (.node 3300548362242 [15] (.node 3300548345879 [25] .empty .empty) .empty)) (.node 3300615258126 [9] (.node 3300615258117 [13] (.node 3300548362260 [16] .empty .empty) .empty) (.node 3300615266306 [15] (.node 3300615258135 [21,62] .empty .empty) .empty))) (.node 3300615331863 [9] (.node 3300615307284 [44] (.node 3300615307275 [9] (.node 3300615307266 [101] .empty .empty) .empty) (.node 3300615331854 [51,44] (.node 3300615331845 [13] .empty .empty) .empty)) (.node 3300615380994 [44] (.node 3300615340052 [42,43] (.node 3300615340034 [15] .empty .empty) .empty) (.node 3300615381003 [72] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk40 : LaneHints := .node 3300548329473 [9] residueSplitUniformBenchRoot26R059P01HintChunk38 residueSplitUniformBenchRoot26R059P01HintChunk39
private def residueSplitUniformBenchRoot26R059P01HintChunk41 : LaneHints := (.node 3300950818842 [16] (.node 3300615413780 [12] (.node 3300615405591 [51,44] (.node 3300615405582 [21,62] (.node 3300615405573 [9] .empty .empty) .empty) (.node 3300615413771 [42,43] (.node 3300615413762 [15] .empty .empty) .empty)) (.node 3300615454740 [100] (.node 3300615454731 [44] (.node 3300615454722 [9] .empty .empty) .empty) (.node 3300950818833 [21] (.node 3300950818824 [14] .empty .empty) .empty))) (.node 3300950966298 [13] (.node 3300950892570 [13] (.node 3300950892561 [72] (.node 3300950892552 [16] .empty .empty) .empty) (.node 3300950966289 [16] (.node 3300950966280 [14] .empty .empty) .empty)) (.node 3301085069335 [70] (.node 3301085069326 [14] (.node 3301085069317 [13] .empty .empty) .empty) (.node 3301085143045 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk42 : LaneHints := (.node 3301152169994 [9] (.node 3301152137227 [16] (.node 3301085216782 [55] (.node 3301085216773 [13] (.node 3301085143063 [55] .empty .empty) .empty) (.node 3301152137218 [15] (.node 3301085216791 [14] .empty .empty) .empty)) (.node 3301152153614 [25] (.node 3301152153605 [13] (.node 3301152137236 [81] .empty .empty) .empty) (.node 3301152169985 [54,48] (.node 3301152153623 [33] .empty .empty) .empty))) (.node 3301152227351 [25] (.node 3301152210955 [31] (.node 3301152210946 [15] (.node 3301152170003 [12] .empty .empty) .empty) (.node 3301152227333 [13] (.node 3301152210964 [33] .empty .empty) .empty)) (.node 3301152243731 [12] (.node 3301152243722 [53,41] (.node 3301152243713 [9] .empty .empty) .empty) (.node 3301152284674 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk43 : LaneHints := .node 3301085143054 [70] residueSplitUniformBenchRoot26R059P01HintChunk41 residueSplitUniformBenchRoot26R059P01HintChunk42
private def residueSplitUniformBenchRoot26R059P01HintChunk44 : LaneHints := .node 3300615381012 [9] residueSplitUniformBenchRoot26R059P01HintChunk40 residueSplitUniformBenchRoot26R059P01HintChunk43
private def residueSplitUniformBenchRoot26R059P01HintChunk45 : LaneHints := .node 2202177429506 [45] residueSplitUniformBenchRoot26R059P01HintChunk37 residueSplitUniformBenchRoot26R059P01HintChunk44
private def residueSplitUniformBenchRoot26R059P01HintChunk46 : LaneHints := (.node 3301219262484 [12] (.node 3301152317459 [9] (.node 3301152301070 [33] (.node 3301152301061 [25] (.node 3301152284692 [16] .empty .empty) .empty) (.node 3301152317450 [53,97] (.node 3301152317441 [54,41] .empty .empty) .empty)) (.node 3301219237911 [9] (.node 3301219237902 [51,48] (.node 3301219237893 [12] .empty .empty) .empty) (.node 3301219262475 [9] (.node 3301219262466 [21] .empty .empty) .empty))) (.node 3301219311639 [12] (.node 3301219303444 [83] (.node 3301219303435 [12] (.node 3301219303426 [15] .empty .empty) .empty) (.node 3301219311630 [9] (.node 3301219311621 [13] .empty .empty) .empty)) (.node 3301219336212 [21] (.node 3301219336203 [12] (.node 3301219336194 [9] .empty .empty) .empty) (.node 3301219377154 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk47 : LaneHints := (.node 3301554839569 [14] (.node 3301219409931 [21] (.node 3301219385358 [12] (.node 3301219385349 [9] (.node 3301219377172 [12] .empty .empty) .empty) (.node 3301219409922 [12] (.node 3301219385367 [51,48] .empty .empty) .empty)) (.node 3301219450891 [83] (.node 3301219450882 [15] (.node 3301219409940 [9] .empty .empty) .empty) (.node 3301554839560 [16] (.node 3301219450900 [42,43] .empty .empty) .empty))) (.node 3301554987025 [16] (.node 3301554913297 [14] (.node 3301554913288 [31] (.node 3301554839578 [13] .empty .empty) .empty) (.node 3301554987016 [31] (.node 3301554913306 [16] .empty .empty) .empty)) (.node 3301689024526 [52] (.node 3301689024517 [14] (.node 3301554987034 [13] .empty .empty) .empty) (.node 3301689024535 [69] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk48 : LaneHints := .node 3301219377163 [42,43] residueSplitUniformBenchRoot26R059P01HintChunk46 residueSplitUniformBenchRoot26R059P01HintChunk47
private def residueSplitUniformBenchRoot26R059P01HintChunk49 : LaneHints := (.node 3301756174347 [16] (.node 3301756141569 [9] (.node 3301689171973 [13] (.node 3301689098263 [52] (.node 3301689098254 [14] .empty .empty) .empty) (.node 3301689171991 [14] (.node 3301689171982 [69] .empty .empty) .empty)) (.node 3301756157957 [13] (.node 3301756141587 [53,48] (.node 3301756141578 [12] .empty .empty) .empty) (.node 3301756174338 [15] (.node 3301756157975 [25] .empty .empty) .empty))) (.node 3301756231694 [25] (.node 3301756215306 [9] (.node 3301756215297 [96] (.node 3301756174356 [31] .empty .empty) .empty) (.node 3301756231685 [13] (.node 3301756215315 [53,41] .empty .empty) .empty)) (.node 3301756248075 [14] (.node 3301756248066 [15] (.node 3301756231703 [33] .empty .empty) .empty) (.node 3301756248084 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk50 : LaneHints := (.node 3301823225876 [12] (.node 3301756321803 [14] (.node 3301756305413 [25] (.node 3301756289043 [9] (.node 3301756289034 [12] .empty .empty) .empty) (.node 3301756321794 [15] (.node 3301756305422 [33] .empty .empty) .empty)) (.node 3301823217687 [12] (.node 3301823217669 [9] (.node 3301756321812 [31] .empty .empty) .empty) (.node 3301823225867 [42,43] (.node 3301823225858 [15] .empty .empty) .empty))) (.node 3301823299586 [15] (.node 3301823266836 [12] (.node 3301823266827 [21] (.node 3301823266818 [9] .empty .empty) .empty) (.node 3301823291406 [9] (.node 3301823291397 [12] .empty .empty) .empty)) (.node 3301823340546 [12] (.node 3301823299604 [82] (.node 3301823299595 [12] .empty .empty) .empty) (.node 3301823340555 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk51 : LaneHints := .node 3301756289025 [41] residueSplitUniformBenchRoot26R059P01HintChunk49 residueSplitUniformBenchRoot26R059P01HintChunk50
private def residueSplitUniformBenchRoot26R059P01HintChunk52 : LaneHints := .node 3301689098245 [13] residueSplitUniformBenchRoot26R059P01HintChunk48 residueSplitUniformBenchRoot26R059P01HintChunk51
private def residueSplitUniformBenchRoot26R059P01HintChunk53 : LaneHints := (.node 3302158778394 [14] (.node 3301823373332 [42,43] (.node 3301823365143 [9] (.node 3301823365134 [12] (.node 3301823365125 [13] .empty .empty) .empty) (.node 3301823373323 [82] (.node 3301823373314 [15] .empty .empty) .empty)) (.node 3301823414292 [9] (.node 3301823414283 [12] (.node 3301823414274 [21] .empty .empty) .empty) (.node 3302158778385 [31] (.node 3302158778376 [16] .empty .empty) .empty))) (.node 3302158925850 [16] (.node 3302158852122 [14] (.node 3302158852113 [16] (.node 3302158852104 [44] .empty .empty) .empty) (.node 3302158925841 [31] (.node 3302158925832 [21] .empty .empty) .empty)) (.node 3302293028887 [52] (.node 3302293028878 [55] (.node 3302293028869 [14] .empty .empty) .empty) (.node 3302293102597 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk54 : LaneHints := (.node 3302360129555 [54,98] (.node 3302360096779 [33] (.node 3302293176334 [14] (.node 3302293176325 [13] (.node 3302293102615 [14] .empty .empty) .empty) (.node 3302360096770 [15] (.node 3302293176343 [55] .empty .empty) .empty)) (.node 3302360113175 [25] (.node 3302360113157 [13] (.node 3302360096788 [16] .empty .empty) .empty) (.node 3302360129546 [41] (.node 3302360129537 [9] .empty .empty) .empty))) (.node 3302360203265 [12] (.node 3302360170516 [14] (.node 3302360170507 [16] (.node 3302360170498 [15] .empty .empty) .empty) (.node 3302360186894 [33] (.node 3302360186885 [25] .empty .empty) .empty)) (.node 3302360244226 [15] (.node 3302360203283 [9] (.node 3302360203274 [48,62] .empty .empty) .empty) (.node 3302360244235 [81] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk55 : LaneHints := .node 3302293102606 [52] residueSplitUniformBenchRoot26R059P01HintChunk53 residueSplitUniformBenchRoot26R059P01HintChunk54
private def residueSplitUniformBenchRoot26R059P01HintChunk56 : LaneHints := (.node 3302427222036 [100] (.node 3302360277011 [54,41] (.node 3302360260631 [33] (.node 3302360260622 [25] (.node 3302360260613 [13] .empty .empty) .empty) (.node 3302360277002 [9] (.node 3302360276993 [12] .empty .empty) .empty)) (.node 3302427197463 [21,62] (.node 3302427197454 [9] (.node 3302427197445 [13] .empty .empty) .empty) (.node 3302427222027 [44] (.node 3302427222018 [9] .empty .empty) .empty))) (.node 3302427271191 [51,44] (.node 3302427262996 [12] (.node 3302427262987 [42,43] (.node 3302427262978 [15] .empty .empty) .empty) (.node 3302427271182 [21,62] (.node 3302427271173 [9] .empty .empty) .empty)) (.node 3302427295764 [9] (.node 3302427295755 [72] (.node 3302427295746 [44] .empty .empty) .empty) (.node 3302427336706 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk57 : LaneHints := (.node 3302762872840 [16] (.node 3302427369492 [44] (.node 3302427344919 [9] (.node 3302427344910 [51,44] (.node 3302427344901 [13] .empty .empty) .empty) (.node 3302427369483 [9] (.node 3302427369474 [101] .empty .empty) .empty)) (.node 3302762799112 [14] (.node 3302427410443 [12] (.node 3302427410434 [15] .empty .empty) .empty) (.node 3302762799130 [13] (.node 3302762799121 [16] .empty .empty) .empty))) (.node 3302896984069 [13] (.node 3302762946568 [14] (.node 3302762872858 [13] (.node 3302762872849 [72] .empty .empty) .empty) (.node 3302762946586 [16] (.node 3302762946577 [21] .empty .empty) .empty)) (.node 3302897057797 [14] (.node 3302896984087 [14] (.node 3302896984078 [55] .empty .empty) .empty) (.node 3302897057806 [70] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk58 : LaneHints := .node 3302427336724 [42,43] residueSplitUniformBenchRoot26R059P01HintChunk56 residueSplitUniformBenchRoot26R059P01HintChunk57
private def residueSplitUniformBenchRoot26R059P01HintChunk59 : LaneHints := .node 3302360244244 [14] residueSplitUniformBenchRoot26R059P01HintChunk55 residueSplitUniformBenchRoot26R059P01HintChunk58
private def residueSplitUniformBenchRoot26R059P01HintChunk60 : LaneHints := .node 3301823340564 [21] residueSplitUniformBenchRoot26R059P01HintChunk52 residueSplitUniformBenchRoot26R059P01HintChunk59
private def residueSplitUniformBenchRoot26R059P01HintChunk61 : LaneHints := .node 3301152284683 [31] residueSplitUniformBenchRoot26R059P01HintChunk45 residueSplitUniformBenchRoot26R059P01HintChunk60
private def residueSplitUniformBenchRoot26R059P01HintChunk62 : LaneHints := .node 2201908994056 [4] residueSplitUniformBenchRoot26R059P01HintChunk30 residueSplitUniformBenchRoot26R059P01HintChunk61
private def residueSplitUniformBenchRoot26R059P01HintChunk63 : LaneHints := (.node 3302964174849 [9] (.node 3302964101139 [9] (.node 3302897131543 [70] (.node 3302897131534 [14] (.node 3302897131525 [13] .empty .empty) .empty) (.node 3302964101130 [53,97] (.node 3302964101121 [54,41] .empty .empty) .empty)) (.node 3302964133890 [15] (.node 3302964117518 [33] (.node 3302964117509 [25] .empty .empty) .empty) (.node 3302964133908 [16] (.node 3302964133899 [31] .empty .empty) .empty))) (.node 3302964207627 [31] (.node 3302964191237 [13] (.node 3302964174867 [12] (.node 3302964174858 [53,41] .empty .empty) .empty) (.node 3302964207618 [15] (.node 3302964191255 [25] .empty .empty) .empty)) (.node 3302964248586 [9] (.node 3302964248577 [54,48] (.node 3302964207636 [33] .empty .empty) .empty) (.node 3302964248595 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk64 : LaneHints := (.node 3303031226370 [12] (.node 3303031177221 [12] (.node 3302964281346 [15] (.node 3302964264983 [33] (.node 3302964264974 [25] .empty .empty) .empty) (.node 3302964281364 [81] (.node 3302964281355 [16] .empty .empty) .empty)) (.node 3303031185410 [15] (.node 3303031177239 [9] (.node 3303031177230 [51,48] .empty .empty) .empty) (.node 3303031185428 [42,43] (.node 3303031185419 [83] .empty .empty) .empty))) (.node 3303031259138 [15] (.node 3303031250949 [9] (.node 3303031226388 [9] (.node 3303031226379 [21] .empty .empty) .empty) (.node 3303031250967 [51,48] (.node 3303031250958 [12] .empty .empty) .empty)) (.node 3303031300098 [9] (.node 3303031259156 [12] (.node 3303031259147 [42,43] .empty .empty) .empty) (.node 3303031300107 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk65 : LaneHints := .node 3302964264965 [13] residueSplitUniformBenchRoot26R059P01HintChunk63 residueSplitUniformBenchRoot26R059P01HintChunk64
private def residueSplitUniformBenchRoot26R059P01HintChunk66 : LaneHints := (.node 3303366737946 [13] (.node 3303031332884 [83] (.node 3303031324695 [12] (.node 3303031324686 [9] (.node 3303031324677 [13] .empty .empty) .empty) (.node 3303031332875 [12] (.node 3303031332866 [15] .empty .empty) .empty)) (.node 3303031373844 [12] (.node 3303031373835 [9] (.node 3303031373826 [21] .empty .empty) .empty) (.node 3303366737937 [16] (.node 3303366737928 [31] .empty .empty) .empty))) (.node 3303366885402 [13] (.node 3303366811674 [16] (.node 3303366811665 [14] (.node 3303366811656 [31] .empty .empty) .empty) (.node 3303366885393 [14] (.node 3303366885384 [16] .empty .empty) .empty)) (.node 3303500988439 [14] (.node 3303500988430 [69] (.node 3303500988421 [13] .empty .empty) .empty) (.node 3303501062149 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk67 : LaneHints := (.node 3303568089107 [9] (.node 3303568056331 [14] (.node 3303501135886 [52] (.node 3303501135877 [14] (.node 3303501062167 [52] .empty .empty) .empty) (.node 3303568056322 [15] (.node 3303501135895 [69] .empty .empty) .empty)) (.node 3303568072718 [33] (.node 3303568072709 [25] (.node 3303568056340 [31] .empty .empty) .empty) (.node 3303568089098 [12] (.node 3303568089089 [41] .empty .empty) .empty))) (.node 3303568146455 [33] (.node 3303568130068 [16] (.node 3303568130059 [14] (.node 3303568130050 [15] .empty .empty) .empty) (.node 3303568146446 [25] (.node 3303568146437 [13] .empty .empty) .empty)) (.node 3303568162835 [53,41] (.node 3303568162826 [9] (.node 3303568162817 [96] .empty .empty) .empty) (.node 3303568203778 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk68 : LaneHints := .node 3303501062158 [14] residueSplitUniformBenchRoot26R059P01HintChunk66 residueSplitUniformBenchRoot26R059P01HintChunk67
private def residueSplitUniformBenchRoot26R059P01HintChunk69 : LaneHints := .node 3303031300116 [21] residueSplitUniformBenchRoot26R059P01HintChunk65 residueSplitUniformBenchRoot26R059P01HintChunk68
private def residueSplitUniformBenchRoot26R059P01HintChunk70 : LaneHints := (.node 3303635222530 [15] (.node 3303568236563 [53,48] (.node 3303568220183 [25] (.node 3303568220165 [13] (.node 3303568203796 [31] .empty .empty) .empty) (.node 3303568236554 [12] (.node 3303568236545 [9] .empty .empty) .empty)) (.node 3303635181570 [21] (.node 3303635157015 [12] (.node 3303635156997 [9] .empty .empty) .empty) (.node 3303635181588 [9] (.node 3303635181579 [12] .empty .empty) .empty))) (.node 3303635255298 [12] (.node 3303635230725 [13] (.node 3303635222548 [42,43] (.node 3303635222539 [82] .empty .empty) .empty) (.node 3303635230743 [9] (.node 3303635230734 [12] .empty .empty) .empty)) (.node 3303635296258 [15] (.node 3303635255316 [21] (.node 3303635255307 [9] .empty .empty) .empty) (.node 3303635296267 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk71 : LaneHints := (.node 3303970832392 [44] (.node 3303635369986 [15] (.node 3303635329026 [9] (.node 3303635304462 [9] (.node 3303635304453 [12] .empty .empty) .empty) (.node 3303635329044 [12] (.node 3303635329035 [21] .empty .empty) .empty)) (.node 3303970758664 [21] (.node 3303635370004 [12] (.node 3303635369995 [42,43] .empty .empty) .empty) (.node 3303970758682 [16] (.node 3303970758673 [31] .empty .empty) .empty))) (.node 3304104943621 [13] (.node 3303970906120 [16] (.node 3303970832410 [14] (.node 3303970832401 [16] .empty .empty) .empty) (.node 3303970906138 [14] (.node 3303970906129 [31] .empty .empty) .empty)) (.node 3304105017349 [13] (.node 3304104943639 [55] (.node 3304104943630 [14] .empty .empty) .empty) (.node 3304105017358 [52] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk72 : LaneHints := .node 3303635296276 [82] residueSplitUniformBenchRoot26R059P01HintChunk70 residueSplitUniformBenchRoot26R059P01HintChunk71
private def residueSplitUniformBenchRoot26R059P01HintChunk73 : LaneHints := (.node 4400060121165 [1] (.node 4400059899981 [2] (.node 3304105091095 [52] (.node 3304105091086 [55] (.node 3304105091077 [14] .empty .empty) .empty) (.node 4400059899954 [6] (.node 4400059899927 [1] .empty .empty) .empty)) (.node 4400059973700 [6] (.node 4400059973673 [7] (.node 4400059973646 [1] .empty .empty) .empty) (.node 4400060121138 [2] (.node 4400060121111 [6] .empty .empty) .empty))) (.node 4400060342349 [6] (.node 4400060194884 [8] (.node 4400060194857 [6] (.node 4400060194830 [35] .empty .empty) .empty) (.node 4400060342322 [1] (.node 4400060342295 [2] .empty .empty) .empty)) (.node 4400060416068 [8] (.node 4400060416041 [7] (.node 4400060416014 [6] .empty .empty) .empty) (.node 4400126894100 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk74 : LaneHints := (.node 4400127336495 [24] (.node 4400127115311 [24] (.node 4400126967846 [6] (.node 4400126967819 [37] (.node 4400126894154 [47,32] .empty .empty) .empty) (.node 4400127115284 [10] (.node 4400126967873 [78] .empty .empty) .empty)) (.node 4400127189030 [6] (.node 4400127189003 [37] (.node 4400127115338 [0] .empty .empty) .empty) (.node 4400127336468 [10] (.node 4400127189057 [47,32] .empty .empty) .empty))) (.node 4400663855145 [7] (.node 4400127410214 [6] (.node 4400127410187 [37] (.node 4400127336522 [102] .empty .empty) .empty) (.node 4400663855118 [10] (.node 4400127410241 [0] .empty .empty) .empty)) (.node 4400663928882 [1] (.node 4400663928855 [2] (.node 4400663855172 [8] .empty .empty) .empty) (.node 4400663928909 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk75 : LaneHints := .node 4400126894127 [24] residueSplitUniformBenchRoot26R059P01HintChunk73 residueSplitUniformBenchRoot26R059P01HintChunk74
private def residueSplitUniformBenchRoot26R059P01HintChunk76 : LaneHints := .node 3304105017367 [14] residueSplitUniformBenchRoot26R059P01HintChunk72 residueSplitUniformBenchRoot26R059P01HintChunk75
private def residueSplitUniformBenchRoot26R059P01HintChunk77 : LaneHints := .node 3303568203787 [16] residueSplitUniformBenchRoot26R059P01HintChunk69 residueSplitUniformBenchRoot26R059P01HintChunk76
private def residueSplitUniformBenchRoot26R059P01HintChunk78 : LaneHints := (.node 4401267785742 [1] (.node 4400664297486 [1] (.node 4400664150039 [10] (.node 4400664076356 [8] (.node 4400664076329 [10] .empty .empty) .empty) (.node 4400664150093 [1] (.node 4400664150066 [2] .empty .empty) .empty)) (.node 4400664371223 [1] (.node 4400664297540 [10] (.node 4400664297513 [7] .empty .empty) .empty) (.node 4400664371277 [2] (.node 4400664371250 [10] .empty .empty) .empty))) (.node 4401267933207 [34] (.node 4401267843073 [57] (.node 4401267785796 [8] (.node 4401267785769 [7] .empty .empty) .empty) (.node 4401267843127 [38] (.node 4401267843100 [0] .empty .empty) .empty)) (.node 4401268006926 [35] (.node 4401267933261 [1] (.node 4401267933234 [2] .empty .empty) .empty) (.node 4401268006953 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk79 : LaneHints := (.node 4401268285495 [38] (.node 4401268154445 [26] (.node 4401268064311 [38] (.node 4401268064284 [0] (.node 4401268064257 [74] .empty .empty) .empty) (.node 4401268154418 [1] (.node 4401268154391 [2] .empty .empty) .empty)) (.node 4401268228164 [8] (.node 4401268228137 [7] (.node 4401268228110 [2] .empty .empty) .empty) (.node 4401268285468 [0] (.node 4401268285441 [58] .empty .empty) .empty))) (.node 4401334845508 [0] (.node 4401268375629 [2] (.node 4401268375602 [27] (.node 4401268375575 [1] .empty .empty) .empty) (.node 4401334845481 [8] (.node 4401334845454 [7] .empty .empty) .empty)) (.node 4401334919245 [0] (.node 4401334919218 [30] (.node 4401334919191 [27] .empty .empty) .empty) (.node 4401335066638 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk80 : LaneHints := .node 4401268006980 [8] residueSplitUniformBenchRoot26R059P01HintChunk78 residueSplitUniformBenchRoot26R059P01HintChunk79
private def residueSplitUniformBenchRoot26R059P01HintChunk81 : LaneHints := (.node 4401871740969 [6] (.node 4401335287849 [0] (.node 4401335140402 [26] (.node 4401335140375 [0] (.node 4401335066692 [67,93] .empty .empty) .empty) (.node 4401335287822 [7] (.node 4401335140429 [30] .empty .empty) .empty)) (.node 4401335361586 [0] (.node 4401335361559 [30] (.node 4401335287876 [29] .empty .empty) .empty) (.node 4401871740942 [1] (.node 4401335361613 [92,73] .empty .empty) .empty))) (.node 4401871962153 [7] (.node 4401871814706 [27] (.node 4401871814679 [6] (.node 4401871740996 [8] .empty .empty) .empty) (.node 4401871962126 [2] (.node 4401871814733 [2] .empty .empty) .empty)) (.node 4401872035890 [6] (.node 4401872035863 [2] (.node 4401871962180 [6] .empty .empty) .empty) (.node 4401872035917 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk82 : LaneHints := (.node 4401939185675 [37] (.node 4401938964491 [37] (.node 4401872257047 [34] (.node 4401872183364 [8] (.node 4401872183337 [7] .empty .empty) .empty) (.node 4401872257101 [6] (.node 4401872257074 [2] .empty .empty) .empty)) (.node 4401939038228 [0] (.node 4401938964545 [6] (.node 4401938964518 [0] .empty .empty) .empty) (.node 4401939038282 [40,32] (.node 4401939038255 [24] .empty .empty) .empty))) (.node 4401939406859 [37] (.node 4401939259412 [40,32] (.node 4401939185729 [6] (.node 4401939185702 [40,32] .empty .empty) .empty) (.node 4401939259466 [47,63] (.node 4401939259439 [24] .empty .empty) .empty)) (.node 4401939480596 [47,63] (.node 4401939406913 [6] (.node 4401939406886 [47,63] .empty .empty) .empty) (.node 4401939480623 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk83 : LaneHints := .node 4401872183310 [6] residueSplitUniformBenchRoot26R059P01HintChunk81 residueSplitUniformBenchRoot26R059P01HintChunk82
private def residueSplitUniformBenchRoot26R059P01HintChunk84 : LaneHints := .node 4401335066665 [8] residueSplitUniformBenchRoot26R059P01HintChunk80 residueSplitUniformBenchRoot26R059P01HintChunk83
private def residueSplitUniformBenchRoot26R059P01HintChunk85 : LaneHints := (.node 4402476040260 [10] (.node 4402475819076 [8] (.node 4402475745357 [10] (.node 4402475745330 [2] (.node 4402475745303 [34] .empty .empty) .empty) (.node 4402475819049 [7] (.node 4402475819022 [10] .empty .empty) .empty)) (.node 4402475966541 [26] (.node 4402475966514 [10] (.node 4402475966487 [2] .empty .empty) .empty) (.node 4402476040233 [7] (.node 4402476040206 [2] .empty .empty) .empty))) (.node 4402476261444 [8] (.node 4402476187725 [2] (.node 4402476187698 [27] (.node 4402476187671 [10] .empty .empty) .empty) (.node 4402476261417 [10] (.node 4402476261390 [1] .empty .empty) .empty)) (.node 4403079700557 [1] (.node 4403079700530 [2] (.node 4403079700503 [34] .empty .empty) .empty) (.node 4403079790593 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk86 : LaneHints := (.node 4403080069161 [7] (.node 4403079921714 [27] (.node 4403079847977 [7] (.node 4403079847950 [1] (.node 4403079790647 [58] .empty .empty) .empty) (.node 4403079921687 [1] (.node 4403079848004 [8] .empty .empty) .empty)) (.node 4403080011804 [58] (.node 4403080011777 [0] (.node 4403079921741 [2] .empty .empty) .empty) (.node 4403080069134 [2] (.node 4403080011831 [74] .empty .empty) .empty))) (.node 4403080232988 [75] (.node 4403080142898 [1] (.node 4403080142871 [2] (.node 4403080069188 [8] .empty .empty) .empty) (.node 4403080232961 [0] (.node 4403080142925 [26] .empty .empty) .empty)) (.node 4403080290345 [7] (.node 4403080290318 [35] (.node 4403080233015 [57] .empty .empty) .empty) (.node 4403080290372 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk87 : LaneHints := .node 4403079790620 [57] residueSplitUniformBenchRoot26R059P01HintChunk85 residueSplitUniformBenchRoot26R059P01HintChunk86
private def residueSplitUniformBenchRoot26R059P01HintChunk88 : LaneHints := (.node 4403147227150 [7] (.node 4403147005966 [0] (.node 4403146932247 [0] (.node 4403146784836 [67,68] (.node 4403146784809 [0] .empty .empty) .empty) (.node 4403146932301 [29] (.node 4403146932274 [30] .empty .empty) .empty)) (.node 4403147153431 [30] (.node 4403147006020 [30] (.node 4403147005993 [8] .empty .empty) .empty) (.node 4403147153485 [0] (.node 4403147153458 [29] .empty .empty) .empty))) (.node 4403683778583 [6] (.node 4403147374615 [29] (.node 4403147227204 [0] (.node 4403147227177 [8] .empty .empty) .empty) (.node 4403147374669 [30] (.node 4403147374642 [0] .empty .empty) .empty)) (.node 4403683852302 [2] (.node 4403683778637 [26] (.node 4403683778610 [1] .empty .empty) .empty) (.node 4403683852329 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk89 : LaneHints := (.node 4403684294724 [6] (.node 4403684073540 [8] (.node 4403683999821 [6] (.node 4403683999794 [27] (.node 4403683999767 [1] .empty .empty) .empty) (.node 4403684073513 [7] (.node 4403684073486 [6] .empty .empty) .empty)) (.node 4403684221005 [1] (.node 4403684220978 [6] (.node 4403684220951 [34] .empty .empty) .empty) (.node 4403684294697 [7] (.node 4403684294670 [35] .empty .empty) .empty))) (.node 4403750846529 [0] (.node 4403750772810 [10] (.node 4403750772783 [24] (.node 4403750772756 [40,32] .empty .empty) .empty) (.node 4403750846502 [40,32] (.node 4403750846475 [6] .empty .empty) .empty)) (.node 4403750993994 [10] (.node 4403750993967 [24] (.node 4403750993940 [0] .empty .empty) .empty) (.node 4403751067659 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk90 : LaneHints := .node 4403683852356 [8] residueSplitUniformBenchRoot26R059P01HintChunk88 residueSplitUniformBenchRoot26R059P01HintChunk89
private def residueSplitUniformBenchRoot26R059P01HintChunk91 : LaneHints := .node 4403146784782 [7] residueSplitUniformBenchRoot26R059P01HintChunk87 residueSplitUniformBenchRoot26R059P01HintChunk90
private def residueSplitUniformBenchRoot26R059P01HintChunk92 : LaneHints := .node 4401939480650 [0] residueSplitUniformBenchRoot26R059P01HintChunk84 residueSplitUniformBenchRoot26R059P01HintChunk91
private def residueSplitUniformBenchRoot26R059P01HintChunk93 : LaneHints := .node 4400664076302 [35] residueSplitUniformBenchRoot26R059P01HintChunk77 residueSplitUniformBenchRoot26R059P01HintChunk92
private def residueSplitUniformBenchRoot26R059P01HintChunk94 : LaneHints := (.node 4404287807538 [10] (.node 4403751288870 [84] (.node 4403751215151 [24] (.node 4403751215124 [84] (.node 4403751067713 [78] .empty .empty) .empty) (.node 4403751288843 [6] (.node 4403751215178 [10] .empty .empty) .empty)) (.node 4404287733801 [7] (.node 4404287733774 [35] (.node 4403751288897 [40,32] .empty .empty) .empty) (.node 4404287807511 [34] (.node 4404287733828 [10] .empty .empty) .empty))) (.node 4404288028722 [27] (.node 4404287954985 [7] (.node 4404287954958 [10] (.node 4404287807565 [1] .empty .empty) .empty) (.node 4404288028695 [1] (.node 4404287955012 [8] .empty .empty) .empty)) (.node 4404288176169 [10] (.node 4404288176142 [2] (.node 4404288028749 [10] .empty .empty) .empty) (.node 4404288176196 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk95 : LaneHints := (.node 4404891885582 [1] (.node 4404891721729 [75] (.node 4404891664398 [2] (.node 4404288249933 [26] (.node 4404288249906 [1] .empty .empty) .empty) (.node 4404891664452 [8] (.node 4404891664425 [7] .empty .empty) .empty)) (.node 4404891811863 [1] (.node 4404891721783 [0] (.node 4404891721756 [38] .empty .empty) .empty) (.node 4404891811917 [2] (.node 4404891811890 [27] .empty .empty) .empty))) (.node 4404892033047 [34] (.node 4404891942913 [58] (.node 4404891885636 [8] (.node 4404891885609 [7] .empty .empty) .empty) (.node 4404891942967 [0] (.node 4404891942940 [38] .empty .empty) .empty)) (.node 4404892106766 [35] (.node 4404892033101 [1] (.node 4404892033074 [2] .empty .empty) .empty) (.node 4404892106793 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk96 : LaneHints := .node 4404288249879 [10] residueSplitUniformBenchRoot26R059P01HintChunk94 residueSplitUniformBenchRoot26R059P01HintChunk95
private def residueSplitUniformBenchRoot26R059P01HintChunk97 : LaneHints := (.node 4404958797901 [68,73] (.node 4404892254285 [26] (.node 4404892164151 [0] (.node 4404892164124 [38] (.node 4404892164097 [57] .empty .empty) .empty) (.node 4404892254258 [1] (.node 4404892254231 [2] .empty .empty) .empty)) (.node 4404958724164 [29] (.node 4404958724137 [8] (.node 4404958724110 [0] .empty .empty) .empty) (.node 4404958797874 [29] (.node 4404958797847 [0] .empty .empty) .empty))) (.node 4404959019085 [29] (.node 4404958945348 [30] (.node 4404958945321 [0] (.node 4404958945294 [7] .empty .empty) .empty) (.node 4404959019058 [0] (.node 4404959019031 [27] .empty .empty) .empty)) (.node 4404959166532 [0] (.node 4404959166505 [8] (.node 4404959166478 [7] .empty .empty) .empty) (.node 4404959240215 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk98 : LaneHints := (.node 4405495914546 [2] (.node 4405495693362 [1] (.node 4405495619625 [7] (.node 4405495619598 [6] (.node 4404959240269 [0] .empty .empty) .empty) (.node 4405495693335 [2] (.node 4405495619652 [8] .empty .empty) .empty)) (.node 4405495840809 [6] (.node 4405495840782 [35] (.node 4405495693389 [6] .empty .empty) .empty) (.node 4405495914519 [6] (.node 4405495840836 [8] .empty .empty) .empty))) (.node 4405496135730 [6] (.node 4405496061993 [7] (.node 4405496061966 [1] (.node 4405495914573 [1] .empty .empty) .empty) (.node 4405496135703 [1] (.node 4405496062020 [6] .empty .empty) .empty)) (.node 4405562843174 [6] (.node 4405562843147 [37] (.node 4405496135757 [2] .empty .empty) .empty) (.node 4405562843201 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk99 : LaneHints := .node 4404959240242 [26] residueSplitUniformBenchRoot26R059P01HintChunk97 residueSplitUniformBenchRoot26R059P01HintChunk98
private def residueSplitUniformBenchRoot26R059P01HintChunk100 : LaneHints := .node 4404892106820 [8] residueSplitUniformBenchRoot26R059P01HintChunk96 residueSplitUniformBenchRoot26R059P01HintChunk99
private def residueSplitUniformBenchRoot26R059P01HintChunk101 : LaneHints := (.node 4405563359252 [10] (.node 4405563138068 [10] (.node 4405563064331 [37] (.node 4405562916938 [102] (.node 4405562916911 [24] .empty .empty) .empty) (.node 4405563064385 [47,32] (.node 4405563064358 [6] .empty .empty) .empty)) (.node 4405563285515 [37] (.node 4405563138122 [0] (.node 4405563138095 [24] .empty .empty) .empty) (.node 4405563285569 [78] (.node 4405563285542 [6] .empty .empty) .empty))) (.node 4406099697678 [1] (.node 4406099623959 [1] (.node 4405563359306 [47,32] (.node 4405563359279 [24] .empty .empty) .empty) (.node 4406099624013 [2] (.node 4406099623986 [10] .empty .empty) .empty)) (.node 4406099845143 [10] (.node 4406099697732 [10] (.node 4406099697705 [7] .empty .empty) .empty) (.node 4406099845170 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk102 : LaneHints := (.node 4406703579213 [2] (.node 4406100066381 [10] (.node 4406099918916 [8] (.node 4406099918889 [10] (.node 4406099918862 [35] .empty .empty) .empty) (.node 4406100066354 [1] (.node 4406100066327 [2] .empty .empty) .empty)) (.node 4406100140100 [8] (.node 4406100140073 [7] (.node 4406100140046 [10] .empty .empty) .empty) (.node 4406703579186 [27] (.node 4406703579159 [1] .empty .empty) .empty))) (.node 4406703726660 [8] (.node 4406703669303 [38] (.node 4406703669276 [0] (.node 4406703669249 [58] .empty .empty) .empty) (.node 4406703726633 [7] (.node 4406703726606 [2] .empty .empty) .empty)) (.node 4406703800397 [26] (.node 4406703800370 [1] (.node 4406703800343 [2] .empty .empty) .empty) (.node 4406703890433 [74] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk103 : LaneHints := .node 4406099845197 [1] residueSplitUniformBenchRoot26R059P01HintChunk101 residueSplitUniformBenchRoot26R059P01HintChunk102
private def residueSplitUniformBenchRoot26R059P01HintChunk104 : LaneHints := (.node 4406704169001 [7] (.node 4406704021554 [2] (.node 4406703947817 [7] (.node 4406703947790 [35] (.node 4406703890487 [38] .empty .empty) .empty) (.node 4406704021527 [34] (.node 4406703947844 [8] .empty .empty) .empty)) (.node 4406704111644 [0] (.node 4406704111617 [57] (.node 4406704021581 [1] .empty .empty) .empty) (.node 4406704168974 [1] (.node 4406704111671 [38] .empty .empty) .empty))) (.node 4406770810930 [0] (.node 4406770663465 [8] (.node 4406770663438 [7] (.node 4406704169028 [8] .empty .empty) .empty) (.node 4406770810903 [30] (.node 4406770663492 [0] .empty .empty) .empty)) (.node 4406770884649 [0] (.node 4406770884622 [7] (.node 4406770810957 [92,73] .empty .empty) .empty) (.node 4406770884676 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk105 : LaneHints := (.node 4407307730958 [6] (.node 4406771253271 [27] (.node 4406771105806 [0] (.node 4406771032141 [30] (.node 4406771032114 [26] .empty .empty) .empty) (.node 4406771105860 [67,93] (.node 4406771105833 [8] .empty .empty) .empty)) (.node 4407307657239 [34] (.node 4406771253325 [0] (.node 4406771253298 [30] .empty .empty) .empty) (.node 4407307657293 [6] (.node 4407307657266 [2] .empty .empty) .empty))) (.node 4407307952142 [2] (.node 4407307878423 [2] (.node 4407307731012 [8] (.node 4407307730985 [7] .empty .empty) .empty) (.node 4407307878477 [26] (.node 4407307878450 [6] .empty .empty) .empty)) (.node 4407308099607 [6] (.node 4407307952196 [6] (.node 4407307952169 [7] .empty .empty) .empty) (.node 4407308099634 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk106 : LaneHints := .node 4406771032087 [0] residueSplitUniformBenchRoot26R059P01HintChunk104 residueSplitUniformBenchRoot26R059P01HintChunk105
private def residueSplitUniformBenchRoot26R059P01HintChunk107 : LaneHints := .node 4406703890460 [0] residueSplitUniformBenchRoot26R059P01HintChunk103 residueSplitUniformBenchRoot26R059P01HintChunk106
private def residueSplitUniformBenchRoot26R059P01HintChunk108 : LaneHints := .node 4405562916884 [10] residueSplitUniformBenchRoot26R059P01HintChunk100 residueSplitUniformBenchRoot26R059P01HintChunk107
private def residueSplitUniformBenchRoot26R059P01HintChunk109 : LaneHints := (.node 4407374872650 [47,63] (.node 4407374651466 [0] (.node 4407308173380 [8] (.node 4407308173353 [6] (.node 4407308173326 [1] .empty .empty) .empty) (.node 4407374651439 [24] (.node 4407374651412 [47,63] .empty .empty) .empty)) (.node 4407374725185 [6] (.node 4407374725158 [47,63] (.node 4407374725131 [37] .empty .empty) .empty) (.node 4407374872623 [24] (.node 4407374872596 [40,32] .empty .empty) .empty))) (.node 4407375093834 [40,32] (.node 4407374946369 [6] (.node 4407374946342 [40,32] (.node 4407374946315 [37] .empty .empty) .empty) (.node 4407375093807 [24] (.node 4407375093780 [0] .empty .empty) .empty)) (.node 4407375167553 [6] (.node 4407375167526 [0] (.node 4407375167499 [37] .empty .empty) .empty) (.node 4407911612430 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk110 : LaneHints := (.node 4407912054825 [7] (.node 4407911833641 [7] (.node 4407911686194 [27] (.node 4407911686167 [10] (.node 4407911612484 [8] .empty .empty) .empty) (.node 4407911833614 [2] (.node 4407911686221 [2] .empty .empty) .empty)) (.node 4407911907378 [10] (.node 4407911907351 [2] (.node 4407911833668 [10] .empty .empty) .empty) (.node 4407912054798 [10] (.node 4407911907405 [26] .empty .empty) .empty))) (.node 4408515543081 [7] (.node 4407912128562 [2] (.node 4407912128535 [34] (.node 4407912054852 [8] .empty .empty) .empty) (.node 4408515543054 [35] (.node 4407912128589 [10] .empty .empty) .empty)) (.node 4408515600412 [75] (.node 4408515600385 [0] (.node 4408515543108 [8] .empty .empty) .empty) (.node 4408515600439 [57] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk111 : LaneHints := .node 4407911612457 [10] residueSplitUniformBenchRoot26R059P01HintChunk109 residueSplitUniformBenchRoot26R059P01HintChunk110
private def residueSplitUniformBenchRoot26R059P01HintChunk112 : LaneHints := (.node 4408515985422 [1] (.node 4408515821569 [0] (.node 4408515764238 [2] (.node 4408515690573 [26] (.node 4408515690546 [1] .empty .empty) .empty) (.node 4408515764292 [8] (.node 4408515764265 [7] .empty .empty) .empty)) (.node 4408515911703 [1] (.node 4408515821623 [74] (.node 4408515821596 [58] .empty .empty) .empty) (.node 4408515911757 [2] (.node 4408515911730 [27] .empty .empty) .empty))) (.node 4408516132887 [34] (.node 4408516042753 [0] (.node 4408515985476 [8] (.node 4408515985449 [7] .empty .empty) .empty) (.node 4408516042807 [58] (.node 4408516042780 [57] .empty .empty) .empty)) (.node 4408582602766 [7] (.node 4408516132941 [1] (.node 4408516132914 [2] .empty .empty) .empty) (.node 4408582602793 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk113 : LaneHints := (.node 4408583045188 [30] (.node 4408582824004 [0] (.node 4408582676557 [30] (.node 4408582676530 [0] (.node 4408582676503 [29] .empty .empty) .empty) (.node 4408582823977 [8] (.node 4408582823950 [7] .empty .empty) .empty)) (.node 4408582897741 [0] (.node 4408582897714 [29] (.node 4408582897687 [30] .empty .empty) .empty) (.node 4408583045161 [8] (.node 4408583045134 [0] .empty .empty) .empty))) (.node 4409119498308 [6] (.node 4408583118925 [29] (.node 4408583118898 [30] (.node 4408583118871 [0] .empty .empty) .empty) (.node 4409119498281 [7] (.node 4409119498254 [35] .empty .empty) .empty)) (.node 4409119572045 [1] (.node 4409119572018 [6] (.node 4409119571991 [34] .empty .empty) .empty) (.node 4409119719438 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk114 : LaneHints := .node 4408582602820 [67,68] residueSplitUniformBenchRoot26R059P01HintChunk112 residueSplitUniformBenchRoot26R059P01HintChunk113
private def residueSplitUniformBenchRoot26R059P01HintChunk115 : LaneHints := .node 4408515690519 [2] residueSplitUniformBenchRoot26R059P01HintChunk111 residueSplitUniformBenchRoot26R059P01HintChunk114
private def residueSplitUniformBenchRoot26R059P01HintChunk116 : LaneHints := (.node 4409186721830 [84] (.node 4409119940649 [6] (.node 4409119793202 [27] (.node 4409119793175 [1] (.node 4409119719492 [8] .empty .empty) .empty) (.node 4409119940622 [2] (.node 4409119793229 [6] .empty .empty) .empty)) (.node 4409120014386 [1] (.node 4409120014359 [6] (.node 4409119940676 [8] .empty .empty) .empty) (.node 4409186721803 [6] (.node 4409120014413 [26] .empty .empty) .empty))) (.node 4409186943014 [0] (.node 4409186795567 [24] (.node 4409186795540 [84] (.node 4409186721857 [40,32] .empty .empty) .empty) (.node 4409186942987 [6] (.node 4409186795594 [10] .empty .empty) .empty)) (.node 4409187016751 [24] (.node 4409187016724 [0] (.node 4409186943041 [78] .empty .empty) .empty) (.node 4409187016778 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk117 : LaneHints := (.node 4409723723799 [1] (.node 4409723502615 [10] (.node 4409187237908 [40,32] (.node 4409187164225 [0] (.node 4409187164198 [40,32] .empty .empty) .empty) (.node 4409187237962 [10] (.node 4409187237935 [24] .empty .empty) .empty)) (.node 4409723576334 [2] (.node 4409723502669 [26] (.node 4409723502642 [1] .empty .empty) .empty) (.node 4409723576388 [8] (.node 4409723576361 [10] .empty .empty) .empty))) (.node 4409723944983 [34] (.node 4409723797518 [10] (.node 4409723723853 [10] (.node 4409723723826 [27] .empty .empty) .empty) (.node 4409723797572 [8] (.node 4409723797545 [7] .empty .empty) .empty)) (.node 4409724018702 [35] (.node 4409723945037 [1] (.node 4409723945010 [10] .empty .empty) .empty) (.node 4409724018729 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk118 : LaneHints := .node 4409187164171 [6] residueSplitUniformBenchRoot26R059P01HintChunk116 residueSplitUniformBenchRoot26R059P01HintChunk117
private def residueSplitUniformBenchRoot26R059P01HintChunk119 : LaneHints := (.node 4410327679053 [1] (.node 4410327547959 [0] (.node 4410327457869 [26] (.node 4410327457842 [1] (.node 4410327457815 [2] .empty .empty) .empty) (.node 4410327547932 [38] (.node 4410327547905 [57] .empty .empty) .empty)) (.node 4410327605316 [8] (.node 4410327605289 [7] (.node 4410327605262 [35] .empty .empty) .empty) (.node 4410327679026 [2] (.node 4410327678999 [34] .empty .empty) .empty))) (.node 4410327826500 [8] (.node 4410327769143 [0] (.node 4410327769116 [38] (.node 4410327769089 [58] .empty .empty) .empty) (.node 4410327826473 [7] (.node 4410327826446 [1] .empty .empty) .empty)) (.node 4410327900237 [2] (.node 4410327900210 [27] (.node 4410327900183 [1] .empty .empty) .empty) (.node 4410327990273 [75] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk120 : LaneHints := (.node 4410394763305 [8] (.node 4410394542121 [8] (.node 4410328047657 [7] (.node 4410328047630 [2] (.node 4410327990327 [0] .empty .empty) .empty) (.node 4410394542094 [0] (.node 4410328047684 [8] .empty .empty) .empty)) (.node 4410394689586 [26] (.node 4410394689559 [29] (.node 4410394542148 [29] .empty .empty) .empty) (.node 4410394763278 [7] (.node 4410394689613 [0] .empty .empty) .empty))) (.node 4410394984489 [0] (.node 4410394910770 [0] (.node 4410394910743 [27] (.node 4410394763332 [0] .empty .empty) .empty) (.node 4410394984462 [7] (.node 4410394910797 [29] .empty .empty) .empty)) (.node 4410395131954 [29] (.node 4410395131927 [0] (.node 4410394984516 [30] .empty .empty) .empty) (.node 4410395131981 [68,73] .empty .empty))))
private def residueSplitUniformBenchRoot26R059P01HintChunk121 : LaneHints := .node 4410327990300 [38] residueSplitUniformBenchRoot26R059P01HintChunk119 residueSplitUniformBenchRoot26R059P01HintChunk120
private def residueSplitUniformBenchRoot26R059P01HintChunk122 : LaneHints := .node 4409724018756 [10] residueSplitUniformBenchRoot26R059P01HintChunk118 residueSplitUniformBenchRoot26R059P01HintChunk121
private def residueSplitUniformBenchRoot26R059P01HintChunk123 : LaneHints := .node 4409119719465 [7] residueSplitUniformBenchRoot26R059P01HintChunk115 residueSplitUniformBenchRoot26R059P01HintChunk122
private def residueSplitUniformBenchRoot26R059P01HintChunk124 : LaneHints := .node 4407308099661 [2] residueSplitUniformBenchRoot26R059P01HintChunk108 residueSplitUniformBenchRoot26R059P01HintChunk123
private def residueSplitUniformBenchRoot26R059P01HintChunk125 : LaneHints := .node 4403751067686 [0] residueSplitUniformBenchRoot26R059P01HintChunk93 residueSplitUniformBenchRoot26R059P01HintChunk124
private def residueSplitUniformBenchRoot26R059P01HintChunk126 : LaneHints := .node 3302897057815 [55] residueSplitUniformBenchRoot26R059P01HintChunk62 residueSplitUniformBenchRoot26R059P01HintChunk125
def residueSplitUniformBenchRoot26R059P01Hints : LaneHints := residueSplitUniformBenchRoot26R059P01HintChunk126
theorem residueSplitUniformBenchRoot26R059P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R059P01Atoms residueSplitUniformBenchRoot26R059P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R059P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R059P01Atoms residueSplitUniformBenchRoot26R059P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R059P01Boxes : List Rect := [⟨53248,55296,153600,155648⟩]
theorem residueSplitUniformBenchRoot26R059P01Packet : PacketClaim residueSplitUniformBenchRoot26R059P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R059P01Shots residueSplitUniformBenchRoot26R059P01Atoms residueSplitUniformBenchRoot26R059P01Same residueSplitUniformBenchRoot26R059P01Hints 4
    residueSplitUniformBenchRoot26R059P01Even residueSplitUniformBenchRoot26R059P01Odd residueSplitUniformBenchRoot26R059P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R059P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R059restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R059leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,55296,153600,155648⟩)
  | _ => false
private theorem rootShard26R059leaf (p : Nat) (box : Rect) (h : rootShard26R059leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨53248,55296,153600,155648⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R059restrict _ _ residueSplitUniformBenchRoot26R059P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R059tree : GridQuad := (.leaf 0)
theorem rootShard26R059Sound (i j : Nat) (h : (gridSquare 53248 153600 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R059leaf p box h) a b hin)
    rootShard26R059tree (by decide +kernel) h
#print axioms rootShard26R059Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary01R059 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot01R059P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary01R059 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary01R059 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary01R059 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary01R059 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary01R059 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary01R059 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary01R059 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(156)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary01R059 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary01R059 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary01R059 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,6,1,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,6,1,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary01R059 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary01R059 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary01R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary01R059 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary01R059 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary01R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary01R059 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary01R059 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary01R059 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary01R059 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary01R059 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary01R059 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary01R059 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92360,0,3,6,8,32,12,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92360,0,3,6,8,32,12,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary01R059 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92827,0,3,6,8,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92827,0,3,6,8,64,16,3,2,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary01R059 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93047,0,27,32,72,16,8,81,27,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93047,0,27,32,72,16,8,81,27,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary01R059 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary01R059 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93368,0,3,6,8,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93368,0,3,6,8,32,12,3,2,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary01R059 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary01R059 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R059P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary01R059 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R059P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R059P01Shot8,residueSplitUniformBenchRoot01R059P01Shot7,residueSplitUniformBenchRoot01R059P01Shot16,residueSplitUniformBenchRoot01R059P01Shot19,residueSplitUniformBenchRoot01R059P01Shot27,residueSplitUniformBenchRoot01R059P01Shot21,residueSplitUniformBenchRoot01R059P01Shot29,residueSplitUniformBenchRoot01R059P01Shot28,residueSplitUniformBenchRoot01R059P01Shot31,residueSplitUniformBenchRoot01R059P01Shot32,residueSplitUniformBenchRoot01R059P01Shot46,residueSplitUniformBenchRoot01R059P01Shot45,residueSplitUniformBenchRoot01R059P01Shot30,residueSplitUniformBenchRoot01R059P01Shot56,residueSplitUniformBenchRoot01R059P01Shot57,residueSplitUniformBenchRoot01R059P01Shot82,residueSplitUniformBenchRoot01R059P01Shot83,residueSplitUniformBenchRoot01R059P01Shot18,residueSplitUniformBenchRoot01R059P01Shot22,residueSplitUniformBenchRoot01R059P01Shot38,residueSplitUniformBenchRoot01R059P01Shot23,residueSplitUniformBenchRoot01R059P01Shot44,residueSplitUniformBenchRoot01R059P01Shot0,residueSplitUniformBenchRoot01R059P01Shot11,residueSplitUniformBenchRoot01R059P01Shot13,residueSplitUniformBenchRoot01R059P01Shot17,residueSplitUniformBenchRoot01R059P01Shot20,residueSplitUniformBenchRoot01R059P01Shot39,residueSplitUniformBenchRoot01R059P01Shot25,residueSplitUniformBenchRoot01R059P01Shot26,residueSplitUniformBenchRoot01R059P01Shot40,residueSplitUniformBenchRoot01R059P01Shot48,residueSplitUniformBenchRoot01R059P01Shot49,residueSplitUniformBenchRoot01R059P01Shot9,residueSplitUniformBenchRoot01R059P01Shot10,residueSplitUniformBenchRoot01R059P01Shot12,residueSplitUniformBenchRoot01R059P01Shot14,residueSplitUniformBenchRoot01R059P01Shot15,residueSplitUniformBenchRoot01R059P01Shot34,residueSplitUniformBenchRoot01R059P01Shot36,residueSplitUniformBenchRoot01R059P01Shot37,residueSplitUniformBenchRoot01R059P01Shot41,residueSplitUniformBenchRoot01R059P01Shot42,residueSplitUniformBenchRoot01R059P01Shot68,residueSplitUniformBenchRoot01R059P01Shot78,residueSplitUniformBenchRoot01R059P01Shot24,residueSplitUniformBenchRoot01R059P01Shot35,residueSplitUniformBenchRoot01R059P01Shot92,residueSplitUniformBenchRoot01R059P01Shot98,residueSplitUniformBenchRoot01R059P01Shot99,residueSplitUniformBenchRoot01R059P01Shot102,residueSplitUniformBenchRoot01R059P01Shot33,residueSplitUniformBenchRoot01R059P01Shot43,residueSplitUniformBenchRoot01R059P01Shot51,residueSplitUniformBenchRoot01R059P01Shot53,residueSplitUniformBenchRoot01R059P01Shot63,residueSplitUniformBenchRoot01R059P01Shot70,residueSplitUniformBenchRoot01R059P01Shot71,residueSplitUniformBenchRoot01R059P01Shot73,residueSplitUniformBenchRoot01R059P01Shot87,residueSplitUniformBenchRoot01R059P01Shot93,residueSplitUniformBenchRoot01R059P01Shot94,residueSplitUniformBenchRoot01R059P01Shot47,residueSplitUniformBenchRoot01R059P01Shot50,residueSplitUniformBenchRoot01R059P01Shot54,residueSplitUniformBenchRoot01R059P01Shot55,residueSplitUniformBenchRoot01R059P01Shot59,residueSplitUniformBenchRoot01R059P01Shot60,residueSplitUniformBenchRoot01R059P01Shot61,residueSplitUniformBenchRoot01R059P01Shot62,residueSplitUniformBenchRoot01R059P01Shot65,residueSplitUniformBenchRoot01R059P01Shot77,residueSplitUniformBenchRoot01R059P01Shot79,residueSplitUniformBenchRoot01R059P01Shot81,residueSplitUniformBenchRoot01R059P01Shot100,residueSplitUniformBenchRoot01R059P01Shot104,residueSplitUniformBenchRoot01R059P01Shot109,residueSplitUniformBenchRoot01R059P01Shot123,residueSplitUniformBenchRoot01R059P01Shot1,residueSplitUniformBenchRoot01R059P01Shot2,residueSplitUniformBenchRoot01R059P01Shot3,residueSplitUniformBenchRoot01R059P01Shot4,residueSplitUniformBenchRoot01R059P01Shot5,residueSplitUniformBenchRoot01R059P01Shot6,residueSplitUniformBenchRoot01R059P01Shot52,residueSplitUniformBenchRoot01R059P01Shot64,residueSplitUniformBenchRoot01R059P01Shot66,residueSplitUniformBenchRoot01R059P01Shot67,residueSplitUniformBenchRoot01R059P01Shot69,residueSplitUniformBenchRoot01R059P01Shot72,residueSplitUniformBenchRoot01R059P01Shot74,residueSplitUniformBenchRoot01R059P01Shot75,residueSplitUniformBenchRoot01R059P01Shot76,residueSplitUniformBenchRoot01R059P01Shot80,residueSplitUniformBenchRoot01R059P01Shot88,residueSplitUniformBenchRoot01R059P01Shot89,residueSplitUniformBenchRoot01R059P01Shot96,residueSplitUniformBenchRoot01R059P01Shot97,residueSplitUniformBenchRoot01R059P01Shot106,residueSplitUniformBenchRoot01R059P01Shot111,residueSplitUniformBenchRoot01R059P01Shot118,residueSplitUniformBenchRoot01R059P01Shot124]
def residueSplitUniformBenchRoot01R059P01Atoms : List PlainAtom := [⟨7,4,128,81,(156),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(71),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(71),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(71),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(71),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(47),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(5),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,1,64,3,(19),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(5),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(31),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(95),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨6,1,64,3,(35),85219,91,27,18,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(38),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(71),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(115),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨7,2,128,9,(22),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-1),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(17),425699,131,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨7,2,128,9,(38),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(59),85219,91,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot01R059P01Same : residueSplitUniformBenchRoot01R059P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R059P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R059P01HintChunk0 : LaneHints := (.node 1101592002562 [53,68,44] (.node 1101524901888 [22,44] (.node 1101524893696 [22,53,47,48] (.node 2080374784 [78,79,80,81,82,83,86,87,89,90,92,93] (.node 2013265920 [78,79,80,81,82,83,86,87,89,90,92,93] .empty .empty) .empty) (.node 1101524893698 [44] (.node 1101524893697 [23] .empty .empty) .empty)) (.node 1101524910081 [58,73] (.node 1101524910080 [22,23] (.node 1101524901889 [23] .empty .empty) .empty) (.node 1101592002560 [22,23] (.node 1101524910082 [44] .empty .empty) .empty))) (.node 1101659111424 [22,50] (.node 1101592018944 [22,23] (.node 1101592010754 [23] (.node 1101592010752 [22,58,50] .empty .empty) .empty) (.node 1101592018946 [47,48,75] (.node 1101592018945 [50] .empty .empty) .empty)) (.node 1101659119616 [22,44] (.node 1101659111426 [23] (.node 1101659111425 [53,68,47,48] .empty .empty) .empty) (.node 1101659119617 [47,48,75] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk1 : LaneHints := (.node 1101726236673 [23] (.node 1101726220290 [44] (.node 1101659127810 [58,44,73] (.node 1101659127809 [23] (.node 1101659127808 [22,50] .empty .empty) .empty) (.node 1101726220289 [23] (.node 1101726220288 [22,53,47,48] .empty .empty) .empty)) (.node 1101726228482 [44] (.node 1101726228481 [58,73] (.node 1101726228480 [22,23] .empty .empty) .empty) (.node 1101726236672 [22,44] .empty .empty))) (.node 1101793345536 [22,58,50] (.node 1101793337344 [22,23] (.node 1101793329154 [53,68,44] (.node 1101793329152 [22,23] .empty .empty) .empty) (.node 1101793337346 [47,48,75] (.node 1101793337345 [50] .empty .empty) .empty)) (.node 1101860438017 [53,68,47,48] (.node 1101860438016 [22,50] (.node 1101793345538 [23] .empty .empty) .empty) (.node 1101860438018 [23] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk2 : LaneHints := .node 1101659119618 [23] residueSplitUniformBenchRoot01R059P01HintChunk0 residueSplitUniformBenchRoot01R059P01HintChunk1
private def residueSplitUniformBenchRoot01R059P01HintChunk3 : LaneHints := (.node 2201036537857 [8] (.node 2201036521474 [4] (.node 1101860454400 [22,44] (.node 1101860446210 [58,44,73] (.node 1101860446209 [23] .empty .empty) .empty) (.node 1101860454402 [23] (.node 1101860454401 [47,48,75] .empty .empty) .empty)) (.node 2201036529666 [4] (.node 2201036521480 [7] (.node 2201036521477 [6] .empty .empty) .empty) (.node 2201036529672 [85,98,101] (.node 2201036529669 [6] .empty .empty) .empty))) (.node 2201036546053 [7] (.node 2201036537861 [6] (.node 2201036537860 [9] (.node 2201036537858 [2] .empty .empty) .empty) (.node 2201036546050 [4] (.node 2201036537864 [3] .empty .empty) .empty)) (.node 2201036554245 [6] (.node 2201036554242 [4] (.node 2201036546056 [12] .empty .empty) .empty) (.node 2201036554248 [38] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk4 : LaneHints := (.node 2201036587009 [9] (.node 2201036570626 [4] (.node 2201036562437 [7] (.node 2201036562436 [8] (.node 2201036562434 [2] .empty .empty) .empty) (.node 2201036562440 [3] (.node 2201036562439 [9] .empty .empty) .empty)) (.node 2201036578821 [6] (.node 2201036578818 [4] (.node 2201036570629 [6] .empty .empty) .empty) (.node 2201036578824 [88,95] .empty .empty))) (.node 2201103630337 [27] (.node 2201036587013 [6] (.node 2201036587012 [42] (.node 2201036587010 [2] .empty .empty) .empty) (.node 2201036587016 [3] (.node 2201036587015 [8] .empty .empty) .empty)) (.node 2201103638529 [3] (.node 2201103630343 [12] (.node 2201103630340 [7] .empty .empty) .empty) (.node 2201103638532 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk5 : LaneHints := .node 2201036562433 [38] residueSplitUniformBenchRoot01R059P01HintChunk3 residueSplitUniformBenchRoot01R059P01HintChunk4
private def residueSplitUniformBenchRoot01R059P01HintChunk6 : LaneHints := .node 1101860446208 [22,50] residueSplitUniformBenchRoot01R059P01HintChunk2 residueSplitUniformBenchRoot01R059P01HintChunk5
private def residueSplitUniformBenchRoot01R059P01HintChunk7 : LaneHints := (.node 2201103671298 [4] (.node 2201103654916 [69,70] (.node 2201103646725 [6] (.node 2201103646724 [9] (.node 2201103646722 [2] .empty .empty) .empty) (.node 2201103654913 [12] (.node 2201103646728 [3] .empty .empty) .empty)) (.node 2201103663108 [2] (.node 2201103663105 [3] (.node 2201103654919 [7] .empty .empty) .empty) (.node 2201103671297 [8] (.node 2201103663111 [7] .empty .empty) .empty))) (.node 2201103679492 [12] (.node 2201103671303 [63] (.node 2201103671301 [3] (.node 2201103671300 [9] .empty .empty) .empty) (.node 2201103679489 [7] (.node 2201103671304 [2] .empty .empty) .empty)) (.node 2201103687684 [2] (.node 2201103687681 [3] (.node 2201103679495 [52] .empty .empty) .empty) (.node 2201103687687 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk8 : LaneHints := (.node 2201170771969 [3] (.node 2201170747396 [7] (.node 2201103695877 [2] (.node 2201103695876 [9] (.node 2201103695874 [3] .empty .empty) .empty) (.node 2201170747393 [2] (.node 2201103695880 [7] .empty .empty) .empty)) (.node 2201170755589 [6] (.node 2201170755586 [4] (.node 2201170747399 [3] .empty .empty) .empty) (.node 2201170755592 [54] .empty .empty))) (.node 2201170796545 [38] (.node 2201170780162 [4] (.node 2201170771975 [12] (.node 2201170771972 [2] .empty .empty) .empty) (.node 2201170780168 [9] (.node 2201170780165 [6] .empty .empty) .empty)) (.node 2201170804738 [4] (.node 2201170796551 [2] (.node 2201170796548 [3] .empty .empty) .empty) (.node 2201170804741 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk9 : LaneHints := .node 2201103695873 [8] residueSplitUniformBenchRoot01R059P01HintChunk7 residueSplitUniformBenchRoot01R059P01HintChunk8
private def residueSplitUniformBenchRoot01R059P01HintChunk10 : LaneHints := (.node 2201237864453 [6] (.node 2201237856260 [8] (.node 2201237848072 [12] (.node 2201237848069 [7] (.node 2201237848066 [4] .empty .empty) .empty) (.node 2201237856258 [4] (.node 2201237856257 [27] .empty .empty) .empty)) (.node 2201237856264 [2] (.node 2201237856263 [9] (.node 2201237856261 [3] .empty .empty) .empty) (.node 2201237864450 [4] .empty .empty))) (.node 2201237880834 [4] (.node 2201237872645 [6] (.node 2201237872642 [4] (.node 2201237864456 [8] .empty .empty) .empty) (.node 2201237880833 [8] (.node 2201237872648 [7] .empty .empty) .empty)) (.node 2201237880839 [84,66,91] (.node 2201237880837 [3] (.node 2201237880836 [9] .empty .empty) .empty) (.node 2201237880840 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk11 : LaneHints := (.node 2201237905416 [2] (.node 2201237905409 [9] (.node 2201237897218 [4] (.node 2201237889032 [8] (.node 2201237889029 [6] .empty .empty) .empty) (.node 2201237897224 [54] (.node 2201237897221 [6] .empty .empty) .empty)) (.node 2201237905413 [3] (.node 2201237905412 [38] (.node 2201237905410 [4] .empty .empty) .empty) (.node 2201237905415 [8] .empty .empty))) (.node 2201304956935 [52] (.node 2201237913608 [8] (.node 2201237913605 [6] (.node 2201237913602 [4] .empty .empty) .empty) (.node 2201304956932 [12] (.node 2201304956929 [7] .empty .empty) .empty)) (.node 2201304965124 [42] (.node 2201304965122 [2] (.node 2201304965121 [9] .empty .empty) .empty) (.node 2201304965125 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk12 : LaneHints := .node 2201237889026 [4] residueSplitUniformBenchRoot01R059P01HintChunk10 residueSplitUniformBenchRoot01R059P01HintChunk11
private def residueSplitUniformBenchRoot01R059P01HintChunk13 : LaneHints := .node 2201170804744 [8] residueSplitUniformBenchRoot01R059P01HintChunk9 residueSplitUniformBenchRoot01R059P01HintChunk12
private def residueSplitUniformBenchRoot01R059P01HintChunk14 : LaneHints := .node 2201103646721 [8] residueSplitUniformBenchRoot01R059P01HintChunk6 residueSplitUniformBenchRoot01R059P01HintChunk13
private def residueSplitUniformBenchRoot01R059P01HintChunk15 : LaneHints := (.node 2201304989703 [8] (.node 2201304981508 [63] (.node 2201304973316 [12] (.node 2201304973313 [2] (.node 2201304965128 [3] .empty .empty) .empty) (.node 2201304981505 [12] (.node 2201304973319 [3] .empty .empty) .empty)) (.node 2201304989698 [3] (.node 2201304989697 [9] (.node 2201304981511 [7] .empty .empty) .empty) (.node 2201304989701 [2] (.node 2201304989700 [42] .empty .empty) .empty))) (.node 2201305006084 [7] (.node 2201304997892 [7] (.node 2201304997889 [2] (.node 2201304989704 [12] .empty .empty) .empty) (.node 2201305006081 [27] (.node 2201304997895 [3] .empty .empty) .empty)) (.node 2201305014274 [4] (.node 2201305014273 [9] (.node 2201305006087 [12] .empty .empty) .empty) (.node 2201305014276 [42] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk16 : LaneHints := (.node 2201372082183 [94] (.node 2201372073986 [4] (.node 2201305022465 [2] (.node 2201305014280 [2] (.node 2201305014279 [8] .empty .empty) .empty) (.node 2201305022471 [3] (.node 2201305022468 [51] .empty .empty) .empty)) (.node 2201372082177 [3] (.node 2201372073992 [9] (.node 2201372073989 [6] .empty .empty) .empty) (.node 2201372082180 [2] .empty .empty))) (.node 2201372106759 [3] (.node 2201372098568 [51] (.node 2201372098565 [6] (.node 2201372098562 [4] .empty .empty) .empty) (.node 2201372106756 [12] (.node 2201372106753 [2] .empty .empty) .empty)) (.node 2201372123144 [8] (.node 2201372123141 [6] (.node 2201372123138 [4] .empty .empty) .empty) (.node 2201372131329 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk17 : LaneHints := .node 2201305014277 [3] residueSplitUniformBenchRoot01R059P01HintChunk15 residueSplitUniformBenchRoot01R059P01HintChunk16
private def residueSplitUniformBenchRoot01R059P01HintChunk18 : LaneHints := (.node 2201439191047 [9] (.node 2201439182853 [6] (.node 2201439174661 [6] (.node 2201439174658 [4] (.node 2201372131335 [2] .empty .empty) .empty) (.node 2201439182850 [4] (.node 2201439174664 [38] .empty .empty) .empty)) (.node 2201439191042 [3] (.node 2201439191041 [27] (.node 2201439182856 [9] .empty .empty) .empty) (.node 2201439191045 [2] (.node 2201439191044 [8] .empty .empty) .empty))) (.node 2201439207429 [6] (.node 2201439199237 [6] (.node 2201439199234 [4] (.node 2201439191048 [12] .empty .empty) .empty) (.node 2201439207426 [4] (.node 2201439199240 [7] .empty .empty) .empty)) (.node 2201439215618 [3] (.node 2201439215617 [9] (.node 2201439207432 [9] .empty .empty) .empty) (.node 2201439215620 [42] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk19 : LaneHints := (.node 2201439240196 [9] (.node 2201439232002 [4] (.node 2201439223810 [4] (.node 2201439215624 [7] (.node 2201439215623 [8] .empty .empty) .empty) (.node 2201439223816 [12] (.node 2201439223813 [7] .empty .empty) .empty)) (.node 2201439240193 [8] (.node 2201439232008 [9] (.node 2201439232005 [6] .empty .empty) .empty) (.node 2201439240194 [3] .empty .empty))) (.node 2201506283527 [7] (.node 2201439240200 [54] (.node 2201439240199 [38] (.node 2201439240197 [2] .empty .empty) .empty) (.node 2201506283524 [69,70] (.node 2201506283521 [12] .empty .empty) .empty)) (.node 2201506291719 [2] (.node 2201506291716 [3] (.node 2201506291713 [27] .empty .empty) .empty) (.node 2201506299905 [27] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk20 : LaneHints := .node 2201439215621 [2] residueSplitUniformBenchRoot01R059P01HintChunk18 residueSplitUniformBenchRoot01R059P01HintChunk19
private def residueSplitUniformBenchRoot01R059P01HintChunk21 : LaneHints := .node 2201372131332 [3] residueSplitUniformBenchRoot01R059P01HintChunk17 residueSplitUniformBenchRoot01R059P01HintChunk20
private def residueSplitUniformBenchRoot01R059P01HintChunk22 : LaneHints := (.node 2201506324482 [2] (.node 2201506308100 [12] (.node 2201506299911 [9] (.node 2201506299909 [2] (.node 2201506299908 [8] .empty .empty) .empty) (.node 2201506308097 [7] (.node 2201506299912 [51] .empty .empty) .empty)) (.node 2201506316292 [3] (.node 2201506316289 [7] (.node 2201506308103 [52] .empty .empty) .empty) (.node 2201506324481 [27] (.node 2201506316295 [2] .empty .empty) .empty))) (.node 2201506332676 [7] (.node 2201506324487 [9] (.node 2201506324485 [6] (.node 2201506324484 [8] .empty .empty) .empty) (.node 2201506332673 [27] (.node 2201506324488 [3] .empty .empty) .empty)) (.node 2201506340868 [3] (.node 2201506340865 [12] (.node 2201506332679 [12] .empty .empty) .empty) (.node 2201506340871 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk23 : LaneHints := (.node 2201573408776 [9] (.node 2201573400577 [3] (.node 2201506349061 [3] (.node 2201506349060 [8] (.node 2201506349058 [4] .empty .empty) .empty) (.node 2201506349064 [2] (.node 2201506349063 [9] .empty .empty) .empty)) (.node 2201573408770 [4] (.node 2201573400583 [7] (.node 2201573400580 [2] .empty .empty) .empty) (.node 2201573408773 [6] .empty .empty))) (.node 2201573433352 [8] (.node 2201573425159 [2] (.node 2201573425156 [3] (.node 2201573425153 [12] .empty .empty) .empty) (.node 2201573433349 [6] (.node 2201573433346 [4] .empty .empty) .empty)) (.node 2201573449735 [3] (.node 2201573449732 [42] (.node 2201573449729 [2] .empty .empty) .empty) (.node 2201573457922 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk24 : LaneHints := .node 2201506349057 [27] residueSplitUniformBenchRoot01R059P01HintChunk22 residueSplitUniformBenchRoot01R059P01HintChunk23
private def residueSplitUniformBenchRoot01R059P01HintChunk25 : LaneHints := (.node 2201640517634 [4] (.node 2201640509442 [2] (.node 2201640501253 [6] (.node 2201640501250 [4] (.node 2201573457928 [66] .empty .empty) .empty) (.node 2201640509441 [9] (.node 2201640501256 [7] .empty .empty) .empty)) (.node 2201640509447 [8] (.node 2201640509445 [6] (.node 2201640509444 [42] .empty .empty) .empty) (.node 2201640509448 [3] .empty .empty))) (.node 2201640534018 [2] (.node 2201640525826 [4] (.node 2201640517640 [88,95] (.node 2201640517637 [6] .empty .empty) .empty) (.node 2201640534017 [38] (.node 2201640525829 [6] .empty .empty) .empty)) (.node 2201640534023 [9] (.node 2201640534021 [7] (.node 2201640534020 [8] .empty .empty) .empty) (.node 2201640534024 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk26 : LaneHints := (.node 2201640566786 [4] (.node 2201640558593 [8] (.node 2201640550402 [4] (.node 2201640542216 [38] (.node 2201640542213 [6] .empty .empty) .empty) (.node 2201640550408 [12] (.node 2201640550405 [7] .empty .empty) .empty)) (.node 2201640558597 [6] (.node 2201640558596 [9] (.node 2201640558594 [2] .empty .empty) .empty) (.node 2201640558600 [3] .empty .empty))) (.node 2201707618305 [8] (.node 2201707610113 [27] (.node 2201640566792 [85,98,101] (.node 2201640566789 [6] .empty .empty) .empty) (.node 2201707610119 [12] (.node 2201707610116 [7] .empty .empty) .empty)) (.node 2201707618309 [2] (.node 2201707618308 [9] (.node 2201707618306 [3] .empty .empty) .empty) (.node 2201707618312 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk27 : LaneHints := .node 2201640542210 [4] residueSplitUniformBenchRoot01R059P01HintChunk25 residueSplitUniformBenchRoot01R059P01HintChunk26
private def residueSplitUniformBenchRoot01R059P01HintChunk28 : LaneHints := .node 2201573457925 [6] residueSplitUniformBenchRoot01R059P01HintChunk24 residueSplitUniformBenchRoot01R059P01HintChunk27
private def residueSplitUniformBenchRoot01R059P01HintChunk29 : LaneHints := .node 2201506299906 [3] residueSplitUniformBenchRoot01R059P01HintChunk21 residueSplitUniformBenchRoot01R059P01HintChunk28
private def residueSplitUniformBenchRoot01R059P01HintChunk30 : LaneHints := .node 2201304965127 [8] residueSplitUniformBenchRoot01R059P01HintChunk14 residueSplitUniformBenchRoot01R059P01HintChunk29
private def residueSplitUniformBenchRoot01R059P01HintChunk31 : LaneHints := (.node 2201707651073 [3] (.node 2201707642881 [8] (.node 2201707634689 [7] (.node 2201707626503 [12] (.node 2201707626500 [2] .empty .empty) .empty) (.node 2201707634695 [52] (.node 2201707634692 [12] .empty .empty) .empty)) (.node 2201707642885 [3] (.node 2201707642884 [9] (.node 2201707642882 [4] .empty .empty) .empty) (.node 2201707642888 [2] (.node 2201707642887 [63] .empty .empty) .empty))) (.node 2201707667457 [8] (.node 2201707659265 [12] (.node 2201707651079 [7] (.node 2201707651076 [2] .empty .empty) .empty) (.node 2201707659271 [7] (.node 2201707659268 [69,70] .empty .empty) .empty)) (.node 2201707667461 [6] (.node 2201707667460 [9] (.node 2201707667458 [2] .empty .empty) .empty) (.node 2201707667464 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk32 : LaneHints := (.node 2201774759937 [3] (.node 2201774735364 [3] (.node 2201774727173 [6] (.node 2201774727170 [4] (.node 2201707675652 [2] .empty .empty) .empty) (.node 2201774735361 [38] (.node 2201774727176 [8] .empty .empty) .empty)) (.node 2201774751749 [6] (.node 2201774751746 [4] (.node 2201774735367 [2] .empty .empty) .empty) (.node 2201774751752 [9] .empty .empty))) (.node 2201774784513 [2] (.node 2201774776322 [4] (.node 2201774759943 [12] (.node 2201774759940 [2] .empty .empty) .empty) (.node 2201774776328 [54] (.node 2201774776325 [6] .empty .empty) .empty)) (.node 2201841827842 [4] (.node 2201774784519 [3] (.node 2201774784516 [7] .empty .empty) .empty) (.node 2201841827845 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk33 : LaneHints := .node 2201707675649 [3] residueSplitUniformBenchRoot01R059P01HintChunk31 residueSplitUniformBenchRoot01R059P01HintChunk32
private def residueSplitUniformBenchRoot01R059P01HintChunk34 : LaneHints := (.node 2201841852424 [54] (.node 2201841844228 [38] (.node 2201841836040 [8] (.node 2201841836037 [6] (.node 2201841836034 [4] .empty .empty) .empty) (.node 2201841844226 [4] (.node 2201841844225 [9] .empty .empty) .empty)) (.node 2201841844232 [2] (.node 2201841844231 [8] (.node 2201841844229 [3] .empty .empty) .empty) (.node 2201841852421 [6] (.node 2201841852418 [4] .empty .empty) .empty))) (.node 2201841868804 [9] (.node 2201841860616 [8] (.node 2201841860613 [6] (.node 2201841860610 [4] .empty .empty) .empty) (.node 2201841868802 [4] (.node 2201841868801 [8] .empty .empty) .empty)) (.node 2201841868808 [2] (.node 2201841868807 [84,66,91] (.node 2201841868805 [3] .empty .empty) .empty) (.node 2201841876994 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk35 : LaneHints := (.node 2201908936705 [7] (.node 2201841893378 [4] (.node 2201841885189 [6] (.node 2201841885186 [4] (.node 2201841877000 [7] .empty .empty) .empty) (.node 2201841893377 [27] (.node 2201841885192 [8] .empty .empty) .empty)) (.node 2201841893383 [9] (.node 2201841893381 [3] (.node 2201841893380 [8] .empty .empty) .empty) (.node 2201841893384 [2] .empty .empty))) (.node 2201908953089 [9] (.node 2201908944897 [2] (.node 2201908936711 [52] (.node 2201908936708 [12] .empty .empty) .empty) (.node 2201908944903 [3] (.node 2201908944900 [51] .empty .empty) .empty)) (.node 2201908953093 [3] (.node 2201908953092 [42] (.node 2201908953090 [4] .empty .empty) .empty) (.node 2201908953095 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk36 : LaneHints := .node 2201841876997 [6] residueSplitUniformBenchRoot01R059P01HintChunk34 residueSplitUniformBenchRoot01R059P01HintChunk35
private def residueSplitUniformBenchRoot01R059P01HintChunk37 : LaneHints := .node 2201841827848 [12] residueSplitUniformBenchRoot01R059P01HintChunk33 residueSplitUniformBenchRoot01R059P01HintChunk36
private def residueSplitUniformBenchRoot01R059P01HintChunk38 : LaneHints := (.node 2201908977672 [12] (.node 2201908969479 [3] (.node 2201908961287 [12] (.node 2201908961284 [7] (.node 2201908961281 [27] .empty .empty) .empty) (.node 2201908969476 [7] (.node 2201908969473 [2] .empty .empty) .empty)) (.node 2201908977668 [42] (.node 2201908977666 [3] (.node 2201908977665 [9] .empty .empty) .empty) (.node 2201908977671 [8] (.node 2201908977669 [2] .empty .empty) .empty))) (.node 2201908994055 [3] (.node 2201908985863 [7] (.node 2201908985860 [63] (.node 2201908985857 [12] .empty .empty) .empty) (.node 2201908994052 [12] (.node 2201908994049 [2] .empty .empty) .empty)) (.node 2201909002244 [42] (.node 2201909002242 [2] (.node 2201909002241 [9] .empty .empty) .empty) (.node 2201909002245 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk39 : LaneHints := (.node 2201976086530 [4] (.node 2201976061957 [6] (.node 2201976053764 [3] (.node 2201976053761 [7] (.node 2201909002248 [3] .empty .empty) .empty) (.node 2201976061954 [4] (.node 2201976053767 [2] .empty .empty) .empty)) (.node 2201976078340 [12] (.node 2201976078337 [2] (.node 2201976061960 [8] .empty .empty) .empty) (.node 2201976078343 [3] .empty .empty))) (.node 2201976111106 [4] (.node 2201976102913 [3] (.node 2201976086536 [51] (.node 2201976086533 [6] .empty .empty) .empty) (.node 2201976102919 [94] (.node 2201976102916 [2] .empty .empty) .empty)) (.node 2202043154434 [4] (.node 2201976111112 [9] (.node 2201976111109 [6] .empty .empty) .empty) (.node 2202043154437 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk40 : LaneHints := .node 2201909002247 [8] residueSplitUniformBenchRoot01R059P01HintChunk38 residueSplitUniformBenchRoot01R059P01HintChunk39
private def residueSplitUniformBenchRoot01R059P01HintChunk41 : LaneHints := (.node 2202043179013 [7] (.node 2202043162632 [54] (.node 2202043162628 [9] (.node 2202043162626 [3] (.node 2202043162625 [8] .empty .empty) .empty) (.node 2202043162631 [38] (.node 2202043162629 [2] .empty .empty) .empty)) (.node 2202043170824 [9] (.node 2202043170821 [6] (.node 2202043170818 [4] .empty .empty) .empty) (.node 2202043179010 [4] .empty .empty))) (.node 2202043187207 [8] (.node 2202043187202 [3] (.node 2202043187201 [9] (.node 2202043179016 [12] .empty .empty) .empty) (.node 2202043187205 [2] (.node 2202043187204 [42] .empty .empty) .empty)) (.node 2202043195397 [6] (.node 2202043195394 [4] (.node 2202043187208 [7] .empty .empty) .empty) (.node 2202043195400 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk42 : LaneHints := (.node 2202043219976 [9] (.node 2202043211781 [2] (.node 2202043211777 [27] (.node 2202043203592 [7] (.node 2202043203589 [6] .empty .empty) .empty) (.node 2202043211780 [8] (.node 2202043211778 [3] .empty .empty) .empty)) (.node 2202043219970 [4] (.node 2202043211784 [12] (.node 2202043211783 [9] .empty .empty) .empty) (.node 2202043219973 [6] .empty .empty))) (.node 2202110271492 [8] (.node 2202110263303 [7] (.node 2202110263300 [69,70] (.node 2202110263297 [12] .empty .empty) .empty) (.node 2202110271490 [4] (.node 2202110271489 [27] .empty .empty) .empty)) (.node 2202110271496 [2] (.node 2202110271495 [9] (.node 2202110271493 [3] .empty .empty) .empty) (.node 2202110279681 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk43 : LaneHints := .node 2202043203586 [4] residueSplitUniformBenchRoot01R059P01HintChunk41 residueSplitUniformBenchRoot01R059P01HintChunk42
private def residueSplitUniformBenchRoot01R059P01HintChunk44 : LaneHints := .node 2202043154440 [38] residueSplitUniformBenchRoot01R059P01HintChunk40 residueSplitUniformBenchRoot01R059P01HintChunk43
private def residueSplitUniformBenchRoot01R059P01HintChunk45 : LaneHints := .node 2201908953096 [2] residueSplitUniformBenchRoot01R059P01HintChunk37 residueSplitUniformBenchRoot01R059P01HintChunk44
private def residueSplitUniformBenchRoot01R059P01HintChunk46 : LaneHints := (.node 2202110304260 [3] (.node 2202110296066 [2] (.node 2202110287876 [7] (.node 2202110287873 [27] (.node 2202110279687 [2] .empty .empty) .empty) (.node 2202110296065 [27] (.node 2202110287879 [12] .empty .empty) .empty)) (.node 2202110296071 [9] (.node 2202110296069 [6] (.node 2202110296068 [8] .empty .empty) .empty) (.node 2202110304257 [7] (.node 2202110296072 [3] .empty .empty) .empty))) (.node 2202110320642 [3] (.node 2202110312452 [12] (.node 2202110312449 [7] (.node 2202110304263 [2] .empty .empty) .empty) (.node 2202110320641 [27] (.node 2202110312455 [52] .empty .empty) .empty)) (.node 2202110320647 [9] (.node 2202110320645 [2] (.node 2202110320644 [8] .empty .empty) .empty) (.node 2202110320648 [51] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk47 : LaneHints := (.node 2202177404936 [8] (.node 2202177388545 [2] (.node 2202177380354 [4] (.node 2202110328839 [2] (.node 2202110328836 [3] .empty .empty) .empty) (.node 2202177380360 [66] (.node 2202177380357 [6] .empty .empty) .empty)) (.node 2202177404930 [4] (.node 2202177388551 [3] (.node 2202177388548 [42] .empty .empty) .empty) (.node 2202177404933 [6] .empty .empty))) (.node 2202177429512 [9] (.node 2202177413127 [2] (.node 2202177413124 [3] (.node 2202177413121 [12] .empty .empty) .empty) (.node 2202177429509 [6] (.node 2202177429506 [4] .empty .empty) .empty)) (.node 2202177437703 [7] (.node 2202177437700 [2] (.node 2202177437697 [3] .empty .empty) .empty) (.node 3300548165639 [34] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk48 : LaneHints := .node 2202110328833 [27] residueSplitUniformBenchRoot01R059P01HintChunk46 residueSplitUniformBenchRoot01R059P01HintChunk47
private def residueSplitUniformBenchRoot01R059P01HintChunk49 : LaneHints := (.node 3300548313113 [34] (.node 3300548239376 [1] (.node 3300548198417 [24] (.node 3300548198408 [71] (.node 3300548165657 [33] .empty .empty) .empty) (.node 3300548239367 [33] (.node 3300548198426 [39] .empty .empty) .empty)) (.node 3300548272154 [71] (.node 3300548272145 [24] (.node 3300548272136 [40] .empty .empty) .empty) (.node 3300548313104 [1] (.node 3300548313095 [74] .empty .empty) .empty))) (.node 3300615274503 [43] (.node 3300548345882 [40] (.node 3300548345873 [24] (.node 3300548345864 [39] .empty .empty) .empty) (.node 3300615266329 [1] (.node 3300615266311 [45] .empty .empty) .empty)) (.node 3300615323655 [1] (.node 3300615274521 [1] (.node 3300615274512 [49] .empty .empty) .empty) (.node 3300615323664 [36] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk50 : LaneHints := (.node 3300615413776 [77] (.node 3300615348249 [1] (.node 3300615340057 [1] (.node 3300615340048 [37] (.node 3300615340039 [45] .empty .empty) .empty) (.node 3300615348240 [35] (.node 3300615348231 [49] .empty .empty) .empty)) (.node 3300615397401 [61] (.node 3300615397392 [21] (.node 3300615397383 [1] .empty .empty) .empty) (.node 3300615413767 [37] .empty .empty))) (.node 3300615471120 [21] (.node 3300615421968 [43] (.node 3300615421959 [35] (.node 3300615413785 [1] .empty .empty) .empty) (.node 3300615471111 [1] (.node 3300615421977 [1] .empty .empty) .empty)) (.node 3301152153617 [24] (.node 3301152153608 [40] (.node 3300615471129 [36] .empty .empty) .empty) (.node 3301152153626 [62] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk51 : LaneHints := .node 3300615323673 [55] residueSplitUniformBenchRoot01R059P01HintChunk49 residueSplitUniformBenchRoot01R059P01HintChunk50
private def residueSplitUniformBenchRoot01R059P01HintChunk52 : LaneHints := .node 3300548165648 [1] residueSplitUniformBenchRoot01R059P01HintChunk48 residueSplitUniformBenchRoot01R059P01HintChunk51
private def residueSplitUniformBenchRoot01R059P01HintChunk53 : LaneHints := (.node 3301152333840 [1] (.node 3301152260103 [34] (.node 3301152227336 [62] (.node 3301152186393 [65,67] (.node 3301152186384 [1] .empty .empty) .empty) (.node 3301152227354 [39] (.node 3301152227345 [24] .empty .empty) .empty)) (.node 3301152301064 [39] (.node 3301152260121 [33] (.node 3301152260112 [1] .empty .empty) .empty) (.node 3301152301082 [40] (.node 3301152301073 [24] .empty .empty) .empty))) (.node 3301219295257 [1] (.node 3301219246096 [21] (.node 3301219246087 [1] (.node 3301152333849 [34] .empty .empty) .empty) (.node 3301219295248 [35] (.node 3301219295239 [61] .empty .empty) .empty)) (.node 3301219319815 [1] (.node 3301219303449 [1] (.node 3301219303431 [21] .empty .empty) .empty) (.node 3301219319824 [36] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk54 : LaneHints := (.node 3301219442704 [43] (.node 3301219377177 [1] (.node 3301219368985 [1] (.node 3301219368976 [49] (.node 3301219368967 [43] .empty .empty) .empty) (.node 3301219377168 [77] (.node 3301219377159 [37] .empty .empty) .empty)) (.node 3301219393561 [36] (.node 3301219393552 [21] (.node 3301219393543 [1] .empty .empty) .empty) (.node 3301219442695 [35] .empty .empty))) (.node 3301756125200 [1] (.node 3301219450896 [37] (.node 3301219450887 [21] (.node 3301219442713 [1] .empty .empty) .empty) (.node 3301756125191 [33] (.node 3301219450905 [1] .empty .empty) .empty)) (.node 3301756157969 [24] (.node 3301756157960 [40] (.node 3301756125209 [74] .empty .empty) .empty) (.node 3301756198919 [65,67] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk55 : LaneHints := .node 3301219319833 [55] residueSplitUniformBenchRoot01R059P01HintChunk53 residueSplitUniformBenchRoot01R059P01HintChunk54
private def residueSplitUniformBenchRoot01R059P01HintChunk56 : LaneHints := (.node 3301823225872 [45] (.node 3301756272656 [1] (.node 3301756231697 [24] (.node 3301756231688 [39] (.node 3301756198937 [34] .empty .empty) .empty) (.node 3301756272647 [34] (.node 3301756231706 [40] .empty .empty) .empty)) (.node 3301756305434 [39] (.node 3301756305425 [24] (.node 3301756272665 [33] .empty .empty) .empty) (.node 3301823225863 [37] .empty .empty))) (.node 3301823283216 [21] (.node 3301823234064 [35] (.node 3301823234055 [49] (.node 3301823225881 [1] .empty .empty) .empty) (.node 3301823283207 [1] (.node 3301823234073 [1] .empty .empty) .empty)) (.node 3301823299600 [45] (.node 3301823299591 [21] (.node 3301823283225 [96] .empty .empty) .empty) (.node 3301823299609 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk57 : LaneHints := (.node 3301823381529 [1] (.node 3301823373319 [21] (.node 3301823356935 [1] (.node 3301823307801 [1] (.node 3301823307792 [43] .empty .empty) .empty) (.node 3301823356953 [36] (.node 3301823356944 [21] .empty .empty) .empty)) (.node 3301823381511 [43] (.node 3301823373337 [1] (.node 3301823373328 [37] .empty .empty) .empty) (.node 3301823381520 [61] .empty .empty))) (.node 3302360113178 [40] (.node 3301823430681 [55] (.node 3301823430672 [36] (.node 3301823430663 [1] .empty .empty) .empty) (.node 3302360113169 [24] (.node 3302360113160 [39] .empty .empty) .empty)) (.node 3302360145945 [34] (.node 3302360145936 [1] (.node 3302360145927 [74] .empty .empty) .empty) (.node 3302360186888 [40] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk58 : LaneHints := .node 3301823307783 [35] residueSplitUniformBenchRoot01R059P01HintChunk56 residueSplitUniformBenchRoot01R059P01HintChunk57
private def residueSplitUniformBenchRoot01R059P01HintChunk59 : LaneHints := .node 3301756198928 [1] residueSplitUniformBenchRoot01R059P01HintChunk55 residueSplitUniformBenchRoot01R059P01HintChunk58
private def residueSplitUniformBenchRoot01R059P01HintChunk60 : LaneHints := .node 3301152186375 [33] residueSplitUniformBenchRoot01R059P01HintChunk52 residueSplitUniformBenchRoot01R059P01HintChunk59
private def residueSplitUniformBenchRoot01R059P01HintChunk61 : LaneHints := .node 2202110279684 [3] residueSplitUniformBenchRoot01R059P01HintChunk45 residueSplitUniformBenchRoot01R059P01HintChunk60
private def residueSplitUniformBenchRoot01R059P01HintChunk62 : LaneHints := .node 2201707626497 [3] residueSplitUniformBenchRoot01R059P01HintChunk30 residueSplitUniformBenchRoot01R059P01HintChunk61
private def residueSplitUniformBenchRoot01R059P01HintChunk63 : LaneHints := (.node 3302427205657 [36] (.node 3302360260634 [39] (.node 3302360219664 [1] (.node 3302360219655 [33] (.node 3302360186906 [71] .empty .empty) .empty) (.node 3302360260625 [24] (.node 3302360260616 [71] .empty .empty) .empty)) (.node 3302360293401 [33] (.node 3302360293392 [1] (.node 3302360293383 [34] .empty .empty) .empty) (.node 3302427205648 [21] (.node 3302427205639 [1] .empty .empty) .empty))) (.node 3302427263001 [1] (.node 3302427254809 [1] (.node 3302427254800 [43] (.node 3302427254791 [35] .empty .empty) .empty) (.node 3302427262992 [77] (.node 3302427262983 [37] .empty .empty) .empty)) (.node 3302427279385 [61] (.node 3302427279376 [21] (.node 3302427279367 [1] .empty .empty) .empty) (.node 3302427328519 [49] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk64 : LaneHints := (.node 3302427410439 [45] (.node 3302427353104 [36] (.node 3302427336720 [37] (.node 3302427336711 [45] (.node 3302427328537 [1] .empty .empty) .empty) (.node 3302427353095 [1] (.node 3302427336729 [1] .empty .empty) .empty)) (.node 3302427402256 [49] (.node 3302427402247 [43] (.node 3302427353113 [55] .empty .empty) .empty) (.node 3302427402265 [1] .empty .empty))) (.node 3302964117530 [40] (.node 3302964084761 [34] (.node 3302964084752 [1] (.node 3302427410457 [1] .empty .empty) .empty) (.node 3302964117521 [24] (.node 3302964117512 [39] .empty .empty) .empty)) (.node 3302964158489 [33] (.node 3302964158480 [1] (.node 3302964158471 [34] .empty .empty) .empty) (.node 3302964191240 [62] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk65 : LaneHints := .node 3302427328528 [35] residueSplitUniformBenchRoot01R059P01HintChunk63 residueSplitUniformBenchRoot01R059P01HintChunk64
private def residueSplitUniformBenchRoot01R059P01HintChunk66 : LaneHints := (.node 3303031193616 [43] (.node 3302964264977 [24] (.node 3302964232208 [1] (.node 3302964232199 [33] (.node 3302964191258 [39] .empty .empty) .empty) (.node 3302964264968 [40] (.node 3302964232217 [65,67] .empty .empty) .empty)) (.node 3303031185424 [37] (.node 3303031185415 [21] (.node 3302964264986 [62] .empty .empty) .empty) (.node 3303031193607 [35] (.node 3303031185433 [1] .empty .empty) .empty))) (.node 3303031259152 [77] (.node 3303031242768 [21] (.node 3303031242759 [1] (.node 3303031193625 [1] .empty .empty) .empty) (.node 3303031259143 [37] (.node 3303031242777 [36] .empty .empty) .empty)) (.node 3303031267344 [49] (.node 3303031267335 [43] (.node 3303031259161 [1] .empty .empty) .empty) (.node 3303031267353 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk67 : LaneHints := (.node 3303568072730 [39] (.node 3303031341072 [35] (.node 3303031332871 [21] (.node 3303031316505 [55] (.node 3303031316496 [36] .empty .empty) .empty) (.node 3303031341063 [61] (.node 3303031332889 [1] .empty .empty) .empty)) (.node 3303031390224 [21] (.node 3303031390215 [1] (.node 3303031341081 [1] .empty .empty) .empty) (.node 3303568072721 [24] .empty .empty))) (.node 3303568146458 [40] (.node 3303568105497 [33] (.node 3303568105488 [1] (.node 3303568105479 [34] .empty .empty) .empty) (.node 3303568146449 [24] (.node 3303568146440 [39] .empty .empty) .empty)) (.node 3303568179225 [34] (.node 3303568179216 [1] (.node 3303568179207 [65,67] .empty .empty) .empty) (.node 3303568220168 [40] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk68 : LaneHints := .node 3303031316487 [1] residueSplitUniformBenchRoot01R059P01HintChunk66 residueSplitUniformBenchRoot01R059P01HintChunk67
private def residueSplitUniformBenchRoot01R059P01HintChunk69 : LaneHints := .node 3302964191249 [24] residueSplitUniformBenchRoot01R059P01HintChunk65 residueSplitUniformBenchRoot01R059P01HintChunk68
private def residueSplitUniformBenchRoot01R059P01HintChunk70 : LaneHints := (.node 3303635222553 [1] (.node 3303635165209 [55] (.node 3303568252953 [74] (.node 3303568252944 [1] (.node 3303568252935 [33] .empty .empty) .empty) (.node 3303635165200 [36] (.node 3303635165191 [1] .empty .empty) .empty)) (.node 3303635214361 [1] (.node 3303635214352 [61] (.node 3303635214343 [43] .empty .empty) .empty) (.node 3303635222544 [37] (.node 3303635222535 [21] .empty .empty) .empty))) (.node 3303635288089 [1] (.node 3303635238937 [36] (.node 3303635238928 [21] (.node 3303635238919 [1] .empty .empty) .empty) (.node 3303635288080 [43] (.node 3303635288071 [35] .empty .empty) .empty)) (.node 3303635296281 [1] (.node 3303635296272 [45] (.node 3303635296263 [21] .empty .empty) .empty) (.node 3303635312647 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk71 : LaneHints := (.node 4400060088345 [5] (.node 3303635370000 [45] (.node 3303635361808 [35] (.node 3303635361799 [49] (.node 3303635312665 [96] .empty .empty) .empty) (.node 3303635369991 [37] (.node 3303635361817 [1] .empty .empty) .empty)) (.node 4400059867188 [11] (.node 4400059867161 [10] (.node 3303635370009 [1] .empty .empty) .empty) (.node 4400059867215 [5] .empty .empty))) (.node 4400126894096 [11] (.node 4400060309529 [10] (.node 4400060088399 [14,16] (.node 4400060088372 [11] .empty .empty) .empty) (.node 4400060309583 [13,15] (.node 4400060309556 [5] .empty .empty) .empty)) (.node 4400127041552 [0] (.node 4400126894150 [30] (.node 4400126894123 [0] .empty .empty) .empty) (.node 4400127041579 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk72 : LaneHints := .node 3303635312656 [21] residueSplitUniformBenchRoot01R059P01HintChunk70 residueSplitUniformBenchRoot01R059P01HintChunk71
private def residueSplitUniformBenchRoot01R059P01HintChunk73 : LaneHints := (.node 4400127483947 [18] (.node 4400127262790 [18] (.node 4400127115334 [30] (.node 4400127115307 [0] (.node 4400127115280 [11] .empty .empty) .empty) (.node 4400127262763 [17] (.node 4400127262736 [0] .empty .empty) .empty)) (.node 4400127336518 [30] (.node 4400127336491 [0] (.node 4400127336464 [11] .empty .empty) .empty) (.node 4400127483920 [0] .empty .empty))) (.node 4400663961634 [5] (.node 4400663814196 [10] (.node 4400663814169 [13,15] (.node 4400127483974 [72,99] .empty .empty) .empty) (.node 4400663961607 [14,16] (.node 4400663814223 [5] .empty .empty) .empty)) (.node 4400664035380 [5] (.node 4400664035353 [14,16] (.node 4400663961661 [0] .empty .empty) .empty) (.node 4400664035407 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk74 : LaneHints := (.node 4400730873935 [59,97] (.node 4400664403975 [13,15] (.node 4400664256537 [5] (.node 4400664182845 [0] (.node 4400664182818 [13,15] .empty .empty) .empty) (.node 4400664256591 [20] (.node 4400664256564 [10] .empty .empty) .empty)) (.node 4400730873881 [41] (.node 4400664404029 [0] (.node 4400664404002 [14,16] .empty .empty) .empty) (.node 4400730873908 [0] .empty .empty))) (.node 4400731004998 [0] (.node 4400730931270 [28] (.node 4400730931243 [29] (.node 4400730931216 [0] .empty .empty) .empty) (.node 4400731004971 [18] (.node 4400731004944 [17] .empty .empty) .empty)) (.node 4400731095119 [59,76] (.node 4400731095092 [0] (.node 4400731095065 [41] .empty .empty) .empty) (.node 4400731152400 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk75 : LaneHints := .node 4400664182791 [5] residueSplitUniformBenchRoot01R059P01HintChunk73 residueSplitUniformBenchRoot01R059P01HintChunk74
private def residueSplitUniformBenchRoot01R059P01HintChunk76 : LaneHints := .node 4400127041606 [17] residueSplitUniformBenchRoot01R059P01HintChunk72 residueSplitUniformBenchRoot01R059P01HintChunk75
private def residueSplitUniformBenchRoot01R059P01HintChunk77 : LaneHints := .node 3303568220177 [24] residueSplitUniformBenchRoot01R059P01HintChunk69 residueSplitUniformBenchRoot01R059P01HintChunk76
private def residueSplitUniformBenchRoot01R059P01HintChunk78 : LaneHints := (.node 4400731447339 [10] (.node 4400731316276 [0] (.node 4400731226155 [17] (.node 4400731226128 [28] (.node 4400731152454 [28] .empty .empty) .empty) (.node 4400731316249 [41] (.node 4400731226182 [0] .empty .empty) .empty)) (.node 4400731373611 [29] (.node 4400731373584 [0] (.node 4400731316303 [59,76] .empty .empty) .empty) (.node 4400731447312 [18] (.node 4400731373638 [28] .empty .empty) .empty))) (.node 4401267826722 [0] (.node 4401267785781 [19] (.node 4401267785754 [26] (.node 4400731447366 [0] .empty .empty) .empty) (.node 4401267826695 [5] (.node 4401267785808 [25] .empty .empty) .empty)) (.node 4401267933219 [57] (.node 4401267933192 [31] (.node 4401267826749 [20] .empty .empty) .empty) (.node 4401267933246 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk79 : LaneHints := (.node 4401268228176 [25] (.node 4401268154376 [57] (.node 4401268047879 [14,16] (.node 4401268006992 [25] (.node 4401268006965 [32] .empty .empty) .empty) (.node 4401268047933 [20] (.node 4401268047906 [0] .empty .empty) .empty)) (.node 4401268228122 [26] (.node 4401268154430 [31] (.node 4401268154403 [19] .empty .empty) .empty) (.node 4401268228149 [31] .empty .empty))) (.node 4401268375614 [57] (.node 4401268269117 [5] (.node 4401268269090 [0] (.node 4401268269063 [13,15] .empty .empty) .empty) (.node 4401268375587 [31] (.node 4401268375560 [19] .empty .empty) .empty)) (.node 4401871847503 [14,16] (.node 4401871847476 [11] (.node 4401871847449 [5] .empty .empty) .empty) (.node 4401872068633 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk80 : LaneHints := .node 4401268006938 [26] residueSplitUniformBenchRoot01R059P01HintChunk78 residueSplitUniformBenchRoot01R059P01HintChunk79
private def residueSplitUniformBenchRoot01R059P01HintChunk81 : LaneHints := (.node 4401939111979 [18] (.node 4401938890795 [30] (.node 4401872289844 [5] (.node 4401872289817 [10] (.node 4401872068687 [5] .empty .empty) .empty) (.node 4401938890768 [0] (.node 4401872289871 [13,15] .empty .empty) .empty)) (.node 4401939038251 [0] (.node 4401939038224 [30] (.node 4401938890822 [17] .empty .empty) .empty) (.node 4401939111952 [0] (.node 4401939038278 [10] .empty .empty) .empty))) (.node 4401939333163 [17] (.node 4401939259435 [0] (.node 4401939259408 [30] (.node 4401939112006 [72,100] .empty .empty) .empty) (.node 4401939333136 [0] (.node 4401939259462 [10] .empty .empty) .empty)) (.node 4401939480619 [0] (.node 4401939480592 [30] (.node 4401939333190 [18] .empty .empty) .empty) (.node 4401939480646 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk82 : LaneHints := (.node 4402476081231 [11] (.node 4402475933703 [13,15] (.node 4402475859993 [20] (.node 4402475712573 [0] (.node 4402475712546 [5] .empty .empty) .empty) (.node 4402475860047 [5] (.node 4402475860020 [10] .empty .empty) .empty)) (.node 4402476081177 [5] (.node 4402475933757 [0] (.node 4402475933730 [14,16] .empty .empty) .empty) (.node 4402476081204 [10] .empty .empty))) (.node 4402476302415 [11] (.node 4402476154941 [0] (.node 4402476154914 [13,15] (.node 4402476154887 [5] .empty .empty) .empty) (.node 4402476302388 [5] (.node 4402476302361 [20] .empty .empty) .empty)) (.node 4402542886982 [0] (.node 4402542886955 [17] (.node 4402542886928 [46] .empty .empty) .empty) (.node 4402542960656 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk83 : LaneHints := .node 4402475712519 [14,16] residueSplitUniformBenchRoot01R059P01HintChunk81 residueSplitUniformBenchRoot01R059P01HintChunk82
private def residueSplitUniformBenchRoot01R059P01HintChunk84 : LaneHints := .node 4401872068660 [11] residueSplitUniformBenchRoot01R059P01HintChunk80 residueSplitUniformBenchRoot01R059P01HintChunk83
private def residueSplitUniformBenchRoot01R059P01HintChunk85 : LaneHints := (.node 4402543239220 [0] (.node 4402543108139 [18] (.node 4402543018036 [0] (.node 4402543018009 [10] (.node 4402542960710 [46] .empty .empty) .empty) (.node 4402543108112 [17] (.node 4402543018063 [41] .empty .empty) .empty)) (.node 4402543181867 [28] (.node 4402543181840 [0] (.node 4402543108166 [0] .empty .empty) .empty) (.node 4402543239193 [10] (.node 4402543181894 [46] .empty .empty) .empty))) (.node 4402543403051 [28] (.node 4402543329323 [29] (.node 4402543329296 [18] (.node 4402543239247 [41] .empty .empty) .empty) (.node 4402543403024 [0] (.node 4402543329350 [0] .empty .empty) .empty)) (.node 4402543460404 [0] (.node 4402543460377 [10] (.node 4402543403078 [46] .empty .empty) .empty) (.node 4402543460431 [41] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk86 : LaneHints := (.node 4403079921726 [19] (.node 4403079847962 [26] (.node 4403079806983 [20] (.node 4403079700542 [32] (.node 4403079700515 [19] .empty .empty) .empty) (.node 4403079807037 [13,15] (.node 4403079807010 [0] .empty .empty) .empty)) (.node 4403079921672 [32] (.node 4403079848016 [25] (.node 4403079847989 [64] .empty .empty) .empty) (.node 4403079921699 [31] .empty .empty))) (.node 4403080069200 [25] (.node 4403080028221 [14,16] (.node 4403080028194 [0] (.node 4403080028167 [5] .empty .empty) .empty) (.node 4403080069173 [19] (.node 4403080069146 [26] .empty .empty) .empty)) (.node 4403080142910 [31] (.node 4403080142883 [32] (.node 4403080142856 [19] .empty .empty) .empty) (.node 4403080249351 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk87 : LaneHints := .node 4403079700488 [31] residueSplitUniformBenchRoot01R059P01HintChunk85 residueSplitUniformBenchRoot01R059P01HintChunk86
private def residueSplitUniformBenchRoot01R059P01HintChunk88 : LaneHints := (.node 4403684188185 [10] (.node 4403683745844 [11] (.node 4403080290357 [32] (.node 4403080290330 [26] (.node 4403080249405 [5] .empty .empty) .empty) (.node 4403683745817 [5] (.node 4403080290384 [25] .empty .empty) .empty)) (.node 4403683967028 [5] (.node 4403683967001 [10] (.node 4403683745871 [14,16] .empty .empty) .empty) (.node 4403683967055 [13,15] .empty .empty))) (.node 4403750920208 [0] (.node 4403750772752 [11] (.node 4403684188239 [5] (.node 4403684188212 [11] .empty .empty) .empty) (.node 4403750772806 [10] (.node 4403750772779 [0] .empty .empty) .empty)) (.node 4403750993936 [11] (.node 4403750920262 [30] (.node 4403750920235 [18] .empty .empty) .empty) (.node 4403750993963 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk89 : LaneHints := (.node 4404287692852 [20] (.node 4403751215174 [10] (.node 4403751141446 [17] (.node 4403751141419 [11] (.node 4403751141392 [0] .empty .empty) .empty) (.node 4403751215147 [0] (.node 4403751215120 [11] .empty .empty) .empty)) (.node 4403751362630 [18] (.node 4403751362603 [17] (.node 4403751362576 [0] .empty .empty) .empty) (.node 4404287692825 [5] .empty .empty))) (.node 4404287914036 [20] (.node 4404287840290 [14,16] (.node 4404287840263 [13,15] (.node 4404287692879 [11] .empty .empty) .empty) (.node 4404287914009 [13,15] (.node 4404287840317 [0] .empty .empty) .empty)) (.node 4404288061474 [5] (.node 4404288061447 [14,16] (.node 4404287914063 [5] .empty .empty) .empty) (.node 4404288061501 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk90 : LaneHints := .node 4403750993990 [10] residueSplitUniformBenchRoot01R059P01HintChunk88 residueSplitUniformBenchRoot01R059P01HintChunk89
private def residueSplitUniformBenchRoot01R059P01HintChunk91 : LaneHints := .node 4403080249378 [0] residueSplitUniformBenchRoot01R059P01HintChunk87 residueSplitUniformBenchRoot01R059P01HintChunk90
private def residueSplitUniformBenchRoot01R059P01HintChunk92 : LaneHints := .node 4402542960683 [28] residueSplitUniformBenchRoot01R059P01HintChunk84 residueSplitUniformBenchRoot01R059P01HintChunk91
private def residueSplitUniformBenchRoot01R059P01HintChunk93 : LaneHints := .node 4400731152427 [29] residueSplitUniformBenchRoot01R059P01HintChunk77 residueSplitUniformBenchRoot01R059P01HintChunk92
private def residueSplitUniformBenchRoot01R059P01HintChunk94 : LaneHints := (.node 4404354883600 [29] (.node 4404354752537 [10] (.node 4404288282631 [5] (.node 4404288135247 [11] (.node 4404288135220 [5] .empty .empty) .empty) (.node 4404288282685 [0] (.node 4404288282658 [13,15] .empty .empty) .empty)) (.node 4404354809872 [0] (.node 4404354752591 [56] (.node 4404354752564 [0] .empty .empty) .empty) (.node 4404354809926 [29] (.node 4404354809899 [11] .empty .empty) .empty))) (.node 4404355031056 [0] (.node 4404354973721 [10] (.node 4404354883654 [0] (.node 4404354883627 [17] .empty .empty) .empty) (.node 4404354973775 [56] (.node 4404354973748 [0] .empty .empty) .empty)) (.node 4404355104784 [18] (.node 4404355031110 [29] (.node 4404355031083 [11] .empty .empty) .empty) (.node 4404355104811 [28] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk95 : LaneHints := (.node 4404891664437 [31] (.node 4404355252294 [29] (.node 4404355194959 [56] (.node 4404355194932 [0] (.node 4404355194905 [10] .empty .empty) .empty) (.node 4404355252267 [11] (.node 4404355252240 [0] .empty .empty) .empty)) (.node 4404355326022 [0] (.node 4404355325995 [18] (.node 4404355325968 [17] .empty .empty) .empty) (.node 4404891664410 [26] .empty .empty))) (.node 4404891811875 [19] (.node 4404891705378 [0] (.node 4404891705351 [14,16] (.node 4404891664464 [25] .empty .empty) .empty) (.node 4404891811848 [32] (.node 4404891705405 [13,15] .empty .empty) .empty)) (.node 4404891885621 [64] (.node 4404891885594 [26] (.node 4404891811902 [60] .empty .empty) .empty) (.node 4404891885648 [25] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk96 : LaneHints := .node 4404355104838 [0] residueSplitUniformBenchRoot01R059P01HintChunk94 residueSplitUniformBenchRoot01R059P01HintChunk95
private def residueSplitUniformBenchRoot01R059P01HintChunk97 : LaneHints := (.node 4404892254216 [60] (.node 4404892106778 [26] (.node 4404892033032 [19] (.node 4404891926589 [5] (.node 4404891926562 [0] .empty .empty) .empty) (.node 4404892033086 [32] (.node 4404892033059 [60] .empty .empty) .empty)) (.node 4404892147719 [5] (.node 4404892106832 [25] (.node 4404892106805 [19] .empty .empty) .empty) (.node 4404892147773 [14,16] (.node 4404892147746 [0] .empty .empty) .empty))) (.node 4405495947289 [5] (.node 4405495726105 [10] (.node 4404892254270 [19] (.node 4404892254243 [32] .empty .empty) .empty) (.node 4405495726159 [13,15] (.node 4405495726132 [5] .empty .empty) .empty)) (.node 4405496168473 [10] (.node 4405495947343 [14,16] (.node 4405495947316 [11] .empty .empty) .empty) (.node 4405496168500 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk98 : LaneHints := (.node 4405563138091 [0] (.node 4405562916934 [30] (.node 4405562769478 [72,99] (.node 4405562769451 [18] (.node 4405562769424 [0] .empty .empty) .empty) (.node 4405562916907 [0] (.node 4405562916880 [11] .empty .empty) .empty)) (.node 4405562990662 [18] (.node 4405562990635 [17] (.node 4405562990608 [0] .empty .empty) .empty) (.node 4405563138064 [11] .empty .empty))) (.node 4405563359275 [0] (.node 4405563211819 [11] (.node 4405563211792 [0] (.node 4405563138118 [30] .empty .empty) .empty) (.node 4405563359248 [11] (.node 4405563211846 [17] .empty .empty) .empty)) (.node 4406099591202 [14,16] (.node 4406099591175 [13,15] (.node 4405563359302 [30] .empty .empty) .empty) (.node 4406099591229 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk99 : LaneHints := .node 4405496168527 [5] residueSplitUniformBenchRoot01R059P01HintChunk97 residueSplitUniformBenchRoot01R059P01HintChunk98
private def residueSplitUniformBenchRoot01R059P01HintChunk100 : LaneHints := .node 4404891926535 [13,15] residueSplitUniformBenchRoot01R059P01HintChunk96 residueSplitUniformBenchRoot01R059P01HintChunk99
private def residueSplitUniformBenchRoot01R059P01HintChunk101 : LaneHints := (.node 4406100181017 [13,15] (.node 4406099959833 [14,16] (.node 4406099812359 [5] (.node 4406099738703 [20] (.node 4406099738676 [10] .empty .empty) .empty) (.node 4406099812413 [0] (.node 4406099812386 [13,15] .empty .empty) .empty)) (.node 4406100033543 [14,16] (.node 4406099959887 [20] (.node 4406099959860 [5] .empty .empty) .empty) (.node 4406100033597 [0] (.node 4406100033570 [5] .empty .empty) .empty))) (.node 4406166839312 [0] (.node 4406166765584 [18] (.node 4406100181071 [5] (.node 4406100181044 [10] .empty .empty) .empty) (.node 4406166765638 [0] (.node 4406166765611 [10] .empty .empty) .empty)) (.node 4406166896665 [41] (.node 4406166839366 [28] (.node 4406166839339 [29] .empty .empty) .empty) (.node 4406166896692 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk102 : LaneHints := (.node 4406167207979 [18] (.node 4406167060550 [28] (.node 4406166986822 [0] (.node 4406166986795 [17] (.node 4406166986768 [28] .empty .empty) .empty) (.node 4406167060523 [29] (.node 4406167060496 [0] .empty .empty) .empty)) (.node 4406167117903 [59,76] (.node 4406167117876 [0] (.node 4406167117849 [41] .empty .empty) .empty) (.node 4406167207952 [17] .empty .empty))) (.node 4406167339060 [0] (.node 4406167281707 [29] (.node 4406167281680 [0] (.node 4406167208006 [0] .empty .empty) .empty) (.node 4406167339033 [41] (.node 4406167281734 [28] .empty .empty) .empty)) (.node 4406703579171 [31] (.node 4406703579144 [19] (.node 4406167339087 [59,97] .empty .empty) .empty) (.node 4406703579198 [57] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk103 : LaneHints := .node 4406166896719 [59,76] residueSplitUniformBenchRoot01R059P01HintChunk101 residueSplitUniformBenchRoot01R059P01HintChunk102
private def residueSplitUniformBenchRoot01R059P01HintChunk104 : LaneHints := (.node 4406703906877 [20] (.node 4406703800328 [57] (.node 4406703726618 [26] (.node 4406703685693 [5] (.node 4406703685666 [0] .empty .empty) .empty) (.node 4406703726672 [25] (.node 4406703726645 [31] .empty .empty) .empty)) (.node 4406703906823 [14,16] (.node 4406703800382 [31] (.node 4406703800355 [19] .empty .empty) .empty) (.node 4406703906850 [0] .empty .empty))) (.node 4406704021566 [19] (.node 4406703947856 [25] (.node 4406703947829 [32] (.node 4406703947802 [26] .empty .empty) .empty) (.node 4406704021539 [57] (.node 4406704021512 [31] .empty .empty) .empty)) (.node 4406704128061 [20] (.node 4406704128034 [0] (.node 4406704128007 [5] .empty .empty) .empty) (.node 4406704168986 [26] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk105 : LaneHints := (.node 4407374651408 [30] (.node 4407307845684 [11] (.node 4407307624500 [5] (.node 4407307624473 [10] (.node 4406704169040 [25] .empty .empty) .empty) (.node 4407307845657 [10] (.node 4407307624527 [13,15] .empty .empty) .empty)) (.node 4407308066868 [11] (.node 4407308066841 [5] (.node 4407307845711 [5] .empty .empty) .empty) (.node 4407308066895 [14,16] .empty .empty))) (.node 4407374872592 [30] (.node 4407374798864 [0] (.node 4407374651462 [10] (.node 4407374651435 [0] .empty .empty) .empty) (.node 4407374798918 [18] (.node 4407374798891 [17] .empty .empty) .empty)) (.node 4407375020048 [0] (.node 4407374872646 [10] (.node 4407374872619 [0] .empty .empty) .empty) (.node 4407375020075 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk106 : LaneHints := .node 4406704169013 [19] residueSplitUniformBenchRoot01R059P01HintChunk104 residueSplitUniformBenchRoot01R059P01HintChunk105
private def residueSplitUniformBenchRoot01R059P01HintChunk107 : LaneHints := .node 4406703685639 [13,15] residueSplitUniformBenchRoot01R059P01HintChunk103 residueSplitUniformBenchRoot01R059P01HintChunk106
private def residueSplitUniformBenchRoot01R059P01HintChunk108 : LaneHints := .node 4406099738649 [5] residueSplitUniformBenchRoot01R059P01HintChunk100 residueSplitUniformBenchRoot01R059P01HintChunk107
private def residueSplitUniformBenchRoot01R059P01HintChunk109 : LaneHints := (.node 4407911718973 [0] (.node 4407375241286 [17] (.node 4407375093830 [10] (.node 4407375093803 [0] (.node 4407375093776 [30] .empty .empty) .empty) (.node 4407375241259 [30] (.node 4407375241232 [0] .empty .empty) .empty)) (.node 4407911571535 [11] (.node 4407911571508 [5] (.node 4407911571481 [20] .empty .empty) .empty) (.node 4407911718946 [13,15] (.node 4407911718919 [5] .empty .empty) .empty))) (.node 4407911940157 [0] (.node 4407911792719 [11] (.node 4407911792692 [10] (.node 4407911792665 [5] .empty .empty) .empty) (.node 4407911940130 [14,16] (.node 4407911940103 [13,15] .empty .empty) .empty)) (.node 4407912013903 [5] (.node 4407912013876 [10] (.node 4407912013849 [20] .empty .empty) .empty) (.node 4407912161287 [14,16] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk110 : LaneHints := (.node 4407978852377 [10] (.node 4407978688555 [28] (.node 4407978631220 [0] (.node 4407978631193 [10] (.node 4407912161341 [0] .empty .empty) .empty) (.node 4407978688528 [0] (.node 4407978631247 [41] .empty .empty) .empty)) (.node 4407978762283 [29] (.node 4407978762256 [18] (.node 4407978688582 [46] .empty .empty) .empty) (.node 4407978762310 [0] .empty .empty))) (.node 4407978983440 [17] (.node 4407978909712 [0] (.node 4407978852431 [41] (.node 4407978852404 [0] .empty .empty) .empty) (.node 4407978909766 [46] (.node 4407978909739 [28] .empty .empty) .empty)) (.node 4407979073561 [10] (.node 4407978983494 [0] (.node 4407978983467 [18] .empty .empty) .empty) (.node 4407979073588 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk111 : LaneHints := .node 4407912161314 [5] residueSplitUniformBenchRoot01R059P01HintChunk109 residueSplitUniformBenchRoot01R059P01HintChunk110
private def residueSplitUniformBenchRoot01R059P01HintChunk112 : LaneHints := (.node 4408515584034 [0] (.node 4407979204678 [0] (.node 4407979130950 [46] (.node 4407979130923 [28] (.node 4407979130896 [0] .empty .empty) .empty) (.node 4407979204651 [17] (.node 4407979204624 [46] .empty .empty) .empty)) (.node 4408515543120 [25] (.node 4408515543093 [32] (.node 4408515543066 [26] .empty .empty) .empty) (.node 4408515584007 [20] .empty .empty))) (.node 4408515764277 [19] (.node 4408515690531 [32] (.node 4408515690504 [19] (.node 4408515584061 [5] .empty .empty) .empty) (.node 4408515764250 [26] (.node 4408515690558 [31] .empty .empty) .empty)) (.node 4408515805218 [0] (.node 4408515805191 [5] (.node 4408515764304 [25] .empty .empty) .empty) (.node 4408515805245 [14,16] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk113 : LaneHints := (.node 4408516132926 [32] (.node 4408516026375 [20] (.node 4408515985434 [26] (.node 4408515911742 [19] (.node 4408515911715 [31] .empty .empty) .empty) (.node 4408515985488 [25] (.node 4408515985461 [64] .empty .empty) .empty)) (.node 4408516132872 [31] (.node 4408516026429 [13,15] (.node 4408516026402 [0] .empty .empty) .empty) (.node 4408516132899 [19] .empty .empty))) (.node 4409119825999 [13,15] (.node 4409119604815 [5] (.node 4409119604788 [11] (.node 4409119604761 [10] .empty .empty) .empty) (.node 4409119825972 [5] (.node 4409119825945 [10] .empty .empty) .empty)) (.node 4409120047183 [14,16] (.node 4409120047156 [11] (.node 4409120047129 [5] .empty .empty) .empty) (.node 4409186648080 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk114 : LaneHints := .node 4408515911688 [32] residueSplitUniformBenchRoot01R059P01HintChunk112 residueSplitUniformBenchRoot01R059P01HintChunk113
private def residueSplitUniformBenchRoot01R059P01HintChunk115 : LaneHints := .node 4407979073615 [41] residueSplitUniformBenchRoot01R059P01HintChunk111 residueSplitUniformBenchRoot01R059P01HintChunk114
private def residueSplitUniformBenchRoot01R059P01HintChunk116 : LaneHints := (.node 4409187090475 [18] (.node 4409186869291 [11] (.node 4409186795563 [0] (.node 4409186795536 [11] (.node 4409186648134 [18] .empty .empty) .empty) (.node 4409186869264 [0] (.node 4409186795590 [10] .empty .empty) .empty)) (.node 4409187016747 [0] (.node 4409187016720 [11] (.node 4409186869318 [17] .empty .empty) .empty) (.node 4409187090448 [0] (.node 4409187016774 [10] .empty .empty) .empty))) (.node 4409723469858 [13,15] (.node 4409187237931 [0] (.node 4409187237904 [11] (.node 4409187090502 [30] .empty .empty) .empty) (.node 4409723469831 [5] (.node 4409187237958 [10] .empty .empty) .empty)) (.node 4409723617332 [5] (.node 4409723617305 [14,16] (.node 4409723469885 [0] .empty .empty) .empty) (.node 4409723617359 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk117 : LaneHints := (.node 4409724059727 [11] (.node 4409723912199 [13,15] (.node 4409723838489 [13,15] (.node 4409723691069 [0] (.node 4409723691042 [5] .empty .empty) .empty) (.node 4409723838543 [5] (.node 4409723838516 [20] .empty .empty) .empty)) (.node 4409724059673 [5] (.node 4409723912253 [0] (.node 4409723912226 [14,16] .empty .empty) .empty) (.node 4409724059700 [20] .empty .empty))) (.node 4409790718022 [29] (.node 4409790644294 [0] (.node 4409790644267 [18] (.node 4409790644240 [17] .empty .empty) .empty) (.node 4409790717995 [11] (.node 4409790717968 [0] .empty .empty) .empty)) (.node 4409790775375 [56] (.node 4409790775348 [0] (.node 4409790775321 [10] .empty .empty) .empty) (.node 4409790865424 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk118 : LaneHints := .node 4409723691015 [14,16] residueSplitUniformBenchRoot01R059P01HintChunk116 residueSplitUniformBenchRoot01R059P01HintChunk117
private def residueSplitUniformBenchRoot01R059P01HintChunk119 : LaneHints := (.node 4409791160336 [0] (.node 4409790996532 [0] (.node 4409790939179 [11] (.node 4409790939152 [0] (.node 4409790865478 [0] .empty .empty) .empty) (.node 4409790996505 [10] (.node 4409790939206 [29] .empty .empty) .empty)) (.node 4409791086635 [17] (.node 4409791086608 [29] (.node 4409790996559 [56] .empty .empty) .empty) (.node 4409791086662 [0] .empty .empty))) (.node 4410327457800 [60] (.node 4409791217689 [10] (.node 4409791160390 [29] (.node 4409791160363 [11] .empty .empty) .empty) (.node 4409791217743 [56] (.node 4409791217716 [0] .empty .empty) .empty)) (.node 4410327564295 [5] (.node 4410327457854 [19] (.node 4410327457827 [32] .empty .empty) .empty) (.node 4410327564322 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk120 : LaneHints := (.node 4410327826485 [64] (.node 4410327679038 [32] (.node 4410327605328 [25] (.node 4410327605301 [19] (.node 4410327605274 [26] .empty .empty) .empty) (.node 4410327679011 [60] (.node 4410327678984 [19] .empty .empty) .empty)) (.node 4410327785533 [5] (.node 4410327785506 [0] (.node 4410327785479 [13,15] .empty .empty) .empty) (.node 4410327826458 [26] .empty .empty))) (.node 4410328006690 [0] (.node 4410327900195 [19] (.node 4410327900168 [32] (.node 4410327826512 [25] .empty .empty) .empty) (.node 4410328006663 [14,16] (.node 4410327900222 [60] .empty .empty) .empty)) (.node 4410328047669 [31] (.node 4410328047642 [26] (.node 4410328006717 [13,15] .empty .empty) .empty) (.node 4410328047696 [25] .empty .empty))))
private def residueSplitUniformBenchRoot01R059P01HintChunk121 : LaneHints := .node 4410327564349 [14,16] residueSplitUniformBenchRoot01R059P01HintChunk119 residueSplitUniformBenchRoot01R059P01HintChunk120
private def residueSplitUniformBenchRoot01R059P01HintChunk122 : LaneHints := .node 4409790865451 [28] residueSplitUniformBenchRoot01R059P01HintChunk118 residueSplitUniformBenchRoot01R059P01HintChunk121
private def residueSplitUniformBenchRoot01R059P01HintChunk123 : LaneHints := .node 4409186648107 [17] residueSplitUniformBenchRoot01R059P01HintChunk115 residueSplitUniformBenchRoot01R059P01HintChunk122
private def residueSplitUniformBenchRoot01R059P01HintChunk124 : LaneHints := .node 4407375020102 [72,100] residueSplitUniformBenchRoot01R059P01HintChunk108 residueSplitUniformBenchRoot01R059P01HintChunk123
private def residueSplitUniformBenchRoot01R059P01HintChunk125 : LaneHints := .node 4404288135193 [14,16] residueSplitUniformBenchRoot01R059P01HintChunk93 residueSplitUniformBenchRoot01R059P01HintChunk124
private def residueSplitUniformBenchRoot01R059P01HintChunk126 : LaneHints := .node 3302360186897 [24] residueSplitUniformBenchRoot01R059P01HintChunk62 residueSplitUniformBenchRoot01R059P01HintChunk125
def residueSplitUniformBenchRoot01R059P01Hints : LaneHints := residueSplitUniformBenchRoot01R059P01HintChunk126
theorem residueSplitUniformBenchRoot01R059P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R059P01Atoms residueSplitUniformBenchRoot01R059P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R059P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R059P01Atoms residueSplitUniformBenchRoot01R059P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R059P01Boxes : List Rect := [⟨2048,4096,153600,155648⟩]
theorem residueSplitUniformBenchRoot01R059P01Packet : PacketClaim residueSplitUniformBenchRoot01R059P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R059P01Shots residueSplitUniformBenchRoot01R059P01Atoms residueSplitUniformBenchRoot01R059P01Same residueSplitUniformBenchRoot01R059P01Hints 4
    residueSplitUniformBenchRoot01R059P01Even residueSplitUniformBenchRoot01R059P01Odd residueSplitUniformBenchRoot01R059P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R059P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard01R059restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R059leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,4096,153600,155648⟩)
  | _ => false
private theorem rootShard01R059leaf (p : Nat) (box : Rect) (h : rootShard01R059leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨2048,4096,153600,155648⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R059restrict _ _ residueSplitUniformBenchRoot01R059P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R059tree : GridQuad := (.leaf 0)
theorem rootShard01R059Sound (i j : Nat) (h : (gridSquare 2048 153600 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R059leaf p box h) a b hin)
    rootShard01R059tree (by decide +kernel) h
#print axioms rootShard01R059Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary19R059 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R059P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary19R059 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary19R059 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary19R059 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary19R059 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary19R059 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary19R059 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary19R059 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(92)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,6,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary19R059 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary19R059 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary19R059 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91035,0,4,9,9,16,8,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91035,0,4,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary19R059 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary19R059 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary19R059 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary19R059 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary19R059 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary19R059 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary19R059 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R059 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary19R059 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary19R059 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary19R059 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary19R059 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,7,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary19R059 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary19R059 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R059 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary19R059 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R059 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(137)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary19R059 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary19R059 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary19R059 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R059P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary19R059 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R059P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R059P01Shot13,residueSplitUniformBenchRoot19R059P01Shot8,residueSplitUniformBenchRoot19R059P01Shot9,residueSplitUniformBenchRoot19R059P01Shot14,residueSplitUniformBenchRoot19R059P01Shot19,residueSplitUniformBenchRoot19R059P01Shot21,residueSplitUniformBenchRoot19R059P01Shot23,residueSplitUniformBenchRoot19R059P01Shot29,residueSplitUniformBenchRoot19R059P01Shot30,residueSplitUniformBenchRoot19R059P01Shot1,residueSplitUniformBenchRoot19R059P01Shot10,residueSplitUniformBenchRoot19R059P01Shot11,residueSplitUniformBenchRoot19R059P01Shot12,residueSplitUniformBenchRoot19R059P01Shot20,residueSplitUniformBenchRoot19R059P01Shot25,residueSplitUniformBenchRoot19R059P01Shot41,residueSplitUniformBenchRoot19R059P01Shot22,residueSplitUniformBenchRoot19R059P01Shot24,residueSplitUniformBenchRoot19R059P01Shot31,residueSplitUniformBenchRoot19R059P01Shot73,residueSplitUniformBenchRoot19R059P01Shot67,residueSplitUniformBenchRoot19R059P01Shot0,residueSplitUniformBenchRoot19R059P01Shot15,residueSplitUniformBenchRoot19R059P01Shot18,residueSplitUniformBenchRoot19R059P01Shot26,residueSplitUniformBenchRoot19R059P01Shot34,residueSplitUniformBenchRoot19R059P01Shot39,residueSplitUniformBenchRoot19R059P01Shot46,residueSplitUniformBenchRoot19R059P01Shot53,residueSplitUniformBenchRoot19R059P01Shot72,residueSplitUniformBenchRoot19R059P01Shot35,residueSplitUniformBenchRoot19R059P01Shot43,residueSplitUniformBenchRoot19R059P01Shot61,residueSplitUniformBenchRoot19R059P01Shot105,residueSplitUniformBenchRoot19R059P01Shot16,residueSplitUniformBenchRoot19R059P01Shot17,residueSplitUniformBenchRoot19R059P01Shot27,residueSplitUniformBenchRoot19R059P01Shot28,residueSplitUniformBenchRoot19R059P01Shot36,residueSplitUniformBenchRoot19R059P01Shot37,residueSplitUniformBenchRoot19R059P01Shot38,residueSplitUniformBenchRoot19R059P01Shot47,residueSplitUniformBenchRoot19R059P01Shot48,residueSplitUniformBenchRoot19R059P01Shot54,residueSplitUniformBenchRoot19R059P01Shot55,residueSplitUniformBenchRoot19R059P01Shot57,residueSplitUniformBenchRoot19R059P01Shot58,residueSplitUniformBenchRoot19R059P01Shot59,residueSplitUniformBenchRoot19R059P01Shot64,residueSplitUniformBenchRoot19R059P01Shot71,residueSplitUniformBenchRoot19R059P01Shot75,residueSplitUniformBenchRoot19R059P01Shot77,residueSplitUniformBenchRoot19R059P01Shot94,residueSplitUniformBenchRoot19R059P01Shot132,residueSplitUniformBenchRoot19R059P01Shot44,residueSplitUniformBenchRoot19R059P01Shot76,residueSplitUniformBenchRoot19R059P01Shot78,residueSplitUniformBenchRoot19R059P01Shot79,residueSplitUniformBenchRoot19R059P01Shot130,residueSplitUniformBenchRoot19R059P01Shot42,residueSplitUniformBenchRoot19R059P01Shot50,residueSplitUniformBenchRoot19R059P01Shot51,residueSplitUniformBenchRoot19R059P01Shot56,residueSplitUniformBenchRoot19R059P01Shot62,residueSplitUniformBenchRoot19R059P01Shot66,residueSplitUniformBenchRoot19R059P01Shot80,residueSplitUniformBenchRoot19R059P01Shot95,residueSplitUniformBenchRoot19R059P01Shot112,residueSplitUniformBenchRoot19R059P01Shot127,residueSplitUniformBenchRoot19R059P01Shot32,residueSplitUniformBenchRoot19R059P01Shot33,residueSplitUniformBenchRoot19R059P01Shot52,residueSplitUniformBenchRoot19R059P01Shot65,residueSplitUniformBenchRoot19R059P01Shot70,residueSplitUniformBenchRoot19R059P01Shot87,residueSplitUniformBenchRoot19R059P01Shot98,residueSplitUniformBenchRoot19R059P01Shot101,residueSplitUniformBenchRoot19R059P01Shot40,residueSplitUniformBenchRoot19R059P01Shot63,residueSplitUniformBenchRoot19R059P01Shot74,residueSplitUniformBenchRoot19R059P01Shot84,residueSplitUniformBenchRoot19R059P01Shot86,residueSplitUniformBenchRoot19R059P01Shot88,residueSplitUniformBenchRoot19R059P01Shot103,residueSplitUniformBenchRoot19R059P01Shot110,residueSplitUniformBenchRoot19R059P01Shot115,residueSplitUniformBenchRoot19R059P01Shot128,residueSplitUniformBenchRoot19R059P01Shot129,residueSplitUniformBenchRoot19R059P01Shot2,residueSplitUniformBenchRoot19R059P01Shot3,residueSplitUniformBenchRoot19R059P01Shot4,residueSplitUniformBenchRoot19R059P01Shot5,residueSplitUniformBenchRoot19R059P01Shot6,residueSplitUniformBenchRoot19R059P01Shot7,residueSplitUniformBenchRoot19R059P01Shot68,residueSplitUniformBenchRoot19R059P01Shot69,residueSplitUniformBenchRoot19R059P01Shot81,residueSplitUniformBenchRoot19R059P01Shot82,residueSplitUniformBenchRoot19R059P01Shot92,residueSplitUniformBenchRoot19R059P01Shot99,residueSplitUniformBenchRoot19R059P01Shot106,residueSplitUniformBenchRoot19R059P01Shot108,residueSplitUniformBenchRoot19R059P01Shot119,residueSplitUniformBenchRoot19R059P01Shot134]
def residueSplitUniformBenchRoot19R059P01Atoms : List PlainAtom := [⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(42),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(41),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨7,4,128,81,(33),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(137),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-31),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨5,1,32,3,(17),8921,41,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-33),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨7,3,128,27,(57),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-33),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(-11),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(3),85219,91,27,18,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨5,0,32,1,(-15),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-15),425699,131,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(-7),54179,71,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-26),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(3),399925,145,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot19R059P01Same : residueSplitUniformBenchRoot19R059P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R059P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R059P01HintChunk0 : LaneHints := (.node 1101592002560 [21,23] (.node 1101524901888 [21,43,72,50,52] (.node 1101524893696 [21,23] (.node 2080374784 [88,89,90,91,92,93,94,95,96,97] (.node 2013265920 [88,89,90,91,92,93,94,95,96,97] .empty .empty) .empty) (.node 1101524893698 [50,55,67] (.node 1101524893697 [87] .empty .empty) .empty)) (.node 1101524910081 [87] (.node 1101524910080 [21,23] (.node 1101524901889 [23] .empty .empty) .empty) (.node 1101524910082 [43,50,55,66,67,68] .empty .empty))) (.node 1101592018945 [23] (.node 1101592010753 [51,56,52] (.node 1101592010752 [21,23] (.node 1101592002561 [43,51,56,52] .empty .empty) .empty) (.node 1101592018944 [21,72,66,68] (.node 1101592010754 [66,68] .empty .empty) .empty)) (.node 1101659111425 [50,55,67] (.node 1101659111424 [21,23] (.node 1101592018946 [51,56] .empty .empty) .empty) (.node 1101659111426 [43,51,56,52] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk1 : LaneHints := (.node 1101726228482 [43,50,55,66,67,68] (.node 1101726220288 [21,23] (.node 1101659127808 [21,23] (.node 1101659119618 [43,50,55,52] (.node 1101659119617 [23] .empty .empty) .empty) (.node 1101659127810 [51,56,52] (.node 1101659127809 [43,50,55,67] .empty .empty) .empty)) (.node 1101726228480 [21,23] (.node 1101726220290 [50,55,67] (.node 1101726220289 [87] .empty .empty) .empty) (.node 1101726228481 [87] .empty .empty))) (.node 1101793337345 [23] (.node 1101793329152 [21,23] (.node 1101726236673 [23] (.node 1101726236672 [21,43,72,50,52] .empty .empty) .empty) (.node 1101793337344 [21,72,66,68] (.node 1101793329153 [43,51,56,52] .empty .empty) .empty)) (.node 1101793345537 [51,56,52] (.node 1101793345536 [21,23] (.node 1101793337346 [51,56] .empty .empty) .empty) (.node 1101793345538 [66,68] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk2 : LaneHints := .node 1101659119616 [21,72,51,66,68] residueSplitUniformBenchRoot19R059P01HintChunk0 residueSplitUniformBenchRoot19R059P01HintChunk1
private def residueSplitUniformBenchRoot19R059P01HintChunk3 : LaneHints := (.node 2201036521476 [1] (.node 1101860454400 [21,72,51,66,68] (.node 1101860446208 [21,23] (.node 1101860438018 [43,51,56,52] (.node 1101860438017 [50,55,67] .empty .empty) .empty) (.node 1101860446210 [51,56,52] (.node 1101860446209 [43,50,55,67] .empty .empty) .empty)) (.node 2201036521473 [18] (.node 1101860454402 [43,50,55,52] (.node 1101860454401 [23] .empty .empty) .empty) (.node 2201036521474 [6] .empty .empty))) (.node 2201036537857 [61,71,82] (.node 2201036521480 [8] (.node 2201036521479 [2] (.node 2201036521477 [0] .empty .empty) .empty) (.node 2201036529672 [0] (.node 2201036529669 [7] .empty .empty) .empty)) (.node 2201036546049 [18] (.node 2201036537863 [2] (.node 2201036537860 [1] .empty .empty) .empty) (.node 2201036546050 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk4 : LaneHints := (.node 2201036570626 [8] (.node 2201036554248 [0] (.node 2201036546056 [6] (.node 2201036546055 [2] (.node 2201036546053 [0] .empty .empty) .empty) (.node 2201036554245 [69] (.node 2201036554242 [8] .empty .empty) .empty)) (.node 2201036562439 [2] (.node 2201036562436 [1] (.node 2201036562433 [69] .empty .empty) .empty) (.node 2201036570625 [18] .empty .empty))) (.node 2201036578818 [7] (.node 2201036570631 [2] (.node 2201036570629 [0] (.node 2201036570628 [1] .empty .empty) .empty) (.node 2201036570632 [5] .empty .empty)) (.node 2201036587009 [81] (.node 2201036578824 [0] (.node 2201036578821 [8] .empty .empty) .empty) (.node 2201036587012 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk5 : LaneHints := .node 2201036546052 [1] residueSplitUniformBenchRoot19R059P01HintChunk3 residueSplitUniformBenchRoot19R059P01HintChunk4
private def residueSplitUniformBenchRoot19R059P01HintChunk6 : LaneHints := .node 1101860438016 [21,23] residueSplitUniformBenchRoot19R059P01HintChunk2 residueSplitUniformBenchRoot19R059P01HintChunk5
private def residueSplitUniformBenchRoot19R059P01HintChunk7 : LaneHints := (.node 2201103646726 [5] (.node 2201103638536 [0] (.node 2201103630344 [6] (.node 2201103630341 [0] (.node 2201103630338 [5] .empty .empty) .empty) (.node 2201103638533 [6] (.node 2201103638530 [61,71,81] .empty .empty) .empty)) (.node 2201103646723 [6] (.node 2201103646722 [74] (.node 2201103646720 [7] .empty .empty) .empty) (.node 2201103646725 [62,63,20] .empty .empty))) (.node 2201103663112 [0] (.node 2201103654917 [0] (.node 2201103654914 [6] (.node 2201103646728 [0] .empty .empty) .empty) (.node 2201103663109 [5] (.node 2201103663106 [6] .empty .empty) .empty)) (.node 2201103671299 [6] (.node 2201103671298 [85] (.node 2201103671296 [8] .empty .empty) .empty) (.node 2201103671301 [30] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk8 : LaneHints := (.node 2201103695878 [5] (.node 2201103687685 [7] (.node 2201103679493 [0] (.node 2201103679490 [20,29] (.node 2201103671304 [0] .empty .empty) .empty) (.node 2201103687682 [5] (.node 2201103679496 [5] .empty .empty) .empty)) (.node 2201103695875 [6] (.node 2201103695874 [30] (.node 2201103687688 [0] .empty .empty) .empty) (.node 2201103695877 [62,63,20] .empty .empty))) (.node 2201170755588 [1] (.node 2201170739204 [1] (.node 2201170739201 [8] (.node 2201103695880 [0] .empty .empty) .empty) (.node 2201170755585 [64,65] (.node 2201170739207 [2] .empty .empty) .empty)) (.node 2201170763780 [1] (.node 2201170763777 [18] (.node 2201170755591 [2] .empty .empty) .empty) (.node 2201170763783 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk9 : LaneHints := .node 2201103671302 [5] residueSplitUniformBenchRoot19R059P01HintChunk7 residueSplitUniformBenchRoot19R059P01HintChunk8
private def residueSplitUniformBenchRoot19R059P01HintChunk10 : LaneHints := (.node 2201237848068 [1] (.node 2201170804737 [65] (.node 2201170788353 [7] (.node 2201170780167 [2] (.node 2201170780164 [1] .empty .empty) .empty) (.node 2201170788359 [2] (.node 2201170788356 [1] .empty .empty) .empty)) (.node 2201237848065 [18] (.node 2201170804743 [2] (.node 2201170804740 [1] .empty .empty) .empty) (.node 2201237848066 [6] .empty .empty))) (.node 2201237856263 [2] (.node 2201237848072 [7] (.node 2201237848071 [2] (.node 2201237848069 [0] .empty .empty) .empty) (.node 2201237856260 [1] (.node 2201237856257 [8] .empty .empty) .empty)) (.node 2201237864456 [0] (.node 2201237864453 [7] (.node 2201237864450 [69] .empty .empty) .empty) (.node 2201237872641 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk11 : LaneHints := (.node 2201237897217 [18] (.node 2201237880836 [1] (.node 2201237872647 [2] (.node 2201237872645 [0] (.node 2201237872644 [1] .empty .empty) .empty) (.node 2201237880833 [8] (.node 2201237872648 [5] .empty .empty) .empty)) (.node 2201237889029 [8] (.node 2201237889026 [7] (.node 2201237880839 [2] .empty .empty) .empty) (.node 2201237889032 [0] .empty .empty))) (.node 2201237897224 [6] (.node 2201237897221 [0] (.node 2201237897220 [1] (.node 2201237897218 [5] .empty .empty) .empty) (.node 2201237897223 [2] .empty .empty)) (.node 2201237905415 [2] (.node 2201237905412 [1] (.node 2201237905409 [8] .empty .empty) .empty) (.node 2201237913602 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk12 : LaneHints := .node 2201237872642 [7] residueSplitUniformBenchRoot19R059P01HintChunk10 residueSplitUniformBenchRoot19R059P01HintChunk11
private def residueSplitUniformBenchRoot19R059P01HintChunk13 : LaneHints := .node 2201170780161 [65] residueSplitUniformBenchRoot19R059P01HintChunk9 residueSplitUniformBenchRoot19R059P01HintChunk12
private def residueSplitUniformBenchRoot19R059P01HintChunk14 : LaneHints := .node 2201036587015 [2] residueSplitUniformBenchRoot19R059P01HintChunk6 residueSplitUniformBenchRoot19R059P01HintChunk13
private def residueSplitUniformBenchRoot19R059P01HintChunk15 : LaneHints := (.node 2201304973314 [5] (.node 2201304965122 [85] (.node 2201304956933 [0] (.node 2201304956930 [5] (.node 2201237913608 [0] .empty .empty) .empty) (.node 2201304965120 [8] (.node 2201304956936 [6] .empty .empty) .empty)) (.node 2201304965126 [5] (.node 2201304965125 [30] (.node 2201304965123 [6] .empty .empty) .empty) (.node 2201304965128 [0] .empty .empty))) (.node 2201304989696 [7] (.node 2201304981506 [77] (.node 2201304973320 [0] (.node 2201304973317 [20,29] .empty .empty) .empty) (.node 2201304981512 [5] (.node 2201304981509 [0] .empty .empty) .empty)) (.node 2201304989702 [5] (.node 2201304989701 [20,29] (.node 2201304989699 [6] .empty .empty) .empty) (.node 2201304989704 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk16 : LaneHints := (.node 2201305014280 [0] (.node 2201305014272 [61] (.node 2201305006082 [6] (.node 2201304997896 [0] (.node 2201304997893 [5] .empty .empty) .empty) (.node 2201305006088 [77] (.node 2201305006085 [0] .empty .empty) .empty)) (.node 2201305014277 [20,29] (.node 2201305014275 [6] (.node 2201305014274 [30] .empty .empty) .empty) (.node 2201305014278 [5] .empty .empty))) (.node 2201372065799 [2] (.node 2201305022472 [0] (.node 2201305022469 [6] (.node 2201305022466 [8] .empty .empty) .empty) (.node 2201372065796 [1] (.node 2201372065793 [7] .empty .empty) .empty)) (.node 2201372073991 [2] (.node 2201372073988 [1] (.node 2201372073985 [73,86] .empty .empty) .empty) (.node 2201372090369 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk17 : LaneHints := .node 2201304997890 [6] residueSplitUniformBenchRoot19R059P01HintChunk15 residueSplitUniformBenchRoot19R059P01HintChunk16
private def residueSplitUniformBenchRoot19R059P01HintChunk18 : LaneHints := (.node 2201439174657 [18] (.node 2201372114948 [1] (.node 2201372098564 [1] (.node 2201372098561 [64,73] (.node 2201372090375 [2] .empty .empty) .empty) (.node 2201372114945 [8] (.node 2201372098567 [2] .empty .empty) .empty)) (.node 2201372123140 [1] (.node 2201372123137 [73,86] (.node 2201372114951 [2] .empty .empty) .empty) (.node 2201372123143 [2] .empty .empty))) (.node 2201439182850 [7] (.node 2201439174661 [0] (.node 2201439174660 [1] (.node 2201439174658 [6] .empty .empty) .empty) (.node 2201439174664 [74] (.node 2201439174663 [2] .empty .empty) .empty)) (.node 2201439191041 [7] (.node 2201439182856 [0] (.node 2201439182853 [8] .empty .empty) .empty) (.node 2201439191044 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk19 : LaneHints := (.node 2201439215620 [1] (.node 2201439199240 [6] (.node 2201439199236 [1] (.node 2201439199234 [5] (.node 2201439199233 [18] .empty .empty) .empty) (.node 2201439199239 [2] (.node 2201439199237 [0] .empty .empty) .empty)) (.node 2201439207432 [0] (.node 2201439207429 [7] (.node 2201439207426 [61,71,65] .empty .empty) .empty) (.node 2201439215617 [7] .empty .empty))) (.node 2201439223813 [0] (.node 2201439223810 [20,29] (.node 2201439223809 [18] (.node 2201439215623 [2] .empty .empty) .empty) (.node 2201439223812 [1] .empty .empty)) (.node 2201439232002 [8] (.node 2201439223816 [5] (.node 2201439223815 [2] .empty .empty) .empty) (.node 2201439232005 [20,29] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk20 : LaneHints := .node 2201439191047 [2] residueSplitUniformBenchRoot19R059P01HintChunk18 residueSplitUniformBenchRoot19R059P01HintChunk19
private def residueSplitUniformBenchRoot19R059P01HintChunk21 : LaneHints := .node 2201372090372 [1] residueSplitUniformBenchRoot19R059P01HintChunk17 residueSplitUniformBenchRoot19R059P01HintChunk20
private def residueSplitUniformBenchRoot19R059P01HintChunk22 : LaneHints := (.node 2201506299906 [62,63,74] (.node 2201506283528 [6] (.node 2201439240199 [2] (.node 2201439240196 [1] (.node 2201439240193 [7] .empty .empty) .empty) (.node 2201506283525 [0] (.node 2201506283522 [5] .empty .empty) .empty)) (.node 2201506291720 [0] (.node 2201506291717 [6] (.node 2201506291714 [7] .empty .empty) .empty) (.node 2201506299904 [8] .empty .empty))) (.node 2201506308101 [0] (.node 2201506299910 [5] (.node 2201506299909 [30] (.node 2201506299907 [6] .empty .empty) .empty) (.node 2201506308098 [6] (.node 2201506299912 [0] .empty .empty) .empty)) (.node 2201506316293 [5] (.node 2201506316290 [6] (.node 2201506308104 [30] .empty .empty) .empty) (.node 2201506316296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk23 : LaneHints := (.node 2201506340872 [0] (.node 2201506332674 [30] (.node 2201506324485 [20,29] (.node 2201506324483 [6] (.node 2201506324482 [30] .empty .empty) .empty) (.node 2201506324488 [0] (.node 2201506324486 [5] .empty .empty) .empty)) (.node 2201506340866 [5] (.node 2201506332680 [5] (.node 2201506332677 [0] .empty .empty) .empty) (.node 2201506340869 [8] .empty .empty))) (.node 2201506349062 [5] (.node 2201506349059 [6] (.node 2201506349058 [62,63,100] (.node 2201506349056 [7] .empty .empty) .empty) (.node 2201506349061 [20,29] .empty .empty)) (.node 2201573392388 [1] (.node 2201573392385 [18] (.node 2201506349064 [0] .empty .empty) .empty) (.node 2201573392391 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk24 : LaneHints := .node 2201506324480 [64] residueSplitUniformBenchRoot19R059P01HintChunk22 residueSplitUniformBenchRoot19R059P01HintChunk23
private def residueSplitUniformBenchRoot19R059P01HintChunk25 : LaneHints := (.node 2201573457921 [64] (.node 2201573433348 [1] (.node 2201573416964 [1] (.node 2201573416961 [7] (.node 2201573408775 [2] .empty .empty) .empty) (.node 2201573433345 [82] (.node 2201573416967 [2] .empty .empty) .empty)) (.node 2201573441540 [1] (.node 2201573441537 [8] (.node 2201573433351 [2] .empty .empty) .empty) (.node 2201573441543 [2] .empty .empty))) (.node 2201640501253 [0] (.node 2201640501249 [18] (.node 2201573457927 [2] (.node 2201573457924 [1] .empty .empty) .empty) (.node 2201640501252 [1] (.node 2201640501250 [6] .empty .empty) .empty)) (.node 2201640509441 [81] (.node 2201640501256 [8] (.node 2201640501255 [2] .empty .empty) .empty) (.node 2201640509444 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk26 : LaneHints := (.node 2201640534020 [1] (.node 2201640525828 [1] (.node 2201640517640 [0] (.node 2201640517637 [8] (.node 2201640517634 [7] .empty .empty) .empty) (.node 2201640525826 [8] (.node 2201640525825 [18] .empty .empty) .empty)) (.node 2201640525832 [5] (.node 2201640525831 [2] (.node 2201640525829 [0] .empty .empty) .empty) (.node 2201640534017 [69] .empty .empty))) (.node 2201640550401 [18] (.node 2201640542213 [69] (.node 2201640542210 [8] (.node 2201640534023 [2] .empty .empty) .empty) (.node 2201640542216 [0] .empty .empty)) (.node 2201640550405 [0] (.node 2201640550404 [1] (.node 2201640550402 [5] .empty .empty) .empty) (.node 2201640550407 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk27 : LaneHints := .node 2201640509447 [2] residueSplitUniformBenchRoot19R059P01HintChunk25 residueSplitUniformBenchRoot19R059P01HintChunk26
private def residueSplitUniformBenchRoot19R059P01HintChunk28 : LaneHints := .node 2201573408772 [1] residueSplitUniformBenchRoot19R059P01HintChunk24 residueSplitUniformBenchRoot19R059P01HintChunk27
private def residueSplitUniformBenchRoot19R059P01HintChunk29 : LaneHints := .node 2201439232008 [0] residueSplitUniformBenchRoot19R059P01HintChunk21 residueSplitUniformBenchRoot19R059P01HintChunk28
private def residueSplitUniformBenchRoot19R059P01HintChunk30 : LaneHints := .node 2201237913605 [20,29] residueSplitUniformBenchRoot19R059P01HintChunk14 residueSplitUniformBenchRoot19R059P01HintChunk29
private def residueSplitUniformBenchRoot19R059P01HintChunk31 : LaneHints := (.node 2201707618309 [62,63,20] (.node 2201707610114 [5] (.node 2201640558599 [2] (.node 2201640558596 [1] (.node 2201640558593 [61,71,82] .empty .empty) .empty) (.node 2201640566792 [0] (.node 2201640566789 [7] .empty .empty) .empty)) (.node 2201707618306 [30] (.node 2201707610120 [6] (.node 2201707610117 [0] .empty .empty) .empty) (.node 2201707618307 [6] .empty .empty))) (.node 2201707634690 [20,29] (.node 2201707626498 [5] (.node 2201707618312 [0] (.node 2201707618310 [5] .empty .empty) .empty) (.node 2201707626504 [0] (.node 2201707626501 [7] .empty .empty) .empty)) (.node 2201707642880 [8] (.node 2201707634696 [5] (.node 2201707634693 [0] .empty .empty) .empty) (.node 2201707642882 [85] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk32 : LaneHints := (.node 2201707667459 [6] (.node 2201707651080 [0] (.node 2201707642888 [0] (.node 2201707642886 [5] (.node 2201707642885 [30] .empty .empty) .empty) (.node 2201707651077 [5] (.node 2201707651074 [6] .empty .empty) .empty)) (.node 2201707667456 [7] (.node 2201707659269 [0] (.node 2201707659266 [6] .empty .empty) .empty) (.node 2201707667458 [74] .empty .empty))) (.node 2201707675656 [0] (.node 2201707667464 [0] (.node 2201707667462 [5] (.node 2201707667461 [62,63,20] .empty .empty) .empty) (.node 2201707675653 [6] (.node 2201707675650 [61,71,81] .empty .empty) .empty)) (.node 2201774718983 [2] (.node 2201774718980 [1] (.node 2201774718977 [8] .empty .empty) .empty) (.node 2201774727169 [65] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk33 : LaneHints := .node 2201707642883 [6] residueSplitUniformBenchRoot19R059P01HintChunk31 residueSplitUniformBenchRoot19R059P01HintChunk32
private def residueSplitUniformBenchRoot19R059P01HintChunk34 : LaneHints := (.node 2201774776321 [64,65] (.node 2201774751748 [1] (.node 2201774743556 [1] (.node 2201774743553 [7] (.node 2201774727175 [2] .empty .empty) .empty) (.node 2201774751745 [65] (.node 2201774743559 [2] .empty .empty) .empty)) (.node 2201774768132 [1] (.node 2201774768129 [18] (.node 2201774751751 [2] .empty .empty) .empty) (.node 2201774768135 [2] .empty .empty))) (.node 2201841827845 [0] (.node 2201841827841 [18] (.node 2201774776327 [2] (.node 2201774776324 [1] .empty .empty) .empty) (.node 2201841827844 [1] (.node 2201841827842 [6] .empty .empty) .empty)) (.node 2201841836034 [8] (.node 2201841827848 [7] (.node 2201841827847 [2] .empty .empty) .empty) (.node 2201841836037 [20,29] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk35 : LaneHints := (.node 2201841860613 [8] (.node 2201841852420 [1] (.node 2201841844231 [2] (.node 2201841844228 [1] (.node 2201841844225 [8] .empty .empty) .empty) (.node 2201841852418 [5] (.node 2201841852417 [18] .empty .empty) .empty)) (.node 2201841852424 [6] (.node 2201841852423 [2] (.node 2201841852421 [0] .empty .empty) .empty) (.node 2201841860610 [7] .empty .empty))) (.node 2201841876993 [18] (.node 2201841868804 [1] (.node 2201841868801 [8] (.node 2201841860616 [0] .empty .empty) .empty) (.node 2201841868807 [2] .empty .empty)) (.node 2201841876997 [0] (.node 2201841876996 [1] (.node 2201841876994 [7] .empty .empty) .empty) (.node 2201841876999 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk36 : LaneHints := .node 2201841836040 [0] residueSplitUniformBenchRoot19R059P01HintChunk34 residueSplitUniformBenchRoot19R059P01HintChunk35
private def residueSplitUniformBenchRoot19R059P01HintChunk37 : LaneHints := .node 2201774727172 [1] residueSplitUniformBenchRoot19R059P01HintChunk33 residueSplitUniformBenchRoot19R059P01HintChunk36
private def residueSplitUniformBenchRoot19R059P01HintChunk38 : LaneHints := (.node 2201908944901 [6] (.node 2201841893383 [2] (.node 2201841885192 [0] (.node 2201841885189 [7] (.node 2201841885186 [69] .empty .empty) .empty) (.node 2201841893380 [1] (.node 2201841893377 [8] .empty .empty) .empty)) (.node 2201908936712 [6] (.node 2201908936709 [0] (.node 2201908936706 [5] .empty .empty) .empty) (.node 2201908944898 [8] .empty .empty))) (.node 2201908953094 [5] (.node 2201908953090 [30] (.node 2201908953088 [61] (.node 2201908944904 [0] .empty .empty) .empty) (.node 2201908953093 [20,29] (.node 2201908953091 [6] .empty .empty) .empty)) (.node 2201908961285 [0] (.node 2201908961282 [6] (.node 2201908953096 [0] .empty .empty) .empty) (.node 2201908961288 [77] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk39 : LaneHints := (.node 2201908994050 [5] (.node 2201908977670 [5] (.node 2201908977664 [7] (.node 2201908969480 [0] (.node 2201908969477 [5] .empty .empty) .empty) (.node 2201908977669 [20,29] (.node 2201908977667 [6] .empty .empty) .empty)) (.node 2201908985861 [0] (.node 2201908985858 [77] (.node 2201908977672 [0] .empty .empty) .empty) (.node 2201908985864 [5] .empty .empty))) (.node 2201909002243 [6] (.node 2201909002240 [8] (.node 2201908994056 [0] (.node 2201908994053 [20,29] .empty .empty) .empty) (.node 2201909002242 [85] .empty .empty)) (.node 2201909002248 [0] (.node 2201909002246 [5] (.node 2201909002245 [30] .empty .empty) .empty) (.node 2201976045569 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk40 : LaneHints := .node 2201908969474 [6] residueSplitUniformBenchRoot19R059P01HintChunk38 residueSplitUniformBenchRoot19R059P01HintChunk39
private def residueSplitUniformBenchRoot19R059P01HintChunk41 : LaneHints := (.node 2201976094721 [18] (.node 2201976070148 [1] (.node 2201976061956 [1] (.node 2201976061953 [73,86] (.node 2201976045575 [2] .empty .empty) .empty) (.node 2201976070145 [8] (.node 2201976061959 [2] .empty .empty) .empty)) (.node 2201976086532 [1] (.node 2201976086529 [64,73] (.node 2201976070151 [2] .empty .empty) .empty) (.node 2201976086535 [2] .empty .empty))) (.node 2202043154433 [18] (.node 2201976111105 [73,86] (.node 2201976094727 [2] (.node 2201976094724 [1] .empty .empty) .empty) (.node 2201976111111 [2] (.node 2201976111108 [1] .empty .empty) .empty)) (.node 2202043154437 [0] (.node 2202043154436 [1] (.node 2202043154434 [6] .empty .empty) .empty) (.node 2202043154439 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk42 : LaneHints := (.node 2202043179015 [2] (.node 2202043170824 [0] (.node 2202043162631 [2] (.node 2202043162628 [1] (.node 2202043162625 [7] .empty .empty) .empty) (.node 2202043170821 [20,29] (.node 2202043170818 [8] .empty .empty) .empty)) (.node 2202043179012 [1] (.node 2202043179010 [20,29] (.node 2202043179009 [18] .empty .empty) .empty) (.node 2202043179013 [0] .empty .empty))) (.node 2202043195394 [61,71,65] (.node 2202043187204 [1] (.node 2202043187201 [7] (.node 2202043179016 [5] .empty .empty) .empty) (.node 2202043187207 [2] .empty .empty)) (.node 2202043203585 [18] (.node 2202043195400 [0] (.node 2202043195397 [7] .empty .empty) .empty) (.node 2202043203586 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk43 : LaneHints := .node 2202043154440 [74] residueSplitUniformBenchRoot19R059P01HintChunk41 residueSplitUniformBenchRoot19R059P01HintChunk42
private def residueSplitUniformBenchRoot19R059P01HintChunk44 : LaneHints := .node 2201976045572 [1] residueSplitUniformBenchRoot19R059P01HintChunk40 residueSplitUniformBenchRoot19R059P01HintChunk43
private def residueSplitUniformBenchRoot19R059P01HintChunk45 : LaneHints := .node 2201841877000 [5] residueSplitUniformBenchRoot19R059P01HintChunk37 residueSplitUniformBenchRoot19R059P01HintChunk44
private def residueSplitUniformBenchRoot19R059P01HintChunk46 : LaneHints := (.node 2202110263301 [0] (.node 2202043211783 [2] (.node 2202043203592 [6] (.node 2202043203591 [2] (.node 2202043203589 [0] .empty .empty) .empty) (.node 2202043211780 [1] (.node 2202043211777 [7] .empty .empty) .empty)) (.node 2202043219976 [0] (.node 2202043219973 [8] (.node 2202043219970 [7] .empty .empty) .empty) (.node 2202110263298 [5] .empty .empty))) (.node 2202110271494 [5] (.node 2202110271490 [62,63,100] (.node 2202110271488 [7] (.node 2202110263304 [6] .empty .empty) .empty) (.node 2202110271493 [20,29] (.node 2202110271491 [6] .empty .empty) .empty)) (.node 2202110279685 [8] (.node 2202110279682 [5] (.node 2202110271496 [0] .empty .empty) .empty) (.node 2202110279688 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk47 : LaneHints := (.node 2202110304264 [0] (.node 2202110296069 [20,29] (.node 2202110296064 [64] (.node 2202110287880 [5] (.node 2202110287877 [0] .empty .empty) .empty) (.node 2202110296067 [6] (.node 2202110296066 [30] .empty .empty) .empty)) (.node 2202110304258 [6] (.node 2202110296072 [0] (.node 2202110296070 [5] .empty .empty) .empty) (.node 2202110304261 [5] .empty .empty))) (.node 2202110320643 [6] (.node 2202110312456 [30] (.node 2202110312453 [0] (.node 2202110312450 [6] .empty .empty) .empty) (.node 2202110320642 [62,63,74] (.node 2202110320640 [8] .empty .empty) .empty)) (.node 2202110320648 [0] (.node 2202110320646 [5] (.node 2202110320645 [30] .empty .empty) .empty) (.node 2202110328834 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk48 : LaneHints := .node 2202110287874 [30] residueSplitUniformBenchRoot19R059P01HintChunk46 residueSplitUniformBenchRoot19R059P01HintChunk47
private def residueSplitUniformBenchRoot19R059P01HintChunk49 : LaneHints := (.node 2202177404929 [82] (.node 2202177380356 [1] (.node 2202177372164 [1] (.node 2202177372161 [18] (.node 2202110328840 [0] .empty .empty) .empty) (.node 2202177380353 [64] (.node 2202177372167 [2] .empty .empty) .empty)) (.node 2202177396740 [1] (.node 2202177396737 [8] (.node 2202177380359 [2] .empty .empty) .empty) (.node 2202177396743 [2] .empty .empty))) (.node 2202177429508 [1] (.node 2202177421313 [7] (.node 2202177404935 [2] (.node 2202177404932 [1] .empty .empty) .empty) (.node 2202177421319 [2] (.node 2202177421316 [1] .empty .empty) .empty)) (.node 3300548157451 [46] (.node 3300548157442 [45,53] (.node 2202177429511 [2] .empty .empty) .empty) (.node 3300548157460 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk50 : LaneHints := (.node 3300615323666 [14] (.node 3300615282696 [60] (.node 3300548304898 [45,53] (.node 3300548231188 [4] (.node 3300548231179 [46] .empty .empty) .empty) (.node 3300548304916 [4] (.node 3300548304907 [46] .empty .empty) .empty)) (.node 3300615323648 [28] (.node 3300615282714 [32] (.node 3300615282705 [4] .empty .empty) .empty) (.node 3300615323657 [27] .empty .empty))) (.node 3300615397385 [27] (.node 3300615356442 [14] (.node 3300615356433 [4] (.node 3300615356424 [32] .empty .empty) .empty) (.node 3300615397376 [28] .empty .empty)) (.node 3300615430161 [4] (.node 3300615430152 [14] (.node 3300615397394 [14] .empty .empty) .empty) (.node 3300615430170 [60] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk51 : LaneHints := .node 3300548231170 [45,53] residueSplitUniformBenchRoot19R059P01HintChunk49 residueSplitUniformBenchRoot19R059P01HintChunk50
private def residueSplitUniformBenchRoot19R059P01HintChunk52 : LaneHints := .node 2202110328837 [6] residueSplitUniformBenchRoot19R059P01HintChunk48 residueSplitUniformBenchRoot19R059P01HintChunk51
private def residueSplitUniformBenchRoot19R059P01HintChunk53 : LaneHints := (.node 3300816764948 [44,98,99,83] (.node 3300816691202 [39] (.node 3300816617474 [44,79] (.node 3300615471122 [14] (.node 3300615471113 [27] .empty .empty) .empty) (.node 3300816617492 [39] (.node 3300816617483 [4] .empty .empty) .empty)) (.node 3300816764930 [40] (.node 3300816691220 [40] (.node 3300816691211 [4] .empty .empty) .empty) (.node 3300816764939 [4] .empty .empty))) (.node 3301085085715 [10] (.node 3301085036563 [10] (.node 3301085036554 [48] (.node 3301085036545 [35] .empty .empty) .empty) (.node 3301085085706 [42,32] (.node 3301085085697 [84] .empty .empty) .empty)) (.node 3301085110291 [10] (.node 3301085110282 [35] (.node 3301085110273 [34] .empty .empty) .empty) (.node 3301085159425 [41] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk54 : LaneHints := (.node 3301152268299 [75,76,58,53] (.node 3301085233171 [10] (.node 3301085184019 [10] (.node 3301085184010 [34] (.node 3301085184001 [48] .empty .empty) .empty) (.node 3301085233162 [41] (.node 3301085233153 [42,32] .empty .empty) .empty)) (.node 3301152194580 [4] (.node 3301152194571 [75,76,58,53] (.node 3301152194562 [47] .empty .empty) .empty) (.node 3301152268290 [47] .empty .empty))) (.node 3301219246080 [28] (.node 3301152342027 [75,76,58,53] (.node 3301152342018 [47] (.node 3301152268308 [4] .empty .empty) .empty) (.node 3301152342036 [4] .empty .empty)) (.node 3301219287048 [14] (.node 3301219246098 [14] (.node 3301219246089 [27] .empty .empty) .empty) (.node 3301219287057 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk55 : LaneHints := .node 3301085159443 [10] residueSplitUniformBenchRoot19R059P01HintChunk53 residueSplitUniformBenchRoot19R059P01HintChunk54
private def residueSplitUniformBenchRoot19R059P01HintChunk56 : LaneHints := (.node 3301219434522 [59] (.node 3301219360794 [14] (.node 3301219319826 [14] (.node 3301219319817 [27] (.node 3301219319808 [28] .empty .empty) .empty) (.node 3301219360785 [4] (.node 3301219360776 [59] .empty .empty) .empty)) (.node 3301219393554 [14] (.node 3301219393545 [27] (.node 3301219393536 [28] .empty .empty) .empty) (.node 3301219434513 [4] .empty .empty))) (.node 3301420679188 [44,79] (.node 3301420605460 [39] (.node 3301420605451 [4] (.node 3301420605442 [44,78] .empty .empty) .empty) (.node 3301420679179 [4] (.node 3301420679170 [40] .empty .empty) .empty)) (.node 3301420752916 [40] (.node 3301420752907 [4] (.node 3301420752898 [39] .empty .empty) .empty) (.node 3301689008129 [41] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk57 : LaneHints := (.node 3301689155594 [41] (.node 3301689081875 [10] (.node 3301689057290 [35] (.node 3301689057281 [34] (.node 3301689008147 [10] .empty .empty) .empty) (.node 3301689081866 [42,32] (.node 3301689057299 [10] .empty .empty) .empty)) (.node 3301689131027 [10] (.node 3301689131018 [48] (.node 3301689131009 [35] .empty .empty) .empty) (.node 3301689155585 [42,32] .empty .empty))) (.node 3301756116994 [46] (.node 3301689204746 [34] (.node 3301689204737 [48] (.node 3301689155603 [10] .empty .empty) .empty) (.node 3301689204755 [10] .empty .empty)) (.node 3301756190722 [46] (.node 3301756117012 [4] (.node 3301756117003 [45,47] .empty .empty) .empty) (.node 3301756190731 [45,47] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk58 : LaneHints := .node 3301689008138 [84] residueSplitUniformBenchRoot19R059P01HintChunk56 residueSplitUniformBenchRoot19R059P01HintChunk57
private def residueSplitUniformBenchRoot19R059P01HintChunk59 : LaneHints := .node 3301219287066 [58] residueSplitUniformBenchRoot19R059P01HintChunk55 residueSplitUniformBenchRoot19R059P01HintChunk58
private def residueSplitUniformBenchRoot19R059P01HintChunk60 : LaneHints := .node 3300615471104 [28] residueSplitUniformBenchRoot19R059P01HintChunk52 residueSplitUniformBenchRoot19R059P01HintChunk59
private def residueSplitUniformBenchRoot19R059P01HintChunk61 : LaneHints := .node 2202043203588 [1] residueSplitUniformBenchRoot19R059P01HintChunk45 residueSplitUniformBenchRoot19R059P01HintChunk60
private def residueSplitUniformBenchRoot19R059P01HintChunk62 : LaneHints := .node 2201640550408 [6] residueSplitUniformBenchRoot19R059P01HintChunk30 residueSplitUniformBenchRoot19R059P01HintChunk61
private def residueSplitUniformBenchRoot19R059P01HintChunk63 : LaneHints := (.node 3301823315985 [4] (.node 3301823242266 [60] (.node 3301756264468 [4] (.node 3301756264459 [45,47] (.node 3301756264450 [46] .empty .empty) .empty) (.node 3301823242257 [4] (.node 3301823242248 [59] .empty .empty) .empty)) (.node 3301823283218 [14] (.node 3301823283209 [27] (.node 3301823283200 [28] .empty .empty) .empty) (.node 3301823315976 [60] .empty .empty))) (.node 3301823389713 [4] (.node 3301823356937 [27] (.node 3301823356928 [28] (.node 3301823315994 [14] .empty .empty) .empty) (.node 3301823389704 [14] (.node 3301823356946 [14] .empty .empty) .empty)) (.node 3301823430665 [27] (.node 3301823430656 [28] (.node 3301823389722 [59] .empty .empty) .empty) (.node 3301823430674 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk64 : LaneHints := (.node 3302292996115 [10] (.node 3302024724482 [39] (.node 3302024650754 [44,83,58] (.node 3302024577044 [44,78] (.node 3302024577035 [4] .empty .empty) .empty) (.node 3302024650772 [39] (.node 3302024650763 [4] .empty .empty) .empty)) (.node 3302292996097 [34] (.node 3302024724500 [40] (.node 3302024724491 [4] .empty .empty) .empty) (.node 3302292996106 [35] .empty .empty))) (.node 3302293118977 [42,32] (.node 3302293069825 [48] (.node 3302293045267 [10] (.node 3302293045249 [41] .empty .empty) .empty) (.node 3302293069843 [10] (.node 3302293069834 [34] .empty .empty) .empty)) (.node 3302293143553 [35] (.node 3302293118995 [10] (.node 3302293118986 [41] .empty .empty) .empty) (.node 3302293143562 [48] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk65 : LaneHints := .node 3302024577026 [40] residueSplitUniformBenchRoot19R059P01HintChunk63 residueSplitUniformBenchRoot19R059P01HintChunk64
private def residueSplitUniformBenchRoot19R059P01HintChunk66 : LaneHints := (.node 3302360301579 [46] (.node 3302360154132 [4] (.node 3302293192723 [10] (.node 3302293192714 [42,32] (.node 3302293192705 [103] .empty .empty) .empty) (.node 3302360154123 [46] (.node 3302360154114 [45,53] .empty .empty) .empty)) (.node 3302360227860 [4] (.node 3302360227851 [46] (.node 3302360227842 [45,53] .empty .empty) .empty) (.node 3302360301570 [45,53] .empty .empty))) (.node 3302427246609 [4] (.node 3302427205641 [27] (.node 3302427205632 [28] (.node 3302360301588 [4] .empty .empty) .empty) (.node 3302427246600 [14] (.node 3302427205650 [14] .empty .empty) .empty)) (.node 3302427279369 [27] (.node 3302427279360 [28] (.node 3302427246618 [60] .empty .empty) .empty) (.node 3302427279378 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk67 : LaneHints := (.node 3302628565012 [44,98,99,83] (.node 3302427394056 [60] (.node 3302427353088 [28] (.node 3302427320346 [14] (.node 3302427320337 [4] .empty .empty) .empty) (.node 3302427353106 [14] (.node 3302427353097 [27] .empty .empty) .empty)) (.node 3302628564994 [40] (.node 3302427394074 [32] (.node 3302427394065 [4] .empty .empty) .empty) (.node 3302628565003 [4] .empty .empty))) (.node 3302628712459 [4] (.node 3302628638740 [40] (.node 3302628638731 [4] (.node 3302628638722 [39] .empty .empty) .empty) (.node 3302628712450 [44,79] .empty .empty)) (.node 3302896967690 [41] (.node 3302896967681 [42,32] (.node 3302628712468 [39] .empty .empty) .empty) (.node 3302896967699 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk68 : LaneHints := .node 3302427320328 [32] residueSplitUniformBenchRoot19R059P01HintChunk66 residueSplitUniformBenchRoot19R059P01HintChunk67
private def residueSplitUniformBenchRoot19R059P01HintChunk69 : LaneHints := .node 3302293143571 [10] residueSplitUniformBenchRoot19R059P01HintChunk65 residueSplitUniformBenchRoot19R059P01HintChunk68
private def residueSplitUniformBenchRoot19R059P01HintChunk70 : LaneHints := (.node 3302897164289 [35] (.node 3302897090570 [35] (.node 3302897041409 [41] (.node 3302897016851 [10] (.node 3302897016842 [34] .empty .empty) .empty) (.node 3302897090561 [34] (.node 3302897041427 [10] .empty .empty) .empty)) (.node 3302897115146 [42,32] (.node 3302897115137 [84] (.node 3302897090579 [10] .empty .empty) .empty) (.node 3302897115155 [10] .empty .empty))) (.node 3302964150274 [47] (.node 3302964076546 [47] (.node 3302897164307 [10] (.node 3302897164298 [48] .empty .empty) .empty) (.node 3302964076564 [4] (.node 3302964076555 [75,76,58,53] .empty .empty) .empty)) (.node 3302964224002 [47] (.node 3302964150292 [4] (.node 3302964150283 [75,76,58,53] .empty .empty) .empty) (.node 3302964224011 [75,76,58,53] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk71 : LaneHints := (.node 3303031316498 [14] (.node 3303031275528 [59] (.node 3303031242752 [28] (.node 3303031201818 [59] (.node 3303031201809 [4] .empty .empty) .empty) (.node 3303031242770 [14] (.node 3303031242761 [27] .empty .empty) .empty)) (.node 3303031316480 [28] (.node 3303031275546 [14] (.node 3303031275537 [4] .empty .empty) .empty) (.node 3303031316489 [27] .empty .empty))) (.node 3303031390217 [27] (.node 3303031349274 [58] (.node 3303031349265 [4] (.node 3303031349256 [14] .empty .empty) .empty) (.node 3303031390208 [28] .empty .empty)) (.node 3303232536587 [4] (.node 3303232536578 [39] (.node 3303031390226 [14] .empty .empty) .empty) (.node 3303232536596 [40] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk72 : LaneHints := .node 3302964224020 [4] residueSplitUniformBenchRoot19R059P01HintChunk70 residueSplitUniformBenchRoot19R059P01HintChunk71
private def residueSplitUniformBenchRoot19R059P01HintChunk73 : LaneHints := (.node 3303501004819 [10] (.node 3303500955649 [48] (.node 3303232684034 [44,78] (.node 3303232610324 [44,79] (.node 3303232610315 [4] .empty .empty) .empty) (.node 3303232684052 [39] (.node 3303232684043 [4] .empty .empty) .empty)) (.node 3303501004801 [42,32] (.node 3303500955667 [10] (.node 3303500955658 [34] .empty .empty) .empty) (.node 3303501004810 [41] .empty .empty))) (.node 3303501103105 [34] (.node 3303501029395 [10] (.node 3303501029386 [48] (.node 3303501029377 [35] .empty .empty) .empty) (.node 3303501078547 [10] (.node 3303501078538 [42,32] .empty .empty) .empty)) (.node 3303501152257 [41] (.node 3303501103123 [10] (.node 3303501103114 [35] .empty .empty) .empty) (.node 3303501152266 [84] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk74 : LaneHints := (.node 3303635165193 [27] (.node 3303568187412 [4] (.node 3303568113684 [4] (.node 3303568113675 [45,47] (.node 3303568113666 [46] .empty .empty) .empty) (.node 3303568187403 [45,47] (.node 3303568187394 [46] .empty .empty) .empty)) (.node 3303568261140 [4] (.node 3303568261131 [45,47] (.node 3303568261122 [46] .empty .empty) .empty) (.node 3303635165184 [28] .empty .empty))) (.node 3303635238912 [28] (.node 3303635206161 [4] (.node 3303635206152 [14] (.node 3303635165202 [14] .empty .empty) .empty) (.node 3303635206170 [59] .empty .empty)) (.node 3303635279880 [60] (.node 3303635238930 [14] (.node 3303635238921 [27] .empty .empty) .empty) (.node 3303635279889 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk75 : LaneHints := .node 3303501152275 [10] residueSplitUniformBenchRoot19R059P01HintChunk73 residueSplitUniformBenchRoot19R059P01HintChunk74
private def residueSplitUniformBenchRoot19R059P01HintChunk76 : LaneHints := .node 3303232610306 [40] residueSplitUniformBenchRoot19R059P01HintChunk72 residueSplitUniformBenchRoot19R059P01HintChunk75
private def residueSplitUniformBenchRoot19R059P01HintChunk77 : LaneHints := .node 3302897016833 [48] residueSplitUniformBenchRoot19R059P01HintChunk69 residueSplitUniformBenchRoot19R059P01HintChunk76
private def residueSplitUniformBenchRoot19R059P01HintChunk78 : LaneHints := (.node 3303836598283 [4] (.node 3303635353626 [60] (.node 3303635312658 [14] (.node 3303635312649 [27] (.node 3303635312640 [28] .empty .empty) .empty) (.node 3303635353617 [4] (.node 3303635353608 [59] .empty .empty) .empty)) (.node 3303836524564 [40] (.node 3303836524555 [4] (.node 3303836524546 [39] .empty .empty) .empty) (.node 3303836598274 [44,83,58] .empty .empty))) (.node 3304104927242 [42,32] (.node 3303836672011 [4] (.node 3303836672002 [40] (.node 3303836598292 [39] .empty .empty) .empty) (.node 3304104927233 [103] (.node 3303836672020 [44,78] .empty .empty) .empty)) (.node 3304104976394 [48] (.node 3304104976385 [35] (.node 3304104927251 [10] .empty .empty) .empty) (.node 3304104976403 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk79 : LaneHints := (.node 4400126910490 [16] (.node 3304105074689 [41] (.node 3304105050113 [48] (.node 3304105000979 [10] (.node 3304105000970 [41] .empty .empty) .empty) (.node 3304105050131 [10] (.node 3304105050122 [34] .empty .empty) .empty)) (.node 3304105123850 [35] (.node 3304105123841 [34] (.node 3304105074707 [10] .empty .empty) .empty) (.node 3304105123859 [10] .empty .empty))) (.node 4400127131674 [16] (.node 4400126984200 [9] (.node 4400126910544 [31] (.node 4400126910517 [3] .empty .empty) .empty) (.node 4400126984254 [3] (.node 4400126984227 [31] .empty .empty) .empty)) (.node 4400127205384 [9] (.node 4400127131728 [3] (.node 4400127131701 [17] .empty .empty) .empty) (.node 4400127205411 [38] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk80 : LaneHints := .node 3304105000961 [42,32] residueSplitUniformBenchRoot19R059P01HintChunk78 residueSplitUniformBenchRoot19R059P01HintChunk79
private def residueSplitUniformBenchRoot19R059P01HintChunk81 : LaneHints := (.node 4400597008421 [12] (.node 4400127426622 [38] (.node 4400127352912 [101] (.node 4400127352885 [17] (.node 4400127352858 [3] .empty .empty) .empty) (.node 4400127426595 [3] (.node 4400127426568 [9] .empty .empty) .empty)) (.node 4400596787264 [49] (.node 4400596787237 [12] (.node 4400596787210 [11] .empty .empty) .empty) (.node 4400597008394 [11] .empty .empty))) (.node 4400730914869 [17] (.node 4400597229605 [12] (.node 4400597229578 [11] (.node 4400597008448 [15] .empty .empty) .empty) (.node 4400730914842 [16] (.node 4400597229632 [49] .empty .empty) .empty)) (.node 4400731062307 [36] (.node 4400731062280 [9] (.node 4400730914896 [3] .empty .empty) .empty) (.node 4400731062334 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk82 : LaneHints := (.node 4400731504702 [36] (.node 4400731357210 [3] (.node 4400731283464 [9] (.node 4400731136080 [36] (.node 4400731136053 [3] .empty .empty) .empty) (.node 4400731283518 [37] (.node 4400731283491 [3] .empty .empty) .empty)) (.node 4400731504648 [9] (.node 4400731357264 [54] (.node 4400731357237 [17] .empty .empty) .empty) (.node 4400731504675 [37] .empty .empty))) (.node 4401200930844 [13] (.node 4401200709687 [57] (.node 4401200709660 [13] (.node 4401200709633 [15] .empty .empty) .empty) (.node 4401200930817 [19] .empty .empty)) (.node 4401201152028 [13] (.node 4401201152001 [33] (.node 4401200930871 [15] .empty .empty) .empty) (.node 4401201152055 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk83 : LaneHints := .node 4400731136026 [16] residueSplitUniformBenchRoot19R059P01HintChunk81 residueSplitUniformBenchRoot19R059P01HintChunk82
private def residueSplitUniformBenchRoot19R059P01HintChunk84 : LaneHints := .node 4400127205438 [31] residueSplitUniformBenchRoot19R059P01HintChunk80 residueSplitUniformBenchRoot19R059P01HintChunk83
private def residueSplitUniformBenchRoot19R059P01HintChunk85 : LaneHints := (.node 4401805041719 [15] (.node 4401804894218 [11] (.node 4401804820481 [13] (.node 4401804673088 [80,33] (.node 4401804673061 [12] .empty .empty) .empty) (.node 4401804820535 [19] (.node 4401804820508 [15] .empty .empty) .empty)) (.node 4401805041665 [13] (.node 4401804894272 [19] (.node 4401804894245 [12] .empty .empty) .empty) (.node 4401805041692 [57] .empty .empty))) (.node 4401805262903 [33] (.node 4401805115456 [15] (.node 4401805115429 [12] (.node 4401805115402 [11] .empty .empty) .empty) (.node 4401805262876 [19] (.node 4401805262849 [13] .empty .empty) .empty)) (.node 4401938948158 [3] (.node 4401938948131 [38] (.node 4401938948104 [9] .empty .empty) .empty) (.node 4401939021850 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk86 : LaneHints := (.node 4401939464218 [16] (.node 4401939243061 [17] (.node 4401939169315 [3] (.node 4401939169288 [9] (.node 4401939021904 [38] .empty .empty) .empty) (.node 4401939243034 [3] (.node 4401939169342 [54] .empty .empty) .empty)) (.node 4401939390499 [54] (.node 4401939390472 [9] (.node 4401939243088 [102] .empty .empty) .empty) (.node 4401939390526 [38] .empty .empty))) (.node 4402408669248 [15] (.node 4402408669194 [11] (.node 4401939464272 [3] (.node 4401939464245 [17] .empty .empty) .empty) (.node 4402408669221 [12] .empty .empty)) (.node 4402408890432 [49] (.node 4402408890405 [12] (.node 4402408890378 [11] .empty .empty) .empty) (.node 4402409111562 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk87 : LaneHints := .node 4401939021877 [3] residueSplitUniformBenchRoot19R059P01HintChunk85 residueSplitUniformBenchRoot19R059P01HintChunk86
private def residueSplitUniformBenchRoot19R059P01HintChunk88 : LaneHints := (.node 4402543198234 [16] (.node 4402542977077 [3] (.node 4402542829603 [3] (.node 4402542829576 [9] (.node 4402409111616 [49] .empty .empty) .empty) (.node 4402542977050 [16] (.node 4402542829630 [36] .empty .empty) .empty)) (.node 4402543050787 [70] (.node 4402543050760 [9] (.node 4402542977104 [70] .empty .empty) .empty) (.node 4402543050814 [3] .empty .empty))) (.node 4402543419418 [3] (.node 4402543271944 [9] (.node 4402543198288 [3] (.node 4402543198261 [17] .empty .empty) .empty) (.node 4402543271998 [70] (.node 4402543271971 [36] .empty .empty) .empty)) (.node 4403012706305 [15] (.node 4402543419472 [37] (.node 4402543419445 [17] .empty .empty) .empty) (.node 4403012706332 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk89 : LaneHints := (.node 4403616702501 [12] (.node 4403013148727 [25] (.node 4403012927543 [25] (.node 4403012927516 [13] (.node 4403012927489 [33] .empty .empty) .empty) (.node 4403013148700 [13] (.node 4403013148673 [19] .empty .empty) .empty)) (.node 4403616555063 [15] (.node 4403616555036 [57] (.node 4403616555009 [13] .empty .empty) .empty) (.node 4403616702474 [11] .empty .empty))) (.node 4403616923658 [11] (.node 4403616776220 [15] (.node 4403616776193 [13] (.node 4403616702528 [25] .empty .empty) .empty) (.node 4403616776247 [19] .empty .empty)) (.node 4403616997377 [13] (.node 4403616923712 [25] (.node 4403616923685 [12] .empty .empty) .empty) (.node 4403616997404 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk90 : LaneHints := .node 4403012706359 [25] residueSplitUniformBenchRoot19R059P01HintChunk88 residueSplitUniformBenchRoot19R059P01HintChunk89
private def residueSplitUniformBenchRoot19R059P01HintChunk91 : LaneHints := .node 4402409111589 [12] residueSplitUniformBenchRoot19R059P01HintChunk87 residueSplitUniformBenchRoot19R059P01HintChunk90
private def residueSplitUniformBenchRoot19R059P01HintChunk92 : LaneHints := .node 4401804673034 [11] residueSplitUniformBenchRoot19R059P01HintChunk84 residueSplitUniformBenchRoot19R059P01HintChunk91
private def residueSplitUniformBenchRoot19R059P01HintChunk93 : LaneHints := .node 3303635279898 [14] residueSplitUniformBenchRoot19R059P01HintChunk77 residueSplitUniformBenchRoot19R059P01HintChunk92
private def residueSplitUniformBenchRoot19R059P01HintChunk94 : LaneHints := (.node 4403751010357 [3] (.node 4403750789200 [38] (.node 4403617144896 [25] (.node 4403617144869 [12] (.node 4403617144842 [11] .empty .empty) .empty) (.node 4403750789173 [17] (.node 4403750789146 [3] .empty .empty) .empty)) (.node 4403750862910 [54] (.node 4403750862883 [3] (.node 4403750862856 [9] .empty .empty) .empty) (.node 4403751010330 [16] .empty .empty))) (.node 4403751231541 [17] (.node 4403751084067 [31] (.node 4403751084040 [9] (.node 4403751010384 [31] .empty .empty) .empty) (.node 4403751231514 [16] (.node 4403751084094 [3] .empty .empty) .empty)) (.node 4403751305251 [54] (.node 4403751305224 [9] (.node 4403751231568 [3] .empty .empty) .empty) (.node 4403751305278 [31] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk95 : LaneHints := (.node 4404354793552 [37] (.node 4404221108234 [11] (.node 4404220887050 [11] (.node 4404220665920 [15] (.node 4404220665893 [12] .empty .empty) .empty) (.node 4404220887104 [49] (.node 4404220887077 [12] .empty .empty) .empty)) (.node 4404354793498 [16] (.node 4404221108288 [49] (.node 4404221108261 [12] .empty .empty) .empty) (.node 4404354793525 [3] .empty .empty))) (.node 4404355014736 [36] (.node 4404354940990 [31] (.node 4404354940963 [3] (.node 4404354940936 [9] .empty .empty) .empty) (.node 4404355014709 [17] (.node 4404355014682 [3] .empty .empty) .empty)) (.node 4404355162174 [37] (.node 4404355162147 [31] (.node 4404355162120 [9] .empty .empty) .empty) (.node 4404355235866 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk96 : LaneHints := .node 4404220665866 [11] residueSplitUniformBenchRoot19R059P01HintChunk94 residueSplitUniformBenchRoot19R059P01HintChunk95
private def residueSplitUniformBenchRoot19R059P01HintChunk97 : LaneHints := (.node 4404825030657 [25] (.node 4404824588316 [13] (.node 4404355383331 [37] (.node 4404355383304 [9] (.node 4404355235920 [3] .empty .empty) .empty) (.node 4404824588289 [25] (.node 4404355383358 [3] .empty .empty) .empty)) (.node 4404824809500 [13] (.node 4404824809473 [25] (.node 4404824588343 [19] .empty .empty) .empty) (.node 4404824809527 [57] .empty .empty))) (.node 4405428699137 [13] (.node 4405428551690 [11] (.node 4404825030711 [15] (.node 4404825030684 [13] .empty .empty) .empty) (.node 4405428551744 [19] (.node 4405428551717 [12] .empty .empty) .empty)) (.node 4405428772874 [11] (.node 4405428699191 [15] (.node 4405428699164 [57] .empty .empty) .empty) (.node 4405428772901 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk98 : LaneHints := (.node 4405562826787 [3] (.node 4405428994112 [80,33] (.node 4405428920375 [33] (.node 4405428920348 [19] (.node 4405428920321 [13] .empty .empty) .empty) (.node 4405428994085 [12] (.node 4405428994058 [11] .empty .empty) .empty)) (.node 4405429141559 [19] (.node 4405429141532 [15] (.node 4405429141505 [13] .empty .empty) .empty) (.node 4405562826760 [9] .empty .empty))) (.node 4405563047944 [9] (.node 4405562900533 [17] (.node 4405562900506 [3] (.node 4405562826814 [38] .empty .empty) .empty) (.node 4405562900560 [101] .empty .empty)) (.node 4405563121690 [16] (.node 4405563047998 [31] (.node 4405563047971 [38] .empty .empty) .empty) (.node 4405563121717 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk99 : LaneHints := .node 4405428772928 [15] residueSplitUniformBenchRoot19R059P01HintChunk97 residueSplitUniformBenchRoot19R059P01HintChunk98
private def residueSplitUniformBenchRoot19R059P01HintChunk100 : LaneHints := .node 4404355235893 [17] residueSplitUniformBenchRoot19R059P01HintChunk96 residueSplitUniformBenchRoot19R059P01HintChunk99
private def residueSplitUniformBenchRoot19R059P01HintChunk101 : LaneHints := (.node 4406032769061 [12] (.node 4405563342928 [31] (.node 4405563269182 [3] (.node 4405563269155 [31] (.node 4405563269128 [9] .empty .empty) .empty) (.node 4405563342901 [3] (.node 4405563342874 [16] .empty .empty) .empty)) (.node 4406032547904 [49] (.node 4406032547877 [12] (.node 4406032547850 [11] .empty .empty) .empty) (.node 4406032769034 [11] .empty .empty))) (.node 4406166708259 [37] (.node 4406032990245 [12] (.node 4406032990218 [11] (.node 4406032769088 [15] .empty .empty) .empty) (.node 4406166708232 [9] (.node 4406032990272 [49] .empty .empty) .empty)) (.node 4406166855733 [17] (.node 4406166855706 [3] (.node 4406166708286 [36] .empty .empty) .empty) (.node 4406166855760 [54] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk102 : LaneHints := (.node 4406167298128 [3] (.node 4406167150600 [9] (.node 4406167076890 [16] (.node 4406166929470 [37] (.node 4406166929443 [3] .empty .empty) .empty) (.node 4406167076944 [36] (.node 4406167076917 [3] .empty .empty) .empty)) (.node 4406167298074 [16] (.node 4406167150654 [3] (.node 4406167150627 [36] .empty .empty) .empty) (.node 4406167298101 [17] .empty .empty))) (.node 4406636806172 [13] (.node 4406636585015 [19] (.node 4406636584988 [13] (.node 4406636584961 [33] .empty .empty) .empty) (.node 4406636806145 [19] .empty .empty)) (.node 4406637027356 [13] (.node 4406637027329 [15] (.node 4406636806199 [15] .empty .empty) .empty) (.node 4406637027383 [57] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk103 : LaneHints := .node 4406166929416 [9] residueSplitUniformBenchRoot19R059P01HintChunk101 residueSplitUniformBenchRoot19R059P01HintChunk102
private def residueSplitUniformBenchRoot19R059P01HintChunk104 : LaneHints := (.node 4407240802368 [19] (.node 4407240654849 [13] (.node 4407240581130 [11] (.node 4407240433719 [33] (.node 4407240433692 [19] .empty .empty) .empty) (.node 4407240581184 [15] (.node 4407240581157 [12] .empty .empty) .empty)) (.node 4407240802314 [11] (.node 4407240654903 [15] (.node 4407240654876 [57] .empty .empty) .empty) (.node 4407240802341 [12] .empty .empty))) (.node 4407241023552 [80,33] (.node 4407240876087 [19] (.node 4407240876060 [15] (.node 4407240876033 [13] .empty .empty) .empty) (.node 4407241023525 [12] (.node 4407241023498 [11] .empty .empty) .empty)) (.node 4407374667856 [3] (.node 4407374667829 [17] (.node 4407374667802 [16] .empty .empty) .empty) (.node 4407374741512 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk105 : LaneHints := (.node 4407375183880 [9] (.node 4407374962723 [3] (.node 4407374889013 [17] (.node 4407374888986 [3] (.node 4407374741566 [38] .empty .empty) .empty) (.node 4407374962696 [9] (.node 4407374889040 [102] .empty .empty) .empty)) (.node 4407375110197 [3] (.node 4407375110170 [16] (.node 4407374962750 [54] .empty .empty) .empty) (.node 4407375110224 [38] .empty .empty))) (.node 4407844544576 [49] (.node 4407844544522 [11] (.node 4407375183934 [3] (.node 4407375183907 [38] .empty .empty) .empty) (.node 4407844544549 [12] .empty .empty)) (.node 4407844765760 [49] (.node 4407844765733 [12] (.node 4407844765706 [11] .empty .empty) .empty) (.node 4407844986890 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk106 : LaneHints := .node 4407374741539 [54] residueSplitUniformBenchRoot19R059P01HintChunk104 residueSplitUniformBenchRoot19R059P01HintChunk105
private def residueSplitUniformBenchRoot19R059P01HintChunk107 : LaneHints := .node 4407240433665 [13] residueSplitUniformBenchRoot19R059P01HintChunk103 residueSplitUniformBenchRoot19R059P01HintChunk106
private def residueSplitUniformBenchRoot19R059P01HintChunk108 : LaneHints := .node 4405563121744 [3] residueSplitUniformBenchRoot19R059P01HintChunk100 residueSplitUniformBenchRoot19R059P01HintChunk107
private def residueSplitUniformBenchRoot19R059P01HintChunk109 : LaneHints := (.node 4407979040776 [9] (.node 4407978819619 [36] (.node 4407978672181 [17] (.node 4407978672154 [3] (.node 4407844986944 [15] .empty .empty) .empty) (.node 4407978819592 [9] (.node 4407978672208 [37] .empty .empty) .empty)) (.node 4407978893365 [17] (.node 4407978893338 [16] (.node 4407978819646 [70] .empty .empty) .empty) (.node 4407978893392 [3] .empty .empty))) (.node 4407979261960 [9] (.node 4407979114522 [16] (.node 4407979040830 [3] (.node 4407979040803 [70] .empty .empty) .empty) (.node 4407979114576 [70] (.node 4407979114549 [3] .empty .empty) .empty)) (.node 4408448466945 [19] (.node 4407979262014 [36] (.node 4407979261987 [3] .empty .empty) .empty) (.node 4408448466972 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk110 : LaneHints := (.node 4409052577820 [19] (.node 4408448909367 [25] (.node 4408448688183 [25] (.node 4408448688156 [13] (.node 4408448688129 [33] .empty .empty) .empty) (.node 4408448909340 [13] (.node 4408448909313 [15] .empty .empty) .empty)) (.node 4409052430400 [25] (.node 4409052430373 [12] (.node 4409052430346 [11] .empty .empty) .empty) (.node 4409052577793 [13] .empty .empty))) (.node 4409052799004 [15] (.node 4409052651557 [12] (.node 4409052651530 [11] (.node 4409052577847 [33] .empty .empty) .empty) (.node 4409052798977 [13] (.node 4409052651584 [25] .empty .empty) .empty)) (.node 4409052872741 [12] (.node 4409052872714 [11] (.node 4409052799031 [19] .empty .empty) .empty) (.node 4409052872768 [25] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk111 : LaneHints := .node 4408448466999 [25] residueSplitUniformBenchRoot19R059P01HintChunk109 residueSplitUniformBenchRoot19R059P01HintChunk110
private def residueSplitUniformBenchRoot19R059P01HintChunk112 : LaneHints := (.node 4409186926654 [3] (.node 4409186779162 [16] (.node 4409186705416 [9] (.node 4409053020215 [15] (.node 4409053020188 [57] .empty .empty) .empty) (.node 4409186705470 [31] (.node 4409186705443 [54] .empty .empty) .empty)) (.node 4409186926600 [9] (.node 4409186779216 [3] (.node 4409186779189 [17] .empty .empty) .empty) (.node 4409186926627 [31] .empty .empty))) (.node 4409187147838 [54] (.node 4409187000400 [31] (.node 4409187000373 [3] (.node 4409187000346 [16] .empty .empty) .empty) (.node 4409187147811 [3] (.node 4409187147784 [9] .empty .empty) .empty)) (.node 4409187221584 [38] (.node 4409187221557 [17] (.node 4409187221530 [3] .empty .empty) .empty) (.node 4409656426506 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk113 : LaneHints := (.node 4409790734362 [16] (.node 4409656868901 [12] (.node 4409656647717 [12] (.node 4409656647690 [11] (.node 4409656426560 [49] .empty .empty) .empty) (.node 4409656868874 [11] (.node 4409656647744 [49] .empty .empty) .empty)) (.node 4409790586915 [37] (.node 4409790586888 [9] (.node 4409656868928 [15] .empty .empty) .empty) (.node 4409790586942 [3] .empty .empty))) (.node 4409790808126 [37] (.node 4409790808072 [9] (.node 4409790734416 [3] (.node 4409790734389 [17] .empty .empty) .empty) (.node 4409790808099 [31] .empty .empty)) (.node 4409790955600 [36] (.node 4409790955573 [17] (.node 4409790955546 [3] .empty .empty) .empty) (.node 4409791029256 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk114 : LaneHints := .node 4409656426533 [12] residueSplitUniformBenchRoot19R059P01HintChunk112 residueSplitUniformBenchRoot19R059P01HintChunk113
private def residueSplitUniformBenchRoot19R059P01HintChunk115 : LaneHints := .node 4409053020161 [13] residueSplitUniformBenchRoot19R059P01HintChunk111 residueSplitUniformBenchRoot19R059P01HintChunk114
private def residueSplitUniformBenchRoot19R059P01HintChunk116 : LaneHints := (.node 4410260905985 [25] (.node 4410260463644 [13] (.node 4409791176757 [3] (.node 4409791176730 [16] (.node 4409791029310 [31] .empty .empty) .empty) (.node 4410260463617 [25] (.node 4409791176784 [37] .empty .empty) .empty)) (.node 4410260684828 [13] (.node 4410260684801 [25] (.node 4410260463671 [15] .empty .empty) .empty) (.node 4410260684855 [57] .empty .empty))) (.node 4410864459786 [11] (.node 4410864312321 [13] (.node 4410260906039 [19] (.node 4410260906012 [13] .empty .empty) .empty) (.node 4410864312375 [19] (.node 4410864312348 [15] .empty .empty) .empty)) (.node 4410864533505 [13] (.node 4410864459840 [80,33] (.node 4410864459813 [12] .empty .empty) .empty) (.node 4410864533532 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk117 : LaneHints := (.node 5501450870945 [24] (.node 4410864754743 [15] (.node 4410864681024 [15] (.node 4410864680997 [12] (.node 4410864680970 [11] .empty .empty) .empty) (.node 4410864754716 [57] (.node 4410864754689 [13] .empty .empty) .empty)) (.node 4410864902208 [19] (.node 4410864902181 [12] (.node 4410864902154 [11] .empty .empty) .empty) (.node 5501450870864 [22] .empty .empty))) (.node 5501452197968 [22] (.node 5501451534497 [24] (.node 5501451534416 [22] (.node 5501450871026 [26] .empty .empty) .empty) (.node 5501451534578 [26] .empty .empty)) (.node 5506886516816 [22] (.node 5501452198130 [26] (.node 5501452198049 [24] .empty .empty) .empty) (.node 5506886516897 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk118 : LaneHints := .node 4410864533559 [33] residueSplitUniformBenchRoot19R059P01HintChunk116 residueSplitUniformBenchRoot19R059P01HintChunk117
private def residueSplitUniformBenchRoot19R059P01HintChunk119 : LaneHints := (.node 5512323170465 [24] (.node 5506887844082 [26] (.node 5506887180530 [26] (.node 5506887180449 [24] (.node 5506887180368 [22] .empty .empty) .empty) (.node 5506887844001 [24] (.node 5506887843920 [22] .empty .empty) .empty)) (.node 5512322506994 [26] (.node 5512322506913 [24] (.node 5512322506832 [22] .empty .empty) .empty) (.node 5512323170384 [22] .empty .empty))) (.node 5517758152865 [24] (.node 5512323834017 [24] (.node 5512323833936 [22] (.node 5512323170546 [26] .empty .empty) .empty) (.node 5517758152784 [22] (.node 5512323834098 [26] .empty .empty) .empty)) (.node 5517758816417 [24] (.node 5517758816336 [22] (.node 5517758152946 [26] .empty .empty) .empty) (.node 5517758816498 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk120 : LaneHints := (.node 5523195470066 [26] (.node 5523194806352 [22] (.node 5523194142800 [22] (.node 5517759480050 [26] (.node 5517759479969 [24] .empty .empty) .empty) (.node 5523194142962 [26] (.node 5523194142881 [24] .empty .empty) .empty)) (.node 5523195469904 [22] (.node 5523194806514 [26] (.node 5523194806433 [24] .empty .empty) .empty) (.node 5523195469985 [24] .empty .empty))) (.node 5528630452385 [24] (.node 5528629788914 [26] (.node 5528629788833 [24] (.node 5528629788752 [22] .empty .empty) .empty) (.node 5528630452304 [22] .empty .empty)) (.node 5528631115937 [24] (.node 5528631115856 [22] (.node 5528630452466 [26] .empty .empty) .empty) (.node 5528631116018 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R059P01HintChunk121 : LaneHints := .node 5517759479888 [22] residueSplitUniformBenchRoot19R059P01HintChunk119 residueSplitUniformBenchRoot19R059P01HintChunk120
private def residueSplitUniformBenchRoot19R059P01HintChunk122 : LaneHints := .node 5506886516978 [26] residueSplitUniformBenchRoot19R059P01HintChunk118 residueSplitUniformBenchRoot19R059P01HintChunk121
private def residueSplitUniformBenchRoot19R059P01HintChunk123 : LaneHints := .node 4409791029283 [3] residueSplitUniformBenchRoot19R059P01HintChunk115 residueSplitUniformBenchRoot19R059P01HintChunk122
private def residueSplitUniformBenchRoot19R059P01HintChunk124 : LaneHints := .node 4407844986917 [12] residueSplitUniformBenchRoot19R059P01HintChunk108 residueSplitUniformBenchRoot19R059P01HintChunk123
private def residueSplitUniformBenchRoot19R059P01HintChunk125 : LaneHints := .node 4403616997431 [33] residueSplitUniformBenchRoot19R059P01HintChunk93 residueSplitUniformBenchRoot19R059P01HintChunk124
private def residueSplitUniformBenchRoot19R059P01HintChunk126 : LaneHints := .node 3301756190740 [4] residueSplitUniformBenchRoot19R059P01HintChunk62 residueSplitUniformBenchRoot19R059P01HintChunk125
def residueSplitUniformBenchRoot19R059P01Hints : LaneHints := residueSplitUniformBenchRoot19R059P01HintChunk126
theorem residueSplitUniformBenchRoot19R059P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R059P01Atoms residueSplitUniformBenchRoot19R059P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R059P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R059P01Atoms residueSplitUniformBenchRoot19R059P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R059P01Boxes : List Rect := [⟨38912,40960,153600,155648⟩]
theorem residueSplitUniformBenchRoot19R059P01Packet : PacketClaim residueSplitUniformBenchRoot19R059P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R059P01Shots residueSplitUniformBenchRoot19R059P01Atoms residueSplitUniformBenchRoot19R059P01Same residueSplitUniformBenchRoot19R059P01Hints 5
    residueSplitUniformBenchRoot19R059P01Even residueSplitUniformBenchRoot19R059P01Odd residueSplitUniformBenchRoot19R059P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R059P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R059restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R059leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,40960,153600,155648⟩)
  | _ => false
private theorem rootShard19R059leaf (p : Nat) (box : Rect) (h : rootShard19R059leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨38912,40960,153600,155648⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R059restrict _ _ residueSplitUniformBenchRoot19R059P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R059tree : GridQuad := (.leaf 0)
theorem rootShard19R059Sound (i j : Nat) (h : (gridSquare 38912 153600 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R059leaf p box h) a b hin)
    rootShard19R059tree (by decide +kernel) h
#print axioms rootShard19R059Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary13R059 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R059P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R059 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary13R059 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary13R059 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary13R059 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary13R059 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary13R059 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary13R059 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary13R059 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary13R059 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary13R059 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(2)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary13R059 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R059 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary13R059 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary13R059 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary13R059 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary13R059 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R059 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary13R059 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R059 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary13R059 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary13R059 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary13R059 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary13R059 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary13R059 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary13R059 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R059P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R059 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary13R059 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary13R059 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary13R059 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary13R059 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R059 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R059P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R059P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91078,0,2,9,9,2,1,9,0,1,0⟩,7,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91078,0,2,9,9,2,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary13R059 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary13R059 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P04Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R059 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P04Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P04Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary13R059 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R059P04Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R059 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R059P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R059P01Shot0,residueSplitUniformBenchRoot13R059P01Shot1,residueSplitUniformBenchRoot13R059P01Shot2,residueSplitUniformBenchRoot13R059P01Shot3,residueSplitUniformBenchRoot13R059P01Shot10,residueSplitUniformBenchRoot13R059P01Shot12,residueSplitUniformBenchRoot13R059P01Shot13,residueSplitUniformBenchRoot13R059P01Shot16,residueSplitUniformBenchRoot13R059P01Shot22,residueSplitUniformBenchRoot13R059P01Shot33,residueSplitUniformBenchRoot13R059P01Shot18,residueSplitUniformBenchRoot13R059P01Shot19,residueSplitUniformBenchRoot13R059P01Shot20,residueSplitUniformBenchRoot13R059P01Shot21,residueSplitUniformBenchRoot13R059P01Shot23,residueSplitUniformBenchRoot13R059P01Shot24,residueSplitUniformBenchRoot13R059P01Shot14,residueSplitUniformBenchRoot13R059P01Shot15,residueSplitUniformBenchRoot13R059P01Shot25,residueSplitUniformBenchRoot13R059P01Shot27,residueSplitUniformBenchRoot13R059P01Shot34,residueSplitUniformBenchRoot13R059P01Shot28,residueSplitUniformBenchRoot13R059P01Shot31,residueSplitUniformBenchRoot13R059P01Shot32,residueSplitUniformBenchRoot13R059P01Shot36,residueSplitUniformBenchRoot13R059P01Shot38,residueSplitUniformBenchRoot13R059P01Shot4,residueSplitUniformBenchRoot13R059P01Shot5,residueSplitUniformBenchRoot13R059P01Shot6,residueSplitUniformBenchRoot13R059P01Shot7,residueSplitUniformBenchRoot13R059P01Shot8,residueSplitUniformBenchRoot13R059P01Shot9,residueSplitUniformBenchRoot13R059P01Shot11,residueSplitUniformBenchRoot13R059P01Shot17,residueSplitUniformBenchRoot13R059P01Shot26,residueSplitUniformBenchRoot13R059P01Shot29,residueSplitUniformBenchRoot13R059P01Shot30,residueSplitUniformBenchRoot13R059P01Shot37]
def residueSplitUniformBenchRoot13R059P01Atoms : List PlainAtom := [⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨4,1,16,3,(15),603,15,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(15),603,15,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩]
theorem residueSplitUniformBenchRoot13R059P01Same : residueSplitUniformBenchRoot13R059P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R059P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R059P01HintChunk0 : LaneHints := (.node 1101524901889 [0,1,2,3,10,11,12,13,8] (.node 1101524893697 [8,14,15,9] (.node 2080374784 [26,27,28,29,30,31,32] (.node 2013265920 [26,27,28,29,30,31,32] .empty .empty) (.node 1101524893696 [0,1,2,3,4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [18,34,35,36,37,25] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [0,1,2,3,4] (.node 1101524901890 [9,25] .empty .empty) (.node 1101524910081 [8,14,15,9] .empty .empty)) (.node 1101592002561 [8,14,15,19,20] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R059P01HintChunk1 : LaneHints := (.node 1101659111424 [4] (.node 1101592018944 [0,1,2,3,4] (.node 1101592010753 [7] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [0,1,2,3,10,11,12,13] .empty .empty)) (.node 1101592018946 [7] (.node 1101592018945 [8,14,15,18,9] .empty .empty) .empty)) (.node 1101659119617 [7] (.node 1101659111426 [19,21,22,23,9,20] (.node 1101659111425 [0,1,2,3,7] .empty .empty) (.node 1101659119616 [4] .empty .empty)) (.node 1101659127808 [4] (.node 1101659119618 [0,1,2,3,10,11,12,13,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R059P01HintChunk2 : LaneHints := .node 1101592002562 [0,1,2,3,7] residueSplitUniformBenchRoot13R059P01HintChunk0 residueSplitUniformBenchRoot13R059P01HintChunk1
private def residueSplitUniformBenchRoot13R059P01HintChunk3 : LaneHints := (.node 1101726228482 [7] (.node 1101726220290 [18,34,35,36,37,25] (.node 1101726220288 [0,1,2,3,4] (.node 1101659127810 [19,21,22,23,9,20] .empty .empty) (.node 1101726220289 [8,14,15,9] .empty .empty)) (.node 1101726228481 [8,14,15,9] (.node 1101726228480 [0,1,2,3,4] .empty .empty) .empty)) (.node 1101793329152 [4] (.node 1101726236673 [0,1,2,3,10,11,12,13,8] (.node 1101726236672 [4] .empty .empty) (.node 1101726236674 [9,25] .empty .empty)) (.node 1101793329154 [0,1,2,3,7] (.node 1101793329153 [8,14,15,19,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R059P01HintChunk4 : LaneHints := (.node 1101860438017 [0,1,2,3,7] (.node 1101793345537 [7] (.node 1101793337346 [7] (.node 1101793337345 [8,14,15,18,9] .empty .empty) (.node 1101793345536 [4] .empty .empty)) (.node 1101860438016 [4] (.node 1101793345538 [0,1,2,3,10,11,12,13] .empty .empty) .empty)) (.node 1101860446210 [19,21,22,23,9,20] (.node 1101860446208 [4] (.node 1101860438018 [19,21,22,23,9,20] .empty .empty) (.node 1101860446209 [0,1,2,3,10,11,12,13,8] .empty .empty)) (.node 1101860454401 [7] (.node 1101860454400 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R059P01HintChunk5 : LaneHints := .node 1101793337344 [0,1,2,3,4] residueSplitUniformBenchRoot13R059P01HintChunk3 residueSplitUniformBenchRoot13R059P01HintChunk4
private def residueSplitUniformBenchRoot13R059P01HintChunk6 : LaneHints := .node 1101659127809 [0,1,2,3,10,11,12,13,8] residueSplitUniformBenchRoot13R059P01HintChunk2 residueSplitUniformBenchRoot13R059P01HintChunk5
private def residueSplitUniformBenchRoot13R059P01HintChunk7 : LaneHints := (.node 2201103687682 [16] (.node 2201103663106 [16] (.node 2201103638533 [6] (.node 2201103638530 [16] .empty .empty) (.node 2201103638536 [5] .empty .empty)) (.node 2201103663112 [5] (.node 2201103663109 [6] .empty .empty) .empty)) (.node 2201304973317 [17] (.node 2201103687688 [5] (.node 2201103687685 [6] .empty .empty) (.node 2201304973314 [5] .empty .empty)) (.node 2201304997890 [5] (.node 2201304973320 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R059P01HintChunk8 : LaneHints := (.node 2201506291720 [33] (.node 2201305022472 [6] (.node 2201305022466 [5] (.node 2201304997896 [6] .empty .empty) (.node 2201305022469 [17] .empty .empty)) (.node 2201506291717 [5] (.node 2201506291714 [6] .empty .empty) .empty)) (.node 2201506340866 [6] (.node 2201506316293 [5] (.node 2201506316290 [6] .empty .empty) (.node 2201506316296 [24] .empty .empty)) (.node 2201506340872 [24] (.node 2201506340869 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R059P01HintChunk9 : LaneHints := .node 2201304997893 [17] residueSplitUniformBenchRoot13R059P01HintChunk7 residueSplitUniformBenchRoot13R059P01HintChunk8
private def residueSplitUniformBenchRoot13R059P01HintChunk10 : LaneHints := (.node 2201707675653 [6] (.node 2201707651077 [6] (.node 2201707626504 [5] (.node 2201707626501 [6] .empty .empty) (.node 2201707651074 [16] .empty .empty)) (.node 2201707675650 [16] (.node 2201707651080 [5] .empty .empty) .empty)) (.node 2201908944904 [6] (.node 2201908944898 [5] (.node 2201707675656 [5] .empty .empty) (.node 2201908944901 [17] .empty .empty)) (.node 2201908969477 [17] (.node 2201908969474 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R059P01HintChunk11 : LaneHints := (.node 2202110304258 [6] (.node 2202110279682 [6] (.node 2201908994053 [17] (.node 2201908994050 [5] .empty .empty) (.node 2201908994056 [6] .empty .empty)) (.node 2202110279688 [24] (.node 2202110279685 [5] .empty .empty) .empty)) (.node 2202110328834 [6] (.node 2202110304264 [24] (.node 2202110304261 [5] .empty .empty) .empty) (.node 2202110328840 [33] (.node 2202110328837 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R059P01HintChunk12 : LaneHints := .node 2201908969480 [6] residueSplitUniformBenchRoot13R059P01HintChunk10 residueSplitUniformBenchRoot13R059P01HintChunk11
private def residueSplitUniformBenchRoot13R059P01HintChunk13 : LaneHints := .node 2201707626498 [16] residueSplitUniformBenchRoot13R059P01HintChunk9 residueSplitUniformBenchRoot13R059P01HintChunk12
private def residueSplitUniformBenchRoot13R059P01HintChunk14 : LaneHints := .node 1101860454402 [0,1,2,3,10,11,12,13,18] residueSplitUniformBenchRoot13R059P01HintChunk6 residueSplitUniformBenchRoot13R059P01HintChunk13
def residueSplitUniformBenchRoot13R059P01Hints : LaneHints := residueSplitUniformBenchRoot13R059P01HintChunk14
theorem residueSplitUniformBenchRoot13R059P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R059P01Atoms residueSplitUniformBenchRoot13R059P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R059P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R059P01Atoms residueSplitUniformBenchRoot13R059P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R059P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R059P01Shot14,residueSplitUniformBenchRoot13R059P01Shot15,residueSplitUniformBenchRoot13R059P02Shot15,residueSplitUniformBenchRoot13R059P02Shot16,residueSplitUniformBenchRoot13R059P02Shot0,residueSplitUniformBenchRoot13R059P01Shot1,residueSplitUniformBenchRoot13R059P01Shot2,residueSplitUniformBenchRoot13R059P01Shot3,residueSplitUniformBenchRoot13R059P01Shot10,residueSplitUniformBenchRoot13R059P02Shot18,residueSplitUniformBenchRoot13R059P02Shot19,residueSplitUniformBenchRoot13R059P02Shot20,residueSplitUniformBenchRoot13R059P01Shot17,residueSplitUniformBenchRoot13R059P01Shot0,residueSplitUniformBenchRoot13R059P01Shot16,residueSplitUniformBenchRoot13R059P01Shot18,residueSplitUniformBenchRoot13R059P02Shot24,residueSplitUniformBenchRoot13R059P02Shot25,residueSplitUniformBenchRoot13R059P01Shot19,residueSplitUniformBenchRoot13R059P02Shot27,residueSplitUniformBenchRoot13R059P02Shot28,residueSplitUniformBenchRoot13R059P02Shot29,residueSplitUniformBenchRoot13R059P01Shot20,residueSplitUniformBenchRoot13R059P01Shot21,residueSplitUniformBenchRoot13R059P01Shot25,residueSplitUniformBenchRoot13R059P01Shot27,residueSplitUniformBenchRoot13R059P01Shot34,residueSplitUniformBenchRoot13R059P02Shot21,residueSplitUniformBenchRoot13R059P01Shot28,residueSplitUniformBenchRoot13R059P01Shot31,residueSplitUniformBenchRoot13R059P01Shot32,residueSplitUniformBenchRoot13R059P02Shot44,residueSplitUniformBenchRoot13R059P02Shot54,residueSplitUniformBenchRoot13R059P02Shot32,residueSplitUniformBenchRoot13R059P01Shot26,residueSplitUniformBenchRoot13R059P01Shot29,residueSplitUniformBenchRoot13R059P01Shot30,residueSplitUniformBenchRoot13R059P02Shot43,residueSplitUniformBenchRoot13R059P02Shot45,residueSplitUniformBenchRoot13R059P02Shot52,residueSplitUniformBenchRoot13R059P01Shot4,residueSplitUniformBenchRoot13R059P01Shot5,residueSplitUniformBenchRoot13R059P01Shot6,residueSplitUniformBenchRoot13R059P01Shot7,residueSplitUniformBenchRoot13R059P01Shot8,residueSplitUniformBenchRoot13R059P01Shot9,residueSplitUniformBenchRoot13R059P01Shot11,residueSplitUniformBenchRoot13R059P02Shot41,residueSplitUniformBenchRoot13R059P02Shot48,residueSplitUniformBenchRoot13R059P01Shot37,residueSplitUniformBenchRoot13R059P02Shot53]
def residueSplitUniformBenchRoot13R059P02Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot13R059P02Same : residueSplitUniformBenchRoot13R059P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R059P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R059P02HintChunk0 : LaneHints := (.node 1101592002562 [13,5,6,7,14] (.node 1101524901889 [13,5,6,7,15,18,22,23,25] (.node 1101524893696 [4,5,6,7,8] (.node 2080374784 [40,41,42,43,44,45,46] (.node 2013265920 [40,41,42,43,44,45,46] .empty .empty) .empty) (.node 1101524901888 [4,8] (.node 1101524893698 [24,34,35,36,49] .empty .empty) .empty)) (.node 1101592002560 [4,8] (.node 1101524910082 [14] (.node 1101524910080 [4,5,6,7,8] .empty .empty) .empty) (.node 1101592002561 [25,28,29,30,26] .empty .empty))) (.node 1101592018945 [24,34,35,36,26] (.node 1101592010754 [13,5,6,7,15,18,22,23] (.node 1101592010753 [14] (.node 1101592010752 [4,8] .empty .empty) .empty) (.node 1101592018944 [4,5,6,7,8] .empty .empty)) (.node 1101659111425 [13,5,6,7,14] (.node 1101659111424 [4,8] (.node 1101592018946 [14] .empty .empty) .empty) (.node 1101659111426 [25,28,29,30,26] .empty .empty))))
private def residueSplitUniformBenchRoot13R059P02HintChunk1 : LaneHints := (.node 1101726236672 [4,8] (.node 1101659127810 [25,28,29,30,26] (.node 1101659127808 [4,8] (.node 1101659119618 [13,5,6,7,15,18,22,23,24] (.node 1101659119617 [14] .empty .empty) .empty) (.node 1101659127809 [13,5,6,7,15,18,22,23,24] .empty .empty)) (.node 1101726228480 [4,5,6,7,8] (.node 1101726220290 [24,34,35,36,49] (.node 1101726220288 [4,5,6,7,8] .empty .empty) .empty) (.node 1101726228482 [14] .empty .empty))) (.node 1101793337344 [4,5,6,7,8] (.node 1101793329153 [25,28,29,30,26] (.node 1101793329152 [4,8] (.node 1101726236673 [13,5,6,7,15,18,22,23,25] .empty .empty) .empty) (.node 1101793329154 [13,5,6,7,14] .empty .empty)) (.node 1101793345536 [4,8] (.node 1101793337346 [14] (.node 1101793337345 [24,34,35,36,26] .empty .empty) .empty) (.node 1101793345537 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R059P02HintChunk2 : LaneHints := .node 1101659119616 [4,8] residueSplitUniformBenchRoot13R059P02HintChunk0 residueSplitUniformBenchRoot13R059P02HintChunk1
private def residueSplitUniformBenchRoot13R059P02HintChunk3 : LaneHints := (.node 2201036521473 [2] (.node 1101860446209 [13,5,6,7,15,18,22,23,24] (.node 1101860438018 [25,28,29,30,26] (.node 1101860438017 [13,5,6,7,14] (.node 1101860438016 [4,8] .empty .empty) .empty) (.node 1101860446208 [4,8] .empty .empty)) (.node 1101860454401 [14] (.node 1101860454400 [4,8] (.node 1101860446210 [25,28,29,30,26] .empty .empty) .empty) (.node 1101860454402 [13,5,6,7,15,18,22,23,24] .empty .empty))) (.node 2201036521480 [10] (.node 2201036521477 [1] (.node 2201036521476 [3] (.node 2201036521474 [0] .empty .empty) .empty) (.node 2201036521479 [11] .empty .empty)) (.node 2201036529672 [9] (.node 2201036529669 [1] (.node 2201036529666 [0] .empty .empty) .empty) (.node 2201036537857 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R059P02HintChunk4 : LaneHints := (.node 2201036554248 [48,50] (.node 2201036546053 [1] (.node 2201036546050 [0] (.node 2201036546049 [2] (.node 2201036537863 [10] .empty .empty) .empty) (.node 2201036546052 [37] .empty .empty)) (.node 2201036554242 [0] (.node 2201036546056 [27] (.node 2201036546055 [11] .empty .empty) .empty) (.node 2201036554245 [1] .empty .empty))) (.node 2201036570626 [0] (.node 2201036562439 [3] (.node 2201036562436 [2] (.node 2201036562433 [11] .empty .empty) .empty) (.node 2201036570625 [2] .empty .empty)) (.node 2201036570631 [3] (.node 2201036570629 [1] (.node 2201036570628 [37] .empty .empty) .empty) (.node 2201036570632 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R059P02HintChunk5 : LaneHints := .node 2201036537860 [2] residueSplitUniformBenchRoot13R059P02HintChunk3 residueSplitUniformBenchRoot13R059P02HintChunk4
private def residueSplitUniformBenchRoot13R059P02HintChunk6 : LaneHints := .node 1101793345538 [13,5,6,7,15,18,22,23] residueSplitUniformBenchRoot13R059P02HintChunk2 residueSplitUniformBenchRoot13R059P02HintChunk5
private def residueSplitUniformBenchRoot13R059P02HintChunk7 : LaneHints := (.node 2201103663109 [1] (.node 2201036587015 [10] (.node 2201036587009 [3] (.node 2201036578824 [10] (.node 2201036578821 [1] .empty .empty) .empty) (.node 2201036587012 [2] .empty .empty)) (.node 2201103638536 [32] (.node 2201103638533 [1] (.node 2201103638530 [0] .empty .empty) .empty) (.node 2201103663106 [0] .empty .empty))) (.node 2201237848065 [2] (.node 2201103687685 [1] (.node 2201103687682 [0] (.node 2201103663112 [12] .empty .empty) .empty) (.node 2201103687688 [39] .empty .empty)) (.node 2201237848069 [1] (.node 2201237848068 [38] (.node 2201237848066 [0] .empty .empty) .empty) (.node 2201237848071 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R059P02HintChunk8 : LaneHints := (.node 2201237872645 [1] (.node 2201237864453 [1] (.node 2201237856263 [3] (.node 2201237856260 [2] (.node 2201237856257 [9] .empty .empty) .empty) (.node 2201237864450 [0] .empty .empty)) (.node 2201237872642 [0] (.node 2201237872641 [2] (.node 2201237864456 [12,16,17,19,20,21,47] .empty .empty) .empty) (.node 2201237872644 [3] .empty .empty))) (.node 2201237880839 [12,16,17,19,20,21,32] (.node 2201237880833 [9] (.node 2201237872648 [10] (.node 2201237872647 [11] .empty .empty) .empty) (.node 2201237880836 [2] .empty .empty)) (.node 2201237889032 [9] (.node 2201237889029 [1] (.node 2201237889026 [0] .empty .empty) .empty) (.node 2201237897217 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R059P02HintChunk9 : LaneHints := .node 2201237848072 [27] residueSplitUniformBenchRoot13R059P02HintChunk7 residueSplitUniformBenchRoot13R059P02HintChunk8
private def residueSplitUniformBenchRoot13R059P02HintChunk10 : LaneHints := (.node 2201237913608 [10] (.node 2201237905409 [3] (.node 2201237897223 [3] (.node 2201237897221 [1] (.node 2201237897220 [12,16,17,19,20,21,31] .empty .empty) .empty) (.node 2201237897224 [9] .empty .empty)) (.node 2201237913602 [0] (.node 2201237905415 [31] (.node 2201237905412 [2] .empty .empty) .empty) (.node 2201237913605 [1] .empty .empty))) (.node 2201304997893 [1] (.node 2201304973320 [12] (.node 2201304973317 [1] (.node 2201304973314 [0] .empty .empty) .empty) (.node 2201304997890 [0] .empty .empty)) (.node 2201305022469 [1] (.node 2201305022466 [0] (.node 2201304997896 [32] .empty .empty) .empty) (.node 2201305022472 [39] .empty .empty))))
private def residueSplitUniformBenchRoot13R059P02HintChunk11 : LaneHints := (.node 2201439191044 [2] (.node 2201439174664 [9] (.node 2201439174661 [1] (.node 2201439174660 [38] (.node 2201439174658 [0] .empty .empty) .empty) (.node 2201439174663 [3] .empty .empty)) (.node 2201439182856 [3] (.node 2201439182853 [1] (.node 2201439182850 [0] .empty .empty) .empty) (.node 2201439191041 [10] .empty .empty))) (.node 2201439199237 [1] (.node 2201439199234 [0] (.node 2201439199233 [2] (.node 2201439191047 [3] .empty .empty) .empty) (.node 2201439199236 [3] .empty .empty)) (.node 2201439207426 [0] (.node 2201439199240 [10] (.node 2201439199239 [11] .empty .empty) .empty) (.node 2201439207429 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R059P02HintChunk12 : LaneHints := .node 2201439174657 [2] residueSplitUniformBenchRoot13R059P02HintChunk10 residueSplitUniformBenchRoot13R059P02HintChunk11
private def residueSplitUniformBenchRoot13R059P02HintChunk13 : LaneHints := .node 2201237897218 [0] residueSplitUniformBenchRoot13R059P02HintChunk9 residueSplitUniformBenchRoot13R059P02HintChunk12
private def residueSplitUniformBenchRoot13R059P02HintChunk14 : LaneHints := .node 2201036578818 [0] residueSplitUniformBenchRoot13R059P02HintChunk6 residueSplitUniformBenchRoot13R059P02HintChunk13
private def residueSplitUniformBenchRoot13R059P02HintChunk15 : LaneHints := (.node 2201439232002 [0] (.node 2201439223810 [0] (.node 2201439215623 [9] (.node 2201439215620 [2] (.node 2201439215617 [3] .empty .empty) .empty) (.node 2201439223809 [2] .empty .empty)) (.node 2201439223815 [11] (.node 2201439223813 [1] (.node 2201439223812 [12,16,17,19,20,21,31] .empty .empty) .empty) (.node 2201439223816 [27] .empty .empty))) (.node 2201439240199 [9] (.node 2201439240193 [10] (.node 2201439232008 [3] (.node 2201439232005 [1] .empty .empty) .empty) (.node 2201439240196 [2] .empty .empty)) (.node 2201506291720 [12] (.node 2201506291717 [1] (.node 2201506291714 [0] .empty .empty) .empty) (.node 2201506316290 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R059P02HintChunk16 : LaneHints := (.node 2201640501256 [10] (.node 2201640501249 [2] (.node 2201506340869 [1] (.node 2201506340866 [0] (.node 2201506316296 [33] .empty .empty) .empty) (.node 2201506340872 [33] .empty .empty)) (.node 2201640501253 [1] (.node 2201640501252 [3] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640501255 [11] .empty .empty))) (.node 2201640517637 [1] (.node 2201640509447 [10] (.node 2201640509444 [2] (.node 2201640509441 [3] .empty .empty) .empty) (.node 2201640517634 [0] .empty .empty)) (.node 2201640525826 [0] (.node 2201640525825 [2] (.node 2201640517640 [10] .empty .empty) .empty) (.node 2201640525828 [37] .empty .empty))))
private def residueSplitUniformBenchRoot13R059P02HintChunk17 : LaneHints := .node 2201506316293 [1] residueSplitUniformBenchRoot13R059P02HintChunk15 residueSplitUniformBenchRoot13R059P02HintChunk16
private def residueSplitUniformBenchRoot13R059P02HintChunk18 : LaneHints := (.node 2201640550402 [0] (.node 2201640534023 [3] (.node 2201640534017 [11] (.node 2201640525832 [9] (.node 2201640525831 [3] .empty .empty) .empty) (.node 2201640534020 [2] .empty .empty)) (.node 2201640542216 [48,50] (.node 2201640542213 [1] (.node 2201640542210 [0] .empty .empty) .empty) (.node 2201640550401 [2] .empty .empty))) (.node 2201640558593 [11] (.node 2201640550407 [11] (.node 2201640550405 [1] (.node 2201640550404 [37] .empty .empty) .empty) (.node 2201640550408 [27] .empty .empty)) (.node 2201640566786 [0] (.node 2201640558599 [10] (.node 2201640558596 [2] .empty .empty) .empty) (.node 2201640566789 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R059P02HintChunk19 : LaneHints := (.node 2201841827841 [2] (.node 2201707651077 [1] (.node 2201707626504 [39] (.node 2201707626501 [1] (.node 2201707626498 [0] .empty .empty) .empty) (.node 2201707651074 [0] .empty .empty)) (.node 2201707675653 [1] (.node 2201707675650 [0] (.node 2201707651080 [12] .empty .empty) .empty) (.node 2201707675656 [32] .empty .empty))) (.node 2201841827848 [27] (.node 2201841827845 [1] (.node 2201841827844 [38] (.node 2201841827842 [0] .empty .empty) .empty) (.node 2201841827847 [11] .empty .empty)) (.node 2201841836040 [10] (.node 2201841836037 [1] (.node 2201841836034 [0] .empty .empty) .empty) (.node 2201841844225 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R059P02HintChunk20 : LaneHints := .node 2201640566792 [9] residueSplitUniformBenchRoot13R059P02HintChunk18 residueSplitUniformBenchRoot13R059P02HintChunk19
private def residueSplitUniformBenchRoot13R059P02HintChunk21 : LaneHints := .node 2201640525829 [1] residueSplitUniformBenchRoot13R059P02HintChunk17 residueSplitUniformBenchRoot13R059P02HintChunk20
private def residueSplitUniformBenchRoot13R059P02HintChunk22 : LaneHints := (.node 2201841860616 [9] (.node 2201841852421 [1] (.node 2201841852418 [0] (.node 2201841852417 [2] (.node 2201841844231 [31] .empty .empty) .empty) (.node 2201841852420 [12,16,17,19,20,21,31] .empty .empty)) (.node 2201841860610 [0] (.node 2201841852424 [9] (.node 2201841852423 [3] .empty .empty) .empty) (.node 2201841860613 [1] .empty .empty))) (.node 2201841876994 [0] (.node 2201841868807 [12,16,17,19,20,21,32] (.node 2201841868804 [2] (.node 2201841868801 [9] .empty .empty) .empty) (.node 2201841876993 [2] .empty .empty)) (.node 2201841876999 [11] (.node 2201841876997 [1] (.node 2201841876996 [3] .empty .empty) .empty) (.node 2201841877000 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R059P02HintChunk23 : LaneHints := (.node 2201908969477 [1] (.node 2201841893383 [3] (.node 2201841893377 [9] (.node 2201841885192 [12,16,17,19,20,21,47] (.node 2201841885189 [1] .empty .empty) .empty) (.node 2201841893380 [2] .empty .empty)) (.node 2201908944904 [39] (.node 2201908944901 [1] (.node 2201908944898 [0] .empty .empty) .empty) (.node 2201908969474 [0] .empty .empty))) (.node 2202043154433 [2] (.node 2201908994053 [1] (.node 2201908994050 [0] (.node 2201908969480 [32] .empty .empty) .empty) (.node 2201908994056 [12] .empty .empty)) (.node 2202043154437 [1] (.node 2202043154436 [38] (.node 2202043154434 [0] .empty .empty) .empty) (.node 2202043154439 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R059P02HintChunk24 : LaneHints := .node 2201841885186 [0] residueSplitUniformBenchRoot13R059P02HintChunk22 residueSplitUniformBenchRoot13R059P02HintChunk23
private def residueSplitUniformBenchRoot13R059P02HintChunk25 : LaneHints := (.node 2202043179013 [1] (.node 2202043170821 [1] (.node 2202043162631 [9] (.node 2202043162628 [2] (.node 2202043162625 [10] .empty .empty) .empty) (.node 2202043170818 [0] .empty .empty)) (.node 2202043179010 [0] (.node 2202043179009 [2] (.node 2202043170824 [3] .empty .empty) .empty) (.node 2202043179012 [12,16,17,19,20,21,31] .empty .empty))) (.node 2202043187207 [9] (.node 2202043187201 [3] (.node 2202043179016 [27] (.node 2202043179015 [11] .empty .empty) .empty) (.node 2202043187204 [2] .empty .empty)) (.node 2202043195400 [3] (.node 2202043195397 [1] (.node 2202043195394 [0] .empty .empty) .empty) (.node 2202043203585 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R059P02HintChunk26 : LaneHints := (.node 2202043219976 [3] (.node 2202043211777 [10] (.node 2202043203591 [11] (.node 2202043203589 [1] (.node 2202043203588 [3] .empty .empty) .empty) (.node 2202043203592 [10] .empty .empty)) (.node 2202043219970 [0] (.node 2202043211783 [3] (.node 2202043211780 [2] .empty .empty) .empty) (.node 2202043219973 [1] .empty .empty))) (.node 2202110304261 [1] (.node 2202110279688 [33] (.node 2202110279685 [1] (.node 2202110279682 [0] .empty .empty) .empty) (.node 2202110304258 [0] .empty .empty)) (.node 2202110328837 [1] (.node 2202110328834 [0] (.node 2202110304264 [33] .empty .empty) .empty) (.node 2202110328840 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R059P02HintChunk27 : LaneHints := .node 2202043203586 [0] residueSplitUniformBenchRoot13R059P02HintChunk25 residueSplitUniformBenchRoot13R059P02HintChunk26
private def residueSplitUniformBenchRoot13R059P02HintChunk28 : LaneHints := .node 2202043154440 [9] residueSplitUniformBenchRoot13R059P02HintChunk24 residueSplitUniformBenchRoot13R059P02HintChunk27
private def residueSplitUniformBenchRoot13R059P02HintChunk29 : LaneHints := .node 2201841844228 [2] residueSplitUniformBenchRoot13R059P02HintChunk21 residueSplitUniformBenchRoot13R059P02HintChunk28
private def residueSplitUniformBenchRoot13R059P02HintChunk30 : LaneHints := .node 2201439207432 [3] residueSplitUniformBenchRoot13R059P02HintChunk14 residueSplitUniformBenchRoot13R059P02HintChunk29
def residueSplitUniformBenchRoot13R059P02Hints : LaneHints := residueSplitUniformBenchRoot13R059P02HintChunk30
theorem residueSplitUniformBenchRoot13R059P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R059P02Atoms residueSplitUniformBenchRoot13R059P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R059P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R059P02Atoms residueSplitUniformBenchRoot13R059P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R059P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R059P01Shot0,residueSplitUniformBenchRoot13R059P01Shot1,residueSplitUniformBenchRoot13R059P01Shot2,residueSplitUniformBenchRoot13R059P01Shot3,residueSplitUniformBenchRoot13R059P01Shot10,residueSplitUniformBenchRoot13R059P01Shot12,residueSplitUniformBenchRoot13R059P01Shot13,residueSplitUniformBenchRoot13R059P02Shot15,residueSplitUniformBenchRoot13R059P02Shot20,residueSplitUniformBenchRoot13R059P01Shot16,residueSplitUniformBenchRoot13R059P01Shot17,residueSplitUniformBenchRoot13R059P01Shot18,residueSplitUniformBenchRoot13R059P01Shot19,residueSplitUniformBenchRoot13R059P01Shot20,residueSplitUniformBenchRoot13R059P01Shot21,residueSplitUniformBenchRoot13R059P01Shot25,residueSplitUniformBenchRoot13R059P01Shot27,residueSplitUniformBenchRoot13R059P01Shot34,residueSplitUniformBenchRoot13R059P01Shot36,residueSplitUniformBenchRoot13R059P01Shot14,residueSplitUniformBenchRoot13R059P01Shot15,residueSplitUniformBenchRoot13R059P02Shot24,residueSplitUniformBenchRoot13R059P02Shot25,residueSplitUniformBenchRoot13R059P02Shot27,residueSplitUniformBenchRoot13R059P02Shot28,residueSplitUniformBenchRoot13R059P02Shot29,residueSplitUniformBenchRoot13R059P01Shot28,residueSplitUniformBenchRoot13R059P01Shot31,residueSplitUniformBenchRoot13R059P01Shot32,residueSplitUniformBenchRoot13R059P02Shot43,residueSplitUniformBenchRoot13R059P01Shot38,residueSplitUniformBenchRoot13R059P01Shot26,residueSplitUniformBenchRoot13R059P01Shot29,residueSplitUniformBenchRoot13R059P01Shot30,residueSplitUniformBenchRoot13R059P02Shot45,residueSplitUniformBenchRoot13R059P03Shot44,residueSplitUniformBenchRoot13R059P01Shot4,residueSplitUniformBenchRoot13R059P01Shot5,residueSplitUniformBenchRoot13R059P01Shot6,residueSplitUniformBenchRoot13R059P01Shot7,residueSplitUniformBenchRoot13R059P01Shot8,residueSplitUniformBenchRoot13R059P01Shot9,residueSplitUniformBenchRoot13R059P01Shot11,residueSplitUniformBenchRoot13R059P01Shot37]
def residueSplitUniformBenchRoot13R059P03Atoms : List PlainAtom := [⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩]
theorem residueSplitUniformBenchRoot13R059P03Same : residueSplitUniformBenchRoot13R059P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R059P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R059P03HintChunk0 : LaneHints := (.node 1101592002560 [4] (.node 1101524901889 [0,1,2,3,11,12,13,14,16] (.node 1101524893696 [0,1,2,3,4] (.node 2080374784 [36,37,38,39,40,41,42] (.node 2013265920 [36,37,38,39,40,41,42] .empty .empty) .empty) (.node 1101524901888 [4] (.node 1101524893698 [15,31,32,33,43,30] .empty .empty) .empty)) (.node 1101524910081 [30] (.node 1101524910080 [0,1,2,3,4] (.node 1101524901890 [30] .empty .empty) .empty) (.node 1101524910082 [9] .empty .empty))) (.node 1101592010754 [0,1,2,3,11,12,13,14] (.node 1101592010752 [4] (.node 1101592002562 [0,1,2,3,9] (.node 1101592002561 [16,26,27,28,17] .empty .empty) .empty) (.node 1101592010753 [9] .empty .empty)) (.node 1101592018946 [9] (.node 1101592018945 [15,31,32,33,17] (.node 1101592018944 [0,1,2,3,4] .empty .empty) .empty) (.node 1101659111424 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R059P03HintChunk1 : LaneHints := (.node 1101726228480 [0,1,2,3,4] (.node 1101659127808 [4] (.node 1101659119617 [9] (.node 1101659119616 [4] (.node 1101659111426 [16,26,27,28,17] .empty .empty) .empty) (.node 1101659119618 [0,1,2,3,11,12,13,14,15] .empty .empty)) (.node 1101726220288 [0,1,2,3,4] (.node 1101659127810 [16,26,27,28,17] (.node 1101659127809 [0,1,2,3,11,12,13,14,15] .empty .empty) .empty) (.node 1101726220290 [15,31,32,33,43,30] .empty .empty))) (.node 1101726236674 [30] (.node 1101726236672 [4] (.node 1101726228482 [9] (.node 1101726228481 [30] .empty .empty) .empty) (.node 1101726236673 [0,1,2,3,11,12,13,14,16] .empty .empty)) (.node 1101793329154 [0,1,2,3,9] (.node 1101793329153 [16,26,27,28,17] (.node 1101793329152 [4] .empty .empty) .empty) (.node 1101793337344 [0,1,2,3,4] .empty .empty))))
private def residueSplitUniformBenchRoot13R059P03HintChunk2 : LaneHints := .node 1101659111425 [0,1,2,3,9] residueSplitUniformBenchRoot13R059P03HintChunk0 residueSplitUniformBenchRoot13R059P03HintChunk1
private def residueSplitUniformBenchRoot13R059P03HintChunk3 : LaneHints := (.node 1101860454400 [4] (.node 1101860438017 [0,1,2,3,9] (.node 1101793345537 [9] (.node 1101793345536 [4] (.node 1101793337346 [9] .empty .empty) .empty) (.node 1101860438016 [4] (.node 1101793345538 [0,1,2,3,11,12,13,14] .empty .empty) .empty)) (.node 1101860446209 [0,1,2,3,11,12,13,14,15] (.node 1101860446208 [4] (.node 1101860438018 [16,26,27,28,17] .empty .empty) .empty) (.node 1101860446210 [16,26,27,28,17] .empty .empty))) (.node 2201036521479 [8] (.node 2201036521473 [7] (.node 1101860454402 [0,1,2,3,11,12,13,14,15] (.node 1101860454401 [9] .empty .empty) .empty) (.node 2201036521476 [10,21,22,23,24,25,29] .empty .empty)) (.node 2201036546055 [8] (.node 2201036546052 [29] (.node 2201036546049 [7] .empty .empty) .empty) (.node 2201036570625 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R059P03HintChunk4 : LaneHints := (.node 2201103687688 [5] (.node 2201103663106 [19] (.node 2201103638533 [6] (.node 2201103638530 [19] (.node 2201036570631 [8] .empty .empty) .empty) (.node 2201103638536 [5] .empty .empty)) (.node 2201103687682 [19] (.node 2201103663112 [5] (.node 2201103663109 [6] .empty .empty) .empty) (.node 2201103687685 [6] .empty .empty))) (.node 2201237872644 [18] (.node 2201237848071 [8] (.node 2201237848068 [34] (.node 2201237848065 [7] .empty .empty) .empty) (.node 2201237872641 [7] .empty .empty)) (.node 2201237897220 [10,21,22,23,24,25,35] (.node 2201237897217 [7] (.node 2201237872647 [8] .empty .empty) .empty) (.node 2201237897223 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R059P03HintChunk5 : LaneHints := .node 2201036570628 [29] residueSplitUniformBenchRoot13R059P03HintChunk3 residueSplitUniformBenchRoot13R059P03HintChunk4
private def residueSplitUniformBenchRoot13R059P03HintChunk6 : LaneHints := .node 1101793337345 [15,31,32,33,17] residueSplitUniformBenchRoot13R059P03HintChunk2 residueSplitUniformBenchRoot13R059P03HintChunk5
private def residueSplitUniformBenchRoot13R059P03HintChunk7 : LaneHints := (.node 2201439174663 [8] (.node 2201305022466 [5] (.node 2201304997890 [5] (.node 2201304973320 [6] (.node 2201304973317 [20] .empty .empty) .empty) (.node 2201304997896 [6] (.node 2201304997893 [20] .empty .empty) .empty)) (.node 2201439174657 [7] (.node 2201305022472 [6] (.node 2201305022469 [20] .empty .empty) .empty) (.node 2201439174660 [34] .empty .empty))) (.node 2201439223812 [10,21,22,23,24,25,35] (.node 2201439199239 [8] (.node 2201439199236 [18] (.node 2201439199233 [7] .empty .empty) .empty) (.node 2201439223809 [7] .empty .empty)) (.node 2201506291717 [5] (.node 2201506291714 [6] (.node 2201439223815 [8] .empty .empty) .empty) (.node 2201506291720 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R059P03HintChunk8 : LaneHints := (.node 2201640525828 [29] (.node 2201506340872 [18] (.node 2201506340866 [6] (.node 2201506316296 [18] (.node 2201506316293 [5] .empty .empty) .empty) (.node 2201506340869 [5] .empty .empty)) (.node 2201640501255 [8] (.node 2201640501252 [10,21,22,23,24,25,29] (.node 2201640501249 [7] .empty .empty) .empty) (.node 2201640525825 [7] .empty .empty))) (.node 2201707626498 [19] (.node 2201640550404 [29] (.node 2201640550401 [7] (.node 2201640525831 [8] .empty .empty) .empty) (.node 2201640550407 [8] .empty .empty)) (.node 2201707651074 [19] (.node 2201707626504 [5] (.node 2201707626501 [6] .empty .empty) .empty) (.node 2201707651077 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R059P03HintChunk9 : LaneHints := .node 2201506316290 [6] residueSplitUniformBenchRoot13R059P03HintChunk7 residueSplitUniformBenchRoot13R059P03HintChunk8
private def residueSplitUniformBenchRoot13R059P03HintChunk10 : LaneHints := (.node 2201841876993 [7] (.node 2201841827844 [34] (.node 2201707675656 [5] (.node 2201707675653 [6] (.node 2201707675650 [19] .empty .empty) .empty) (.node 2201841827841 [7] .empty .empty)) (.node 2201841852420 [10,21,22,23,24,25,35] (.node 2201841852417 [7] (.node 2201841827847 [8] .empty .empty) .empty) (.node 2201841852423 [8] .empty .empty))) (.node 2201908944904 [6] (.node 2201908944898 [5] (.node 2201841876999 [8] (.node 2201841876996 [18] .empty .empty) .empty) (.node 2201908944901 [20] .empty .empty)) (.node 2201908969480 [6] (.node 2201908969477 [20] (.node 2201908969474 [5] .empty .empty) .empty) (.node 2201908994050 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R059P03HintChunk11 : LaneHints := (.node 2202043203591 [8] (.node 2202043179009 [7] (.node 2202043154436 [34] (.node 2202043154433 [7] (.node 2201908994056 [6] .empty .empty) .empty) (.node 2202043154439 [8] .empty .empty)) (.node 2202043203585 [7] (.node 2202043179015 [8] (.node 2202043179012 [10,21,22,23,24,25,35] .empty .empty) .empty) (.node 2202043203588 [18] .empty .empty))) (.node 2202110304261 [5] (.node 2202110279688 [18] (.node 2202110279685 [5] (.node 2202110279682 [6] .empty .empty) .empty) (.node 2202110304258 [6] .empty .empty)) (.node 2202110328837 [5] (.node 2202110328834 [6] (.node 2202110304264 [18] .empty .empty) .empty) (.node 2202110328840 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R059P03HintChunk12 : LaneHints := .node 2201908994053 [20] residueSplitUniformBenchRoot13R059P03HintChunk10 residueSplitUniformBenchRoot13R059P03HintChunk11
private def residueSplitUniformBenchRoot13R059P03HintChunk13 : LaneHints := .node 2201707651080 [5] residueSplitUniformBenchRoot13R059P03HintChunk9 residueSplitUniformBenchRoot13R059P03HintChunk12
private def residueSplitUniformBenchRoot13R059P03HintChunk14 : LaneHints := .node 2201304973314 [5] residueSplitUniformBenchRoot13R059P03HintChunk6 residueSplitUniformBenchRoot13R059P03HintChunk13
def residueSplitUniformBenchRoot13R059P03Hints : LaneHints := residueSplitUniformBenchRoot13R059P03HintChunk14
theorem residueSplitUniformBenchRoot13R059P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R059P03Atoms residueSplitUniformBenchRoot13R059P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R059P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R059P03Atoms residueSplitUniformBenchRoot13R059P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R059P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R059P04Shot2,residueSplitUniformBenchRoot13R059P01Shot14,residueSplitUniformBenchRoot13R059P01Shot15,residueSplitUniformBenchRoot13R059P04Shot3,residueSplitUniformBenchRoot13R059P04Shot15,residueSplitUniformBenchRoot13R059P01Shot13,residueSplitUniformBenchRoot13R059P04Shot21,residueSplitUniformBenchRoot13R059P02Shot15,residueSplitUniformBenchRoot13R059P04Shot28,residueSplitUniformBenchRoot13R059P04Shot20,residueSplitUniformBenchRoot13R059P02Shot20,residueSplitUniformBenchRoot13R059P02Shot0,residueSplitUniformBenchRoot13R059P01Shot1,residueSplitUniformBenchRoot13R059P01Shot2,residueSplitUniformBenchRoot13R059P01Shot3,residueSplitUniformBenchRoot13R059P01Shot10,residueSplitUniformBenchRoot13R059P04Shot24,residueSplitUniformBenchRoot13R059P04Shot29,residueSplitUniformBenchRoot13R059P04Shot23,residueSplitUniformBenchRoot13R059P01Shot0,residueSplitUniformBenchRoot13R059P04Shot16,residueSplitUniformBenchRoot13R059P04Shot18,residueSplitUniformBenchRoot13R059P04Shot22,residueSplitUniformBenchRoot13R059P04Shot31,residueSplitUniformBenchRoot13R059P01Shot18,residueSplitUniformBenchRoot13R059P01Shot19,residueSplitUniformBenchRoot13R059P04Shot40,residueSplitUniformBenchRoot13R059P01Shot20,residueSplitUniformBenchRoot13R059P01Shot21,residueSplitUniformBenchRoot13R059P01Shot25,residueSplitUniformBenchRoot13R059P01Shot27,residueSplitUniformBenchRoot13R059P01Shot33,residueSplitUniformBenchRoot13R059P04Shot62,residueSplitUniformBenchRoot13R059P04Shot69,residueSplitUniformBenchRoot13R059P01Shot17,residueSplitUniformBenchRoot13R059P01Shot28,residueSplitUniformBenchRoot13R059P01Shot31,residueSplitUniformBenchRoot13R059P01Shot32,residueSplitUniformBenchRoot13R059P04Shot19,residueSplitUniformBenchRoot13R059P04Shot32,residueSplitUniformBenchRoot13R059P04Shot48,residueSplitUniformBenchRoot13R059P01Shot26,residueSplitUniformBenchRoot13R059P01Shot29,residueSplitUniformBenchRoot13R059P01Shot30,residueSplitUniformBenchRoot13R059P04Shot68,residueSplitUniformBenchRoot13R059P01Shot38,residueSplitUniformBenchRoot13R059P04Shot80,residueSplitUniformBenchRoot13R059P02Shot21,residueSplitUniformBenchRoot13R059P04Shot44,residueSplitUniformBenchRoot13R059P04Shot47,residueSplitUniformBenchRoot13R059P01Shot34,residueSplitUniformBenchRoot13R059P01Shot37,residueSplitUniformBenchRoot13R059P03Shot44,residueSplitUniformBenchRoot13R059P01Shot4,residueSplitUniformBenchRoot13R059P01Shot5,residueSplitUniformBenchRoot13R059P01Shot6,residueSplitUniformBenchRoot13R059P01Shot7,residueSplitUniformBenchRoot13R059P01Shot8,residueSplitUniformBenchRoot13R059P01Shot9,residueSplitUniformBenchRoot13R059P01Shot11,residueSplitUniformBenchRoot13R059P04Shot30,residueSplitUniformBenchRoot13R059P04Shot49,residueSplitUniformBenchRoot13R059P04Shot71,residueSplitUniformBenchRoot13R059P04Shot72,residueSplitUniformBenchRoot13R059P01Shot36,residueSplitUniformBenchRoot13R059P04Shot79]
def residueSplitUniformBenchRoot13R059P04Atoms : List PlainAtom := [⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(14),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨7,3,128,27,(1),1466,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,3,128,27,(82),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨4,2,16,9,(8),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-11),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(51),66275,83,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨6,3,64,27,(14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot13R059P04Same : residueSplitUniformBenchRoot13R059P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R059P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R059P04HintChunk0 : LaneHints := (.node 1101524910081 [31,32,45] (.node 1101524893698 [29,41,42,43,51,45] (.node 1101524893696 [11,12,13,14,15] (.node 2080374784 [53,54,55,56,57,58,59] (.node 2013265920 [53,54,55,56,57,58,59] .empty .empty) .empty) (.node 1101524893697 [31,32] .empty .empty)) (.node 1101524901890 [31,32,45] (.node 1101524901889 [19,12,13,14,24,25,27,28,30] (.node 1101524901888 [11,15] .empty .empty) .empty) (.node 1101524910080 [11,12,13,14,15] .empty .empty))) (.node 1101592010752 [11,15] (.node 1101592002561 [30,35,36,37,50] (.node 1101592002560 [11,15] (.node 1101524910082 [29,41,42,43,62,51,65] .empty .empty) .empty) (.node 1101592002562 [19,12,13,14,24,25,27,28] .empty .empty)) (.node 1101592018944 [11,12,13,14,15] (.node 1101592010754 [19,12,13,14,24,25,27,28] (.node 1101592010753 [30,35,36,37,50] .empty .empty) .empty) (.node 1101592018945 [29,41,42,43,31,32] .empty .empty))))
private def residueSplitUniformBenchRoot13R059P04HintChunk1 : LaneHints := (.node 1101726220289 [31,32] (.node 1101659119618 [19,12,13,14,24,25,27,28,29] (.node 1101659111426 [30,35,36,37,31,32] (.node 1101659111425 [19,12,13,14,24,25,27,28,29] (.node 1101659111424 [11,15] .empty .empty) .empty) (.node 1101659119616 [11,15] .empty .empty)) (.node 1101659127810 [30,35,36,37,31,32] (.node 1101659127809 [19,12,13,14,24,25,27,28,29] (.node 1101659127808 [11,15] .empty .empty) .empty) (.node 1101726220288 [11,12,13,14,15] .empty .empty))) (.node 1101726236672 [11,15] (.node 1101726228481 [31,32,45] (.node 1101726228480 [11,12,13,14,15] (.node 1101726220290 [29,41,42,43,51,45] .empty .empty) .empty) (.node 1101726228482 [29,41,42,43,62,51,65] .empty .empty)) (.node 1101793329152 [11,15] (.node 1101726236674 [31,32,45] (.node 1101726236673 [19,12,13,14,24,25,27,28,30] .empty .empty) .empty) (.node 1101793329153 [30,35,36,37,50] .empty .empty))))
private def residueSplitUniformBenchRoot13R059P04HintChunk2 : LaneHints := .node 1101592018946 [30,35,36,37] residueSplitUniformBenchRoot13R059P04HintChunk0 residueSplitUniformBenchRoot13R059P04HintChunk1
private def residueSplitUniformBenchRoot13R059P04HintChunk3 : LaneHints := (.node 1101860446208 [11,15] (.node 1101793345537 [30,35,36,37,50] (.node 1101793337346 [30,35,36,37] (.node 1101793337345 [29,41,42,43,31,32] (.node 1101793337344 [11,12,13,14,15] .empty .empty) .empty) (.node 1101793345536 [11,15] .empty .empty)) (.node 1101860438017 [19,12,13,14,24,25,27,28,29] (.node 1101860438016 [11,15] (.node 1101793345538 [19,12,13,14,24,25,27,28] .empty .empty) .empty) (.node 1101860438018 [30,35,36,37,31,32] .empty .empty))) (.node 2201036521473 [7] (.node 1101860454400 [11,15] (.node 1101860446210 [30,35,36,37,31,32] (.node 1101860446209 [19,12,13,14,24,25,27,28,29] .empty .empty) .empty) (.node 1101860454402 [19,12,13,14,24,25,27,28,29] .empty .empty)) (.node 2201036546049 [7] (.node 2201036521479 [10] (.node 2201036521476 [8] .empty .empty) .empty) (.node 2201036546052 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R059P04HintChunk4 : LaneHints := (.node 2201103646722 [1] (.node 2201103630341 [2] (.node 2201036570631 [17] (.node 2201036570628 [8] (.node 2201036570625 [7] .empty .empty) .empty) (.node 2201103630338 [1] .empty .empty)) (.node 2201103638533 [5] (.node 2201103638530 [1] (.node 2201103630344 [17] .empty .empty) .empty) (.node 2201103638536 [40] .empty .empty))) (.node 2201103663106 [1] (.node 2201103654914 [1] (.node 2201103646728 [17] (.node 2201103646725 [2] .empty .empty) .empty) (.node 2201103654917 [2] .empty .empty)) (.node 2201103671298 [1] (.node 2201103663112 [34] (.node 2201103663109 [5] .empty .empty) .empty) (.node 2201103671301 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R059P04HintChunk5 : LaneHints := .node 2201036546055 [10] residueSplitUniformBenchRoot13R059P04HintChunk3 residueSplitUniformBenchRoot13R059P04HintChunk4
private def residueSplitUniformBenchRoot13R059P04HintChunk6 : LaneHints := .node 1101793329154 [19,12,13,14,24,25,27,28] residueSplitUniformBenchRoot13R059P04HintChunk2 residueSplitUniformBenchRoot13R059P04HintChunk5
private def residueSplitUniformBenchRoot13R059P04HintChunk7 : LaneHints := (.node 2201170747393 [10] (.node 2201103687685 [5] (.node 2201103679496 [34] (.node 2201103679493 [2] (.node 2201103679490 [1] .empty .empty) .empty) (.node 2201103687682 [1] .empty .empty)) (.node 2201103695877 [2] (.node 2201103695874 [1] (.node 2201103687688 [63] .empty .empty) .empty) (.node 2201103695880 [52] .empty .empty))) (.node 2201170771975 [8] (.node 2201170771969 [5] (.node 2201170747399 [5] (.node 2201170747396 [7] .empty .empty) .empty) (.node 2201170771972 [7] .empty .empty)) (.node 2201170796551 [8] (.node 2201170796548 [5] (.node 2201170796545 [10] .empty .empty) .empty) (.node 2201237848065 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R059P04HintChunk8 : LaneHints := (.node 2201304956936 [40] (.node 2201237897217 [7] (.node 2201237872644 [8] (.node 2201237872641 [7] (.node 2201237848071 [17] .empty .empty) .empty) (.node 2201237872647 [10] .empty .empty)) (.node 2201304956930 [1] (.node 2201237897223 [10] (.node 2201237897220 [8] .empty .empty) .empty) (.node 2201304956933 [2] .empty .empty))) (.node 2201304973317 [2] (.node 2201304965128 [47] (.node 2201304965125 [2] (.node 2201304965122 [1] .empty .empty) .empty) (.node 2201304973314 [1] .empty .empty)) (.node 2201304981509 [2] (.node 2201304981506 [1] (.node 2201304973320 [5] .empty .empty) .empty) (.node 2201304981512 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R059P04HintChunk9 : LaneHints := .node 2201237848068 [8] residueSplitUniformBenchRoot13R059P04HintChunk7 residueSplitUniformBenchRoot13R059P04HintChunk8
private def residueSplitUniformBenchRoot13R059P04HintChunk10 : LaneHints := (.node 2201305014277 [2] (.node 2201304997896 [5] (.node 2201304997890 [1] (.node 2201304989704 [17] (.node 2201304989701 [2] .empty .empty) .empty) (.node 2201304997893 [2] .empty .empty)) (.node 2201305006088 [34] (.node 2201305006085 [2] (.node 2201305006082 [1] .empty .empty) .empty) (.node 2201305014274 [1] .empty .empty))) (.node 2201372082177 [10] (.node 2201305022469 [2] (.node 2201305022466 [1] (.node 2201305014280 [47] .empty .empty) .empty) (.node 2201305022472 [5] .empty .empty)) (.node 2201372106753 [10] (.node 2201372082183 [5] (.node 2201372082180 [7] .empty .empty) .empty) (.node 2201372106756 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R059P04HintChunk11 : LaneHints := (.node 2201439223809 [7] (.node 2201439174660 [8] (.node 2201372131335 [8] (.node 2201372131332 [7] (.node 2201372131329 [5] .empty .empty) .empty) (.node 2201439174657 [7] .empty .empty)) (.node 2201439199236 [8] (.node 2201439199233 [7] (.node 2201439174663 [10] .empty .empty) .empty) (.node 2201439199239 [17] .empty .empty))) (.node 2201506283528 [34] (.node 2201506283522 [1] (.node 2201439223815 [10] (.node 2201439223812 [8] .empty .empty) .empty) (.node 2201506283525 [2] .empty .empty)) (.node 2201506291720 [34] (.node 2201506291717 [2] (.node 2201506291714 [5] .empty .empty) .empty) (.node 2201506299906 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R059P04HintChunk12 : LaneHints := .node 2201372106759 [8] residueSplitUniformBenchRoot13R059P04HintChunk10 residueSplitUniformBenchRoot13R059P04HintChunk11
private def residueSplitUniformBenchRoot13R059P04HintChunk13 : LaneHints := .node 2201304989698 [1] residueSplitUniformBenchRoot13R059P04HintChunk9 residueSplitUniformBenchRoot13R059P04HintChunk12
private def residueSplitUniformBenchRoot13R059P04HintChunk14 : LaneHints := .node 2201103671304 [48,49] residueSplitUniformBenchRoot13R059P04HintChunk6 residueSplitUniformBenchRoot13R059P04HintChunk13
private def residueSplitUniformBenchRoot13R059P04HintChunk15 : LaneHints := (.node 2201506324488 [61,52] (.node 2201506316290 [5] (.node 2201506308101 [2] (.node 2201506308098 [1] (.node 2201506299912 [48,49] .empty .empty) .empty) (.node 2201506308104 [17] .empty .empty)) (.node 2201506324482 [1] (.node 2201506316296 [40] (.node 2201506316293 [2] .empty .empty) .empty) (.node 2201506324485 [2] .empty .empty))) (.node 2201506340872 [64] (.node 2201506340866 [5] (.node 2201506332677 [2] (.node 2201506332674 [1] .empty .empty) .empty) (.node 2201506340869 [2] .empty .empty)) (.node 2201506349064 [17] (.node 2201506349061 [2] (.node 2201506349058 [1] .empty .empty) .empty) (.node 2201573400577 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R059P04HintChunk16 : LaneHints := (.node 2201640501255 [10] (.node 2201573449729 [5] (.node 2201573425156 [7] (.node 2201573425153 [10] (.node 2201573400583 [8] .empty .empty) .empty) (.node 2201573425159 [5] .empty .empty)) (.node 2201640501249 [7] (.node 2201573449735 [8] (.node 2201573449732 [7] .empty .empty) .empty) (.node 2201640501252 [8] .empty .empty))) (.node 2201640550404 [8] (.node 2201640525831 [17] (.node 2201640525828 [8] (.node 2201640525825 [7] .empty .empty) .empty) (.node 2201640550401 [7] .empty .empty)) (.node 2201707610117 [2] (.node 2201707610114 [1] (.node 2201640550407 [10] .empty .empty) .empty) (.node 2201707610120 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R059P04HintChunk17 : LaneHints := .node 2201573400580 [5] residueSplitUniformBenchRoot13R059P04HintChunk15 residueSplitUniformBenchRoot13R059P04HintChunk16
private def residueSplitUniformBenchRoot13R059P04HintChunk18 : LaneHints := (.node 2201707642885 [2] (.node 2201707626504 [63] (.node 2201707626498 [1] (.node 2201707618312 [52] (.node 2201707618309 [2] .empty .empty) .empty) (.node 2201707626501 [5] .empty .empty)) (.node 2201707634696 [34] (.node 2201707634693 [2] (.node 2201707634690 [1] .empty .empty) .empty) (.node 2201707642882 [1] .empty .empty))) (.node 2201707659266 [1] (.node 2201707651077 [5] (.node 2201707651074 [1] (.node 2201707642888 [48,49] .empty .empty) .empty) (.node 2201707651080 [34] .empty .empty)) (.node 2201707667461 [2] (.node 2201707667458 [1] (.node 2201707659269 [2] .empty .empty) .empty) (.node 2201707667464 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R059P04HintChunk19 : LaneHints := (.node 2201774784516 [7] (.node 2201774735367 [8] (.node 2201774735361 [10] (.node 2201707675656 [40] (.node 2201707675653 [5] .empty .empty) .empty) (.node 2201774735364 [5] .empty .empty)) (.node 2201774759943 [8] (.node 2201774759940 [7] (.node 2201774759937 [5] .empty .empty) .empty) (.node 2201774784513 [10] .empty .empty))) (.node 2201841852417 [7] (.node 2201841827844 [8] (.node 2201841827841 [7] (.node 2201774784519 [5] .empty .empty) .empty) (.node 2201841827847 [17] .empty .empty)) (.node 2201841876993 [7] (.node 2201841852423 [10] (.node 2201841852420 [8] .empty .empty) .empty) (.node 2201841876996 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R059P04HintChunk20 : LaneHints := .node 2201707675650 [1] residueSplitUniformBenchRoot13R059P04HintChunk18 residueSplitUniformBenchRoot13R059P04HintChunk19
private def residueSplitUniformBenchRoot13R059P04HintChunk21 : LaneHints := .node 2201707618306 [1] residueSplitUniformBenchRoot13R059P04HintChunk17 residueSplitUniformBenchRoot13R059P04HintChunk20
private def residueSplitUniformBenchRoot13R059P04HintChunk22 : LaneHints := (.node 2201908961282 [1] (.node 2201908944901 [2] (.node 2201908936712 [40] (.node 2201908936709 [2] (.node 2201908936706 [1] .empty .empty) .empty) (.node 2201908944898 [1] .empty .empty)) (.node 2201908953093 [2] (.node 2201908953090 [1] (.node 2201908944904 [5] .empty .empty) .empty) (.node 2201908953096 [47] .empty .empty))) (.node 2201908969480 [5] (.node 2201908969474 [1] (.node 2201908961288 [34] (.node 2201908961285 [2] .empty .empty) .empty) (.node 2201908969477 [2] .empty .empty)) (.node 2201908977672 [17] (.node 2201908977669 [2] (.node 2201908977666 [1] .empty .empty) .empty) (.node 2201908985858 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R059P04HintChunk23 : LaneHints := (.node 2201976053767 [8] (.node 2201909002242 [1] (.node 2201908994053 [2] (.node 2201908994050 [1] (.node 2201908985864 [17] .empty .empty) .empty) (.node 2201908994056 [5] .empty .empty)) (.node 2201976053761 [5] (.node 2201909002248 [47] (.node 2201909002245 [2] .empty .empty) .empty) (.node 2201976053764 [7] .empty .empty))) (.node 2201976102916 [7] (.node 2201976078343 [8] (.node 2201976078340 [5] (.node 2201976078337 [10] .empty .empty) .empty) (.node 2201976102913 [10] .empty .empty)) (.node 2202043154436 [8] (.node 2202043154433 [7] (.node 2201976102919 [5] .empty .empty) .empty) (.node 2202043154439 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R059P04HintChunk24 : LaneHints := .node 2201908985861 [2] residueSplitUniformBenchRoot13R059P04HintChunk22 residueSplitUniformBenchRoot13R059P04HintChunk23
private def residueSplitUniformBenchRoot13R059P04HintChunk25 : LaneHints := (.node 2202110271493 [2] (.node 2202043203591 [17] (.node 2202043203585 [7] (.node 2202043179015 [10] (.node 2202043179012 [8] .empty .empty) .empty) (.node 2202043203588 [8] .empty .empty)) (.node 2202110263304 [34] (.node 2202110263301 [2] (.node 2202110263298 [1] .empty .empty) .empty) (.node 2202110271490 [1] .empty .empty))) (.node 2202110287874 [1] (.node 2202110279685 [2] (.node 2202110279682 [5] (.node 2202110271496 [17] .empty .empty) .empty) (.node 2202110279688 [64] .empty .empty)) (.node 2202110296069 [2] (.node 2202110296066 [1] (.node 2202110287877 [2] .empty .empty) .empty) (.node 2202110296072 [61,52] .empty .empty))))
private def residueSplitUniformBenchRoot13R059P04HintChunk26 : LaneHints := (.node 2202110328837 [2] (.node 2202110312456 [17] (.node 2202110312450 [1] (.node 2202110304264 [40] (.node 2202110304261 [2] .empty .empty) .empty) (.node 2202110312453 [2] .empty .empty)) (.node 2202110320648 [48,49] (.node 2202110320645 [2] (.node 2202110320642 [1] .empty .empty) .empty) (.node 2202110328834 [5] .empty .empty))) (.node 2202177413121 [10] (.node 2202177388548 [7] (.node 2202177388545 [5] (.node 2202110328840 [34] .empty .empty) .empty) (.node 2202177388551 [8] .empty .empty)) (.node 2202177413127 [5] (.node 2202177413124 [7] .empty .empty) (.node 2202177437697 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R059P04HintChunk27 : LaneHints := .node 2202110304258 [5] residueSplitUniformBenchRoot13R059P04HintChunk25 residueSplitUniformBenchRoot13R059P04HintChunk26
private def residueSplitUniformBenchRoot13R059P04HintChunk28 : LaneHints := .node 2202043179009 [7] residueSplitUniformBenchRoot13R059P04HintChunk24 residueSplitUniformBenchRoot13R059P04HintChunk27
private def residueSplitUniformBenchRoot13R059P04HintChunk29 : LaneHints := .node 2201841876999 [10] residueSplitUniformBenchRoot13R059P04HintChunk21 residueSplitUniformBenchRoot13R059P04HintChunk28
private def residueSplitUniformBenchRoot13R059P04HintChunk30 : LaneHints := .node 2201506299909 [2] residueSplitUniformBenchRoot13R059P04HintChunk14 residueSplitUniformBenchRoot13R059P04HintChunk29
private def residueSplitUniformBenchRoot13R059P04HintChunk31 : LaneHints := (.node 3301017960456 [20] (.node 3300615356433 [4] (.node 3300615282705 [9] (.node 3300615282696 [4] (.node 2202177437703 [8] .empty .empty) .empty) (.node 3300615282714 [44] .empty .empty)) (.node 3300615430161 [46] (.node 3300615430152 [9] (.node 3300615356442 [9] .empty .empty) .empty) (.node 3300615430170 [4] .empty .empty))) (.node 3301018034202 [4] (.node 3301018034184 [9] (.node 3301017960474 [9] (.node 3301017960465 [4] .empty .empty) .empty) (.node 3301018034193 [20] .empty .empty)) (.node 3301018107930 [20] (.node 3301018107921 [9] (.node 3301018107912 [4] .empty .empty) .empty) (.node 3301219287048 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R059P04HintChunk32 : LaneHints := (.node 3301621989384 [4] (.node 3301219434504 [39] (.node 3301219360785 [39] (.node 3301219360776 [9] (.node 3301219287066 [39] .empty .empty) .empty) (.node 3301219360794 [4] .empty .empty)) (.node 3301621915665 [4] (.node 3301219434522 [9] (.node 3301219434513 [4] .empty .empty) .empty) (.node 3301621915674 [21] .empty .empty))) (.node 3301622063130 [4] (.node 3301622063112 [21] (.node 3301621989402 [44] (.node 3301621989393 [21] .empty .empty) .empty) (.node 3301622063121 [46] .empty .empty)) (.node 3301823242266 [4] (.node 3301823242257 [46] (.node 3301823242248 [9] .empty .empty) .empty) (.node 3301823315976 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R059P04HintChunk33 : LaneHints := .node 3301219287057 [9] residueSplitUniformBenchRoot13R059P04HintChunk31 residueSplitUniformBenchRoot13R059P04HintChunk32
private def residueSplitUniformBenchRoot13R059P04HintChunk34 : LaneHints := (.node 3302226067464 [20] (.node 3302225920017 [20] (.node 3301823389722 [9] (.node 3301823389713 [4] (.node 3301823315994 [44] .empty .empty) .empty) (.node 3302225920008 [4] .empty .empty)) (.node 3302225993745 [4] (.node 3302225993736 [21] (.node 3302225920026 [21] .empty .empty) .empty) (.node 3302225993754 [20] .empty .empty))) (.node 3302427246618 [4] (.node 3302427246600 [9] (.node 3302226067482 [4] (.node 3302226067473 [21] .empty .empty) .empty) (.node 3302427246609 [46] .empty .empty)) (.node 3302427394056 [4] (.node 3302427320346 [9] (.node 3302427320337 [4] .empty .empty) .empty) (.node 3302427394065 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R059P04HintChunk35 : LaneHints := (.node 3303031201800 [39] (.node 3302829948945 [20] (.node 3302829875226 [20] (.node 3302829875217 [9] (.node 3302829875208 [4] .empty .empty) .empty) (.node 3302829948936 [9] .empty .empty)) (.node 3302830022673 [4] (.node 3302830022664 [20] (.node 3302829948954 [4] .empty .empty) .empty) (.node 3302830022682 [9] .empty .empty))) (.node 3303031275546 [4] (.node 3303031275528 [9] (.node 3303031201818 [9] (.node 3303031201809 [4] .empty .empty) .empty) (.node 3303031275537 [39] .empty .empty)) (.node 3303031349274 [39] (.node 3303031349265 [9] (.node 3303031349256 [4] .empty .empty) .empty) (.node 3303433879560 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R059P04HintChunk36 : LaneHints := .node 3302427394074 [44] residueSplitUniformBenchRoot13R059P04HintChunk34 residueSplitUniformBenchRoot13R059P04HintChunk35
private def residueSplitUniformBenchRoot13R059P04HintChunk37 : LaneHints := .node 3301823315985 [9] residueSplitUniformBenchRoot13R059P04HintChunk33 residueSplitUniformBenchRoot13R059P04HintChunk36
private def residueSplitUniformBenchRoot13R059P04HintChunk38 : LaneHints := (.node 3303635279889 [9] (.node 3303434027025 [4] (.node 3303433953297 [21] (.node 3303433953288 [4] (.node 3303433879578 [4] .empty .empty) .empty) (.node 3303433953306 [44] .empty .empty)) (.node 3303635206170 [9] (.node 3303635206161 [4] (.node 3303434027034 [21] .empty .empty) .empty) (.node 3303635279880 [4] .empty .empty))) (.node 3304037834760 [20] (.node 3303635353617 [46] (.node 3303635353608 [9] (.node 3303635279898 [44] .empty .empty) .empty) (.node 3303635353626 [4] .empty .empty)) (.node 3304037908488 [21] (.node 3304037834778 [4] (.node 3304037834769 [21] .empty .empty) .empty) (.node 3304037908497 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R059P04HintChunk39 : LaneHints := (.node 4400127426568 [0] (.node 4400126984227 [22] (.node 3304037982234 [21] (.node 3304037982225 [20] (.node 3304037982216 [4] .empty .empty) .empty) (.node 4400126984200 [0] .empty .empty)) (.node 4400127205411 [3] (.node 4400127205384 [0] (.node 4400126984254 [6] .empty .empty) .empty) (.node 4400127205438 [6] .empty .empty))) (.node 4401133543486 [18] (.node 4401133543432 [6] (.node 4400127426622 [3] (.node 4400127426595 [18] .empty .empty) .empty) (.node 4401133543459 [0] .empty .empty)) (.node 4401133764670 [60] (.node 4401133764643 [0] (.node 4401133764616 [3] .empty .empty) .empty) (.node 4401133985800 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R059P04HintChunk40 : LaneHints := .node 3304037908506 [20] residueSplitUniformBenchRoot13R059P04HintChunk38 residueSplitUniformBenchRoot13R059P04HintChunk39
private def residueSplitUniformBenchRoot13R059P04HintChunk41 : LaneHints := (.node 4401335459902 [3] (.node 4401335238664 [0] (.node 4401335017507 [22] (.node 4401335017480 [0] (.node 4401133985854 [3] .empty .empty) .empty) (.node 4401335017534 [6] .empty .empty)) (.node 4401335459848 [0] (.node 4401335238718 [6] (.node 4401335238691 [3] .empty .empty) .empty) (.node 4401335459875 [18] .empty .empty))) (.node 4401939169315 [18] (.node 4401938948158 [6] (.node 4401938948131 [22] (.node 4401938948104 [0] .empty .empty) .empty) (.node 4401939169288 [0] .empty .empty)) (.node 4401939390499 [3] (.node 4401939390472 [0] (.node 4401939169342 [3] .empty .empty) .empty) (.node 4401939390526 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R059P04HintChunk42 : LaneHints := (.node 4403146833982 [6] (.node 4402946097160 [38] (.node 4402945876003 [0] (.node 4402945875976 [6] (.node 4402945654819 [0] .empty .empty) .empty) (.node 4402945876030 [38] .empty .empty)) (.node 4403146833928 [0] (.node 4402946097214 [3] (.node 4402946097187 [0] .empty .empty) .empty) (.node 4403146833955 [22] .empty .empty))) (.node 4403147276323 [3] (.node 4403147055166 [3] (.node 4403147055139 [18] (.node 4403147055112 [0] .empty .empty) .empty) (.node 4403147276296 [0] .empty .empty)) (.node 4403750862856 [0] (.node 4403147276350 [6] .empty .empty) (.node 4403750862883 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R059P04HintChunk43 : LaneHints := .node 4402945654792 [3] residueSplitUniformBenchRoot13R059P04HintChunk41 residueSplitUniformBenchRoot13R059P04HintChunk42
private def residueSplitUniformBenchRoot13R059P04HintChunk44 : LaneHints := .node 4401133985827 [0] residueSplitUniformBenchRoot13R059P04HintChunk40 residueSplitUniformBenchRoot13R059P04HintChunk43
private def residueSplitUniformBenchRoot13R059P04HintChunk45 : LaneHints := .node 3303433879569 [46] residueSplitUniformBenchRoot13R059P04HintChunk37 residueSplitUniformBenchRoot13R059P04HintChunk44
private def residueSplitUniformBenchRoot13R059P04HintChunk46 : LaneHints := (.node 4404757643272 [6] (.node 4403751305251 [3] (.node 4403751084094 [6] (.node 4403751084067 [22] (.node 4403751084040 [0] .empty .empty) .empty) (.node 4403751305224 [0] .empty .empty)) (.node 4404757422115 [0] (.node 4404757422088 [3] (.node 4403751305278 [6] .empty .empty) .empty) (.node 4404757422142 [38] .empty .empty))) (.node 4404757864510 [18] (.node 4404757864456 [38] (.node 4404757643326 [3] (.node 4404757643299 [0] .empty .empty) .empty) (.node 4404757864483 [0] .empty .empty)) (.node 4404958896190 [3] (.node 4404958896163 [18] (.node 4404958896136 [0] .empty .empty) .empty) (.node 4404959117320 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R059P04HintChunk47 : LaneHints := (.node 4405563047998 [6] (.node 4405562826760 [0] (.node 4404959338531 [3] (.node 4404959338504 [0] (.node 4404959117374 [6] .empty .empty) .empty) (.node 4404959338558 [6] .empty .empty)) (.node 4405563047944 [0] (.node 4405562826814 [3] (.node 4405562826787 [18] .empty .empty) .empty) (.node 4405563047971 [3] .empty .empty))) (.node 4406569533475 [0] (.node 4405563269182 [6] (.node 4405563269155 [22] (.node 4405563269128 [0] .empty .empty) .empty) (.node 4406569533448 [6] .empty .empty)) (.node 4406569754659 [0] (.node 4406569754632 [3] (.node 4406569533502 [3] .empty .empty) .empty) (.node 4406569754686 [60] .empty .empty))))
private def residueSplitUniformBenchRoot13R059P04HintChunk48 : LaneHints := .node 4404959117347 [22] residueSplitUniformBenchRoot13R059P04HintChunk46 residueSplitUniformBenchRoot13R059P04HintChunk47
private def residueSplitUniformBenchRoot13R059P04HintChunk49 : LaneHints := (.node 4406771154979 [22] (.node 4406770712638 [3] (.node 4406770712584 [0] (.node 4406569975870 [18] (.node 4406569975843 [0] .empty .empty) .empty) (.node 4406770712611 [18] .empty .empty)) (.node 4406770933822 [6] (.node 4406770933795 [3] (.node 4406770933768 [0] .empty .empty) .empty) (.node 4406771154952 [0] .empty .empty))) (.node 4407374962696 [0] (.node 4407374741539 [3] (.node 4407374741512 [0] (.node 4406771155006 [6] .empty .empty) .empty) (.node 4407374741566 [6] .empty .empty)) (.node 4407375183880 [0] (.node 4407374962750 [3] (.node 4407374962723 [18] .empty .empty) .empty) (.node 4407375183907 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R059P04HintChunk50 : LaneHints := (.node 4408582774819 [3] (.node 4408381521955 [0] (.node 4408381300798 [3] (.node 4408381300771 [0] (.node 4408381300744 [38] .empty .empty) .empty) (.node 4408381521928 [6] .empty .empty)) (.node 4408381743139 [0] (.node 4408381743112 [3] (.node 4408381521982 [38] .empty .empty) .empty) (.node 4408582774792 [0] .empty .empty))) (.node 4408583217160 [0] (.node 4408582996003 [18] (.node 4408582995976 [0] (.node 4408582774846 [6] .empty .empty) .empty) (.node 4408582996030 [3] .empty .empty)) (.node 4409186705416 [0] (.node 4408583217214 [6] (.node 4408583217187 [22] .empty .empty) .empty) (.node 4409186705443 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R059P04HintChunk51 : LaneHints := .node 4407375183934 [6] residueSplitUniformBenchRoot13R059P04HintChunk49 residueSplitUniformBenchRoot13R059P04HintChunk50
private def residueSplitUniformBenchRoot13R059P04HintChunk52 : LaneHints := .node 4406569975816 [6] residueSplitUniformBenchRoot13R059P04HintChunk48 residueSplitUniformBenchRoot13R059P04HintChunk51
private def residueSplitUniformBenchRoot13R059P04HintChunk53 : LaneHints := (.node 4410193633288 [6] (.node 4409187147811 [18] (.node 4409186926654 [6] (.node 4409186926627 [22] (.node 4409186926600 [0] .empty .empty) .empty) (.node 4409187147784 [0] .empty .empty)) (.node 4410193412131 [0] (.node 4410193412104 [38] (.node 4409187147838 [3] .empty .empty) .empty) (.node 4410193412158 [18] .empty .empty))) (.node 4410193854526 [38] (.node 4410193854472 [3] (.node 4410193633342 [3] (.node 4410193633315 [0] .empty .empty) .empty) (.node 4410193854499 [0] .empty .empty)) (.node 4410394591294 [6] (.node 4410394591267 [3] (.node 4410394591240 [0] .empty .empty) .empty) (.node 4410394812424 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R059P04HintChunk54 : LaneHints := (.node 5502457946336 [33] (.node 5502457282622 [23] (.node 4410395033635 [18] (.node 4410395033608 [0] (.node 4410394812478 [6] .empty .empty) .empty) (.node 4410395033662 [3] .empty .empty)) (.node 5502457946174 [16] (.node 5502457282784 [16] (.node 5502457282703 [33] .empty .empty) .empty) (.node 5502457946255 [23] .empty .empty))) (.node 5507893371023 [23] (.node 5502458609888 [23] (.node 5502458609807 [16] (.node 5502458609726 [33] .empty .empty) .empty) (.node 5507893370942 [26] .empty .empty)) (.node 5507894034575 [16] (.node 5507894034494 [23] (.node 5507893371104 [16] .empty .empty) .empty) (.node 5507894034656 [26] .empty .empty))))
private def residueSplitUniformBenchRoot13R059P04HintChunk55 : LaneHints := .node 4410394812451 [22] residueSplitUniformBenchRoot13R059P04HintChunk53 residueSplitUniformBenchRoot13R059P04HintChunk54
private def residueSplitUniformBenchRoot13R059P04HintChunk56 : LaneHints := (.node 5513330245775 [33] (.node 5513328918752 [33] (.node 5513328918590 [26] (.node 5507894698208 [23] (.node 5507894698127 [26] .empty .empty) .empty) (.node 5513328918671 [16] .empty .empty)) (.node 5513329582304 [16] (.node 5513329582223 [26] (.node 5513329582142 [33] .empty .empty) .empty) (.node 5513330245694 [16] .empty .empty))) (.node 5518765670462 [16] (.node 5518765006991 [16] (.node 5518765006910 [33] (.node 5513330245856 [26] .empty .empty) .empty) (.node 5518765007072 [23] .empty .empty)) (.node 5518766334014 [23] (.node 5518765670624 [33] (.node 5518765670543 [23] .empty .empty) .empty) (.node 5518766334095 [33] .empty .empty))))
private def residueSplitUniformBenchRoot13R059P04HintChunk57 : LaneHints := (.node 5529636642878 [16] (.node 5524201218191 [16] (.node 5524200554720 [23] (.node 5524200554639 [26] (.node 5524200554558 [16] .empty .empty) .empty) (.node 5524201218110 [23] .empty .empty)) (.node 5524201881743 [23] (.node 5524201881662 [26] (.node 5524201218272 [26] .empty .empty) .empty) (.node 5524201881824 [16] .empty .empty))) (.node 5529637306592 [16] (.node 5529637306430 [33] (.node 5529636643040 [26] (.node 5529636642959 [33] .empty .empty) .empty) (.node 5529637306511 [26] .empty .empty)) (.node 5529637970063 [16] (.node 5529637969982 [26] .empty .empty) (.node 5529637970144 [33] .empty .empty))))
private def residueSplitUniformBenchRoot13R059P04HintChunk58 : LaneHints := .node 5518766334176 [16] residueSplitUniformBenchRoot13R059P04HintChunk56 residueSplitUniformBenchRoot13R059P04HintChunk57
private def residueSplitUniformBenchRoot13R059P04HintChunk59 : LaneHints := .node 5507894698046 [16] residueSplitUniformBenchRoot13R059P04HintChunk55 residueSplitUniformBenchRoot13R059P04HintChunk58
private def residueSplitUniformBenchRoot13R059P04HintChunk60 : LaneHints := .node 4409186705470 [6] residueSplitUniformBenchRoot13R059P04HintChunk52 residueSplitUniformBenchRoot13R059P04HintChunk59
private def residueSplitUniformBenchRoot13R059P04HintChunk61 : LaneHints := .node 4403750862910 [3] residueSplitUniformBenchRoot13R059P04HintChunk45 residueSplitUniformBenchRoot13R059P04HintChunk60
private def residueSplitUniformBenchRoot13R059P04HintChunk62 : LaneHints := .node 2202177437700 [5] residueSplitUniformBenchRoot13R059P04HintChunk30 residueSplitUniformBenchRoot13R059P04HintChunk61
def residueSplitUniformBenchRoot13R059P04Hints : LaneHints := residueSplitUniformBenchRoot13R059P04HintChunk62
theorem residueSplitUniformBenchRoot13R059P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R059P04Atoms residueSplitUniformBenchRoot13R059P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R059P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R059P04Atoms residueSplitUniformBenchRoot13R059P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R059P01Boxes : List Rect := [⟨26624,27648,153600,154624⟩]
theorem residueSplitUniformBenchRoot13R059P01Packet : PacketClaim residueSplitUniformBenchRoot13R059P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R059P01Shots residueSplitUniformBenchRoot13R059P01Atoms residueSplitUniformBenchRoot13R059P01Same residueSplitUniformBenchRoot13R059P01Hints 2
    residueSplitUniformBenchRoot13R059P01Even residueSplitUniformBenchRoot13R059P01Odd residueSplitUniformBenchRoot13R059P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R059P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R059P02Boxes : List Rect := [⟨27648,28672,153600,154624⟩]
theorem residueSplitUniformBenchRoot13R059P02Packet : PacketClaim residueSplitUniformBenchRoot13R059P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R059P02Shots residueSplitUniformBenchRoot13R059P02Atoms residueSplitUniformBenchRoot13R059P02Same residueSplitUniformBenchRoot13R059P02Hints 2
    residueSplitUniformBenchRoot13R059P02Even residueSplitUniformBenchRoot13R059P02Odd residueSplitUniformBenchRoot13R059P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R059P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R059P03Boxes : List Rect := [⟨27648,28672,154624,155648⟩]
theorem residueSplitUniformBenchRoot13R059P03Packet : PacketClaim residueSplitUniformBenchRoot13R059P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R059P03Shots residueSplitUniformBenchRoot13R059P03Atoms residueSplitUniformBenchRoot13R059P03Same residueSplitUniformBenchRoot13R059P03Hints 2
    residueSplitUniformBenchRoot13R059P03Even residueSplitUniformBenchRoot13R059P03Odd residueSplitUniformBenchRoot13R059P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R059P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R059P04Boxes : List Rect := [⟨26624,27648,154624,155648⟩]
theorem residueSplitUniformBenchRoot13R059P04Packet : PacketClaim residueSplitUniformBenchRoot13R059P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R059P04Shots residueSplitUniformBenchRoot13R059P04Atoms residueSplitUniformBenchRoot13R059P04Same residueSplitUniformBenchRoot13R059P04Hints 5
    residueSplitUniformBenchRoot13R059P04Even residueSplitUniformBenchRoot13R059P04Odd residueSplitUniformBenchRoot13R059P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R059P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R059restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R059leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,27648,153600,154624⟩)
  | 1 => decide (r = ⟨27648,28672,153600,154624⟩)
  | 2 => decide (r = ⟨27648,28672,154624,155648⟩)
  | 3 => decide (r = ⟨26624,27648,154624,155648⟩)
  | _ => false
private theorem rootShard13R059leaf (p : Nat) (box : Rect) (h : rootShard13R059leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨26624,27648,153600,154624⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R059restrict _ _ residueSplitUniformBenchRoot13R059P01Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,153600,154624⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R059restrict _ _ residueSplitUniformBenchRoot13R059P02Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,154624,155648⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R059restrict _ _ residueSplitUniformBenchRoot13R059P03Packet (by decide +kernel)
  · have eq : box = ⟨26624,27648,154624,155648⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R059restrict _ _ residueSplitUniformBenchRoot13R059P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R059tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 3) (.leaf 2))
theorem rootShard13R059Sound (i j : Nat) (h : (gridSquare 26624 153600 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R059leaf p box h) a b hin)
    rootShard13R059tree (by decide +kernel) h
#print axioms rootShard13R059Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary06R059 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R059P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R059P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary06R059 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R059P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary06R059 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R059P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary06R059 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R059P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary06R059 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R059P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary06R059 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R059P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary06R059 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R059P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary06R059 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R059P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary06R059 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R059P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R059P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary06R059 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R059P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary06R059 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R059P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary06R059 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R059P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R059P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R059P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R059P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R059P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨628,72,2,3,6,16,4,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨628,72,2,3,6,16,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R059P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary06R059 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R059P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary06R059 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R059P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R059P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R059P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R059P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary06R059 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R059P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R059P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary06R059 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R059P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary06R059 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R059P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary06R059 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R059P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary06R059 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R059P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary06R059 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R059P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R059P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R059P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary06R059 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R059P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary06R059 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R059P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R059P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary06R059 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R059P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R059P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary06R059 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R059P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R059P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R059P01Shot9,residueSplitUniformBenchRoot06R059P01Shot12,residueSplitUniformBenchRoot06R059P01Shot13,residueSplitUniformBenchRoot06R059P01Shot14,residueSplitUniformBenchRoot06R059P01Shot0,residueSplitUniformBenchRoot06R059P01Shot2,residueSplitUniformBenchRoot06R059P01Shot1,residueSplitUniformBenchRoot06R059P01Shot10,residueSplitUniformBenchRoot06R059P01Shot11,residueSplitUniformBenchRoot06R059P01Shot15,residueSplitUniformBenchRoot06R059P01Shot23,residueSplitUniformBenchRoot06R059P01Shot25,residueSplitUniformBenchRoot06R059P01Shot20,residueSplitUniformBenchRoot06R059P01Shot21,residueSplitUniformBenchRoot06R059P01Shot43,residueSplitUniformBenchRoot06R059P01Shot18,residueSplitUniformBenchRoot06R059P01Shot19,residueSplitUniformBenchRoot06R059P01Shot26,residueSplitUniformBenchRoot06R059P01Shot16,residueSplitUniformBenchRoot06R059P01Shot17,residueSplitUniformBenchRoot06R059P01Shot22,residueSplitUniformBenchRoot06R059P01Shot32,residueSplitUniformBenchRoot06R059P01Shot40,residueSplitUniformBenchRoot06R059P01Shot3,residueSplitUniformBenchRoot06R059P01Shot4,residueSplitUniformBenchRoot06R059P01Shot5,residueSplitUniformBenchRoot06R059P01Shot6,residueSplitUniformBenchRoot06R059P01Shot7,residueSplitUniformBenchRoot06R059P01Shot8,residueSplitUniformBenchRoot06R059P01Shot27,residueSplitUniformBenchRoot06R059P01Shot28,residueSplitUniformBenchRoot06R059P01Shot29,residueSplitUniformBenchRoot06R059P01Shot30,residueSplitUniformBenchRoot06R059P01Shot31,residueSplitUniformBenchRoot06R059P01Shot33,residueSplitUniformBenchRoot06R059P01Shot34,residueSplitUniformBenchRoot06R059P01Shot35,residueSplitUniformBenchRoot06R059P01Shot36,residueSplitUniformBenchRoot06R059P01Shot37]
def residueSplitUniformBenchRoot06R059P01Atoms : List PlainAtom := [⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),251,11,3,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-1),251,11,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,1,8,3,(-1),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-1),251,11,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R059P01Same : residueSplitUniformBenchRoot06R059P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R059P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R059P01HintChunk0 : LaneHints := (.node 1101524901889 [5,7,10,11] (.node 1101524893697 [7] (.node 2080374784 [23,24,25,26,27,28,29,30,31,32,35,37] (.node 2013265920 [23,24,25,26,27,28,29,30,31,32,35,37] .empty .empty) (.node 1101524893696 [6,5,8] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [6,5,7] (.node 1101524901890 [14] .empty .empty) (.node 1101524910081 [14] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R059P01HintChunk1 : LaneHints := (.node 1101659111424 [4] (.node 1101592018944 [6,5,8] (.node 1101592010753 [4] (.node 1101592010752 [6,7] .empty .empty) (.node 1101592010754 [5,8,10,11] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018945 [7,14] .empty .empty) .empty)) (.node 1101659119618 [5,10,11,17] (.node 1101659119616 [6,8] (.node 1101659111425 [5,7,10,11] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [5,10,11,17,22] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R059P01HintChunk2 : LaneHints := .node 1101592002562 [5,10,11,17,22] residueSplitUniformBenchRoot06R059P01HintChunk0 residueSplitUniformBenchRoot06R059P01HintChunk1
private def residueSplitUniformBenchRoot06R059P01HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [6,5,7] (.node 1101726220289 [7] (.node 1101726220288 [6,5,8] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [14] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [14] (.node 1101726236673 [5,7,10,11] .empty .empty) (.node 1101793329152 [6,8] .empty .empty)) (.node 1101793337344 [6,5,8] (.node 1101793329154 [5,10,11,17,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R059P01HintChunk4 : LaneHints := (.node 1101860446208 [4] (.node 1101793345538 [5,8,10,11] (.node 1101793345536 [6,7] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [5,7,10,11] (.node 1101860438016 [4] .empty .empty) .empty)) (.node 1101860454400 [6,8] (.node 1101860446210 [8,14] (.node 1101860446209 [5,10,11,17,22] .empty .empty) .empty) (.node 1101860454402 [5,10,11,17] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R059P01HintChunk5 : LaneHints := .node 1101793337345 [7,14] residueSplitUniformBenchRoot06R059P01HintChunk3 residueSplitUniformBenchRoot06R059P01HintChunk4
private def residueSplitUniformBenchRoot06R059P01HintChunk6 : LaneHints := .node 1101659127810 [8,14] residueSplitUniformBenchRoot06R059P01HintChunk2 residueSplitUniformBenchRoot06R059P01HintChunk5
private def residueSplitUniformBenchRoot06R059P01HintChunk7 : LaneHints := (.node 2201036570628 [0] (.node 2201036546052 [36] (.node 2201036521479 [13] (.node 2201036521476 [21] .empty .empty) (.node 2201036546049 [12] .empty .empty)) (.node 2201036570625 [12] (.node 2201036546055 [0] .empty .empty) .empty)) (.node 2201170739208 [0] (.node 2201170739202 [2] (.node 2201036570631 [13] .empty .empty) (.node 2201170739205 [1,3] .empty .empty)) (.node 2201170747397 [1] (.node 2201170747394 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R059P01HintChunk8 : LaneHints := (.node 2201170788354 [0] (.node 2201170771970 [2] (.node 2201170763781 [0] (.node 2201170763778 [1,2] .empty .empty) (.node 2201170763784 [20] .empty .empty)) (.node 2201170771976 [1] (.node 2201170771973 [3] .empty .empty) .empty)) (.node 2201170796546 [1] (.node 2201170788360 [1,18] (.node 2201170788357 [3] .empty .empty) .empty) (.node 2201170796552 [33] (.node 2201170796549 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R059P01HintChunk9 : LaneHints := .node 2201170747400 [16] residueSplitUniformBenchRoot06R059P01HintChunk7 residueSplitUniformBenchRoot06R059P01HintChunk8
private def residueSplitUniformBenchRoot06R059P01HintChunk10 : LaneHints := (.node 2201237897220 [0] (.node 2201237872644 [21] (.node 2201237848071 [0] (.node 2201237848068 [9] .empty .empty) (.node 2201237872641 [0] .empty .empty)) (.node 2201237897217 [9] (.node 2201237872647 [9] .empty .empty) .empty)) (.node 2201372065800 [18,15] (.node 2201372065794 [2] (.node 2201237897223 [13] .empty .empty) (.node 2201372065797 [0] .empty .empty)) (.node 2201372082181 [3] (.node 2201372082178 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R059P01HintChunk11 : LaneHints := (.node 2201372114946 [0] (.node 2201372106754 [2] (.node 2201372090373 [3] (.node 2201372090370 [2] .empty .empty) (.node 2201372090376 [0] .empty .empty)) (.node 2201372106760 [1] (.node 2201372106757 [3] .empty .empty) .empty)) (.node 2201372131330 [2] (.node 2201372114952 [19,16] (.node 2201372114949 [3] .empty .empty) .empty) (.node 2201372131336 [15] (.node 2201372131333 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R059P01HintChunk12 : LaneHints := .node 2201372082184 [16] residueSplitUniformBenchRoot06R059P01HintChunk10 residueSplitUniformBenchRoot06R059P01HintChunk11
private def residueSplitUniformBenchRoot06R059P01HintChunk13 : LaneHints := .node 2201237848065 [12] residueSplitUniformBenchRoot06R059P01HintChunk9 residueSplitUniformBenchRoot06R059P01HintChunk12
private def residueSplitUniformBenchRoot06R059P01HintChunk14 : LaneHints := .node 2201036521473 [0] residueSplitUniformBenchRoot06R059P01HintChunk6 residueSplitUniformBenchRoot06R059P01HintChunk13
private def residueSplitUniformBenchRoot06R059P01HintChunk15 : LaneHints := (.node 2201439223812 [38] (.node 2201439199236 [9] (.node 2201439174663 [9] (.node 2201439174660 [0] .empty .empty) (.node 2201439199233 [0] .empty .empty)) (.node 2201439223809 [9] (.node 2201439199239 [13] .empty .empty) .empty)) (.node 2201573392392 [20] (.node 2201573392386 [0] (.node 2201439223815 [0] .empty .empty) (.node 2201573392389 [1,3] .empty .empty)) (.node 2201573400581 [1] (.node 2201573400578 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R059P01HintChunk16 : LaneHints := (.node 2201573441538 [2] (.node 2201573425154 [2] (.node 2201573416965 [3] (.node 2201573416962 [1,2] .empty .empty) (.node 2201573416968 [0] .empty .empty)) (.node 2201573425160 [1] (.node 2201573425157 [3] .empty .empty) .empty)) (.node 2201573449730 [1] (.node 2201573441544 [1,19] (.node 2201573441541 [0] .empty .empty) .empty) (.node 2201573449736 [15] (.node 2201573449733 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R059P01HintChunk17 : LaneHints := .node 2201573400584 [34] residueSplitUniformBenchRoot06R059P01HintChunk15 residueSplitUniformBenchRoot06R059P01HintChunk16
private def residueSplitUniformBenchRoot06R059P01HintChunk18 : LaneHints := (.node 2201640550404 [36] (.node 2201640525828 [0] (.node 2201640501255 [13] (.node 2201640501252 [21] .empty .empty) (.node 2201640525825 [12] .empty .empty)) (.node 2201640550401 [12] (.node 2201640525831 [13] .empty .empty) .empty)) (.node 2201774718984 [0] (.node 2201774718978 [2] (.node 2201640550407 [0] .empty .empty) (.node 2201774718981 [1,3] .empty .empty)) (.node 2201774735365 [3] (.node 2201774735362 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R059P01HintChunk19 : LaneHints := (.node 2201774768130 [1,2] (.node 2201774759938 [2] (.node 2201774743557 [3] (.node 2201774743554 [0] .empty .empty) (.node 2201774743560 [1,18] .empty .empty)) (.node 2201774759944 [1] (.node 2201774759941 [3] .empty .empty) .empty)) (.node 2201774784514 [2] (.node 2201774768136 [20] (.node 2201774768133 [0] .empty .empty) .empty) (.node 2201774784520 [16] (.node 2201774784517 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R059P01HintChunk20 : LaneHints := .node 2201774735368 [33] residueSplitUniformBenchRoot06R059P01HintChunk18 residueSplitUniformBenchRoot06R059P01HintChunk19
private def residueSplitUniformBenchRoot06R059P01HintChunk21 : LaneHints := .node 2201640501249 [0] residueSplitUniformBenchRoot06R059P01HintChunk17 residueSplitUniformBenchRoot06R059P01HintChunk20
private def residueSplitUniformBenchRoot06R059P01HintChunk22 : LaneHints := (.node 2201841876996 [21] (.node 2201841852420 [0] (.node 2201841827847 [0] (.node 2201841827844 [9] .empty .empty) (.node 2201841852417 [9] .empty .empty)) (.node 2201841876993 [0] (.node 2201841852423 [13] .empty .empty) .empty)) (.node 2201976045576 [18,15] (.node 2201976045570 [2] (.node 2201841876999 [9] .empty .empty) (.node 2201976045573 [0] .empty .empty)) (.node 2201976053765 [1] (.node 2201976053762 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R059P01HintChunk23 : LaneHints := (.node 2201976094722 [2] (.node 2201976078338 [2] (.node 2201976070149 [3] (.node 2201976070146 [0] .empty .empty) (.node 2201976070152 [19,16] .empty .empty)) (.node 2201976078344 [1] (.node 2201976078341 [3] .empty .empty) .empty)) (.node 2201976102914 [1] (.node 2201976094728 [0] (.node 2201976094725 [3] .empty .empty) .empty) (.node 2201976102920 [16] (.node 2201976102917 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R059P01HintChunk24 : LaneHints := .node 2201976053768 [15] residueSplitUniformBenchRoot06R059P01HintChunk22 residueSplitUniformBenchRoot06R059P01HintChunk23
private def residueSplitUniformBenchRoot06R059P01HintChunk25 : LaneHints := (.node 2202043203588 [9] (.node 2202043179012 [38] (.node 2202043154439 [9] (.node 2202043154436 [0] .empty .empty) (.node 2202043179009 [9] .empty .empty)) (.node 2202043203585 [0] (.node 2202043179015 [0] .empty .empty) .empty)) (.node 2202177372168 [20] (.node 2202177372162 [0] (.node 2202043203591 [13] .empty .empty) (.node 2202177372165 [1,3] .empty .empty)) (.node 2202177388549 [3] (.node 2202177388546 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R059P01HintChunk26 : LaneHints := (.node 2202177421314 [1,2] (.node 2202177413122 [2] (.node 2202177396741 [0] (.node 2202177396738 [2] .empty .empty) (.node 2202177396744 [1,19] .empty .empty)) (.node 2202177413128 [1] (.node 2202177413125 [3] .empty .empty) .empty)) (.node 2202177437698 [2] (.node 2202177421320 [0] (.node 2202177421317 [3] .empty .empty) .empty) (.node 2202177437704 [34] (.node 2202177437701 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R059P01HintChunk27 : LaneHints := .node 2202177388552 [15] residueSplitUniformBenchRoot06R059P01HintChunk25 residueSplitUniformBenchRoot06R059P01HintChunk26
private def residueSplitUniformBenchRoot06R059P01HintChunk28 : LaneHints := .node 2202043154433 [12] residueSplitUniformBenchRoot06R059P01HintChunk24 residueSplitUniformBenchRoot06R059P01HintChunk27
private def residueSplitUniformBenchRoot06R059P01HintChunk29 : LaneHints := .node 2201841827841 [12] residueSplitUniformBenchRoot06R059P01HintChunk21 residueSplitUniformBenchRoot06R059P01HintChunk28
private def residueSplitUniformBenchRoot06R059P01HintChunk30 : LaneHints := .node 2201439174657 [12] residueSplitUniformBenchRoot06R059P01HintChunk14 residueSplitUniformBenchRoot06R059P01HintChunk29
def residueSplitUniformBenchRoot06R059P01Hints : LaneHints := residueSplitUniformBenchRoot06R059P01HintChunk30
theorem residueSplitUniformBenchRoot06R059P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R059P01Atoms residueSplitUniformBenchRoot06R059P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R059P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R059P01Atoms residueSplitUniformBenchRoot06R059P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R059P01Boxes : List Rect := [⟨12288,14336,153600,155648⟩]
theorem residueSplitUniformBenchRoot06R059P01Packet : PacketClaim residueSplitUniformBenchRoot06R059P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R059P01Shots residueSplitUniformBenchRoot06R059P01Atoms residueSplitUniformBenchRoot06R059P01Same residueSplitUniformBenchRoot06R059P01Hints 2
    residueSplitUniformBenchRoot06R059P01Even residueSplitUniformBenchRoot06R059P01Odd residueSplitUniformBenchRoot06R059P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R059P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R059restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R059leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,14336,153600,155648⟩)
  | _ => false
private theorem rootShard06R059leaf (p : Nat) (box : Rect) (h : rootShard06R059leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨12288,14336,153600,155648⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R059restrict _ _ residueSplitUniformBenchRoot06R059P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R059tree : GridQuad := (.leaf 0)
theorem rootShard06R059Sound (i j : Nat) (h : (gridSquare 12288 153600 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R059leaf p box h) a b hin)
    rootShard06R059tree (by decide +kernel) h
#print axioms rootShard06R059Sound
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
def rootProdBlock453Boxes : List Rect := [⟨58368,59392,153600,154624⟩,⟨58368,59392,154624,155648⟩,⟨57344,58368,153600,154624⟩,⟨57344,58368,154624,155648⟩,⟨53248,55296,153600,155648⟩,⟨2048,4096,153600,155648⟩,⟨38912,40960,153600,155648⟩,⟨26624,27648,153600,154624⟩,⟨27648,28672,153600,154624⟩,⟨27648,28672,154624,155648⟩,⟨26624,27648,154624,155648⟩,⟨12288,14336,153600,155648⟩]
theorem rootProdBlock453Packet : PacketClaim rootProdBlock453Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock453Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R059P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R059P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R059P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R059P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R059P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R059P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R059P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R059P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R059P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R059P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R059P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R059P01Packet (by decide +kernel)
theorem rootProdBlock453Count : (coverageCells rootProdBlock453Boxes).card = 25165824 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock453Boxes, rectApart]
#print axioms rootProdBlock453Packet
#print axioms rootProdBlock453Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock453Boxes = [⟨58368,59392,153600,154624⟩,⟨58368,59392,154624,155648⟩,⟨57344,58368,153600,154624⟩,⟨57344,58368,154624,155648⟩,⟨53248,55296,153600,155648⟩,⟨2048,4096,153600,155648⟩,⟨38912,40960,153600,155648⟩,⟨26624,27648,153600,154624⟩,⟨27648,28672,153600,154624⟩,⟨27648,28672,154624,155648⟩,⟨26624,27648,154624,155648⟩,⟨12288,14336,153600,155648⟩] := rfl
example : PacketClaim rootProdBlock453Boxes := rootProdBlock453Packet
example : (coverageCells rootProdBlock453Boxes).card = 25165824 := rootProdBlock453Count
end Tetrahedral.Stage3
