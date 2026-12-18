import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra22R056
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

def residueSplitUniformBenchRoot22R056P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R056P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R056P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R056P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R056P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R056P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R056P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R056P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R056P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R056P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R056P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R056P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R056P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R056P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R056P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R056P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R056P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R056P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R056P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R056P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R056P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R056P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R056P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,4,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R056P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R056P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R056P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R056P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra22R056
namespace Tetrahedral.Stage3.Astra22R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R056P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R056P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R056P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R056P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201893882594751592058335816335424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R056P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654591915542993625911497130241
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R056P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21267647937510414124755355568957292544
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R056P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1267650600523377306744775507984
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R056P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R056P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R056P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R056P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R056P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R056P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R056P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R056P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R056P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R056P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R056P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R056P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R056P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R056P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R056P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R056P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R056P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881313533612556345864800536953089
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R056P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993112797421206846898050741309440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R056P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R056P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R056P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R056P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R056P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R056P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R056
namespace Tetrahedral.Stage3.Astra22R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R056P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R056P03Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R056P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(68)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot22R056P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R056P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R056P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R056P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R056P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R056P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(164)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R056P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R056P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R056P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R056P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R056P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,8,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R056P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,5,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R056P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,5,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R056P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R056P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R056P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra22R056
namespace Tetrahedral.Stage3.Astra22R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R056P04Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R056P04Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R056P04Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R056P04Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R056P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R056P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R056P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R056P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R056P04Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R056P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R056P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R056P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R056P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R056P04Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R056P04Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R056P04Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(82)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R056P04Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R056P04Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,5,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R056P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R056
namespace Tetrahedral.Stage3.Astra22R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R056P05Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(68)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R056P05Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R056P05Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R056P05Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(68)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R056P05Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,7,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R056P05Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,7,1,(94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R056P05Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R056
namespace Tetrahedral.Stage3.Astra22R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R056P06Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R056P06Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R056
namespace Tetrahedral.Stage3.Astra22R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R056P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R056P01Shot9,residueSplitUniformBenchRoot22R056P01Shot11,residueSplitUniformBenchRoot22R056P01Shot21,residueSplitUniformBenchRoot22R056P01Shot22,residueSplitUniformBenchRoot22R056P01Shot7,residueSplitUniformBenchRoot22R056P01Shot8,residueSplitUniformBenchRoot22R056P01Shot10,residueSplitUniformBenchRoot22R056P01Shot12,residueSplitUniformBenchRoot22R056P01Shot13,residueSplitUniformBenchRoot22R056P01Shot20,residueSplitUniformBenchRoot22R056P01Shot14,residueSplitUniformBenchRoot22R056P01Shot24,residueSplitUniformBenchRoot22R056P01Shot27,residueSplitUniformBenchRoot22R056P01Shot28,residueSplitUniformBenchRoot22R056P01Shot25,residueSplitUniformBenchRoot22R056P01Shot0,residueSplitUniformBenchRoot22R056P01Shot1,residueSplitUniformBenchRoot22R056P01Shot2,residueSplitUniformBenchRoot22R056P01Shot3,residueSplitUniformBenchRoot22R056P01Shot4,residueSplitUniformBenchRoot22R056P01Shot5,residueSplitUniformBenchRoot22R056P01Shot6,residueSplitUniformBenchRoot22R056P01Shot16,residueSplitUniformBenchRoot22R056P01Shot17,residueSplitUniformBenchRoot22R056P01Shot18,residueSplitUniformBenchRoot22R056P01Shot19,residueSplitUniformBenchRoot22R056P01Shot29]
def residueSplitUniformBenchRoot22R056P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),34226,50,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩]
theorem residueSplitUniformBenchRoot22R056P01Same : residueSplitUniformBenchRoot22R056P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R056P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R056P01HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524893698 [5] (.node 1101524893696 [4] (.node 2080374784 [15,16,17,18,19,20,21,22,23,24,25] (.node 2013265920 [15,16,17,18,19,20,21,22,23,24,25] .empty .empty) .empty) (.node 1101524893697 [13] .empty .empty)) (.node 1101524901889 [4] (.node 1101524901888 [5] .empty .empty) (.node 1101524901890 [12] .empty .empty))) (.node 1101592002561 [4] (.node 1101524910082 [5] (.node 1101524910081 [13] .empty .empty) (.node 1101592002560 [5] .empty .empty)) (.node 1101592010753 [4] (.node 1101592010752 [5] .empty .empty) (.node 1101592018944 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P01HintChunk1 : LaneHints := (.node 1101659127810 [4] (.node 1101659119616 [4] (.node 1101659111425 [5] (.node 1101659111424 [12] (.node 1101592018946 [4] .empty .empty) .empty) (.node 1101659111426 [4] .empty .empty)) (.node 1101659127808 [12] (.node 1101659119618 [5] .empty .empty) (.node 1101659127809 [5] .empty .empty))) (.node 1101726228480 [4] (.node 1101726220289 [13] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726228482 [5] (.node 1101726228481 [13] .empty .empty) (.node 1101726236672 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P01HintChunk2 : LaneHints := .node 1101592018945 [5] residueSplitUniformBenchRoot22R056P01HintChunk0 residueSplitUniformBenchRoot22R056P01HintChunk1
private def residueSplitUniformBenchRoot22R056P01HintChunk3 : LaneHints := (.node 1101860438016 [12] (.node 1101793337345 [5] (.node 1101793329153 [4] (.node 1101793329152 [5] (.node 1101726236674 [12] .empty .empty) .empty) (.node 1101793337344 [13] .empty .empty)) (.node 1101793345536 [5] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [4] .empty .empty))) (.node 1101860446209 [5] (.node 1101860438018 [4] (.node 1101860438017 [5] .empty .empty) (.node 1101860446208 [12] .empty .empty)) (.node 1101860454400 [4] (.node 1101860446210 [4] .empty .empty) (.node 1101860454402 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P01HintChunk4 : LaneHints := (.node 2201103654920 [10] (.node 2201103638533 [1] (.node 2201103630344 [3] (.node 2201103630341 [1] .empty .empty) (.node 2201103638530 [3] .empty .empty)) (.node 2201103654914 [2] (.node 2201103638536 [0] .empty .empty) (.node 2201103654917 [0] .empty .empty))) (.node 2201103679493 [1] (.node 2201103663112 [2] (.node 2201103663109 [0] .empty .empty) (.node 2201103679490 [10] .empty .empty)) (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) (.node 2201103687685 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P01HintChunk5 : LaneHints := .node 2201103630338 [0] residueSplitUniformBenchRoot22R056P01HintChunk3 residueSplitUniformBenchRoot22R056P01HintChunk4
private def residueSplitUniformBenchRoot22R056P01HintChunk6 : LaneHints := .node 1101726236673 [4] residueSplitUniformBenchRoot22R056P01HintChunk2 residueSplitUniformBenchRoot22R056P01HintChunk5
private def residueSplitUniformBenchRoot22R056P01HintChunk7 : LaneHints := (.node 2201170796551 [9] (.node 2201170771972 [9] (.node 2201170747399 [11] (.node 2201170747396 [2] (.node 2201170747393 [0] .empty .empty) .empty) (.node 2201170771969 [0] .empty .empty)) (.node 2201170796545 [0] (.node 2201170771975 [11] .empty .empty) (.node 2201170796548 [2] .empty .empty))) (.node 2201304973314 [26] (.node 2201304956933 [0] (.node 2201304956930 [3] .empty .empty) (.node 2201304956936 [10] .empty .empty)) (.node 2201304973320 [3] (.node 2201304973317 [0] .empty .empty) (.node 2201304981506 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P01HintChunk8 : LaneHints := (.node 2201305022466 [0] (.node 2201304997896 [0] (.node 2201304997890 [3] (.node 2201304981512 [2] .empty .empty) (.node 2201304997893 [1] .empty .empty)) (.node 2201305006085 [1] (.node 2201305006082 [10] .empty .empty) (.node 2201305006088 [0] .empty .empty))) (.node 2201372082180 [0] (.node 2201305022472 [14] (.node 2201305022469 [1] .empty .empty) (.node 2201372082177 [2] .empty .empty)) (.node 2201372106753 [9] (.node 2201372082183 [3] .empty .empty) (.node 2201372106756 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P01HintChunk9 : LaneHints := .node 2201304981509 [1] residueSplitUniformBenchRoot22R056P01HintChunk7 residueSplitUniformBenchRoot22R056P01HintChunk8
private def residueSplitUniformBenchRoot22R056P01HintChunk10 : LaneHints := (.node 2201506291720 [3] (.node 2201506283525 [1] (.node 2201372131335 [9] (.node 2201372131332 [0] (.node 2201372131329 [2] .empty .empty) .empty) (.node 2201506283522 [10] .empty .empty)) (.node 2201506291714 [2] (.node 2201506283528 [0] .empty .empty) (.node 2201506291717 [0] .empty .empty))) (.node 2201506316290 [0] (.node 2201506308101 [1] (.node 2201506308098 [0] .empty .empty) (.node 2201506308104 [9] .empty .empty)) (.node 2201506316296 [14] (.node 2201506316293 [1] .empty .empty) (.node 2201506332674 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P01HintChunk11 : LaneHints := (.node 2201573425153 [3] (.node 2201506340872 [0] (.node 2201506340866 [2] (.node 2201506332680 [10] .empty .empty) (.node 2201506340869 [1] .empty .empty)) (.node 2201573400580 [9] (.node 2201573400577 [3] .empty .empty) (.node 2201573400583 [0] .empty .empty))) (.node 2201573449732 [11] (.node 2201573425159 [0] (.node 2201573425156 [11] .empty .empty) (.node 2201573449729 [9] .empty .empty)) (.node 2201707610114 [0] (.node 2201573449735 [0] .empty .empty) (.node 2201707610117 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P01HintChunk12 : LaneHints := .node 2201506332677 [0] residueSplitUniformBenchRoot22R056P01HintChunk10 residueSplitUniformBenchRoot22R056P01HintChunk11
private def residueSplitUniformBenchRoot22R056P01HintChunk13 : LaneHints := .node 2201372106759 [3] residueSplitUniformBenchRoot22R056P01HintChunk9 residueSplitUniformBenchRoot22R056P01HintChunk12
private def residueSplitUniformBenchRoot22R056P01HintChunk14 : LaneHints := .node 2201103687688 [2] residueSplitUniformBenchRoot22R056P01HintChunk6 residueSplitUniformBenchRoot22R056P01HintChunk13
private def residueSplitUniformBenchRoot22R056P01HintChunk15 : LaneHints := (.node 2201707659266 [2] (.node 2201707634693 [1] (.node 2201707626504 [2] (.node 2201707626501 [1] (.node 2201707626498 [0] .empty .empty) .empty) (.node 2201707634690 [10] .empty .empty)) (.node 2201707651077 [0] (.node 2201707634696 [0] .empty .empty) (.node 2201707651080 [2] .empty .empty))) (.node 2201707675653 [1] (.node 2201707659272 [10] (.node 2201707659269 [0] .empty .empty) (.node 2201707675650 [3] .empty .empty)) (.node 2201774735361 [0] (.node 2201707675656 [0] .empty .empty) (.node 2201774735364 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P01HintChunk16 : LaneHints := (.node 2201908936709 [0] (.node 2201774784513 [0] (.node 2201774759940 [9] (.node 2201774759937 [0] .empty .empty) (.node 2201774759943 [11] .empty .empty)) (.node 2201774784519 [11] (.node 2201774784516 [2] .empty .empty) (.node 2201908936706 [3] .empty .empty))) (.node 2201908944904 [14] (.node 2201908944898 [0] (.node 2201908936712 [10] .empty .empty) (.node 2201908944901 [1] .empty .empty)) (.node 2201908961285 [1] (.node 2201908961282 [10] .empty .empty) (.node 2201908961288 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P01HintChunk17 : LaneHints := .node 2201774735367 [9] residueSplitUniformBenchRoot22R056P01HintChunk15 residueSplitUniformBenchRoot22R056P01HintChunk16
private def residueSplitUniformBenchRoot22R056P01HintChunk18 : LaneHints := (.node 2201976053761 [2] (.node 2201908985864 [2] (.node 2201908985858 [0] (.node 2201908969480 [0] (.node 2201908969477 [1] .empty .empty) .empty) (.node 2201908985861 [1] .empty .empty)) (.node 2201908994053 [0] (.node 2201908994050 [26] .empty .empty) (.node 2201908994056 [3] .empty .empty))) (.node 2201976078340 [0] (.node 2201976053767 [9] (.node 2201976053764 [0] .empty .empty) (.node 2201976078337 [9] .empty .empty)) (.node 2201976102913 [2] (.node 2201976078343 [3] .empty .empty) (.node 2201976102916 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P01HintChunk19 : LaneHints := (.node 2202110287877 [0] (.node 2202110279682 [2] (.node 2202110263301 [1] (.node 2202110263298 [10] .empty .empty) (.node 2202110263304 [0] .empty .empty)) (.node 2202110279688 [0] (.node 2202110279685 [1] .empty .empty) (.node 2202110287874 [9] .empty .empty))) (.node 2202110304264 [14] (.node 2202110304258 [0] (.node 2202110287880 [10] .empty .empty) (.node 2202110304261 [1] .empty .empty)) (.node 2202110312453 [1] (.node 2202110312450 [0] .empty .empty) (.node 2202110312456 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P01HintChunk20 : LaneHints := .node 2201976102919 [3] residueSplitUniformBenchRoot22R056P01HintChunk18 residueSplitUniformBenchRoot22R056P01HintChunk19
private def residueSplitUniformBenchRoot22R056P01HintChunk21 : LaneHints := .node 2201908969474 [3] residueSplitUniformBenchRoot22R056P01HintChunk17 residueSplitUniformBenchRoot22R056P01HintChunk20
private def residueSplitUniformBenchRoot22R056P01HintChunk22 : LaneHints := (.node 2202177437697 [3] (.node 2202177388551 [0] (.node 2202177388545 [9] (.node 2202110328840 [3] (.node 2202110328837 [0] .empty .empty) .empty) (.node 2202177388548 [11] .empty .empty)) (.node 2202177413124 [11] (.node 2202177413121 [3] .empty .empty) (.node 2202177413127 [0] .empty .empty))) (.node 3300615290891 [6] (.node 2202177437703 [0] (.node 2202177437700 [9] .empty .empty) (.node 3300615290882 [8] .empty .empty)) (.node 3300615364610 [8] (.node 3300615290900 [7] .empty .empty) (.node 3300615364619 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P01HintChunk23 : LaneHints := (.node 3301219352587 [6] (.node 3301219278850 [8] (.node 3300615438347 [6] (.node 3300615438338 [8] .empty .empty) (.node 3300615438356 [7] .empty .empty)) (.node 3301219278868 [7] (.node 3301219278859 [6] .empty .empty) (.node 3301219352578 [8] .empty .empty))) (.node 3301219426324 [7] (.node 3301219426306 [8] (.node 3301219352596 [7] .empty .empty) (.node 3301219426315 [6] .empty .empty)) (.node 3301823250443 [6] (.node 3301823250434 [8] .empty .empty) (.node 3301823250452 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P01HintChunk24 : LaneHints := .node 3300615364628 [7] residueSplitUniformBenchRoot22R056P01HintChunk22 residueSplitUniformBenchRoot22R056P01HintChunk23
private def residueSplitUniformBenchRoot22R056P01HintChunk25 : LaneHints := (.node 3302427312130 [8] (.node 3301823397908 [7] (.node 3301823397890 [8] (.node 3301823324180 [7] (.node 3301823324171 [6] .empty .empty) .empty) (.node 3301823397899 [6] .empty .empty)) (.node 3302427238411 [6] (.node 3302427238402 [8] .empty .empty) (.node 3302427238420 [7] .empty .empty))) (.node 3302427385867 [6] (.node 3302427312148 [7] (.node 3302427312139 [6] .empty .empty) (.node 3302427385858 [8] .empty .empty)) (.node 3303031209986 [8] (.node 3302427385876 [7] .empty .empty) (.node 3303031209995 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P01HintChunk26 : LaneHints := (.node 3303635197963 [6] (.node 3303031357442 [8] (.node 3303031283723 [6] (.node 3303031283714 [8] .empty .empty) (.node 3303031283732 [7] .empty .empty)) (.node 3303031357460 [7] (.node 3303031357451 [6] .empty .empty) (.node 3303635197954 [8] .empty .empty))) (.node 3303635271700 [7] (.node 3303635271682 [8] (.node 3303635197972 [7] .empty .empty) (.node 3303635271691 [6] .empty .empty)) (.node 3303635345419 [6] (.node 3303635345410 [8] .empty .empty) (.node 3303635345428 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P01HintChunk27 : LaneHints := .node 3303031210004 [7] residueSplitUniformBenchRoot22R056P01HintChunk25 residueSplitUniformBenchRoot22R056P01HintChunk26
private def residueSplitUniformBenchRoot22R056P01HintChunk28 : LaneHints := .node 3301823324162 [8] residueSplitUniformBenchRoot22R056P01HintChunk24 residueSplitUniformBenchRoot22R056P01HintChunk27
private def residueSplitUniformBenchRoot22R056P01HintChunk29 : LaneHints := .node 2202110328834 [2] residueSplitUniformBenchRoot22R056P01HintChunk21 residueSplitUniformBenchRoot22R056P01HintChunk28
private def residueSplitUniformBenchRoot22R056P01HintChunk30 : LaneHints := .node 2201707610120 [3] residueSplitUniformBenchRoot22R056P01HintChunk14 residueSplitUniformBenchRoot22R056P01HintChunk29
def residueSplitUniformBenchRoot22R056P01Hints : LaneHints := residueSplitUniformBenchRoot22R056P01HintChunk30
theorem residueSplitUniformBenchRoot22R056P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R056P01Atoms residueSplitUniformBenchRoot22R056P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R056P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R056P01Atoms residueSplitUniformBenchRoot22R056P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R056
namespace Tetrahedral.Stage3.Astra22R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R056P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R056P02Shot11,residueSplitUniformBenchRoot22R056P02Shot12,residueSplitUniformBenchRoot22R056P02Shot13,residueSplitUniformBenchRoot22R056P02Shot0,residueSplitUniformBenchRoot22R056P02Shot1,residueSplitUniformBenchRoot22R056P02Shot7,residueSplitUniformBenchRoot22R056P02Shot9,residueSplitUniformBenchRoot22R056P02Shot19,residueSplitUniformBenchRoot22R056P02Shot8,residueSplitUniformBenchRoot22R056P02Shot10,residueSplitUniformBenchRoot22R056P02Shot15,residueSplitUniformBenchRoot22R056P02Shot16,residueSplitUniformBenchRoot22R056P02Shot18,residueSplitUniformBenchRoot22R056P02Shot14,residueSplitUniformBenchRoot22R056P02Shot20,residueSplitUniformBenchRoot22R056P02Shot17,residueSplitUniformBenchRoot22R056P02Shot25,residueSplitUniformBenchRoot22R056P02Shot26,residueSplitUniformBenchRoot22R056P02Shot30,residueSplitUniformBenchRoot22R056P02Shot2,residueSplitUniformBenchRoot22R056P02Shot3,residueSplitUniformBenchRoot22R056P02Shot4,residueSplitUniformBenchRoot22R056P02Shot5,residueSplitUniformBenchRoot22R056P02Shot6,residueSplitUniformBenchRoot22R056P02Shot21,residueSplitUniformBenchRoot22R056P02Shot22,residueSplitUniformBenchRoot22R056P02Shot23,residueSplitUniformBenchRoot22R056P02Shot24,residueSplitUniformBenchRoot22R056P02Shot27,residueSplitUniformBenchRoot22R056P02Shot28,residueSplitUniformBenchRoot22R056P02Shot29]
def residueSplitUniformBenchRoot22R056P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),55385,65,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,113427455640312821154458202477256070485⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,226854911280625642308916404954512140970⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,85404201893882594751592058335816335424⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1334440654591915542993625911497130241⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,21267647937510414124755355568957292544⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1267650600523377306744775507984⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,113427455666722208653064066985299192490⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,2668881313533612556345864800536953089⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot22R056P02Same : residueSplitUniformBenchRoot22R056P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R056P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R056P02HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [9] (.node 1101524893696 [3] (.node 2080374784 [19,20,21,22,23,24,25,26,27] (.node 2013265920 [19,20,21,22,23,24,25,26,27] .empty .empty) .empty) (.node 1101524893697 [18] .empty .empty)) (.node 1101524901889 [8] (.node 1101524901888 [3] .empty .empty) (.node 1101524901890 [29] .empty .empty))) (.node 1101592002561 [8] (.node 1101524910082 [9] (.node 1101524910081 [18] .empty .empty) (.node 1101592002560 [3] .empty .empty)) (.node 1101592010753 [8] (.node 1101592010752 [3] .empty .empty) (.node 1101592010754 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P02HintChunk1 : LaneHints := (.node 1101659127809 [9] (.node 1101659111426 [8] (.node 1101659111424 [3] (.node 1101592018946 [8] (.node 1101592018945 [9] .empty .empty) .empty) (.node 1101659111425 [9] .empty .empty)) (.node 1101659119618 [9] (.node 1101659119616 [3] .empty .empty) (.node 1101659127808 [3] .empty .empty))) (.node 1101726220290 [9] (.node 1101726220288 [3] (.node 1101659127810 [8] .empty .empty) (.node 1101726220289 [18] .empty .empty)) (.node 1101726228481 [18] (.node 1101726228480 [3] .empty .empty) (.node 1101726228482 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P02HintChunk2 : LaneHints := .node 1101592018944 [3] residueSplitUniformBenchRoot22R056P02HintChunk0 residueSplitUniformBenchRoot22R056P02HintChunk1
private def residueSplitUniformBenchRoot22R056P02HintChunk3 : LaneHints := (.node 1101793345537 [8] (.node 1101793337344 [3] (.node 1101793329152 [3] (.node 1101726236674 [29] (.node 1101726236673 [8] .empty .empty) .empty) (.node 1101793329153 [8] .empty .empty)) (.node 1101793337346 [8] (.node 1101793337345 [9] .empty .empty) (.node 1101793345536 [3] .empty .empty))) (.node 1101860438018 [8] (.node 1101860438016 [3] (.node 1101793345538 [30] .empty .empty) (.node 1101860438017 [9] .empty .empty)) (.node 1101860446209 [9] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P02HintChunk4 : LaneHints := (.node 2201103679496 [4] (.node 2201103654914 [12] (.node 2201103630338 [4] (.node 1101860454402 [9] .empty .empty) (.node 2201103630344 [12] .empty .empty)) (.node 2201103654920 [14] (.node 2201103654917 [4] .empty .empty) (.node 2201103679493 [12] .empty .empty))) (.node 2201170771969 [0] (.node 2201170747396 [10] (.node 2201170747393 [0] .empty .empty) (.node 2201170747399 [11] .empty .empty)) (.node 2201170771975 [10] (.node 2201170771972 [15] .empty .empty) (.node 2201170796545 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P02HintChunk5 : LaneHints := .node 1101860454400 [3] residueSplitUniformBenchRoot22R056P02HintChunk3 residueSplitUniformBenchRoot22R056P02HintChunk4
private def residueSplitUniformBenchRoot22R056P02HintChunk6 : LaneHints := .node 1101726236672 [3] residueSplitUniformBenchRoot22R056P02HintChunk2 residueSplitUniformBenchRoot22R056P02HintChunk5
private def residueSplitUniformBenchRoot22R056P02HintChunk7 : LaneHints := (.node 2201305006085 [12] (.node 2201304981506 [0] (.node 2201304956933 [0] (.node 2201304956930 [12] (.node 2201170796551 [28] .empty .empty) .empty) (.node 2201304956936 [4] .empty .empty)) (.node 2201304981512 [12] (.node 2201304981509 [4] .empty .empty) (.node 2201305006082 [4] .empty .empty))) (.node 2201372082183 [11] (.node 2201372082177 [14] (.node 2201305006088 [0] .empty .empty) (.node 2201372082180 [0] .empty .empty)) (.node 2201372106756 [0] (.node 2201372106753 [10] .empty .empty) (.node 2201372106759 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P02HintChunk8 : LaneHints := (.node 2201506308104 [4] (.node 2201506283525 [4] (.node 2201372131335 [10] (.node 2201372131332 [0] .empty .empty) (.node 2201506283522 [14] .empty .empty)) (.node 2201506308098 [0] (.node 2201506283528 [0] .empty .empty) (.node 2201506308101 [17] .empty .empty))) (.node 2201573400577 [10] (.node 2201506332677 [0] (.node 2201506332674 [4] .empty .empty) (.node 2201506332680 [17] .empty .empty)) (.node 2201573400583 [0] (.node 2201573400580 [11] .empty .empty) (.node 2201573425153 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P02HintChunk9 : LaneHints := .node 2201372131329 [11] residueSplitUniformBenchRoot22R056P02HintChunk7 residueSplitUniformBenchRoot22R056P02HintChunk8
private def residueSplitUniformBenchRoot22R056P02HintChunk10 : LaneHints := (.node 2201707659266 [12] (.node 2201707610114 [4] (.node 2201573449732 [15] (.node 2201573449729 [11] (.node 2201573425159 [0] .empty .empty) .empty) (.node 2201573449735 [0] .empty .empty)) (.node 2201707634693 [12] (.node 2201707610120 [12] .empty .empty) (.node 2201707634696 [4] .empty .empty))) (.node 2201774735364 [11] (.node 2201707659272 [14] (.node 2201707659269 [4] .empty .empty) (.node 2201774735361 [0] .empty .empty)) (.node 2201774759937 [0] (.node 2201774735367 [28] .empty .empty) (.node 2201774759940 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P02HintChunk11 : LaneHints := (.node 2201908961285 [12] (.node 2201908936706 [12] (.node 2201774784516 [10] (.node 2201774784513 [0] .empty .empty) (.node 2201774784519 [11] .empty .empty)) (.node 2201908936712 [4] (.node 2201908936709 [0] .empty .empty) (.node 2201908961282 [4] .empty .empty))) (.node 2201908985864 [12] (.node 2201908985858 [0] (.node 2201908961288 [0] .empty .empty) (.node 2201908985861 [4] .empty .empty)) (.node 2201976053764 [0] (.node 2201976053761 [11] .empty .empty) (.node 2201976053767 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P02HintChunk12 : LaneHints := .node 2201774759943 [10] residueSplitUniformBenchRoot22R056P02HintChunk10 residueSplitUniformBenchRoot22R056P02HintChunk11
private def residueSplitUniformBenchRoot22R056P02HintChunk13 : LaneHints := .node 2201573425156 [10] residueSplitUniformBenchRoot22R056P02HintChunk9 residueSplitUniformBenchRoot22R056P02HintChunk12
private def residueSplitUniformBenchRoot22R056P02HintChunk14 : LaneHints := .node 2201170796548 [11] residueSplitUniformBenchRoot22R056P02HintChunk6 residueSplitUniformBenchRoot22R056P02HintChunk13
private def residueSplitUniformBenchRoot22R056P02HintChunk15 : LaneHints := (.node 2202110287874 [4] (.node 2201976102919 [11] (.node 2201976102913 [14] (.node 2201976078343 [16] (.node 2201976078340 [0] .empty .empty) .empty) (.node 2201976102916 [0] .empty .empty)) (.node 2202110263301 [4] (.node 2202110263298 [14] .empty .empty) (.node 2202110263304 [0] .empty .empty))) (.node 2202110312453 [17] (.node 2202110287880 [17] (.node 2202110287877 [0] .empty .empty) (.node 2202110312450 [0] .empty .empty)) (.node 2202177388545 [11] (.node 2202110312456 [4] .empty .empty) (.node 2202177388548 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P02HintChunk16 : LaneHints := (.node 3300615258126 [7] (.node 2202177437697 [10] (.node 2202177413124 [10] (.node 2202177413121 [16] .empty .empty) (.node 2202177413127 [0] .empty .empty)) (.node 2202177437703 [0] (.node 2202177437700 [11] .empty .empty) (.node 3300615258117 [5] .empty .empty))) (.node 3300615307284 [6] (.node 3300615307266 [1] (.node 3300615258135 [2] .empty .empty) (.node 3300615307275 [7] .empty .empty)) (.node 3300615331854 [1] (.node 3300615331845 [5] .empty .empty) (.node 3300615331863 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P02HintChunk17 : LaneHints := .node 2202177388551 [0] residueSplitUniformBenchRoot22R056P02HintChunk15 residueSplitUniformBenchRoot22R056P02HintChunk16
private def residueSplitUniformBenchRoot22R056P02HintChunk18 : LaneHints := (.node 3301219237893 [5] (.node 3300615405591 [1] (.node 3300615405573 [5] (.node 3300615381012 [6] (.node 3300615381003 [1] .empty .empty) .empty) (.node 3300615405582 [2] .empty .empty)) (.node 3300615454731 [2] (.node 3300615454722 [13] .empty .empty) (.node 3300615454740 [6] .empty .empty))) (.node 3301219262475 [7] (.node 3301219237911 [7] (.node 3301219237902 [1] .empty .empty) (.node 3301219262466 [1] .empty .empty)) (.node 3301219311621 [5] (.node 3301219262484 [6] .empty .empty) (.node 3301219311630 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P02HintChunk19 : LaneHints := (.node 3301219409931 [1] (.node 3301219385349 [5] (.node 3301219336203 [2] (.node 3301219336194 [13] .empty .empty) (.node 3301219336212 [6] .empty .empty)) (.node 3301219385367 [1] (.node 3301219385358 [2] .empty .empty) (.node 3301219409922 [2] .empty .empty))) (.node 3301823217687 [1] (.node 3301823217669 [5] (.node 3301219409940 [6] .empty .empty) (.node 3301823217678 [2] .empty .empty)) (.node 3301823266827 [2] (.node 3301823266818 [13] .empty .empty) (.node 3301823266836 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P02HintChunk20 : LaneHints := .node 3301219311639 [2] residueSplitUniformBenchRoot22R056P02HintChunk18 residueSplitUniformBenchRoot22R056P02HintChunk19
private def residueSplitUniformBenchRoot22R056P02HintChunk21 : LaneHints := .node 3300615380994 [2] residueSplitUniformBenchRoot22R056P02HintChunk17 residueSplitUniformBenchRoot22R056P02HintChunk20
private def residueSplitUniformBenchRoot22R056P02HintChunk22 : LaneHints := (.node 3301823414274 [2] (.node 3301823340564 [6] (.node 3301823340546 [1] (.node 3301823291415 [2] (.node 3301823291406 [7] .empty .empty) .empty) (.node 3301823340555 [7] .empty .empty)) (.node 3301823365134 [1] (.node 3301823365125 [5] .empty .empty) (.node 3301823365143 [7] .empty .empty))) (.node 3302427197454 [7] (.node 3301823414292 [6] (.node 3301823414283 [1] .empty .empty) (.node 3302427197445 [5] .empty .empty)) (.node 3302427222018 [13] (.node 3302427197463 [2] .empty .empty) (.node 3302427222027 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P02HintChunk23 : LaneHints := (.node 3302427344910 [1] (.node 3302427295746 [2] (.node 3302427271182 [2] (.node 3302427271173 [5] .empty .empty) (.node 3302427271191 [1] .empty .empty)) (.node 3302427295764 [6] (.node 3302427295755 [1] .empty .empty) (.node 3302427344901 [5] .empty .empty))) (.node 3302427369492 [6] (.node 3302427369474 [1] (.node 3302427344919 [7] .empty .empty) (.node 3302427369483 [7] .empty .empty)) (.node 3303031177230 [1] (.node 3303031177221 [5] .empty .empty) (.node 3303031177239 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P02HintChunk24 : LaneHints := .node 3302427222036 [6] residueSplitUniformBenchRoot22R056P02HintChunk22 residueSplitUniformBenchRoot22R056P02HintChunk23
private def residueSplitUniformBenchRoot22R056P02HintChunk25 : LaneHints := (.node 3303031324677 [5] (.node 3303031250967 [1] (.node 3303031250949 [5] (.node 3303031226388 [6] (.node 3303031226379 [1] .empty .empty) .empty) (.node 3303031250958 [2] .empty .empty)) (.node 3303031300107 [2] (.node 3303031300098 [13] .empty .empty) (.node 3303031300116 [6] .empty .empty))) (.node 3303031373835 [7] (.node 3303031324695 [2] (.node 3303031324686 [7] .empty .empty) (.node 3303031373826 [1] .empty .empty)) (.node 3303635156997 [5] (.node 3303031373844 [6] .empty .empty) (.node 3303635157006 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P02HintChunk26 : LaneHints := (.node 3303635255307 [7] (.node 3303635230725 [5] (.node 3303635181579 [1] (.node 3303635181570 [2] .empty .empty) (.node 3303635181588 [6] .empty .empty)) (.node 3303635230743 [7] (.node 3303635230734 [1] .empty .empty) (.node 3303635255298 [1] .empty .empty))) (.node 3303635304471 [2] (.node 3303635304453 [5] (.node 3303635255316 [6] .empty .empty) (.node 3303635304462 [7] .empty .empty)) (.node 3303635329035 [2] (.node 3303635329026 [13] .empty .empty) (.node 3303635329044 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P02HintChunk27 : LaneHints := .node 3303635157015 [1] residueSplitUniformBenchRoot22R056P02HintChunk25 residueSplitUniformBenchRoot22R056P02HintChunk26
private def residueSplitUniformBenchRoot22R056P02HintChunk28 : LaneHints := .node 3303031226370 [2] residueSplitUniformBenchRoot22R056P02HintChunk24 residueSplitUniformBenchRoot22R056P02HintChunk27
private def residueSplitUniformBenchRoot22R056P02HintChunk29 : LaneHints := .node 3301823291397 [5] residueSplitUniformBenchRoot22R056P02HintChunk21 residueSplitUniformBenchRoot22R056P02HintChunk28
private def residueSplitUniformBenchRoot22R056P02HintChunk30 : LaneHints := .node 2201976078337 [10] residueSplitUniformBenchRoot22R056P02HintChunk14 residueSplitUniformBenchRoot22R056P02HintChunk29
def residueSplitUniformBenchRoot22R056P02Hints : LaneHints := residueSplitUniformBenchRoot22R056P02HintChunk30
theorem residueSplitUniformBenchRoot22R056P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R056P02Atoms residueSplitUniformBenchRoot22R056P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R056P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R056P02Atoms residueSplitUniformBenchRoot22R056P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R056
namespace Tetrahedral.Stage3.Astra22R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R056P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R056P01Shot9,residueSplitUniformBenchRoot22R056P03Shot18,residueSplitUniformBenchRoot22R056P01Shot11,residueSplitUniformBenchRoot22R056P03Shot26,residueSplitUniformBenchRoot22R056P01Shot21,residueSplitUniformBenchRoot22R056P01Shot20,residueSplitUniformBenchRoot22R056P01Shot22,residueSplitUniformBenchRoot22R056P03Shot0,residueSplitUniformBenchRoot22R056P01Shot7,residueSplitUniformBenchRoot22R056P01Shot8,residueSplitUniformBenchRoot22R056P03Shot13,residueSplitUniformBenchRoot22R056P03Shot37,residueSplitUniformBenchRoot22R056P03Shot38,residueSplitUniformBenchRoot22R056P03Shot1,residueSplitUniformBenchRoot22R056P01Shot12,residueSplitUniformBenchRoot22R056P01Shot13,residueSplitUniformBenchRoot22R056P03Shot9,residueSplitUniformBenchRoot22R056P03Shot17,residueSplitUniformBenchRoot22R056P03Shot31,residueSplitUniformBenchRoot22R056P03Shot33,residueSplitUniformBenchRoot22R056P03Shot19,residueSplitUniformBenchRoot22R056P03Shot30,residueSplitUniformBenchRoot22R056P01Shot27,residueSplitUniformBenchRoot22R056P01Shot28,residueSplitUniformBenchRoot22R056P03Shot42,residueSplitUniformBenchRoot22R056P03Shot20,residueSplitUniformBenchRoot22R056P03Shot29,residueSplitUniformBenchRoot22R056P03Shot32,residueSplitUniformBenchRoot22R056P01Shot0,residueSplitUniformBenchRoot22R056P01Shot1,residueSplitUniformBenchRoot22R056P01Shot2,residueSplitUniformBenchRoot22R056P01Shot3,residueSplitUniformBenchRoot22R056P01Shot4,residueSplitUniformBenchRoot22R056P01Shot5,residueSplitUniformBenchRoot22R056P01Shot6,residueSplitUniformBenchRoot22R056P01Shot16,residueSplitUniformBenchRoot22R056P01Shot17,residueSplitUniformBenchRoot22R056P01Shot18,residueSplitUniformBenchRoot22R056P01Shot19,residueSplitUniformBenchRoot22R056P03Shot34,residueSplitUniformBenchRoot22R056P03Shot35]
def residueSplitUniformBenchRoot22R056P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(164),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),34226,50,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-31),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-31),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-15),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(93),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(6),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,0,32,1,(23),58283,77,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(23),58283,77,27,18,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot22R056P03Same : residueSplitUniformBenchRoot22R056P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R056P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R056P03HintChunk0 : LaneHints := (.node 1101524901889 [8] (.node 1101524893697 [23] (.node 2080374784 [28,29,30,31,32,33,34,35,36,37,38] (.node 2013265920 [28,29,30,31,32,33,34,35,36,37,38] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [9] .empty .empty) .empty)) (.node 1101524910082 [9] (.node 1101524910080 [8] (.node 1101524901890 [22] .empty .empty) (.node 1101524910081 [23] .empty .empty)) (.node 1101592002561 [8] (.node 1101592002560 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P03HintChunk1 : LaneHints := (.node 1101659111426 [8] (.node 1101592018946 [8] (.node 1101592018944 [23] (.node 1101592010753 [8] .empty .empty) (.node 1101592018945 [9] .empty .empty)) (.node 1101659111425 [9] (.node 1101659111424 [22] .empty .empty) .empty)) (.node 1101659127808 [22] (.node 1101659119618 [9] (.node 1101659119616 [8] .empty .empty) .empty) (.node 1101659127810 [8] (.node 1101659127809 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P03HintChunk2 : LaneHints := .node 1101592010752 [9] residueSplitUniformBenchRoot22R056P03HintChunk0 residueSplitUniformBenchRoot22R056P03HintChunk1
private def residueSplitUniformBenchRoot22R056P03HintChunk3 : LaneHints := (.node 1101726236673 [8] (.node 1101726228481 [23] (.node 1101726220290 [9] (.node 1101726220289 [23] .empty .empty) (.node 1101726228480 [8] .empty .empty)) (.node 1101726236672 [9] (.node 1101726228482 [9] .empty .empty) .empty)) (.node 1101793329153 [8] (.node 1101793329152 [9] (.node 1101726236674 [22] .empty .empty) .empty) (.node 1101793337345 [9] (.node 1101793337344 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P03HintChunk4 : LaneHints := (.node 1101860446209 [9] (.node 1101860438017 [9] (.node 1101793345537 [8] (.node 1101793345536 [9] .empty .empty) (.node 1101860438016 [22] .empty .empty)) (.node 1101860446208 [22] (.node 1101860438018 [8] .empty .empty) .empty)) (.node 1101860454402 [9] (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) .empty) (.node 2201103630341 [2] (.node 2201103630338 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P03HintChunk5 : LaneHints := .node 1101793337346 [8] residueSplitUniformBenchRoot22R056P03HintChunk3 residueSplitUniformBenchRoot22R056P03HintChunk4
private def residueSplitUniformBenchRoot22R056P03HintChunk6 : LaneHints := .node 1101726220288 [8] residueSplitUniformBenchRoot22R056P03HintChunk2 residueSplitUniformBenchRoot22R056P03HintChunk5
private def residueSplitUniformBenchRoot22R056P03HintChunk7 : LaneHints := (.node 2201103663109 [0] (.node 2201103654914 [4] (.node 2201103638533 [2] (.node 2201103638530 [6] .empty .empty) (.node 2201103638536 [0] .empty .empty)) (.node 2201103654920 [21] (.node 2201103654917 [0] .empty .empty) .empty)) (.node 2201103679496 [0] (.node 2201103679490 [4] (.node 2201103663112 [4] .empty .empty) (.node 2201103679493 [2] .empty .empty)) (.node 2201103687685 [2] (.node 2201103687682 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P03HintChunk8 : LaneHints := (.node 2201170796545 [0] (.node 2201170771969 [0] (.node 2201170747396 [4] (.node 2201170747393 [0] .empty .empty) (.node 2201170747399 [27] .empty .empty)) (.node 2201170771975 [27] (.node 2201170771972 [5] .empty .empty) .empty)) (.node 2201304956930 [6] (.node 2201170796551 [5] (.node 2201170796548 [4] .empty .empty) .empty) (.node 2201304956936 [5] (.node 2201304956933 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P03HintChunk9 : LaneHints := .node 2201103687688 [4] residueSplitUniformBenchRoot22R056P03HintChunk7 residueSplitUniformBenchRoot22R056P03HintChunk8
private def residueSplitUniformBenchRoot22R056P03HintChunk10 : LaneHints := (.node 2201304997893 [2] (.node 2201304981509 [2] (.node 2201304973320 [6] (.node 2201304973317 [0] .empty .empty) (.node 2201304981506 [0] .empty .empty)) (.node 2201304997890 [6] (.node 2201304981512 [4] .empty .empty) .empty)) (.node 2201305006085 [2] (.node 2201305006082 [5] (.node 2201304997896 [0] .empty .empty) .empty) (.node 2201305022466 [0] (.node 2201305006088 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P03HintChunk11 : LaneHints := (.node 2201372106759 [6] (.node 2201372082183 [6] (.node 2201372082177 [4] (.node 2201305022472 [21] .empty .empty) (.node 2201372082180 [0] .empty .empty)) (.node 2201372106756 [0] (.node 2201372106753 [5] .empty .empty) .empty)) (.node 2201372131335 [5] (.node 2201372131332 [0] (.node 2201372131329 [4] .empty .empty) .empty) (.node 2201506283525 [2] (.node 2201506283522 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P03HintChunk12 : LaneHints := .node 2201305022469 [2] residueSplitUniformBenchRoot22R056P03HintChunk10 residueSplitUniformBenchRoot22R056P03HintChunk11
private def residueSplitUniformBenchRoot22R056P03HintChunk13 : LaneHints := .node 2201304973314 [21] residueSplitUniformBenchRoot22R056P03HintChunk9 residueSplitUniformBenchRoot22R056P03HintChunk12
private def residueSplitUniformBenchRoot22R056P03HintChunk14 : LaneHints := .node 2201103630344 [6] residueSplitUniformBenchRoot22R056P03HintChunk6 residueSplitUniformBenchRoot22R056P03HintChunk13
private def residueSplitUniformBenchRoot22R056P03HintChunk15 : LaneHints := (.node 2201506316290 [0] (.node 2201506308098 [0] (.node 2201506291717 [0] (.node 2201506291714 [4] .empty .empty) (.node 2201506291720 [6] .empty .empty)) (.node 2201506308104 [5] (.node 2201506308101 [2] .empty .empty) .empty)) (.node 2201506332677 [0] (.node 2201506316296 [24] (.node 2201506316293 [2] .empty .empty) (.node 2201506332674 [5] .empty .empty)) (.node 2201506340866 [4] (.node 2201506332680 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P03HintChunk16 : LaneHints := (.node 2201573425159 [0] (.node 2201573400583 [0] (.node 2201573400577 [6] (.node 2201506340872 [0] .empty .empty) (.node 2201573400580 [5] .empty .empty)) (.node 2201573425156 [24] (.node 2201573425153 [6] .empty .empty) .empty)) (.node 2201573449735 [0] (.node 2201573449732 [24] (.node 2201573449729 [5] .empty .empty) .empty) (.node 2201707610117 [2] (.node 2201707610114 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P03HintChunk17 : LaneHints := .node 2201506340869 [2] residueSplitUniformBenchRoot22R056P03HintChunk15 residueSplitUniformBenchRoot22R056P03HintChunk16
private def residueSplitUniformBenchRoot22R056P03HintChunk18 : LaneHints := (.node 2201707651077 [0] (.node 2201707634690 [4] (.node 2201707626501 [2] (.node 2201707626498 [0] .empty .empty) (.node 2201707626504 [4] .empty .empty)) (.node 2201707634696 [0] (.node 2201707634693 [2] .empty .empty) .empty)) (.node 2201707659269 [0] (.node 2201707659266 [4] (.node 2201707651080 [4] .empty .empty) .empty) (.node 2201707675650 [6] (.node 2201707659272 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P03HintChunk19 : LaneHints := (.node 2201774759943 [27] (.node 2201774735367 [5] (.node 2201774735361 [0] (.node 2201707675656 [0] .empty .empty) (.node 2201774735364 [4] .empty .empty)) (.node 2201774759940 [5] (.node 2201774759937 [0] .empty .empty) .empty)) (.node 2201774784519 [27] (.node 2201774784516 [4] (.node 2201774784513 [0] .empty .empty) .empty) (.node 2201908936709 [0] (.node 2201908936706 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P03HintChunk20 : LaneHints := .node 2201707675653 [2] residueSplitUniformBenchRoot22R056P03HintChunk18 residueSplitUniformBenchRoot22R056P03HintChunk19
private def residueSplitUniformBenchRoot22R056P03HintChunk21 : LaneHints := .node 2201707610120 [6] residueSplitUniformBenchRoot22R056P03HintChunk17 residueSplitUniformBenchRoot22R056P03HintChunk20
private def residueSplitUniformBenchRoot22R056P03HintChunk22 : LaneHints := (.node 2201908969474 [6] (.node 2201908961282 [5] (.node 2201908944901 [2] (.node 2201908944898 [0] .empty .empty) (.node 2201908944904 [21] .empty .empty)) (.node 2201908961288 [0] (.node 2201908961285 [2] .empty .empty) .empty)) (.node 2201908985858 [0] (.node 2201908969480 [0] (.node 2201908969477 [2] .empty .empty) .empty) (.node 2201908985864 [4] (.node 2201908985861 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P03HintChunk23 : LaneHints := (.node 2201976078340 [0] (.node 2201976053764 [0] (.node 2201908994056 [6] (.node 2201908994053 [0] .empty .empty) (.node 2201976053761 [4] .empty .empty)) (.node 2201976078337 [5] (.node 2201976053767 [5] .empty .empty) .empty)) (.node 2201976102916 [0] (.node 2201976102913 [4] (.node 2201976078343 [6] .empty .empty) .empty) (.node 2202110263298 [26] (.node 2201976102919 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P03HintChunk24 : LaneHints := .node 2201908994050 [21] residueSplitUniformBenchRoot22R056P03HintChunk22 residueSplitUniformBenchRoot22R056P03HintChunk23
private def residueSplitUniformBenchRoot22R056P03HintChunk25 : LaneHints := (.node 2202110287880 [26] (.node 2202110279688 [0] (.node 2202110279682 [4] (.node 2202110263304 [0] .empty .empty) (.node 2202110279685 [2] .empty .empty)) (.node 2202110287877 [0] (.node 2202110287874 [5] .empty .empty) .empty)) (.node 2202110304264 [24] (.node 2202110304261 [2] (.node 2202110304258 [0] .empty .empty) .empty) (.node 2202110312453 [2] (.node 2202110312450 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P03HintChunk26 : LaneHints := (.node 2202177413121 [6] (.node 2202177388545 [5] (.node 2202110328837 [0] (.node 2202110328834 [4] .empty .empty) (.node 2202110328840 [6] .empty .empty)) (.node 2202177388551 [0] (.node 2202177388548 [24] .empty .empty) .empty)) (.node 2202177437697 [6] (.node 2202177413127 [0] (.node 2202177413124 [24] .empty .empty) .empty) (.node 2202177437703 [0] (.node 2202177437700 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P03HintChunk27 : LaneHints := .node 2202110312456 [5] residueSplitUniformBenchRoot22R056P03HintChunk25 residueSplitUniformBenchRoot22R056P03HintChunk26
private def residueSplitUniformBenchRoot22R056P03HintChunk28 : LaneHints := .node 2202110263301 [2] residueSplitUniformBenchRoot22R056P03HintChunk24 residueSplitUniformBenchRoot22R056P03HintChunk27
private def residueSplitUniformBenchRoot22R056P03HintChunk29 : LaneHints := .node 2201908936712 [5] residueSplitUniformBenchRoot22R056P03HintChunk21 residueSplitUniformBenchRoot22R056P03HintChunk28
private def residueSplitUniformBenchRoot22R056P03HintChunk30 : LaneHints := .node 2201506283528 [0] residueSplitUniformBenchRoot22R056P03HintChunk14 residueSplitUniformBenchRoot22R056P03HintChunk29
private def residueSplitUniformBenchRoot22R056P03HintChunk31 : LaneHints := (.node 3300615438347 [20] (.node 3300615364619 [10] (.node 3300615290900 [10] (.node 3300615290891 [40] .empty .empty) (.node 3300615364610 [15] .empty .empty)) (.node 3300615438338 [10] (.node 3300615364628 [14] .empty .empty) .empty)) (.node 3301219278868 [10] (.node 3301219278850 [15] (.node 3300615438356 [14] .empty .empty) (.node 3301219278859 [39] .empty .empty)) (.node 3301219352587 [20] (.node 3301219352578 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P03HintChunk32 : LaneHints := (.node 3301823324162 [15] (.node 3301823250434 [10] (.node 3301219426315 [10] (.node 3301219426306 [15] .empty .empty) (.node 3301219426324 [14] .empty .empty)) (.node 3301823250452 [14] (.node 3301823250443 [20] .empty .empty) .empty)) (.node 3301823397899 [10] (.node 3301823397890 [15] (.node 3301823324180 [10] .empty .empty) .empty) (.node 3302427238402 [10] (.node 3301823397908 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P03HintChunk33 : LaneHints := .node 3301219352596 [14] residueSplitUniformBenchRoot22R056P03HintChunk31 residueSplitUniformBenchRoot22R056P03HintChunk32
private def residueSplitUniformBenchRoot22R056P03HintChunk34 : LaneHints := (.node 3302427385876 [10] (.node 3302427312148 [14] (.node 3302427312130 [15] (.node 3302427238420 [14] .empty .empty) (.node 3302427312139 [10] .empty .empty)) (.node 3302427385867 [40] (.node 3302427385858 [15] .empty .empty) .empty)) (.node 3303031210004 [14] (.node 3303031209995 [10] (.node 3303031209986 [15] .empty .empty) .empty) (.node 3303031283723 [20] (.node 3303031283714 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P03HintChunk35 : LaneHints := (.node 3303635271682 [15] (.node 3303635197954 [15] (.node 3303031357451 [39] (.node 3303031357442 [15] .empty .empty) (.node 3303031357460 [10] .empty .empty)) (.node 3303635197972 [14] (.node 3303635197963 [10] .empty .empty) .empty)) (.node 3303635345419 [20] (.node 3303635345410 [10] (.node 3303635271700 [10] .empty .empty) .empty) (.node 4401334951947 [16] (.node 3303635345428 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P03HintChunk36 : LaneHints := .node 3303031283732 [14] residueSplitUniformBenchRoot22R056P03HintChunk34 residueSplitUniformBenchRoot22R056P03HintChunk35
private def residueSplitUniformBenchRoot22R056P03HintChunk37 : LaneHints := .node 3302427238411 [20] residueSplitUniformBenchRoot22R056P03HintChunk33 residueSplitUniformBenchRoot22R056P03HintChunk36
private def residueSplitUniformBenchRoot22R056P03HintChunk38 : LaneHints := (.node 4403146899467 [17] (.node 4401335173185 [17] (.node 4401335173131 [16] (.node 4401334952001 [7] .empty .empty) (.node 4401335173158 [7] .empty .empty)) (.node 4401335394342 [13] (.node 4401335394315 [7] .empty .empty) .empty)) (.node 4403147120651 [7] (.node 4403146899521 [7] (.node 4403146899494 [13] .empty .empty) .empty) (.node 4403147120705 [25] (.node 4403147120678 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P03HintChunk39 : LaneHints := (.node 4404959051841 [7] (.node 4404958830657 [16] (.node 4404958830603 [7] (.node 4403147341889 [17] .empty .empty) (.node 4404958830630 [13] .empty .empty)) (.node 4404959051814 [13] (.node 4404959051787 [17] .empty .empty) .empty)) (.node 4404959273025 [16] (.node 4404959272998 [7] (.node 4404959272971 [25] .empty .empty) .empty) (.node 4406770778150 [13] (.node 4406770778123 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P03HintChunk40 : LaneHints := .node 4403147341862 [7] residueSplitUniformBenchRoot22R056P03HintChunk38 residueSplitUniformBenchRoot22R056P03HintChunk39
private def residueSplitUniformBenchRoot22R056P03HintChunk41 : LaneHints := (.node 4408582709313 [17] (.node 4406771220518 [13] (.node 4406770999361 [17] (.node 4406770999334 [7] .empty .empty) (.node 4406771220491 [16] .empty .empty)) (.node 4408582709286 [7] (.node 4406771220545 [7] .empty .empty) .empty)) (.node 4408582930497 [25] (.node 4408582930470 [13] (.node 4408582930443 [7] .empty .empty) .empty) (.node 4408583151654 [13] (.node 4408583151627 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P03HintChunk42 : LaneHints := (.node 4410395099147 [7] (.node 4410394877963 [17] (.node 4410394656806 [7] (.node 4410394656779 [25] .empty .empty) (.node 4410394656833 [16] .empty .empty)) (.node 4410394878017 [7] (.node 4410394877990 [13] .empty .empty) .empty)) (.node 5500847022145 [3] (.node 4410395099201 [16] (.node 4410395099174 [13] .empty .empty) .empty) (.node 5500847022307 [1] (.node 5500847022226 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P03HintChunk43 : LaneHints := .node 4408583151681 [7] residueSplitUniformBenchRoot22R056P03HintChunk41 residueSplitUniformBenchRoot22R056P03HintChunk42
private def residueSplitUniformBenchRoot22R056P03HintChunk44 : LaneHints := .node 4406770999307 [16] residueSplitUniformBenchRoot22R056P03HintChunk40 residueSplitUniformBenchRoot22R056P03HintChunk43
private def residueSplitUniformBenchRoot22R056P03HintChunk45 : LaneHints := .node 4401334951974 [13] residueSplitUniformBenchRoot22R056P03HintChunk37 residueSplitUniformBenchRoot22R056P03HintChunk44
private def residueSplitUniformBenchRoot22R056P03HintChunk46 : LaneHints := (.node 5502658969692 [12] (.node 5500848349330 [3] (.node 5500847685859 [1] (.node 5500847685778 [18] .empty .empty) (.node 5500848349249 [12] .empty .empty)) (.node 5502658969611 [1] (.node 5500848349411 [1] .empty .empty) .empty)) (.node 5502659633325 [11] (.node 5502659633163 [1] (.node 5502658969773 [3] .empty .empty) (.node 5502659633244 [12] .empty .empty)) (.node 5502660296796 [3] (.node 5502660296715 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P03HintChunk47 : LaneHints := (.node 5506283733057 [1] (.node 5506283069505 [1] (.node 5506282406034 [18] (.node 5506282405953 [1] .empty .empty) (.node 5506282406115 [11] .empty .empty)) (.node 5506283069667 [11] (.node 5506283069586 [3] .empty .empty) .empty)) (.node 5508094337035 [3] (.node 5506283733219 [3] (.node 5506283733138 [18] .empty .empty) .empty) (.node 5508094337197 [12] (.node 5508094337116 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P03HintChunk48 : LaneHints := .node 5502660296877 [11] residueSplitUniformBenchRoot22R056P03HintChunk46 residueSplitUniformBenchRoot22R056P03HintChunk47
private def residueSplitUniformBenchRoot22R056P03HintChunk49 : LaneHints := (.node 5511718658194 [1] (.node 5508095664220 [1] (.node 5508095000749 [3] (.node 5508095000668 [1] .empty .empty) (.node 5508095664139 [19] .empty .empty)) (.node 5511718658113 [11] (.node 5508095664301 [12] .empty .empty) .empty)) (.node 5511719321746 [1] (.node 5511719321665 [3] (.node 5511718658275 [12] .empty .empty) .empty) (.node 5511719985217 [11] (.node 5511719321827 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P03HintChunk50 : LaneHints := (.node 5513531269293 [1] (.node 5513530605741 [1] (.node 5513530605579 [3] (.node 5511719985379 [3] .empty .empty) (.node 5513530605660 [11] .empty .empty)) (.node 5513531269212 [3] (.node 5513531269131 [19] .empty .empty) .empty)) (.node 5513531932845 [1] (.node 5513531932764 [11] (.node 5513531932683 [19] .empty .empty) .empty) (.node 5517154042002 [3] (.node 5517154041921 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P03HintChunk51 : LaneHints := .node 5511719985298 [1] residueSplitUniformBenchRoot22R056P03HintChunk49 residueSplitUniformBenchRoot22R056P03HintChunk50
private def residueSplitUniformBenchRoot22R056P03HintChunk52 : LaneHints := .node 5508095000587 [19] residueSplitUniformBenchRoot22R056P03HintChunk48 residueSplitUniformBenchRoot22R056P03HintChunk51
private def residueSplitUniformBenchRoot22R056P03HintChunk53 : LaneHints := (.node 5518965973003 [1] (.node 5517155369025 [3] (.node 5517154705554 [18] (.node 5517154705473 [12] .empty .empty) (.node 5517154705635 [1] .empty .empty)) (.node 5517155369187 [1] (.node 5517155369106 [18] .empty .empty) .empty)) (.node 5518966636555 [1] (.node 5518965973165 [11] (.node 5518965973084 [3] .empty .empty) .empty) (.node 5518966636717 [11] (.node 5518966636636 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P03HintChunk54 : LaneHints := (.node 5522590957714 [3] (.node 5522590294162 [18] (.node 5518967300269 [3] (.node 5518967300188 [12] .empty .empty) (.node 5522590294081 [1] .empty .empty)) (.node 5522590957633 [1] (.node 5522590294243 [3] .empty .empty) .empty)) (.node 5522591621266 [18] (.node 5522591621185 [1] (.node 5522590957795 [11] .empty .empty) .empty) (.node 5524402241547 [19] (.node 5522591621347 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P03HintChunk55 : LaneHints := .node 5518967300107 [1] residueSplitUniformBenchRoot22R056P03HintChunk53 residueSplitUniformBenchRoot22R056P03HintChunk54
private def residueSplitUniformBenchRoot22R056P03HintChunk56 : LaneHints := (.node 5524403568813 [12] (.node 5524402905261 [3] (.node 5524402905099 [19] (.node 5524402241709 [12] .empty .empty) (.node 5524402905180 [1] .empty .empty)) (.node 5524403568732 [1] (.node 5524403568651 [3] .empty .empty) .empty)) (.node 5528025678051 [3] (.node 5528025677970 [1] (.node 5528025677889 [11] .empty .empty) .empty) (.node 5528026341522 [1] (.node 5528026341441 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P03HintChunk57 : LaneHints := (.node 5529838272523 [19] (.node 5529837608971 [19] (.node 5528027005074 [1] (.node 5528027004993 [11] .empty .empty) (.node 5528027005155 [12] .empty .empty)) (.node 5529837609133 [1] (.node 5529837609052 [11] .empty .empty) .empty)) (.node 5529838936075 [3] (.node 5529838272685 [1] (.node 5529838272604 [3] .empty .empty) .empty) (.node 5529838936237 [1] (.node 5529838936156 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P03HintChunk58 : LaneHints := .node 5528026341603 [12] residueSplitUniformBenchRoot22R056P03HintChunk56 residueSplitUniformBenchRoot22R056P03HintChunk57
private def residueSplitUniformBenchRoot22R056P03HintChunk59 : LaneHints := .node 5524402241628 [1] residueSplitUniformBenchRoot22R056P03HintChunk55 residueSplitUniformBenchRoot22R056P03HintChunk58
private def residueSplitUniformBenchRoot22R056P03HintChunk60 : LaneHints := .node 5517154042083 [1] residueSplitUniformBenchRoot22R056P03HintChunk52 residueSplitUniformBenchRoot22R056P03HintChunk59
private def residueSplitUniformBenchRoot22R056P03HintChunk61 : LaneHints := .node 5500847685697 [12] residueSplitUniformBenchRoot22R056P03HintChunk45 residueSplitUniformBenchRoot22R056P03HintChunk60
private def residueSplitUniformBenchRoot22R056P03HintChunk62 : LaneHints := .node 3300615290882 [15] residueSplitUniformBenchRoot22R056P03HintChunk30 residueSplitUniformBenchRoot22R056P03HintChunk61
def residueSplitUniformBenchRoot22R056P03Hints : LaneHints := residueSplitUniformBenchRoot22R056P03HintChunk62
theorem residueSplitUniformBenchRoot22R056P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R056P03Atoms residueSplitUniformBenchRoot22R056P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R056P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R056P03Atoms residueSplitUniformBenchRoot22R056P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R056
namespace Tetrahedral.Stage3.Astra22R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R056P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R056P02Shot1,residueSplitUniformBenchRoot22R056P04Shot14,residueSplitUniformBenchRoot22R056P02Shot11,residueSplitUniformBenchRoot22R056P02Shot0,residueSplitUniformBenchRoot22R056P04Shot2,residueSplitUniformBenchRoot22R056P04Shot5,residueSplitUniformBenchRoot22R056P04Shot11,residueSplitUniformBenchRoot22R056P04Shot12,residueSplitUniformBenchRoot22R056P04Shot3,residueSplitUniformBenchRoot22R056P04Shot6,residueSplitUniformBenchRoot22R056P02Shot8,residueSplitUniformBenchRoot22R056P02Shot10,residueSplitUniformBenchRoot22R056P02Shot15,residueSplitUniformBenchRoot22R056P04Shot13,residueSplitUniformBenchRoot22R056P04Shot18,residueSplitUniformBenchRoot22R056P04Shot19,residueSplitUniformBenchRoot22R056P04Shot21,residueSplitUniformBenchRoot22R056P04Shot22,residueSplitUniformBenchRoot22R056P02Shot18,residueSplitUniformBenchRoot22R056P04Shot25,residueSplitUniformBenchRoot22R056P04Shot26,residueSplitUniformBenchRoot22R056P04Shot24,residueSplitUniformBenchRoot22R056P04Shot27,residueSplitUniformBenchRoot22R056P04Shot28,residueSplitUniformBenchRoot22R056P02Shot25,residueSplitUniformBenchRoot22R056P02Shot2,residueSplitUniformBenchRoot22R056P02Shot3,residueSplitUniformBenchRoot22R056P02Shot4,residueSplitUniformBenchRoot22R056P02Shot5,residueSplitUniformBenchRoot22R056P02Shot6,residueSplitUniformBenchRoot22R056P02Shot21,residueSplitUniformBenchRoot22R056P02Shot22,residueSplitUniformBenchRoot22R056P02Shot23,residueSplitUniformBenchRoot22R056P02Shot24,residueSplitUniformBenchRoot22R056P02Shot27,residueSplitUniformBenchRoot22R056P04Shot36,residueSplitUniformBenchRoot22R056P04Shot37]
def residueSplitUniformBenchRoot22R056P04Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(95),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(95),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-19),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,226854911280625642308916404954512140970⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,85404201893882594751592058335816335424⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1334440654591915542993625911497130241⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,21267647937510414124755355568957292544⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1267650600523377306744775507984⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,113427455666722208653064066985299192490⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,2668881313533612556345864800536953089⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(23),58283,77,27,18,1,0,4294967295⟩,⟨4,0,16,1,(9),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot22R056P04Same : residueSplitUniformBenchRoot22R056P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R056P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R056P04HintChunk0 : LaneHints := (.node 1101524910081 [20] (.node 1101524893698 [11] (.node 1101524893696 [3] (.node 2080374784 [25,26,27,28,29,30,31,32,33] (.node 2013265920 [25,26,27,28,29,30,31,32,33] .empty .empty) .empty) (.node 1101524893697 [20] .empty .empty)) (.node 1101524901890 [20] (.node 1101524901889 [10] (.node 1101524901888 [3] .empty .empty) .empty) (.node 1101524910080 [3] .empty .empty))) (.node 1101592010753 [10] (.node 1101592002561 [10] (.node 1101592002560 [3] (.node 1101524910082 [11] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018946 [10] (.node 1101592018945 [11] (.node 1101592018944 [3] .empty .empty) .empty) (.node 1101659111424 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P04HintChunk1 : LaneHints := (.node 1101726228480 [3] (.node 1101659127809 [11] (.node 1101659119618 [11] (.node 1101659119616 [3] (.node 1101659111426 [10] .empty .empty) .empty) (.node 1101659127808 [3] .empty .empty)) (.node 1101726220289 [20] (.node 1101726220288 [3] (.node 1101659127810 [10] .empty .empty) .empty) (.node 1101726220290 [11] .empty .empty))) (.node 1101726236674 [20] (.node 1101726236672 [3] (.node 1101726228482 [11] (.node 1101726228481 [20] .empty .empty) .empty) (.node 1101726236673 [10] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329153 [10] (.node 1101793329152 [3] .empty .empty) .empty) (.node 1101793337345 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P04HintChunk2 : LaneHints := .node 1101659111425 [11] residueSplitUniformBenchRoot22R056P04HintChunk0 residueSplitUniformBenchRoot22R056P04HintChunk1
private def residueSplitUniformBenchRoot22R056P04HintChunk3 : LaneHints := (.node 1101860454402 [11] (.node 1101860438018 [10] (.node 1101860438016 [3] (.node 1101793345537 [10] (.node 1101793345536 [3] .empty .empty) .empty) (.node 1101860438017 [11] .empty .empty)) (.node 1101860446210 [10] (.node 1101860446209 [11] (.node 1101860446208 [3] .empty .empty) .empty) (.node 1101860454400 [3] .empty .empty))) (.node 2201103638533 [12] (.node 2201103630344 [18] (.node 2201103630341 [1] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103638530 [24] .empty .empty)) (.node 2201103654917 [0] (.node 2201103654914 [18] (.node 2201103638536 [0] .empty .empty) .empty) (.node 2201103654920 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P04HintChunk4 : LaneHints := (.node 2201170747399 [14] (.node 2201103687682 [0] (.node 2201103679493 [1] (.node 2201103679490 [19] (.node 2201103663112 [1] .empty .empty) .empty) (.node 2201103679496 [0] .empty .empty)) (.node 2201170747393 [6] (.node 2201103687688 [1] (.node 2201103687685 [12] .empty .empty) .empty) (.node 2201170747396 [7] .empty .empty))) (.node 2201170796548 [7] (.node 2201170771975 [12] (.node 2201170771972 [7] (.node 2201170771969 [6] .empty .empty) .empty) (.node 2201170796545 [6] .empty .empty)) (.node 2201304956933 [1] (.node 2201304956930 [18] (.node 2201170796551 [34] .empty .empty) .empty) (.node 2201304956936 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P04HintChunk5 : LaneHints := .node 2201103663109 [0] residueSplitUniformBenchRoot22R056P04HintChunk3 residueSplitUniformBenchRoot22R056P04HintChunk4
private def residueSplitUniformBenchRoot22R056P04HintChunk6 : LaneHints := .node 1101793337346 [10] residueSplitUniformBenchRoot22R056P04HintChunk2 residueSplitUniformBenchRoot22R056P04HintChunk5
private def residueSplitUniformBenchRoot22R056P04HintChunk7 : LaneHints := (.node 2201305006085 [1] (.node 2201304981512 [18] (.node 2201304981506 [2] (.node 2201304973320 [0] (.node 2201304973317 [2] .empty .empty) .empty) (.node 2201304981509 [0] .empty .empty)) (.node 2201304997896 [1] (.node 2201304997893 [36] (.node 2201304997890 [0] .empty .empty) .empty) (.node 2201305006082 [0] .empty .empty))) (.node 2201372082177 [7] (.node 2201305022469 [0] (.node 2201305022466 [2] (.node 2201305006088 [2] .empty .empty) .empty) (.node 2201305022472 [1] .empty .empty)) (.node 2201372106753 [7] (.node 2201372082183 [6] (.node 2201372082180 [2] .empty .empty) .empty) (.node 2201372106756 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P04HintChunk8 : LaneHints := (.node 2201506308098 [2] (.node 2201506283525 [0] (.node 2201372131335 [6] (.node 2201372131332 [2] (.node 2201372131329 [7] .empty .empty) .empty) (.node 2201506283522 [19] .empty .empty)) (.node 2201506291717 [2] (.node 2201506291714 [0] (.node 2201506283528 [2] .empty .empty) .empty) (.node 2201506291720 [1] .empty .empty))) (.node 2201506316296 [0] (.node 2201506316290 [2] (.node 2201506308104 [0] (.node 2201506308101 [1] .empty .empty) .empty) (.node 2201506316293 [14] .empty .empty)) (.node 2201506332680 [19] (.node 2201506332677 [1] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506340866 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P04HintChunk9 : LaneHints := .node 2201372106759 [6] residueSplitUniformBenchRoot22R056P04HintChunk7 residueSplitUniformBenchRoot22R056P04HintChunk8
private def residueSplitUniformBenchRoot22R056P04HintChunk10 : LaneHints := (.node 2201573449735 [7] (.node 2201573425153 [24] (.node 2201573400580 [6] (.node 2201573400577 [12] (.node 2201506340872 [1] .empty .empty) .empty) (.node 2201573400583 [7] .empty .empty)) (.node 2201573449729 [14] (.node 2201573425159 [7] (.node 2201573425156 [6] .empty .empty) .empty) (.node 2201573449732 [6] .empty .empty))) (.node 2201707626501 [12] (.node 2201707610120 [18] (.node 2201707610117 [1] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707634693 [1] (.node 2201707634690 [19] (.node 2201707626504 [1] .empty .empty) .empty) (.node 2201707634696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P04HintChunk11 : LaneHints := (.node 2201774735367 [34] (.node 2201707675650 [24] (.node 2201707659269 [0] (.node 2201707659266 [18] (.node 2201707651080 [1] .empty .empty) .empty) (.node 2201707659272 [19] .empty .empty)) (.node 2201774735361 [6] (.node 2201707675656 [0] (.node 2201707675653 [12] .empty .empty) .empty) (.node 2201774735364 [7] .empty .empty))) (.node 2201774784516 [7] (.node 2201774759943 [12] (.node 2201774759940 [7] (.node 2201774759937 [6] .empty .empty) .empty) (.node 2201774784513 [6] .empty .empty)) (.node 2201908936706 [18] (.node 2201774784519 [14] .empty .empty) (.node 2201908936709 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P04HintChunk12 : LaneHints := .node 2201707651077 [0] residueSplitUniformBenchRoot22R056P04HintChunk10 residueSplitUniformBenchRoot22R056P04HintChunk11
private def residueSplitUniformBenchRoot22R056P04HintChunk13 : LaneHints := .node 2201506340869 [0] residueSplitUniformBenchRoot22R056P04HintChunk9 residueSplitUniformBenchRoot22R056P04HintChunk12
private def residueSplitUniformBenchRoot22R056P04HintChunk14 : LaneHints := .node 2201304973314 [14] residueSplitUniformBenchRoot22R056P04HintChunk6 residueSplitUniformBenchRoot22R056P04HintChunk13
private def residueSplitUniformBenchRoot22R056P04HintChunk15 : LaneHints := (.node 2201908985858 [2] (.node 2201908961285 [1] (.node 2201908944904 [1] (.node 2201908944901 [0] (.node 2201908944898 [2] .empty .empty) .empty) (.node 2201908961282 [0] .empty .empty)) (.node 2201908969477 [36] (.node 2201908969474 [0] (.node 2201908961288 [2] .empty .empty) .empty) (.node 2201908969480 [1] .empty .empty))) (.node 2201908994056 [0] (.node 2201908994050 [14] (.node 2201908985864 [18] (.node 2201908985861 [0] .empty .empty) .empty) (.node 2201908994053 [2] .empty .empty)) (.node 2201976053767 [6] (.node 2201976053764 [2] (.node 2201976053761 [7] .empty .empty) .empty) (.node 2201976078337 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P04HintChunk16 : LaneHints := (.node 2202110279688 [1] (.node 2202110263298 [19] (.node 2201976102916 [2] (.node 2201976102913 [7] (.node 2201976078343 [6] .empty .empty) .empty) (.node 2201976102919 [6] .empty .empty)) (.node 2202110279682 [12] (.node 2202110263304 [2] (.node 2202110263301 [0] .empty .empty) .empty) (.node 2202110279685 [0] .empty .empty))) (.node 2202110304261 [14] (.node 2202110287880 [19] (.node 2202110287877 [1] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110304258 [2] .empty .empty)) (.node 2202110312453 [1] (.node 2202110312450 [2] (.node 2202110304264 [0] .empty .empty) .empty) (.node 2202110312456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P04HintChunk17 : LaneHints := .node 2201976078340 [2] residueSplitUniformBenchRoot22R056P04HintChunk15 residueSplitUniformBenchRoot22R056P04HintChunk16
private def residueSplitUniformBenchRoot22R056P04HintChunk18 : LaneHints := (.node 2202177437700 [6] (.node 2202177388551 [7] (.node 2202177388545 [14] (.node 2202110328840 [1] (.node 2202110328837 [2] .empty .empty) .empty) (.node 2202177388548 [6] .empty .empty)) (.node 2202177413127 [7] (.node 2202177413124 [6] (.node 2202177413121 [24] .empty .empty) .empty) (.node 2202177437697 [12] .empty .empty))) (.node 3300615364610 [9] (.node 3300615290891 [35] (.node 3300615290882 [9] (.node 2202177437703 [7] .empty .empty) .empty) (.node 3300615290900 [5] .empty .empty)) (.node 3300615438338 [9] (.node 3300615364628 [5] (.node 3300615364619 [15] .empty .empty) .empty) (.node 3300615438347 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P04HintChunk19 : LaneHints := (.node 3301823250434 [15] (.node 3301219352587 [9] (.node 3301219278868 [5] (.node 3301219278859 [9] (.node 3301219278850 [13] .empty .empty) .empty) (.node 3301219352578 [15] .empty .empty)) (.node 3301219426315 [9] (.node 3301219426306 [21] (.node 3301219352596 [5] .empty .empty) .empty) (.node 3301219426324 [5] .empty .empty))) (.node 3301823397890 [21] (.node 3301823324162 [13] (.node 3301823250452 [5] (.node 3301823250443 [13] .empty .empty) .empty) (.node 3301823324180 [5] .empty .empty)) (.node 3301823397908 [5] (.node 3301823397899 [15] .empty .empty) (.node 3302427238402 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P04HintChunk20 : LaneHints := .node 3300615438356 [5] residueSplitUniformBenchRoot22R056P04HintChunk18 residueSplitUniformBenchRoot22R056P04HintChunk19
private def residueSplitUniformBenchRoot22R056P04HintChunk21 : LaneHints := .node 2202110328834 [0] residueSplitUniformBenchRoot22R056P04HintChunk17 residueSplitUniformBenchRoot22R056P04HintChunk20
private def residueSplitUniformBenchRoot22R056P04HintChunk22 : LaneHints := (.node 3303031210004 [5] (.node 3302427385858 [9] (.node 3302427312139 [15] (.node 3302427312130 [9] (.node 3302427238420 [5] .empty .empty) .empty) (.node 3302427312148 [5] .empty .empty)) (.node 3303031209986 [21] (.node 3302427385876 [5] (.node 3302427385867 [35] .empty .empty) .empty) (.node 3303031209995 [9] .empty .empty))) (.node 3303031357451 [9] (.node 3303031283732 [5] (.node 3303031283723 [9] (.node 3303031283714 [15] .empty .empty) .empty) (.node 3303031357442 [13] .empty .empty)) (.node 3303635197963 [15] (.node 3303635197954 [21] (.node 3303031357460 [5] .empty .empty) .empty) (.node 3303635197972 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P04HintChunk23 : LaneHints := (.node 4401335173185 [17] (.node 4401334951947 [16] (.node 3303635345419 [13] (.node 3303635345410 [15] (.node 3303635271700 [5] .empty .empty) .empty) (.node 3303635345428 [5] .empty .empty)) (.node 4401335173131 [16] (.node 4401334952001 [4] (.node 4401334951974 [8] .empty .empty) .empty) (.node 4401335173158 [4] .empty .empty))) (.node 4403146899494 [8] (.node 4401335394369 [17] (.node 4401335394342 [8] (.node 4401335394315 [4] .empty .empty) .empty) (.node 4403146899467 [17] .empty .empty)) (.node 4403147120678 [8] (.node 4403147120651 [4] (.node 4403146899521 [4] .empty .empty) .empty) (.node 4403147120705 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P04HintChunk24 : LaneHints := .node 3303635271682 [13] residueSplitUniformBenchRoot22R056P04HintChunk22 residueSplitUniformBenchRoot22R056P04HintChunk23
private def residueSplitUniformBenchRoot22R056P04HintChunk25 : LaneHints := (.node 4404959272998 [4] (.node 4404958830657 [16] (.node 4404958830603 [4] (.node 4403147341889 [22] (.node 4403147341862 [4] .empty .empty) .empty) (.node 4404958830630 [8] .empty .empty)) (.node 4404959051841 [4] (.node 4404959051814 [8] (.node 4404959051787 [22] .empty .empty) .empty) (.node 4404959272971 [23] .empty .empty))) (.node 4406770999307 [16] (.node 4406770778150 [8] (.node 4406770778123 [4] (.node 4404959273025 [16] .empty .empty) .empty) (.node 4406770778177 [17] .empty .empty)) (.node 4406771220491 [16] (.node 4406770999361 [17] (.node 4406770999334 [4] .empty .empty) .empty) (.node 4406771220518 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P04HintChunk26 : LaneHints := (.node 4410394656779 [23] (.node 4408582930470 [8] (.node 4408582709313 [22] (.node 4408582709286 [4] (.node 4408582709259 [17] .empty .empty) .empty) (.node 4408582930443 [4] .empty .empty)) (.node 4408583151654 [8] (.node 4408583151627 [17] (.node 4408582930497 [23] .empty .empty) .empty) (.node 4408583151681 [4] .empty .empty))) (.node 4410394878017 [4] (.node 4410394877963 [22] (.node 4410394656833 [16] (.node 4410394656806 [4] .empty .empty) .empty) (.node 4410394877990 [8] .empty .empty)) (.node 4410395099174 [8] (.node 4410395099147 [4] .empty .empty) (.node 4410395099201 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P04HintChunk27 : LaneHints := .node 4406771220545 [4] residueSplitUniformBenchRoot22R056P04HintChunk25 residueSplitUniformBenchRoot22R056P04HintChunk26
private def residueSplitUniformBenchRoot22R056P04HintChunk28 : LaneHints := .node 4403147341835 [17] residueSplitUniformBenchRoot22R056P04HintChunk24 residueSplitUniformBenchRoot22R056P04HintChunk27
private def residueSplitUniformBenchRoot22R056P04HintChunk29 : LaneHints := .node 3302427238411 [13] residueSplitUniformBenchRoot22R056P04HintChunk21 residueSplitUniformBenchRoot22R056P04HintChunk28
private def residueSplitUniformBenchRoot22R056P04HintChunk30 : LaneHints := .node 2201908936712 [0] residueSplitUniformBenchRoot22R056P04HintChunk14 residueSplitUniformBenchRoot22R056P04HintChunk29
def residueSplitUniformBenchRoot22R056P04Hints : LaneHints := residueSplitUniformBenchRoot22R056P04HintChunk30
theorem residueSplitUniformBenchRoot22R056P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R056P04Atoms residueSplitUniformBenchRoot22R056P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R056P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R056P04Atoms residueSplitUniformBenchRoot22R056P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R056
namespace Tetrahedral.Stage3.Astra22R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R056P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R056P04Shot2,residueSplitUniformBenchRoot22R056P02Shot1,residueSplitUniformBenchRoot22R056P04Shot3,residueSplitUniformBenchRoot22R056P04Shot14,residueSplitUniformBenchRoot22R056P04Shot27,residueSplitUniformBenchRoot22R056P02Shot11,residueSplitUniformBenchRoot22R056P05Shot34,residueSplitUniformBenchRoot22R056P02Shot0,residueSplitUniformBenchRoot22R056P04Shot5,residueSplitUniformBenchRoot22R056P04Shot11,residueSplitUniformBenchRoot22R056P04Shot12,residueSplitUniformBenchRoot22R056P04Shot13,residueSplitUniformBenchRoot22R056P02Shot8,residueSplitUniformBenchRoot22R056P02Shot10,residueSplitUniformBenchRoot22R056P04Shot19,residueSplitUniformBenchRoot22R056P02Shot15,residueSplitUniformBenchRoot22R056P05Shot13,residueSplitUniformBenchRoot22R056P04Shot18,residueSplitUniformBenchRoot22R056P05Shot20,residueSplitUniformBenchRoot22R056P02Shot18,residueSplitUniformBenchRoot22R056P05Shot23,residueSplitUniformBenchRoot22R056P05Shot24,residueSplitUniformBenchRoot22R056P04Shot24,residueSplitUniformBenchRoot22R056P04Shot26,residueSplitUniformBenchRoot22R056P05Shot32,residueSplitUniformBenchRoot22R056P02Shot25,residueSplitUniformBenchRoot22R056P02Shot2,residueSplitUniformBenchRoot22R056P02Shot3,residueSplitUniformBenchRoot22R056P02Shot4,residueSplitUniformBenchRoot22R056P02Shot5,residueSplitUniformBenchRoot22R056P02Shot6,residueSplitUniformBenchRoot22R056P02Shot21,residueSplitUniformBenchRoot22R056P02Shot22,residueSplitUniformBenchRoot22R056P02Shot23,residueSplitUniformBenchRoot22R056P02Shot24,residueSplitUniformBenchRoot22R056P02Shot27,residueSplitUniformBenchRoot22R056P05Shot36]
def residueSplitUniformBenchRoot22R056P05Atoms : List PlainAtom := [⟨6,4,64,81,(14),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(94),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(68),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(41),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,226854911280625642308916404954512140970⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,85404201893882594751592058335816335424⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1334440654591915542993625911497130241⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,21267647937510414124755355568957292544⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1267650600523377306744775507984⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,113427455666722208653064066985299192490⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,2668881313533612556345864800536953089⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot22R056P05Same : residueSplitUniformBenchRoot22R056P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R056P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R056P05HintChunk0 : LaneHints := (.node 1101524901889 [12] (.node 1101524893697 [23] (.node 2080374784 [26,27,28,29,30,31,32,33,34] (.node 2013265920 [26,27,28,29,30,31,32,33,34] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [13] .empty .empty) .empty)) (.node 1101524910082 [13] (.node 1101524910080 [7] (.node 1101524901890 [23] .empty .empty) (.node 1101524910081 [23] .empty .empty)) (.node 1101592002561 [12] (.node 1101592002560 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P05HintChunk1 : LaneHints := (.node 1101659111426 [12] (.node 1101592018946 [12] (.node 1101592018944 [7] (.node 1101592010753 [12] .empty .empty) (.node 1101592018945 [13] .empty .empty)) (.node 1101659111425 [13] (.node 1101659111424 [7] .empty .empty) .empty)) (.node 1101659127808 [7] (.node 1101659119618 [13] (.node 1101659119616 [7] .empty .empty) .empty) (.node 1101659127810 [12] (.node 1101659127809 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P05HintChunk2 : LaneHints := .node 1101592010752 [7] residueSplitUniformBenchRoot22R056P05HintChunk0 residueSplitUniformBenchRoot22R056P05HintChunk1
private def residueSplitUniformBenchRoot22R056P05HintChunk3 : LaneHints := (.node 1101726236673 [12] (.node 1101726228481 [23] (.node 1101726220290 [13] (.node 1101726220289 [23] .empty .empty) (.node 1101726228480 [7] .empty .empty)) (.node 1101726236672 [7] (.node 1101726228482 [13] .empty .empty) .empty)) (.node 1101793329153 [12] (.node 1101793329152 [7] (.node 1101726236674 [23] .empty .empty) .empty) (.node 1101793337345 [13] (.node 1101793337344 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P05HintChunk4 : LaneHints := (.node 1101860446209 [13] (.node 1101860438017 [13] (.node 1101793345537 [12] (.node 1101793345536 [7] .empty .empty) (.node 1101860438016 [7] .empty .empty)) (.node 1101860446208 [7] (.node 1101860438018 [12] .empty .empty) .empty)) (.node 1101860454402 [13] (.node 1101860454400 [7] (.node 1101860446210 [12] .empty .empty) .empty) (.node 2201103630341 [3] (.node 2201103630338 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P05HintChunk5 : LaneHints := .node 1101793337346 [12] residueSplitUniformBenchRoot22R056P05HintChunk3 residueSplitUniformBenchRoot22R056P05HintChunk4
private def residueSplitUniformBenchRoot22R056P05HintChunk6 : LaneHints := .node 1101726220288 [7] residueSplitUniformBenchRoot22R056P05HintChunk2 residueSplitUniformBenchRoot22R056P05HintChunk5
private def residueSplitUniformBenchRoot22R056P05HintChunk7 : LaneHints := (.node 2201103663109 [1] (.node 2201103654914 [19] (.node 2201103638533 [15] (.node 2201103638530 [25] .empty .empty) (.node 2201103638536 [1] .empty .empty)) (.node 2201103654920 [20] (.node 2201103654917 [1] .empty .empty) .empty)) (.node 2201103679496 [1] (.node 2201103679490 [20] (.node 2201103663112 [3] .empty .empty) (.node 2201103679493 [3] .empty .empty)) (.node 2201103687685 [15] (.node 2201103687682 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P05HintChunk8 : LaneHints := (.node 2201170796545 [9] (.node 2201170771969 [9] (.node 2201170747396 [10] (.node 2201170747393 [9] .empty .empty) (.node 2201170747399 [17] .empty .empty)) (.node 2201170771975 [15] (.node 2201170771972 [10] .empty .empty) .empty)) (.node 2201304956930 [19] (.node 2201170796551 [35] (.node 2201170796548 [10] .empty .empty) .empty) (.node 2201304956936 [1] (.node 2201304956933 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P05HintChunk9 : LaneHints := .node 2201103687688 [3] residueSplitUniformBenchRoot22R056P05HintChunk7 residueSplitUniformBenchRoot22R056P05HintChunk8
private def residueSplitUniformBenchRoot22R056P05HintChunk10 : LaneHints := (.node 2201304997893 [36] (.node 2201304981509 [1] (.node 2201304973320 [1] (.node 2201304973317 [5] .empty .empty) (.node 2201304981506 [5] .empty .empty)) (.node 2201304997890 [1] (.node 2201304981512 [19] .empty .empty) .empty)) (.node 2201305006085 [3] (.node 2201305006082 [1] (.node 2201304997896 [3] .empty .empty) .empty) (.node 2201305022466 [5] (.node 2201305006088 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P05HintChunk11 : LaneHints := (.node 2201372106759 [9] (.node 2201372082183 [9] (.node 2201372082177 [10] (.node 2201305022472 [3] .empty .empty) (.node 2201372082180 [5] .empty .empty)) (.node 2201372106756 [5] (.node 2201372106753 [10] .empty .empty) .empty)) (.node 2201372131335 [9] (.node 2201372131332 [5] (.node 2201372131329 [10] .empty .empty) .empty) (.node 2201506283525 [1] (.node 2201506283522 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P05HintChunk12 : LaneHints := .node 2201305022469 [1] residueSplitUniformBenchRoot22R056P05HintChunk10 residueSplitUniformBenchRoot22R056P05HintChunk11
private def residueSplitUniformBenchRoot22R056P05HintChunk13 : LaneHints := .node 2201304973314 [17] residueSplitUniformBenchRoot22R056P05HintChunk9 residueSplitUniformBenchRoot22R056P05HintChunk12
private def residueSplitUniformBenchRoot22R056P05HintChunk14 : LaneHints := .node 2201103630344 [19] residueSplitUniformBenchRoot22R056P05HintChunk6 residueSplitUniformBenchRoot22R056P05HintChunk13
private def residueSplitUniformBenchRoot22R056P05HintChunk15 : LaneHints := (.node 2201506316290 [5] (.node 2201506308098 [5] (.node 2201506291717 [5] (.node 2201506291714 [1] .empty .empty) (.node 2201506291720 [3] .empty .empty)) (.node 2201506308104 [1] (.node 2201506308101 [3] .empty .empty) .empty)) (.node 2201506332677 [3] (.node 2201506316296 [1] (.node 2201506316293 [17] .empty .empty) (.node 2201506332674 [1] .empty .empty)) (.node 2201506340866 [15] (.node 2201506332680 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P05HintChunk16 : LaneHints := (.node 2201573425159 [10] (.node 2201573400583 [10] (.node 2201573400577 [15] (.node 2201506340872 [3] .empty .empty) (.node 2201573400580 [9] .empty .empty)) (.node 2201573425156 [9] (.node 2201573425153 [25] .empty .empty) .empty)) (.node 2201573449735 [10] (.node 2201573449732 [9] (.node 2201573449729 [17] .empty .empty) .empty) (.node 2201707610117 [3] (.node 2201707610114 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P05HintChunk17 : LaneHints := .node 2201506340869 [1] residueSplitUniformBenchRoot22R056P05HintChunk15 residueSplitUniformBenchRoot22R056P05HintChunk16
private def residueSplitUniformBenchRoot22R056P05HintChunk18 : LaneHints := (.node 2201707651077 [1] (.node 2201707634690 [20] (.node 2201707626501 [15] (.node 2201707626498 [1] .empty .empty) (.node 2201707626504 [3] .empty .empty)) (.node 2201707634696 [1] (.node 2201707634693 [3] .empty .empty) .empty)) (.node 2201707659269 [1] (.node 2201707659266 [19] (.node 2201707651080 [3] .empty .empty) .empty) (.node 2201707675650 [25] (.node 2201707659272 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P05HintChunk19 : LaneHints := (.node 2201774759943 [15] (.node 2201774735367 [35] (.node 2201774735361 [9] (.node 2201707675656 [1] .empty .empty) (.node 2201774735364 [10] .empty .empty)) (.node 2201774759940 [10] (.node 2201774759937 [9] .empty .empty) .empty)) (.node 2201774784519 [17] (.node 2201774784516 [10] (.node 2201774784513 [9] .empty .empty) .empty) (.node 2201908936709 [3] (.node 2201908936706 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P05HintChunk20 : LaneHints := .node 2201707675653 [15] residueSplitUniformBenchRoot22R056P05HintChunk18 residueSplitUniformBenchRoot22R056P05HintChunk19
private def residueSplitUniformBenchRoot22R056P05HintChunk21 : LaneHints := .node 2201707610120 [19] residueSplitUniformBenchRoot22R056P05HintChunk17 residueSplitUniformBenchRoot22R056P05HintChunk20
private def residueSplitUniformBenchRoot22R056P05HintChunk22 : LaneHints := (.node 2201908969474 [1] (.node 2201908961282 [1] (.node 2201908944901 [1] (.node 2201908944898 [5] .empty .empty) (.node 2201908944904 [3] .empty .empty)) (.node 2201908961288 [5] (.node 2201908961285 [3] .empty .empty) .empty)) (.node 2201908985858 [5] (.node 2201908969480 [3] (.node 2201908969477 [36] .empty .empty) .empty) (.node 2201908985864 [19] (.node 2201908985861 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P05HintChunk23 : LaneHints := (.node 2201976078340 [5] (.node 2201976053764 [5] (.node 2201908994056 [1] (.node 2201908994053 [5] .empty .empty) (.node 2201976053761 [10] .empty .empty)) (.node 2201976078337 [10] (.node 2201976053767 [9] .empty .empty) .empty)) (.node 2201976102916 [5] (.node 2201976102913 [10] (.node 2201976078343 [9] .empty .empty) .empty) (.node 2202110263298 [20] (.node 2201976102919 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P05HintChunk24 : LaneHints := .node 2201908994050 [17] residueSplitUniformBenchRoot22R056P05HintChunk22 residueSplitUniformBenchRoot22R056P05HintChunk23
private def residueSplitUniformBenchRoot22R056P05HintChunk25 : LaneHints := (.node 2202110287880 [20] (.node 2202110279688 [3] (.node 2202110279682 [15] (.node 2202110263304 [5] .empty .empty) (.node 2202110279685 [1] .empty .empty)) (.node 2202110287877 [3] (.node 2202110287874 [1] .empty .empty) .empty)) (.node 2202110304264 [1] (.node 2202110304261 [17] (.node 2202110304258 [5] .empty .empty) .empty) (.node 2202110312453 [3] (.node 2202110312450 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P05HintChunk26 : LaneHints := (.node 2202177413121 [25] (.node 2202177388545 [17] (.node 2202110328837 [5] (.node 2202110328834 [1] .empty .empty) (.node 2202110328840 [3] .empty .empty)) (.node 2202177388551 [10] (.node 2202177388548 [9] .empty .empty) .empty)) (.node 2202177437697 [15] (.node 2202177413127 [10] (.node 2202177413124 [9] .empty .empty) .empty) (.node 2202177437703 [10] (.node 2202177437700 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P05HintChunk27 : LaneHints := .node 2202110312456 [1] residueSplitUniformBenchRoot22R056P05HintChunk25 residueSplitUniformBenchRoot22R056P05HintChunk26
private def residueSplitUniformBenchRoot22R056P05HintChunk28 : LaneHints := .node 2202110263301 [1] residueSplitUniformBenchRoot22R056P05HintChunk24 residueSplitUniformBenchRoot22R056P05HintChunk27
private def residueSplitUniformBenchRoot22R056P05HintChunk29 : LaneHints := .node 2201908936712 [1] residueSplitUniformBenchRoot22R056P05HintChunk21 residueSplitUniformBenchRoot22R056P05HintChunk28
private def residueSplitUniformBenchRoot22R056P05HintChunk30 : LaneHints := .node 2201506283528 [5] residueSplitUniformBenchRoot22R056P05HintChunk14 residueSplitUniformBenchRoot22R056P05HintChunk29
private def residueSplitUniformBenchRoot22R056P05HintChunk31 : LaneHints := (.node 3300615438356 [8] (.node 3300615364628 [8] (.node 3300615364610 [22] (.node 3300615290900 [8] .empty .empty) (.node 3300615364619 [14] .empty .empty)) (.node 3300615438347 [11] (.node 3300615438338 [14] .empty .empty) .empty)) (.node 3301219352587 [11] (.node 3301219278868 [8] (.node 3301219278850 [11] .empty .empty) (.node 3301219352578 [14] .empty .empty)) (.node 3301219426306 [22] (.node 3301219352596 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P05HintChunk32 : LaneHints := (.node 3301823397890 [22] (.node 3301823250452 [8] (.node 3301823250434 [14] (.node 3301219426324 [8] .empty .empty) (.node 3301823250443 [11] .empty .empty)) (.node 3301823324180 [8] (.node 3301823324162 [11] .empty .empty) .empty)) (.node 3302427238402 [14] (.node 3301823397908 [8] (.node 3301823397899 [14] .empty .empty) .empty) (.node 3302427238420 [8] (.node 3302427238411 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P05HintChunk33 : LaneHints := .node 3301219426315 [14] residueSplitUniformBenchRoot22R056P05HintChunk31 residueSplitUniformBenchRoot22R056P05HintChunk32
private def residueSplitUniformBenchRoot22R056P05HintChunk34 : LaneHints := (.node 3303031210004 [8] (.node 3302427385876 [8] (.node 3302427312148 [8] (.node 3302427312139 [14] .empty .empty) (.node 3302427385858 [11] .empty .empty)) (.node 3303031209995 [14] (.node 3303031209986 [22] .empty .empty) .empty)) (.node 3303031283732 [8] (.node 3303031283723 [11] (.node 3303031283714 [14] .empty .empty) .empty) (.node 3303031357460 [8] (.node 3303031357442 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P05HintChunk35 : LaneHints := (.node 3303635345428 [8] (.node 3303635271700 [8] (.node 3303635197972 [8] (.node 3303635197963 [14] .empty .empty) (.node 3303635271682 [11] .empty .empty)) (.node 3303635345419 [11] (.node 3303635345410 [14] .empty .empty) .empty)) (.node 4400126918721 [0] (.node 4400126918694 [6] (.node 4400126918667 [4] .empty .empty) .empty) (.node 4400127139878 [0] (.node 4400127139851 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P05HintChunk36 : LaneHints := .node 3303635197954 [22] residueSplitUniformBenchRoot22R056P05HintChunk34 residueSplitUniformBenchRoot22R056P05HintChunk35
private def residueSplitUniformBenchRoot22R056P05HintChunk37 : LaneHints := .node 3302427312130 [22] residueSplitUniformBenchRoot22R056P05HintChunk33 residueSplitUniformBenchRoot22R056P05HintChunk36
private def residueSplitUniformBenchRoot22R056P05HintChunk38 : LaneHints := (.node 4400731127819 [2] (.node 4400730906635 [2] (.node 4400127361062 [4] (.node 4400127361035 [0] .empty .empty) (.node 4400127361089 [2] .empty .empty)) (.node 4400730906689 [4] (.node 4400730906662 [0] .empty .empty) .empty)) (.node 4400731349003 [0] (.node 4400731127873 [0] (.node 4400731127846 [24] .empty .empty) .empty) (.node 4400731349057 [6] (.node 4400731349030 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P05HintChunk39 : LaneHints := (.node 4401335394342 [2] (.node 4401335173158 [0] (.node 4401334952001 [0] (.node 4401334951974 [2] .empty .empty) (.node 4401335173131 [16] .empty .empty)) (.node 4401335394315 [0] (.node 4401335173185 [4] .empty .empty) .empty)) (.node 4401939013670 [6] (.node 4401939013643 [21] (.node 4401335394369 [6] .empty .empty) .empty) (.node 4401939234827 [0] (.node 4401939013697 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P05HintChunk40 : LaneHints := .node 4401334951947 [16] residueSplitUniformBenchRoot22R056P05HintChunk38 residueSplitUniformBenchRoot22R056P05HintChunk39
private def residueSplitUniformBenchRoot22R056P05HintChunk41 : LaneHints := (.node 4402542985281 [0] (.node 4401939456065 [2] (.node 4401939456011 [21] (.node 4401939234881 [2] .empty .empty) (.node 4401939456038 [0] .empty .empty)) (.node 4402542985254 [18] (.node 4402542985227 [2] .empty .empty) .empty)) (.node 4402543206465 [4] (.node 4402543206438 [0] (.node 4402543206411 [2] .empty .empty) .empty) (.node 4402543427622 [18] (.node 4402543427595 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P05HintChunk42 : LaneHints := (.node 4403147341835 [6] (.node 4403147120651 [0] (.node 4403146899494 [2] (.node 4403146899467 [4] .empty .empty) (.node 4403146899521 [0] .empty .empty)) (.node 4403147120705 [6] (.node 4403147120678 [2] .empty .empty) .empty)) (.node 4403750797323 [0] (.node 4403147341889 [4] (.node 4403147341862 [0] .empty .empty) .empty) (.node 4403750797377 [2] (.node 4403750797350 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P05HintChunk43 : LaneHints := .node 4402543427649 [24] residueSplitUniformBenchRoot22R056P05HintChunk41 residueSplitUniformBenchRoot22R056P05HintChunk42
private def residueSplitUniformBenchRoot22R056P05HintChunk44 : LaneHints := .node 4401939234854 [4] residueSplitUniformBenchRoot22R056P05HintChunk40 residueSplitUniformBenchRoot22R056P05HintChunk43
private def residueSplitUniformBenchRoot22R056P05HintChunk45 : LaneHints := .node 4400127139905 [2] residueSplitUniformBenchRoot22R056P05HintChunk37 residueSplitUniformBenchRoot22R056P05HintChunk44
private def residueSplitUniformBenchRoot22R056P05HintChunk46 : LaneHints := (.node 4404354785318 [6] (.node 4403751239718 [0] (.node 4403751018561 [0] (.node 4403751018534 [21] .empty .empty) (.node 4403751239691 [6] .empty .empty)) (.node 4404354785291 [2] (.node 4403751239745 [2] .empty .empty) .empty)) (.node 4404355006529 [18] (.node 4404355006475 [0] (.node 4404354785345 [0] .empty .empty) (.node 4404355006502 [4] .empty .empty)) (.node 4404355227686 [0] (.node 4404355227659 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P05HintChunk47 : LaneHints := (.node 4404959272971 [6] (.node 4404959051787 [4] (.node 4404958830630 [2] (.node 4404958830603 [0] .empty .empty) (.node 4404958830657 [16] .empty .empty)) (.node 4404959051841 [0] (.node 4404959051814 [2] .empty .empty) .empty)) (.node 4405562892299 [0] (.node 4404959273025 [16] (.node 4404959272998 [0] .empty .empty) .empty) (.node 4405562892353 [2] (.node 4405562892326 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P05HintChunk48 : LaneHints := .node 4404355227713 [18] residueSplitUniformBenchRoot22R056P05HintChunk46 residueSplitUniformBenchRoot22R056P05HintChunk47
private def residueSplitUniformBenchRoot22R056P05HintChunk49 : LaneHints := (.node 4406166863910 [4] (.node 4405563334694 [6] (.node 4405563113537 [2] (.node 4405563113510 [0] .empty .empty) (.node 4405563334667 [4] .empty .empty)) (.node 4406166863883 [0] (.node 4405563334721 [0] .empty .empty) .empty)) (.node 4406167085094 [24] (.node 4406167085067 [2] (.node 4406166863937 [6] .empty .empty) .empty) (.node 4406167306251 [2] (.node 4406167085121 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P05HintChunk50 : LaneHints := (.node 4406770999361 [4] (.node 4406770778177 [6] (.node 4406770778123 [0] (.node 4406167306305 [4] .empty .empty) (.node 4406770778150 [2] .empty .empty)) (.node 4406770999334 [0] (.node 4406770999307 [16] .empty .empty) .empty)) (.node 4406771220545 [0] (.node 4406771220518 [2] (.node 4406771220491 [16] .empty .empty) .empty) (.node 4407374676006 [0] (.node 4407374675979 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P05HintChunk51 : LaneHints := .node 4406167306278 [0] residueSplitUniformBenchRoot22R056P05HintChunk49 residueSplitUniformBenchRoot22R056P05HintChunk50
private def residueSplitUniformBenchRoot22R056P05HintChunk52 : LaneHints := .node 4405563113483 [6] residueSplitUniformBenchRoot22R056P05HintChunk48 residueSplitUniformBenchRoot22R056P05HintChunk51
private def residueSplitUniformBenchRoot22R056P05HintChunk53 : LaneHints := (.node 4407978663947 [0] (.node 4407375118347 [21] (.node 4407374897190 [4] (.node 4407374897163 [0] .empty .empty) (.node 4407374897217 [2] .empty .empty)) (.node 4407375118401 [0] (.node 4407375118374 [6] .empty .empty) .empty)) (.node 4407978885131 [2] (.node 4407978664001 [24] (.node 4407978663974 [18] .empty .empty) .empty) (.node 4407978885185 [4] (.node 4407978885158 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P05HintChunk54 : LaneHints := (.node 4408582930470 [2] (.node 4408582709286 [0] (.node 4407979106369 [0] (.node 4407979106342 [18] .empty .empty) (.node 4408582709259 [6] .empty .empty)) (.node 4408582930443 [0] (.node 4408582709313 [4] .empty .empty) .empty)) (.node 4408583151654 [2] (.node 4408583151627 [4] (.node 4408582930497 [6] .empty .empty) .empty) (.node 4409186770955 [6] (.node 4408583151681 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P05HintChunk55 : LaneHints := .node 4407979106315 [2] residueSplitUniformBenchRoot22R056P05HintChunk53 residueSplitUniformBenchRoot22R056P05HintChunk54
private def residueSplitUniformBenchRoot22R056P05HintChunk56 : LaneHints := (.node 4409187213377 [2] (.node 4409186992193 [0] (.node 4409186992139 [4] (.node 4409186771009 [2] .empty .empty) (.node 4409186992166 [21] .empty .empty)) (.node 4409187213350 [21] (.node 4409187213323 [0] .empty .empty) .empty)) (.node 4409790742593 [18] (.node 4409790742566 [0] (.node 4409790742539 [2] .empty .empty) .empty) (.node 4409790963750 [4] (.node 4409790963723 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P05HintChunk57 : LaneHints := (.node 4410394877963 [4] (.node 4410394656779 [6] (.node 4409791184934 [6] (.node 4409791184907 [2] .empty .empty) (.node 4409791184961 [0] .empty .empty)) (.node 4410394656833 [16] (.node 4410394656806 [0] .empty .empty) .empty)) (.node 4410395099147 [0] (.node 4410394878017 [0] (.node 4410394877990 [2] .empty .empty) .empty) (.node 4410395099201 [16] (.node 4410395099174 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R056P05HintChunk58 : LaneHints := .node 4409790963777 [18] residueSplitUniformBenchRoot22R056P05HintChunk56 residueSplitUniformBenchRoot22R056P05HintChunk57
private def residueSplitUniformBenchRoot22R056P05HintChunk59 : LaneHints := .node 4409186770982 [0] residueSplitUniformBenchRoot22R056P05HintChunk55 residueSplitUniformBenchRoot22R056P05HintChunk58
private def residueSplitUniformBenchRoot22R056P05HintChunk60 : LaneHints := .node 4407374676033 [2] residueSplitUniformBenchRoot22R056P05HintChunk52 residueSplitUniformBenchRoot22R056P05HintChunk59
private def residueSplitUniformBenchRoot22R056P05HintChunk61 : LaneHints := .node 4403751018507 [4] residueSplitUniformBenchRoot22R056P05HintChunk45 residueSplitUniformBenchRoot22R056P05HintChunk60
private def residueSplitUniformBenchRoot22R056P05HintChunk62 : LaneHints := .node 3300615290882 [11] residueSplitUniformBenchRoot22R056P05HintChunk30 residueSplitUniformBenchRoot22R056P05HintChunk61
def residueSplitUniformBenchRoot22R056P05Hints : LaneHints := residueSplitUniformBenchRoot22R056P05HintChunk62
theorem residueSplitUniformBenchRoot22R056P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R056P05Atoms residueSplitUniformBenchRoot22R056P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R056P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R056P05Atoms residueSplitUniformBenchRoot22R056P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R056
namespace Tetrahedral.Stage3.Astra22R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R056P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R056P04Shot2,residueSplitUniformBenchRoot22R056P02Shot1,residueSplitUniformBenchRoot22R056P04Shot3,residueSplitUniformBenchRoot22R056P04Shot14,residueSplitUniformBenchRoot22R056P04Shot27,residueSplitUniformBenchRoot22R056P05Shot34,residueSplitUniformBenchRoot22R056P02Shot0,residueSplitUniformBenchRoot22R056P04Shot5,residueSplitUniformBenchRoot22R056P02Shot11,residueSplitUniformBenchRoot22R056P02Shot8,residueSplitUniformBenchRoot22R056P02Shot10,residueSplitUniformBenchRoot22R056P04Shot19,residueSplitUniformBenchRoot22R056P04Shot24,residueSplitUniformBenchRoot22R056P05Shot13,residueSplitUniformBenchRoot22R056P05Shot20,residueSplitUniformBenchRoot22R056P02Shot18,residueSplitUniformBenchRoot22R056P05Shot23,residueSplitUniformBenchRoot22R056P05Shot24,residueSplitUniformBenchRoot22R056P02Shot15,residueSplitUniformBenchRoot22R056P06Shot26,residueSplitUniformBenchRoot22R056P04Shot18,residueSplitUniformBenchRoot22R056P06Shot22,residueSplitUniformBenchRoot22R056P04Shot26,residueSplitUniformBenchRoot22R056P05Shot32,residueSplitUniformBenchRoot22R056P02Shot2,residueSplitUniformBenchRoot22R056P02Shot3,residueSplitUniformBenchRoot22R056P02Shot4,residueSplitUniformBenchRoot22R056P02Shot5,residueSplitUniformBenchRoot22R056P02Shot6,residueSplitUniformBenchRoot22R056P02Shot21,residueSplitUniformBenchRoot22R056P02Shot22,residueSplitUniformBenchRoot22R056P02Shot23,residueSplitUniformBenchRoot22R056P02Shot24,residueSplitUniformBenchRoot22R056P02Shot25,residueSplitUniformBenchRoot22R056P05Shot36]
def residueSplitUniformBenchRoot22R056P06Atoms : List PlainAtom := [⟨6,4,64,81,(14),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(94),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(68),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(41),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,226854911280625642308916404954512140970⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,85404201893882594751592058335816335424⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1334440654591915542993625911497130241⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,21267647937510414124755355568957292544⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1267650600523377306744775507984⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,113427455666722208653064066985299192490⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,2668881313533612556345864800536953089⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot22R056P06Same : residueSplitUniformBenchRoot22R056P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R056P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R056P06HintChunk0 : LaneHints := (.node 1101592002560 [6] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [24,25,26,27,28,29,30,31,32] (.node 2013265920 [24,25,26,27,28,29,30,31,32] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [21] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [22] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910082 [10] (.node 1101524910081 [22] .empty .empty) .empty))) (.node 1101592018946 [9] (.node 1101592010753 [9] (.node 1101592010752 [6] (.node 1101592002561 [9] .empty .empty) .empty) (.node 1101592018945 [10] (.node 1101592018944 [6] .empty .empty) .empty)) (.node 1101659111426 [9] (.node 1101659111425 [10] (.node 1101659111424 [6] .empty .empty) .empty) (.node 1101659119617 [21] (.node 1101659119616 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R056P06HintChunk1 : LaneHints := (.node 1101726236674 [22] (.node 1101726220290 [10] (.node 1101659127810 [9] (.node 1101659127809 [10] (.node 1101659127808 [6] .empty .empty) .empty) (.node 1101726220289 [21] (.node 1101726220288 [6] .empty .empty) .empty)) (.node 1101726228482 [10] (.node 1101726228481 [22] (.node 1101726228480 [6] .empty .empty) .empty) (.node 1101726236673 [9] (.node 1101726236672 [6] .empty .empty) .empty))) (.node 1101793345536 [6] (.node 1101793337344 [6] (.node 1101793329153 [9] (.node 1101793329152 [6] .empty .empty) .empty) (.node 1101793337346 [9] (.node 1101793337345 [10] .empty .empty) .empty)) (.node 1101860438017 [10] (.node 1101860438016 [6] (.node 1101793345537 [9] .empty .empty) .empty) (.node 1101860438018 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P06HintChunk2 : LaneHints := .node 1101659119618 [10] residueSplitUniformBenchRoot22R056P06HintChunk0 residueSplitUniformBenchRoot22R056P06HintChunk1
private def residueSplitUniformBenchRoot22R056P06HintChunk3 : LaneHints := (.node 2201103654914 [15] (.node 2201103630338 [1] (.node 1101860454400 [6] (.node 1101860446210 [9] (.node 1101860446209 [10] .empty .empty) .empty) (.node 1101860454402 [10] (.node 1101860454401 [21] .empty .empty) .empty)) (.node 2201103638530 [33] (.node 2201103630344 [15] (.node 2201103630341 [3] .empty .empty) .empty) (.node 2201103638536 [1] (.node 2201103638533 [18] .empty .empty) .empty))) (.node 2201103679493 [3] (.node 2201103663109 [1] (.node 2201103654920 [16] (.node 2201103654917 [1] .empty .empty) .empty) (.node 2201103679490 [16] (.node 2201103663112 [3] .empty .empty) .empty)) (.node 2201103687685 [18] (.node 2201103687682 [1] (.node 2201103679496 [1] .empty .empty) .empty) (.node 2201103687688 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P06HintChunk4 : LaneHints := (.node 2201305006082 [1] (.node 2201304981506 [8] (.node 2201304973314 [20] (.node 2201304956936 [1] (.node 2201304956933 [3] .empty .empty) .empty) (.node 2201304973320 [1] (.node 2201304973317 [8] .empty .empty) .empty)) (.node 2201304997890 [1] (.node 2201304981512 [15] (.node 2201304981509 [1] .empty .empty) .empty) (.node 2201304997896 [3] (.node 2201304997893 [34] .empty .empty) .empty))) (.node 2201506283522 [16] (.node 2201305022466 [8] (.node 2201305006088 [8] (.node 2201305006085 [3] .empty .empty) .empty) (.node 2201305022472 [3] (.node 2201305022469 [1] .empty .empty) .empty)) (.node 2201506291714 [1] (.node 2201506283528 [8] (.node 2201506283525 [1] .empty .empty) .empty) (.node 2201506291717 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P06HintChunk5 : LaneHints := .node 2201304956930 [15] residueSplitUniformBenchRoot22R056P06HintChunk3 residueSplitUniformBenchRoot22R056P06HintChunk4
private def residueSplitUniformBenchRoot22R056P06HintChunk6 : LaneHints := .node 1101860446208 [6] residueSplitUniformBenchRoot22R056P06HintChunk2 residueSplitUniformBenchRoot22R056P06HintChunk5
private def residueSplitUniformBenchRoot22R056P06HintChunk7 : LaneHints := (.node 2201506340872 [3] (.node 2201506316296 [1] (.node 2201506308104 [1] (.node 2201506308101 [3] (.node 2201506308098 [8] .empty .empty) .empty) (.node 2201506316293 [20] (.node 2201506316290 [8] .empty .empty) .empty)) (.node 2201506332680 [16] (.node 2201506332677 [3] (.node 2201506332674 [1] .empty .empty) .empty) (.node 2201506340869 [1] (.node 2201506340866 [18] .empty .empty) .empty))) (.node 2201707626504 [3] (.node 2201707610120 [15] (.node 2201707610117 [3] (.node 2201707610114 [1] .empty .empty) .empty) (.node 2201707626501 [18] (.node 2201707626498 [1] .empty .empty) .empty)) (.node 2201707634696 [1] (.node 2201707634693 [3] (.node 2201707634690 [16] .empty .empty) .empty) (.node 2201707651077 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P06HintChunk8 : LaneHints := (.node 2201908944904 [3] (.node 2201707675656 [1] (.node 2201707659272 [16] (.node 2201707659269 [1] (.node 2201707659266 [15] .empty .empty) .empty) (.node 2201707675653 [18] (.node 2201707675650 [33] .empty .empty) .empty)) (.node 2201908936712 [1] (.node 2201908936709 [3] (.node 2201908936706 [15] .empty .empty) .empty) (.node 2201908944901 [1] (.node 2201908944898 [8] .empty .empty) .empty))) (.node 2201908969480 [3] (.node 2201908961288 [8] (.node 2201908961285 [3] (.node 2201908961282 [1] .empty .empty) .empty) (.node 2201908969477 [34] (.node 2201908969474 [1] .empty .empty) .empty)) (.node 2201908985864 [15] (.node 2201908985861 [1] (.node 2201908985858 [8] .empty .empty) .empty) (.node 2201908994050 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P06HintChunk9 : LaneHints := .node 2201707651080 [3] residueSplitUniformBenchRoot22R056P06HintChunk7 residueSplitUniformBenchRoot22R056P06HintChunk8
private def residueSplitUniformBenchRoot22R056P06HintChunk10 : LaneHints := (.node 2202110304261 [20] (.node 2202110279685 [1] (.node 2202110263301 [1] (.node 2202110263298 [16] (.node 2201908994056 [1] .empty .empty) .empty) (.node 2202110279682 [18] (.node 2202110263304 [8] .empty .empty) .empty)) (.node 2202110287877 [3] (.node 2202110287874 [1] (.node 2202110279688 [3] .empty .empty) .empty) (.node 2202110304258 [8] (.node 2202110287880 [16] .empty .empty) .empty))) (.node 2202110328837 [8] (.node 2202110312453 [3] (.node 2202110312450 [8] (.node 2202110304264 [1] .empty .empty) .empty) (.node 2202110328834 [1] (.node 2202110312456 [1] .empty .empty) .empty)) (.node 3300615290900 [7] (.node 3300615290882 [12] (.node 2202110328840 [3] .empty .empty) .empty) (.node 3300615364610 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P06HintChunk11 : LaneHints := (.node 3301219426324 [7] (.node 3301219278868 [7] (.node 3300615438347 [19] (.node 3300615438338 [11] (.node 3300615364628 [7] .empty .empty) .empty) (.node 3301219278850 [12] (.node 3300615438356 [7] .empty .empty) .empty)) (.node 3301219352596 [7] (.node 3301219352587 [19] (.node 3301219352578 [11] .empty .empty) .empty) (.node 3301219426315 [11] (.node 3301219426306 [12] .empty .empty) .empty))) (.node 3301823397890 [12] (.node 3301823250452 [7] (.node 3301823250443 [19] (.node 3301823250434 [11] .empty .empty) .empty) (.node 3301823324180 [7] (.node 3301823324162 [12] .empty .empty) .empty)) (.node 3302427238402 [11] (.node 3301823397908 [7] (.node 3301823397899 [11] .empty .empty) .empty) (.node 3302427238411 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P06HintChunk12 : LaneHints := .node 3300615364619 [11] residueSplitUniformBenchRoot22R056P06HintChunk10 residueSplitUniformBenchRoot22R056P06HintChunk11
private def residueSplitUniformBenchRoot22R056P06HintChunk13 : LaneHints := .node 2201908994053 [8] residueSplitUniformBenchRoot22R056P06HintChunk9 residueSplitUniformBenchRoot22R056P06HintChunk12
private def residueSplitUniformBenchRoot22R056P06HintChunk14 : LaneHints := .node 2201506291720 [3] residueSplitUniformBenchRoot22R056P06HintChunk6 residueSplitUniformBenchRoot22R056P06HintChunk13
private def residueSplitUniformBenchRoot22R056P06HintChunk15 : LaneHints := (.node 3303031357442 [12] (.node 3303031209986 [12] (.node 3302427312148 [7] (.node 3302427312139 [11] (.node 3302427312130 [12] .empty .empty) .empty) (.node 3302427385876 [7] (.node 3302427385858 [12] .empty .empty) .empty)) (.node 3303031283714 [11] (.node 3303031210004 [7] (.node 3303031209995 [11] .empty .empty) .empty) (.node 3303031283732 [7] (.node 3303031283723 [19] .empty .empty) .empty))) (.node 3303635271700 [7] (.node 3303635197963 [11] (.node 3303635197954 [12] (.node 3303031357460 [7] .empty .empty) .empty) (.node 3303635271682 [12] (.node 3303635197972 [7] .empty .empty) .empty)) (.node 3303635345428 [7] (.node 3303635345419 [19] (.node 3303635345410 [11] .empty .empty) .empty) (.node 4400126918667 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P06HintChunk16 : LaneHints := (.node 4400731127846 [23] (.node 4400127361062 [4] (.node 4400127139878 [0] (.node 4400127139851 [5] (.node 4400126918721 [0] .empty .empty) .empty) (.node 4400127361035 [0] (.node 4400127139905 [2] .empty .empty) .empty)) (.node 4400730906662 [0] (.node 4400730906635 [2] (.node 4400127361089 [2] .empty .empty) .empty) (.node 4400731127819 [2] (.node 4400730906689 [4] .empty .empty) .empty))) (.node 4401334951974 [2] (.node 4400731349030 [4] (.node 4400731349003 [0] (.node 4400731127873 [0] .empty .empty) .empty) (.node 4401334951947 [13] (.node 4400731349057 [5] .empty .empty) .empty)) (.node 4401335173158 [0] (.node 4401335173131 [13] (.node 4401334952001 [0] .empty .empty) .empty) (.node 4401335173185 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P06HintChunk17 : LaneHints := .node 4400126918694 [5] residueSplitUniformBenchRoot22R056P06HintChunk15 residueSplitUniformBenchRoot22R056P06HintChunk16
private def residueSplitUniformBenchRoot22R056P06HintChunk18 : LaneHints := (.node 4402542985227 [2] (.node 4401939234827 [0] (.node 4401939013643 [17] (.node 4401335394369 [5] (.node 4401335394342 [2] .empty .empty) .empty) (.node 4401939013697 [0] (.node 4401939013670 [5] .empty .empty) .empty)) (.node 4401939456011 [17] (.node 4401939234881 [2] (.node 4401939234854 [4] .empty .empty) .empty) (.node 4401939456065 [2] (.node 4401939456038 [0] .empty .empty) .empty))) (.node 4402543427595 [0] (.node 4402543206411 [2] (.node 4402542985281 [0] (.node 4402542985254 [14] .empty .empty) .empty) (.node 4402543206465 [4] (.node 4402543206438 [0] .empty .empty) .empty)) (.node 4403146899467 [4] (.node 4402543427649 [23] (.node 4402543427622 [14] .empty .empty) .empty) (.node 4403146899494 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P06HintChunk19 : LaneHints := (.node 4403751018561 [0] (.node 4403147341889 [4] (.node 4403147120705 [5] (.node 4403147120678 [2] (.node 4403147120651 [0] .empty .empty) .empty) (.node 4403147341862 [0] (.node 4403147341835 [5] .empty .empty) .empty)) (.node 4403750797377 [2] (.node 4403750797350 [17] (.node 4403750797323 [0] .empty .empty) .empty) (.node 4403751018534 [17] (.node 4403751018507 [4] .empty .empty) .empty))) (.node 4404354785345 [0] (.node 4403751239745 [2] (.node 4403751239718 [0] (.node 4403751239691 [5] .empty .empty) .empty) (.node 4404354785318 [5] (.node 4404354785291 [2] .empty .empty) .empty)) (.node 4404355006529 [14] (.node 4404355006502 [4] (.node 4404355006475 [0] .empty .empty) .empty) (.node 4404355227659 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P06HintChunk20 : LaneHints := .node 4403146899521 [0] residueSplitUniformBenchRoot22R056P06HintChunk18 residueSplitUniformBenchRoot22R056P06HintChunk19
private def residueSplitUniformBenchRoot22R056P06HintChunk21 : LaneHints := .node 4401335394315 [0] residueSplitUniformBenchRoot22R056P06HintChunk17 residueSplitUniformBenchRoot22R056P06HintChunk20
private def residueSplitUniformBenchRoot22R056P06HintChunk22 : LaneHints := (.node 4405562892326 [4] (.node 4404959051814 [2] (.node 4404958830630 [2] (.node 4404958830603 [0] (.node 4404355227713 [14] .empty .empty) .empty) (.node 4404959051787 [4] (.node 4404958830657 [13] .empty .empty) .empty)) (.node 4404959272998 [0] (.node 4404959272971 [5] (.node 4404959051841 [0] .empty .empty) .empty) (.node 4405562892299 [0] (.node 4404959273025 [13] .empty .empty) .empty))) (.node 4405563334694 [5] (.node 4405563113510 [0] (.node 4405563113483 [5] (.node 4405562892353 [2] .empty .empty) .empty) (.node 4405563334667 [4] (.node 4405563113537 [2] .empty .empty) .empty)) (.node 4406166863910 [4] (.node 4406166863883 [0] (.node 4405563334721 [0] .empty .empty) .empty) (.node 4406166863937 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P06HintChunk23 : LaneHints := (.node 4406771220491 [13] (.node 4406770778123 [0] (.node 4406167306251 [2] (.node 4406167085121 [0] (.node 4406167085094 [23] .empty .empty) .empty) (.node 4406167306305 [4] (.node 4406167306278 [0] .empty .empty) .empty)) (.node 4406770999307 [13] (.node 4406770778177 [5] (.node 4406770778150 [2] .empty .empty) .empty) (.node 4406770999361 [4] (.node 4406770999334 [0] .empty .empty) .empty))) (.node 4407374897163 [0] (.node 4407374675979 [17] (.node 4406771220545 [0] (.node 4406771220518 [2] .empty .empty) .empty) (.node 4407374676033 [2] (.node 4407374676006 [0] .empty .empty) .empty)) (.node 4407375118347 [17] (.node 4407374897217 [2] (.node 4407374897190 [4] .empty .empty) .empty) (.node 4407375118374 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P06HintChunk24 : LaneHints := .node 4406167085067 [2] residueSplitUniformBenchRoot22R056P06HintChunk22 residueSplitUniformBenchRoot22R056P06HintChunk23
private def residueSplitUniformBenchRoot22R056P06HintChunk25 : LaneHints := (.node 4408582709313 [4] (.node 4407978885185 [4] (.node 4407978664001 [23] (.node 4407978663974 [14] (.node 4407978663947 [0] .empty .empty) .empty) (.node 4407978885158 [0] (.node 4407978885131 [2] .empty .empty) .empty)) (.node 4407979106369 [0] (.node 4407979106342 [14] (.node 4407979106315 [2] .empty .empty) .empty) (.node 4408582709286 [0] (.node 4408582709259 [5] .empty .empty) .empty))) (.node 4408583151681 [0] (.node 4408582930497 [5] (.node 4408582930470 [2] (.node 4408582930443 [0] .empty .empty) .empty) (.node 4408583151654 [2] (.node 4408583151627 [4] .empty .empty) .empty)) (.node 4409186771009 [2] (.node 4409186770982 [0] (.node 4409186770955 [5] .empty .empty) .empty) (.node 4409186992139 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P06HintChunk26 : LaneHints := (.node 4409791184934 [5] (.node 4409790742566 [0] (.node 4409187213350 [17] (.node 4409187213323 [0] (.node 4409186992193 [0] .empty .empty) .empty) (.node 4409790742539 [2] (.node 4409187213377 [2] .empty .empty) .empty)) (.node 4409790963750 [4] (.node 4409790963723 [0] (.node 4409790742593 [14] .empty .empty) .empty) (.node 4409791184907 [2] (.node 4409790963777 [14] .empty .empty) .empty))) (.node 4410394877990 [2] (.node 4410394656806 [0] (.node 4410394656779 [5] (.node 4409791184961 [0] .empty .empty) .empty) (.node 4410394877963 [4] (.node 4410394656833 [13] .empty .empty) .empty)) (.node 4410395099174 [2] (.node 4410395099147 [0] (.node 4410394878017 [0] .empty .empty) .empty) (.node 4410395099201 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R056P06HintChunk27 : LaneHints := .node 4409186992166 [17] residueSplitUniformBenchRoot22R056P06HintChunk25 residueSplitUniformBenchRoot22R056P06HintChunk26
private def residueSplitUniformBenchRoot22R056P06HintChunk28 : LaneHints := .node 4407375118401 [0] residueSplitUniformBenchRoot22R056P06HintChunk24 residueSplitUniformBenchRoot22R056P06HintChunk27
private def residueSplitUniformBenchRoot22R056P06HintChunk29 : LaneHints := .node 4404355227686 [0] residueSplitUniformBenchRoot22R056P06HintChunk21 residueSplitUniformBenchRoot22R056P06HintChunk28
private def residueSplitUniformBenchRoot22R056P06HintChunk30 : LaneHints := .node 3302427238420 [7] residueSplitUniformBenchRoot22R056P06HintChunk14 residueSplitUniformBenchRoot22R056P06HintChunk29
def residueSplitUniformBenchRoot22R056P06Hints : LaneHints := residueSplitUniformBenchRoot22R056P06HintChunk30
theorem residueSplitUniformBenchRoot22R056P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R056P06Atoms residueSplitUniformBenchRoot22R056P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R056P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R056P06Atoms residueSplitUniformBenchRoot22R056P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R056
namespace Tetrahedral.Stage3.Astra22R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R056P01Boxes : List Rect := [⟨45056,45568,147456,147968⟩,⟨45056,45568,147968,148480⟩]
theorem residueSplitUniformBenchRoot22R056P01Packet : PacketClaim residueSplitUniformBenchRoot22R056P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R056P01Shots residueSplitUniformBenchRoot22R056P01Atoms residueSplitUniformBenchRoot22R056P01Same residueSplitUniformBenchRoot22R056P01Hints 3
    residueSplitUniformBenchRoot22R056P01Even residueSplitUniformBenchRoot22R056P01Odd residueSplitUniformBenchRoot22R056P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R056P01Packet
end Tetrahedral.Stage3.Astra22R056
namespace Tetrahedral.Stage3.Astra22R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R056P02Boxes : List Rect := [⟨45056,46080,148480,149504⟩,⟨46080,46592,148992,149504⟩,⟨46592,47104,148992,149504⟩]
theorem residueSplitUniformBenchRoot22R056P02Packet : PacketClaim residueSplitUniformBenchRoot22R056P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R056P02Shots residueSplitUniformBenchRoot22R056P02Atoms residueSplitUniformBenchRoot22R056P02Same residueSplitUniformBenchRoot22R056P02Hints 3
    residueSplitUniformBenchRoot22R056P02Even residueSplitUniformBenchRoot22R056P02Odd residueSplitUniformBenchRoot22R056P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R056P02Packet
end Tetrahedral.Stage3.Astra22R056
namespace Tetrahedral.Stage3.Astra22R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R056P03Boxes : List Rect := [⟨45568,46080,147456,147968⟩,⟨46080,46592,147968,148480⟩,⟨46080,46592,148480,148992⟩]
theorem residueSplitUniformBenchRoot22R056P03Packet : PacketClaim residueSplitUniformBenchRoot22R056P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R056P03Shots residueSplitUniformBenchRoot22R056P03Atoms residueSplitUniformBenchRoot22R056P03Same residueSplitUniformBenchRoot22R056P03Hints 5
    residueSplitUniformBenchRoot22R056P03Even residueSplitUniformBenchRoot22R056P03Odd residueSplitUniformBenchRoot22R056P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R056P03Packet
end Tetrahedral.Stage3.Astra22R056
namespace Tetrahedral.Stage3.Astra22R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R056P04Boxes : List Rect := [⟨45568,46080,147968,148480⟩]
theorem residueSplitUniformBenchRoot22R056P04Packet : PacketClaim residueSplitUniformBenchRoot22R056P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R056P04Shots residueSplitUniformBenchRoot22R056P04Atoms residueSplitUniformBenchRoot22R056P04Same residueSplitUniformBenchRoot22R056P04Hints 4
    residueSplitUniformBenchRoot22R056P04Even residueSplitUniformBenchRoot22R056P04Odd residueSplitUniformBenchRoot22R056P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R056P04Packet
end Tetrahedral.Stage3.Astra22R056
namespace Tetrahedral.Stage3.Astra22R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R056P05Boxes : List Rect := [⟨46080,46592,147456,147968⟩,⟨46592,47104,147968,148480⟩,⟨46592,47104,148480,148992⟩]
theorem residueSplitUniformBenchRoot22R056P05Packet : PacketClaim residueSplitUniformBenchRoot22R056P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R056P05Shots residueSplitUniformBenchRoot22R056P05Atoms residueSplitUniformBenchRoot22R056P05Same residueSplitUniformBenchRoot22R056P05Hints 4
    residueSplitUniformBenchRoot22R056P05Even residueSplitUniformBenchRoot22R056P05Odd residueSplitUniformBenchRoot22R056P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R056P05Packet
end Tetrahedral.Stage3.Astra22R056
namespace Tetrahedral.Stage3.Astra22R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R056P06Boxes : List Rect := [⟨46592,47104,147456,147968⟩]
theorem residueSplitUniformBenchRoot22R056P06Packet : PacketClaim residueSplitUniformBenchRoot22R056P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R056P06Shots residueSplitUniformBenchRoot22R056P06Atoms residueSplitUniformBenchRoot22R056P06Same residueSplitUniformBenchRoot22R056P06Hints 4
    residueSplitUniformBenchRoot22R056P06Even residueSplitUniformBenchRoot22R056P06Odd residueSplitUniformBenchRoot22R056P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R056P06Packet
end Tetrahedral.Stage3.Astra22R056

namespace Tetrahedral.Stage3.Astra22R056
open Simplex Step2Finish
private theorem rootShard22R056restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R056leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,45568,147456,147968⟩)
  | 1 => decide (r = ⟨45056,45568,147968,148480⟩)
  | 2 => decide (r = ⟨45056,46080,148480,149504⟩)
  | 3 => decide (r = ⟨45568,46080,147456,147968⟩)
  | 4 => decide (r = ⟨45568,46080,147968,148480⟩)
  | 5 => decide (r = ⟨46080,46592,147456,147968⟩)
  | 6 => decide (r = ⟨46080,46592,147968,148480⟩)
  | 7 => decide (r = ⟨46080,46592,148480,148992⟩)
  | 8 => decide (r = ⟨46080,46592,148992,149504⟩)
  | 9 => decide (r = ⟨46592,47104,147456,147968⟩)
  | 10 => decide (r = ⟨46592,47104,147968,148480⟩)
  | 11 => decide (r = ⟨46592,47104,148480,148992⟩)
  | 12 => decide (r = ⟨46592,47104,148992,149504⟩)
  | _ => false
private theorem rootShard22R056leaf (p : Nat) (box : Rect) (h : rootShard22R056leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨45056,45568,147456,147968⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R056restrict _ _ residueSplitUniformBenchRoot22R056P01Packet (by decide +kernel)
  · have eq : box = ⟨45056,45568,147968,148480⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R056restrict _ _ residueSplitUniformBenchRoot22R056P01Packet (by decide +kernel)
  · have eq : box = ⟨45056,46080,148480,149504⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R056restrict _ _ residueSplitUniformBenchRoot22R056P02Packet (by decide +kernel)
  · have eq : box = ⟨45568,46080,147456,147968⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R056restrict _ _ residueSplitUniformBenchRoot22R056P03Packet (by decide +kernel)
  · have eq : box = ⟨45568,46080,147968,148480⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R056restrict _ _ residueSplitUniformBenchRoot22R056P04Packet (by decide +kernel)
  · have eq : box = ⟨46080,46592,147456,147968⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R056restrict _ _ residueSplitUniformBenchRoot22R056P05Packet (by decide +kernel)
  · have eq : box = ⟨46080,46592,147968,148480⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R056restrict _ _ residueSplitUniformBenchRoot22R056P03Packet (by decide +kernel)
  · have eq : box = ⟨46080,46592,148480,148992⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R056restrict _ _ residueSplitUniformBenchRoot22R056P03Packet (by decide +kernel)
  · have eq : box = ⟨46080,46592,148992,149504⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R056restrict _ _ residueSplitUniformBenchRoot22R056P02Packet (by decide +kernel)
  · have eq : box = ⟨46592,47104,147456,147968⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R056restrict _ _ residueSplitUniformBenchRoot22R056P06Packet (by decide +kernel)
  · have eq : box = ⟨46592,47104,147968,148480⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R056restrict _ _ residueSplitUniformBenchRoot22R056P05Packet (by decide +kernel)
  · have eq : box = ⟨46592,47104,148480,148992⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R056restrict _ _ residueSplitUniformBenchRoot22R056P05Packet (by decide +kernel)
  · have eq : box = ⟨46592,47104,148992,149504⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R056restrict _ _ residueSplitUniformBenchRoot22R056P02Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R056tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.split (.leaf 5) (.leaf 9) (.leaf 6) (.leaf 10)) (.leaf 2) (.split (.leaf 7) (.leaf 11) (.leaf 8) (.leaf 12)))
theorem rootShard22R056Sound (i j : Nat) (h : (gridSquare 45056 147456 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R056leaf p box h) a b hin)
    rootShard22R056tree (by decide +kernel) h
#print axioms rootShard22R056Sound
end Tetrahedral.Stage3.Astra22R056

namespace Tetrahedral.Stage3.Astra22R056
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
def rootProdBlock8105622Boxes : List Rect := [⟨45056,45568,147456,147968⟩,⟨45056,45568,147968,148480⟩,⟨45056,46080,148480,149504⟩,⟨46080,46592,148992,149504⟩,⟨46592,47104,148992,149504⟩,⟨45568,46080,147456,147968⟩,⟨46080,46592,147968,148480⟩,⟨46080,46592,148480,148992⟩,⟨45568,46080,147968,148480⟩,⟨46080,46592,147456,147968⟩,⟨46592,47104,147968,148480⟩,⟨46592,47104,148480,148992⟩,⟨46592,47104,147456,147968⟩]
theorem rootProdBlock8105622Packet : PacketClaim rootProdBlock8105622Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8105622Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R056P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R056P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R056P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R056P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R056P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R056P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R056P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R056P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R056P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R056P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R056P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R056P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R056P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8105622Count : (coverageCells rootProdBlock8105622Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8105622Packet
#print axioms rootProdBlock8105622Count
end Tetrahedral.Stage3.Astra22R056
