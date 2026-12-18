import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger08
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra20R056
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

def residueSplitUniformBenchRoot20R056P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R056P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R056P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R056P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R056P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R056P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R056P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R056P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R056P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R056P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R056P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R056P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R056P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R056P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R056P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R056P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R056P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R056P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R056P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R056P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R056P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R056P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R056P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R056P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R056P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R056P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R056P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R056P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R056P01Shot33 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra20R056
namespace Tetrahedral.Stage3.Astra20R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R056P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R056P01Shot12,residueSplitUniformBenchRoot20R056P01Shot13,residueSplitUniformBenchRoot20R056P01Shot14,residueSplitUniformBenchRoot20R056P01Shot11,residueSplitUniformBenchRoot20R056P01Shot22,residueSplitUniformBenchRoot20R056P01Shot7,residueSplitUniformBenchRoot20R056P01Shot9,residueSplitUniformBenchRoot20R056P01Shot10,residueSplitUniformBenchRoot20R056P01Shot15,residueSplitUniformBenchRoot20R056P01Shot20,residueSplitUniformBenchRoot20R056P01Shot8,residueSplitUniformBenchRoot20R056P01Shot16,residueSplitUniformBenchRoot20R056P01Shot17,residueSplitUniformBenchRoot20R056P01Shot23,residueSplitUniformBenchRoot20R056P01Shot27,residueSplitUniformBenchRoot20R056P01Shot31,residueSplitUniformBenchRoot20R056P01Shot21,residueSplitUniformBenchRoot20R056P01Shot28,residueSplitUniformBenchRoot20R056P01Shot32,residueSplitUniformBenchRoot20R056P01Shot33,residueSplitUniformBenchRoot20R056P01Shot0,residueSplitUniformBenchRoot20R056P01Shot1,residueSplitUniformBenchRoot20R056P01Shot2,residueSplitUniformBenchRoot20R056P01Shot3,residueSplitUniformBenchRoot20R056P01Shot4,residueSplitUniformBenchRoot20R056P01Shot5,residueSplitUniformBenchRoot20R056P01Shot6,residueSplitUniformBenchRoot20R056P01Shot18,residueSplitUniformBenchRoot20R056P01Shot19]
def residueSplitUniformBenchRoot20R056P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot20R056P01Same : residueSplitUniformBenchRoot20R056P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R056P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R056P01HintChunk0 : LaneHints := (.node 1101524910081 [19] (.node 1101524893698 [7] (.node 1101524893696 [6] (.node 2080374784 [20,21,22,23,24,25,26,27,28] (.node 2013265920 [20,21,22,23,24,25,26,27,28] .empty .empty) .empty) (.node 1101524893697 [19] .empty .empty)) (.node 1101524901890 [15] (.node 1101524901889 [6] (.node 1101524901888 [7] .empty .empty) .empty) (.node 1101524910080 [6] .empty .empty))) (.node 1101592010753 [6] (.node 1101592002561 [6] (.node 1101592002560 [7] (.node 1101524910082 [7] .empty .empty) .empty) (.node 1101592010752 [7] .empty .empty)) (.node 1101592018945 [7] (.node 1101592018944 [14,18] (.node 1101592010754 [14,18] .empty .empty) .empty) (.node 1101592018946 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R056P01HintChunk1 : LaneHints := (.node 1101726220290 [7] (.node 1101659127808 [15] (.node 1101659119616 [6] (.node 1101659111426 [6] (.node 1101659111425 [7] .empty .empty) .empty) (.node 1101659119618 [7] .empty .empty)) (.node 1101726220288 [6] (.node 1101659127810 [6] (.node 1101659127809 [7] .empty .empty) .empty) (.node 1101726220289 [19] .empty .empty))) (.node 1101726236673 [6] (.node 1101726228482 [7] (.node 1101726228481 [19] (.node 1101726228480 [6] .empty .empty) .empty) (.node 1101726236672 [7] .empty .empty)) (.node 1101793329153 [6] (.node 1101793329152 [7] (.node 1101726236674 [15] .empty .empty) .empty) (.node 1101793337344 [14,18] .empty .empty))))
private def residueSplitUniformBenchRoot20R056P01HintChunk2 : LaneHints := .node 1101659111424 [14,15] residueSplitUniformBenchRoot20R056P01HintChunk0 residueSplitUniformBenchRoot20R056P01HintChunk1
private def residueSplitUniformBenchRoot20R056P01HintChunk3 : LaneHints := (.node 1101860446210 [6] (.node 1101860438016 [14,15] (.node 1101793345537 [6] (.node 1101793345536 [7] (.node 1101793337346 [6] .empty .empty) .empty) (.node 1101793345538 [14,18] .empty .empty)) (.node 1101860446208 [15] (.node 1101860438018 [6] (.node 1101860438017 [7] .empty .empty) .empty) (.node 1101860446209 [7] .empty .empty))) (.node 2201103654914 [11,12,4] (.node 2201103630338 [3] (.node 1101860454402 [7] (.node 1101860454400 [6] .empty .empty) .empty) (.node 2201103630344 [4] .empty .empty)) (.node 2201103679493 [4] (.node 2201103679490 [11,12] (.node 2201103654917 [3] .empty .empty) .empty) (.node 2201103679496 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R056P01HintChunk4 : LaneHints := (.node 2201304956933 [3] (.node 2201170771975 [17] (.node 2201170771969 [3] (.node 2201170747399 [17] (.node 2201170747396 [5] .empty .empty) .empty) (.node 2201170771972 [5] .empty .empty)) (.node 2201170796551 [9] (.node 2201170796548 [5] (.node 2201170796545 [3] .empty .empty) .empty) (.node 2201304956930 [11,12,4] .empty .empty))) (.node 2201305006082 [11,12,9] (.node 2201304981509 [9] (.node 2201304981506 [3] (.node 2201304956936 [9] .empty .empty) .empty) (.node 2201304981512 [4] .empty .empty)) (.node 2201372082177 [10] (.node 2201305006088 [3] (.node 2201305006085 [4] .empty .empty) .empty) (.node 2201372082180 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R056P01HintChunk5 : LaneHints := .node 2201170747393 [3] residueSplitUniformBenchRoot20R056P01HintChunk3 residueSplitUniformBenchRoot20R056P01HintChunk4
private def residueSplitUniformBenchRoot20R056P01HintChunk6 : LaneHints := .node 1101793337345 [7] residueSplitUniformBenchRoot20R056P01HintChunk2 residueSplitUniformBenchRoot20R056P01HintChunk5
private def residueSplitUniformBenchRoot20R056P01HintChunk7 : LaneHints := (.node 2201506308098 [3] (.node 2201372131332 [5] (.node 2201372106759 [4] (.node 2201372106756 [5] (.node 2201372106753 [10] .empty .empty) .empty) (.node 2201372131329 [10] .empty .empty)) (.node 2201506283525 [9] (.node 2201506283522 [11,12,13] (.node 2201372131335 [9] .empty .empty) .empty) (.node 2201506283528 [3] .empty .empty))) (.node 2201506332680 [13] (.node 2201506332674 [11,12,9] (.node 2201506308104 [9] (.node 2201506308101 [13] .empty .empty) .empty) (.node 2201506332677 [3] .empty .empty)) (.node 2201573400583 [10] (.node 2201573400580 [5] (.node 2201573400577 [16,4] .empty .empty) .empty) (.node 2201573425153 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R056P01HintChunk8 : LaneHints := (.node 2201707659266 [11,12,4] (.node 2201707610114 [3] (.node 2201573449732 [5] (.node 2201573449729 [9] (.node 2201573425159 [10] .empty .empty) .empty) (.node 2201573449735 [10] .empty .empty)) (.node 2201707634693 [4] (.node 2201707634690 [11,12] (.node 2201707610120 [4] .empty .empty) .empty) (.node 2201707634696 [3] .empty .empty))) (.node 2201774759937 [3] (.node 2201774735364 [5] (.node 2201774735361 [3] (.node 2201707659269 [3] .empty .empty) .empty) (.node 2201774735367 [9] .empty .empty)) (.node 2201774784513 [3] (.node 2201774759943 [17] (.node 2201774759940 [5] .empty .empty) .empty) (.node 2201774784516 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R056P01HintChunk9 : LaneHints := .node 2201573425156 [5] residueSplitUniformBenchRoot20R056P01HintChunk7 residueSplitUniformBenchRoot20R056P01HintChunk8
private def residueSplitUniformBenchRoot20R056P01HintChunk10 : LaneHints := (.node 2201976053761 [10] (.node 2201908961285 [4] (.node 2201908936712 [9] (.node 2201908936709 [3] (.node 2201908936706 [11,12,4] .empty .empty) .empty) (.node 2201908961282 [11,12,9] .empty .empty)) (.node 2201908985861 [9] (.node 2201908985858 [3] (.node 2201908961288 [3] .empty .empty) .empty) (.node 2201908985864 [4] .empty .empty))) (.node 2201976078343 [4] (.node 2201976078337 [10] (.node 2201976053767 [9] (.node 2201976053764 [5] .empty .empty) .empty) (.node 2201976078340 [5] .empty .empty)) (.node 2201976102919 [16,4] (.node 2201976102916 [5] (.node 2201976102913 [10] .empty .empty) .empty) (.node 2202110263298 [11,12,13] .empty .empty))))
private def residueSplitUniformBenchRoot20R056P01HintChunk11 : LaneHints := (.node 2202177388551 [10] (.node 2202110312450 [3] (.node 2202110287877 [3] (.node 2202110287874 [11,12,9] (.node 2202110263304 [3] .empty .empty) .empty) (.node 2202110287880 [13] .empty .empty)) (.node 2202177388545 [9] (.node 2202110312456 [9] (.node 2202110312453 [13] .empty .empty) .empty) (.node 2202177388548 [5] .empty .empty))) (.node 2202177437700 [5] (.node 2202177413127 [10] (.node 2202177413124 [5] (.node 2202177413121 [4] .empty .empty) .empty) (.node 2202177437697 [16,4] .empty .empty)) (.node 3300615258126 [2] (.node 3300615258117 [0] (.node 2202177437703 [10] .empty .empty) .empty) (.node 3300615258135 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R056P01HintChunk12 : LaneHints := .node 2202110263301 [9] residueSplitUniformBenchRoot20R056P01HintChunk10 residueSplitUniformBenchRoot20R056P01HintChunk11
private def residueSplitUniformBenchRoot20R056P01HintChunk13 : LaneHints := .node 2201774784519 [17] residueSplitUniformBenchRoot20R056P01HintChunk9 residueSplitUniformBenchRoot20R056P01HintChunk12
private def residueSplitUniformBenchRoot20R056P01HintChunk14 : LaneHints := .node 2201372082183 [16,4] residueSplitUniformBenchRoot20R056P01HintChunk6 residueSplitUniformBenchRoot20R056P01HintChunk13
private def residueSplitUniformBenchRoot20R056P01HintChunk15 : LaneHints := (.node 3300615356433 [8] (.node 3300615307284 [1] (.node 3300615307266 [0] (.node 3300615282714 [0] (.node 3300615282705 [1] .empty .empty) .empty) (.node 3300615307275 [2] .empty .empty)) (.node 3300615331863 [2] (.node 3300615331854 [0] (.node 3300615331845 [1] .empty .empty) .empty) (.node 3300615356424 [0] .empty .empty))) (.node 3300615405573 [2] (.node 3300615381003 [0] (.node 3300615380994 [1] (.node 3300615356442 [1] .empty .empty) .empty) (.node 3300615381012 [2] .empty .empty)) (.node 3300615430152 [1] (.node 3300615405591 [0] (.node 3300615405582 [1] .empty .empty) .empty) (.node 3300615430161 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R056P01HintChunk16 : LaneHints := (.node 3301219287048 [8] (.node 3301219237902 [0] (.node 3300615454740 [0] (.node 3300615454731 [1] (.node 3300615454722 [2] .empty .empty) .empty) (.node 3301219237893 [1] .empty .empty)) (.node 3301219262475 [2] (.node 3301219262466 [0] (.node 3301219237911 [2] .empty .empty) .empty) (.node 3301219262484 [1] .empty .empty))) (.node 3301219311639 [1] (.node 3301219311621 [0] (.node 3301219287066 [0] (.node 3301219287057 [1] .empty .empty) .empty) (.node 3301219311630 [2] .empty .empty)) (.node 3301219336212 [0] (.node 3301219336203 [1] (.node 3301219336194 [2] .empty .empty) .empty) (.node 3301219360776 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R056P01HintChunk17 : LaneHints := .node 3300615430170 [8] residueSplitUniformBenchRoot20R056P01HintChunk15 residueSplitUniformBenchRoot20R056P01HintChunk16
private def residueSplitUniformBenchRoot20R056P01HintChunk18 : LaneHints := (.node 3301219434522 [1] (.node 3301219409922 [1] (.node 3301219385358 [1] (.node 3301219385349 [2] (.node 3301219360794 [8] .empty .empty) .empty) (.node 3301219385367 [0] .empty .empty)) (.node 3301219434504 [0] (.node 3301219409940 [2] (.node 3301219409931 [0] .empty .empty) .empty) (.node 3301219434513 [8] .empty .empty))) (.node 3301823242257 [0] (.node 3301823217687 [0] (.node 3301823217678 [1] (.node 3301823217669 [2] .empty .empty) .empty) (.node 3301823242248 [1] .empty .empty)) (.node 3301823266827 [1] (.node 3301823266818 [2] (.node 3301823242266 [8] .empty .empty) .empty) (.node 3301823266836 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R056P01HintChunk19 : LaneHints := (.node 3301823365134 [0] (.node 3301823315994 [0] (.node 3301823315976 [8] (.node 3301823291415 [1] (.node 3301823291406 [2] .empty .empty) .empty) (.node 3301823315985 [1] .empty .empty)) (.node 3301823340564 [1] (.node 3301823340555 [2] (.node 3301823340546 [0] .empty .empty) .empty) (.node 3301823365125 [1] .empty .empty))) (.node 3301823414274 [1] (.node 3301823389713 [8] (.node 3301823389704 [0] (.node 3301823365143 [2] .empty .empty) .empty) (.node 3301823389722 [1] .empty .empty)) (.node 3302427197445 [0] (.node 3301823414292 [2] (.node 3301823414283 [0] .empty .empty) .empty) (.node 3302427197454 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R056P01HintChunk20 : LaneHints := .node 3301823291397 [0] residueSplitUniformBenchRoot20R056P01HintChunk18 residueSplitUniformBenchRoot20R056P01HintChunk19
private def residueSplitUniformBenchRoot20R056P01HintChunk21 : LaneHints := .node 3301219360785 [0] residueSplitUniformBenchRoot20R056P01HintChunk17 residueSplitUniformBenchRoot20R056P01HintChunk20
private def residueSplitUniformBenchRoot20R056P01HintChunk22 : LaneHints := (.node 3302427295746 [1] (.node 3302427246609 [0] (.node 3302427222036 [0] (.node 3302427222027 [1] (.node 3302427222018 [2] .empty .empty) .empty) (.node 3302427246600 [1] .empty .empty)) (.node 3302427271182 [1] (.node 3302427271173 [2] (.node 3302427246618 [8] .empty .empty) .empty) (.node 3302427271191 [0] .empty .empty))) (.node 3302427320346 [1] (.node 3302427320328 [0] (.node 3302427295764 [2] (.node 3302427295755 [0] .empty .empty) .empty) (.node 3302427320337 [8] .empty .empty)) (.node 3302427344919 [2] (.node 3302427344910 [0] (.node 3302427344901 [1] .empty .empty) .empty) (.node 3302427369474 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R056P01HintChunk23 : LaneHints := (.node 3303031201818 [1] (.node 3303031177221 [1] (.node 3302427394065 [1] (.node 3302427394056 [8] (.node 3302427369492 [1] .empty .empty) .empty) (.node 3302427394074 [0] .empty .empty)) (.node 3303031201800 [0] (.node 3303031177239 [2] (.node 3303031177230 [0] .empty .empty) .empty) (.node 3303031201809 [8] .empty .empty))) (.node 3303031250958 [1] (.node 3303031226388 [2] (.node 3303031226379 [0] (.node 3303031226370 [1] .empty .empty) .empty) (.node 3303031250949 [2] .empty .empty)) (.node 3303031275537 [0] (.node 3303031275528 [1] (.node 3303031250967 [0] .empty .empty) .empty) (.node 3303031275546 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R056P01HintChunk24 : LaneHints := .node 3302427369483 [2] residueSplitUniformBenchRoot20R056P01HintChunk22 residueSplitUniformBenchRoot20R056P01HintChunk23
private def residueSplitUniformBenchRoot20R056P01HintChunk25 : LaneHints := (.node 3303031373835 [2] (.node 3303031324695 [1] (.node 3303031324677 [0] (.node 3303031300116 [0] (.node 3303031300107 [1] .empty .empty) .empty) (.node 3303031324686 [2] .empty .empty)) (.node 3303031349274 [0] (.node 3303031349265 [1] (.node 3303031349256 [8] .empty .empty) .empty) (.node 3303031373826 [0] .empty .empty))) (.node 3303635181570 [1] (.node 3303635157006 [1] (.node 3303635156997 [2] (.node 3303031373844 [1] .empty .empty) .empty) (.node 3303635157015 [0] .empty .empty)) (.node 3303635206152 [0] (.node 3303635181588 [2] (.node 3303635181579 [0] .empty .empty) .empty) (.node 3303635206161 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R056P01HintChunk26 : LaneHints := (.node 3303635304453 [0] (.node 3303635255307 [2] (.node 3303635230743 [2] (.node 3303635230734 [0] (.node 3303635230725 [1] .empty .empty) .empty) (.node 3303635255298 [0] .empty .empty)) (.node 3303635279889 [1] (.node 3303635279880 [8] (.node 3303635255316 [1] .empty .empty) .empty) (.node 3303635279898 [0] .empty .empty))) (.node 3303635329044 [0] (.node 3303635329026 [2] (.node 3303635304471 [1] (.node 3303635304462 [2] .empty .empty) .empty) (.node 3303635329035 [1] .empty .empty)) (.node 3303635353617 [0] (.node 3303635353608 [1] .empty .empty) (.node 3303635353626 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R056P01HintChunk27 : LaneHints := .node 3303635206170 [1] residueSplitUniformBenchRoot20R056P01HintChunk25 residueSplitUniformBenchRoot20R056P01HintChunk26
private def residueSplitUniformBenchRoot20R056P01HintChunk28 : LaneHints := .node 3303031300098 [2] residueSplitUniformBenchRoot20R056P01HintChunk24 residueSplitUniformBenchRoot20R056P01HintChunk27
private def residueSplitUniformBenchRoot20R056P01HintChunk29 : LaneHints := .node 3302427197463 [1] residueSplitUniformBenchRoot20R056P01HintChunk21 residueSplitUniformBenchRoot20R056P01HintChunk28
private def residueSplitUniformBenchRoot20R056P01HintChunk30 : LaneHints := .node 3300615282696 [8] residueSplitUniformBenchRoot20R056P01HintChunk14 residueSplitUniformBenchRoot20R056P01HintChunk29
def residueSplitUniformBenchRoot20R056P01Hints : LaneHints := residueSplitUniformBenchRoot20R056P01HintChunk30
theorem residueSplitUniformBenchRoot20R056P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R056P01Atoms residueSplitUniformBenchRoot20R056P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R056P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R056P01Atoms residueSplitUniformBenchRoot20R056P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R056
namespace Tetrahedral.Stage3.Astra20R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R056P01Boxes : List Rect := [⟨40960,43008,147456,149504⟩]
theorem residueSplitUniformBenchRoot20R056P01Packet : PacketClaim residueSplitUniformBenchRoot20R056P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R056P01Shots residueSplitUniformBenchRoot20R056P01Atoms residueSplitUniformBenchRoot20R056P01Same residueSplitUniformBenchRoot20R056P01Hints 3
    residueSplitUniformBenchRoot20R056P01Even residueSplitUniformBenchRoot20R056P01Odd residueSplitUniformBenchRoot20R056P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R056P01Packet
end Tetrahedral.Stage3.Astra20R056

namespace Tetrahedral.Stage3.Astra20R056
open Simplex Step2Finish
private theorem rootShard20R056restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R056leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,43008,147456,149504⟩)
  | _ => false
private theorem rootShard20R056leaf (p : Nat) (box : Rect) (h : rootShard20R056leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨40960,43008,147456,149504⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R056restrict _ _ residueSplitUniformBenchRoot20R056P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R056tree : GridQuad := (.leaf 0)
theorem rootShard20R056Sound (i j : Nat) (h : (gridSquare 40960 147456 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R056leaf p box h) a b hin)
    rootShard20R056tree (by decide +kernel) h
#print axioms rootShard20R056Sound
end Tetrahedral.Stage3.Astra20R056

namespace Tetrahedral.Stage3.Astra20R056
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
def rootProdBlock8105620Boxes : List Rect := [⟨40960,43008,147456,149504⟩]
theorem rootProdBlock8105620Packet : PacketClaim rootProdBlock8105620Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8105620Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R056P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8105620Count : (coverageCells rootProdBlock8105620Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8105620Packet
#print axioms rootProdBlock8105620Count
end Tetrahedral.Stage3.Astra20R056
