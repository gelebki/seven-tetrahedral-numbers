import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra17R056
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

def residueSplitUniformBenchRoot17R056P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R056P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R056P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R056P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R056P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R056P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R056P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R056P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R056P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R056P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R056P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R056P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R056P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R056P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R056P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R056P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R056P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R056P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R056P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R056P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R056P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R056P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R056P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R056P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R056P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R056P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra17R056
namespace Tetrahedral.Stage3.Astra17R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R056P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R056P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R056P02Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R056P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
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
def residueSplitUniformBenchRoot17R056P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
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
def residueSplitUniformBenchRoot17R056P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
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
def residueSplitUniformBenchRoot17R056P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(14)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R056P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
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
def residueSplitUniformBenchRoot17R056P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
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
def residueSplitUniformBenchRoot17R056P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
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
def residueSplitUniformBenchRoot17R056P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot17R056P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R056P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R056P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R056P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R056P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R056P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R056P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R056P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R056P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R056P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R056P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R056P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R056P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R056P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R056P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R056P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R056P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R056P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R056P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R056P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R056P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R056P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R056P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R056P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R056P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R056P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R056P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R056P02Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R056P02Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R056P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R056P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra17R056
namespace Tetrahedral.Stage3.Astra17R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R056P03Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R056P03Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R056P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R056P03Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R056P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R056P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R056P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R056P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R056P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R056P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R056P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R056P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R056P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(114)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R056P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R056P03Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R056P03Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R056P03Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R056P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R056P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R056P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R056P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R056P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R056P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R056P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,7,2,(110)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R056P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R056P03Shot48 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra17R056
namespace Tetrahedral.Stage3.Astra17R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R056P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R056P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R056P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R056P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R056P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R056P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra17R056
namespace Tetrahedral.Stage3.Astra17R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R056P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R056P01Shot9,residueSplitUniformBenchRoot17R056P01Shot13,residueSplitUniformBenchRoot17R056P01Shot0,residueSplitUniformBenchRoot17R056P01Shot2,residueSplitUniformBenchRoot17R056P01Shot11,residueSplitUniformBenchRoot17R056P01Shot12,residueSplitUniformBenchRoot17R056P01Shot14,residueSplitUniformBenchRoot17R056P01Shot15,residueSplitUniformBenchRoot17R056P01Shot21,residueSplitUniformBenchRoot17R056P01Shot16,residueSplitUniformBenchRoot17R056P01Shot17,residueSplitUniformBenchRoot17R056P01Shot22,residueSplitUniformBenchRoot17R056P01Shot1,residueSplitUniformBenchRoot17R056P01Shot3,residueSplitUniformBenchRoot17R056P01Shot4,residueSplitUniformBenchRoot17R056P01Shot5,residueSplitUniformBenchRoot17R056P01Shot6,residueSplitUniformBenchRoot17R056P01Shot7,residueSplitUniformBenchRoot17R056P01Shot8,residueSplitUniformBenchRoot17R056P01Shot18,residueSplitUniformBenchRoot17R056P01Shot19,residueSplitUniformBenchRoot17R056P01Shot20,residueSplitUniformBenchRoot17R056P01Shot23,residueSplitUniformBenchRoot17R056P01Shot24,residueSplitUniformBenchRoot17R056P01Shot25,residueSplitUniformBenchRoot17R056P01Shot26]
def residueSplitUniformBenchRoot17R056P01Atoms : List PlainAtom := [⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R056P01Same : residueSplitUniformBenchRoot17R056P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R056P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R056P01HintChunk0 : LaneHints := (.node 1101524910082 [8] (.node 1101524901888 [2] (.node 1101524893696 [2] (.node 2080374784 [12,13,14,15,16,17,18,19,20] (.node 2013265920 [12,13,14,15,16,17,18,19,20] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [23] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101524910081 [3] .empty .empty))) (.node 1101592010754 [22,24] (.node 1101592010752 [2] (.node 1101592002561 [3] (.node 1101592002560 [2] .empty .empty) .empty) (.node 1101592010753 [3] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018945 [3] (.node 1101592018944 [2] .empty .empty) .empty) (.node 1101659111425 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R056P01HintChunk1 : LaneHints := (.node 1101726228480 [2] (.node 1101659127809 [3] (.node 1101659119618 [8] (.node 1101659119617 [3] (.node 1101659119616 [2] .empty .empty) .empty) (.node 1101659127808 [2] .empty .empty)) (.node 1101726220289 [3] (.node 1101726220288 [2] (.node 1101659127810 [11] .empty .empty) .empty) (.node 1101726220290 [8] .empty .empty))) (.node 1101726236674 [23] (.node 1101726236672 [2] (.node 1101726228482 [8] (.node 1101726228481 [3] .empty .empty) .empty) (.node 1101726236673 [3] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329153 [3] (.node 1101793329152 [2] .empty .empty) .empty) (.node 1101793337345 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R056P01HintChunk2 : LaneHints := .node 1101659111426 [11] residueSplitUniformBenchRoot17R056P01HintChunk0 residueSplitUniformBenchRoot17R056P01HintChunk1
private def residueSplitUniformBenchRoot17R056P01HintChunk3 : LaneHints := (.node 1101860454401 [3] (.node 1101860438018 [11] (.node 1101860438016 [2] (.node 1101793345538 [22,24] (.node 1101793345537 [3] .empty .empty) .empty) (.node 1101860438017 [3] .empty .empty)) (.node 1101860446210 [11] (.node 1101860446209 [3] (.node 1101860446208 [2] .empty .empty) .empty) (.node 1101860454400 [2] .empty .empty))) (.node 2201103646722 [6] (.node 2201103630341 [7] (.node 2201103630338 [0] (.node 1101860454402 [8] .empty .empty) .empty) (.node 2201103630344 [5] .empty .empty)) (.node 2201103654914 [5] (.node 2201103646728 [1] (.node 2201103646725 [0] .empty .empty) .empty) (.node 2201103654917 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R056P01HintChunk4 : LaneHints := (.node 2201304956930 [4] (.node 2201103679493 [5] (.node 2201103671304 [21] (.node 2201103671301 [1] (.node 2201103671298 [0] .empty .empty) .empty) (.node 2201103679490 [7] .empty .empty)) (.node 2201103695877 [10] (.node 2201103695874 [1] (.node 2201103679496 [0] .empty .empty) .empty) (.node 2201103695880 [0] .empty .empty))) (.node 2201304965128 [6] (.node 2201304965122 [0] (.node 2201304956936 [5] (.node 2201304956933 [0] .empty .empty) .empty) (.node 2201304965125 [1] .empty .empty)) (.node 2201304981512 [4] (.node 2201304981509 [5] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304989698 [25] .empty .empty))))
private def residueSplitUniformBenchRoot17R056P01HintChunk5 : LaneHints := .node 2201103654920 [7] residueSplitUniformBenchRoot17R056P01HintChunk3 residueSplitUniformBenchRoot17R056P01HintChunk4
private def residueSplitUniformBenchRoot17R056P01HintChunk6 : LaneHints := .node 1101793345536 [2] residueSplitUniformBenchRoot17R056P01HintChunk2 residueSplitUniformBenchRoot17R056P01HintChunk5
private def residueSplitUniformBenchRoot17R056P01HintChunk7 : LaneHints := (.node 2201506283528 [0] (.node 2201305014274 [1] (.node 2201305006085 [4] (.node 2201305006082 [5] (.node 2201304989704 [1] .empty .empty) .empty) (.node 2201305006088 [0] .empty .empty)) (.node 2201506283522 [4] (.node 2201305014280 [0] (.node 2201305014277 [9] .empty .empty) .empty) (.node 2201506283525 [1] .empty .empty))) (.node 2201506308101 [4] (.node 2201506299912 [9] (.node 2201506299909 [1] (.node 2201506299906 [0] .empty .empty) .empty) (.node 2201506308098 [0] .empty .empty)) (.node 2201506324485 [6] (.node 2201506324482 [1] (.node 2201506308104 [1] .empty .empty) .empty) (.node 2201506324488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R056P01HintChunk8 : LaneHints := (.node 2201707618309 [10] (.node 2201506349064 [1] (.node 2201506349058 [10] (.node 2201506332680 [4] (.node 2201506332677 [0] .empty .empty) .empty) (.node 2201506349061 [0] .empty .empty)) (.node 2201707610120 [5] (.node 2201707610117 [7] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707618306 [1] .empty .empty))) (.node 2201707642882 [0] (.node 2201707634693 [5] (.node 2201707634690 [7] (.node 2201707618312 [0] .empty .empty) .empty) (.node 2201707634696 [0] .empty .empty)) (.node 2201707659266 [5] (.node 2201707642888 [21] (.node 2201707642885 [1] .empty .empty) .empty) (.node 2201707659269 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R056P01HintChunk9 : LaneHints := .node 2201506332674 [1] residueSplitUniformBenchRoot17R056P01HintChunk7 residueSplitUniformBenchRoot17R056P01HintChunk8
private def residueSplitUniformBenchRoot17R056P01HintChunk10 : LaneHints := (.node 2201908961282 [5] (.node 2201908936709 [0] (.node 2201707667464 [1] (.node 2201707667461 [0] (.node 2201707667458 [6] .empty .empty) .empty) (.node 2201908936706 [4] .empty .empty)) (.node 2201908953093 [9] (.node 2201908953090 [1] (.node 2201908936712 [5] .empty .empty) .empty) (.node 2201908953096 [0] .empty .empty))) (.node 2201908977672 [1] (.node 2201908977666 [25] (.node 2201908961288 [0] (.node 2201908961285 [4] .empty .empty) .empty) (.node 2201908977669 [0] .empty .empty)) (.node 2201908985864 [4] (.node 2201908985861 [5] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201909002242 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R056P01HintChunk11 : LaneHints := (.node 2202110287880 [4] (.node 2202110271490 [10] (.node 2202110263301 [1] (.node 2202110263298 [4] (.node 2201909002248 [6] .empty .empty) .empty) (.node 2202110263304 [0] .empty .empty)) (.node 2202110287874 [1] (.node 2202110271496 [1] (.node 2202110271493 [0] .empty .empty) .empty) (.node 2202110287877 [0] .empty .empty))) (.node 2202110312453 [4] (.node 2202110296072 [0] (.node 2202110296069 [6] (.node 2202110296066 [1] .empty .empty) .empty) (.node 2202110312450 [0] .empty .empty)) (.node 2202110320645 [1] (.node 2202110320642 [0] (.node 2202110312456 [1] .empty .empty) .empty) (.node 2202110320648 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R056P01HintChunk12 : LaneHints := .node 2201909002245 [1] residueSplitUniformBenchRoot17R056P01HintChunk10 residueSplitUniformBenchRoot17R056P01HintChunk11
private def residueSplitUniformBenchRoot17R056P01HintChunk13 : LaneHints := .node 2201707659272 [7] residueSplitUniformBenchRoot17R056P01HintChunk9 residueSplitUniformBenchRoot17R056P01HintChunk12
private def residueSplitUniformBenchRoot17R056P01HintChunk14 : LaneHints := .node 2201304989701 [0] residueSplitUniformBenchRoot17R056P01HintChunk6 residueSplitUniformBenchRoot17R056P01HintChunk13
def residueSplitUniformBenchRoot17R056P01Hints : LaneHints := residueSplitUniformBenchRoot17R056P01HintChunk14
theorem residueSplitUniformBenchRoot17R056P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R056P01Atoms residueSplitUniformBenchRoot17R056P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R056P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R056P01Atoms residueSplitUniformBenchRoot17R056P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R056
namespace Tetrahedral.Stage3.Astra17R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R056P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R056P02Shot3,residueSplitUniformBenchRoot17R056P02Shot18,residueSplitUniformBenchRoot17R056P02Shot15,residueSplitUniformBenchRoot17R056P01Shot9,residueSplitUniformBenchRoot17R056P01Shot11,residueSplitUniformBenchRoot17R056P01Shot12,residueSplitUniformBenchRoot17R056P01Shot0,residueSplitUniformBenchRoot17R056P02Shot1,residueSplitUniformBenchRoot17R056P01Shot2,residueSplitUniformBenchRoot17R056P02Shot12,residueSplitUniformBenchRoot17R056P02Shot23,residueSplitUniformBenchRoot17R056P02Shot24,residueSplitUniformBenchRoot17R056P01Shot13,residueSplitUniformBenchRoot17R056P02Shot31,residueSplitUniformBenchRoot17R056P02Shot30,residueSplitUniformBenchRoot17R056P02Shot2,residueSplitUniformBenchRoot17R056P02Shot8,residueSplitUniformBenchRoot17R056P02Shot16,residueSplitUniformBenchRoot17R056P02Shot20,residueSplitUniformBenchRoot17R056P02Shot22,residueSplitUniformBenchRoot17R056P02Shot26,residueSplitUniformBenchRoot17R056P02Shot27,residueSplitUniformBenchRoot17R056P02Shot28,residueSplitUniformBenchRoot17R056P02Shot33,residueSplitUniformBenchRoot17R056P02Shot34,residueSplitUniformBenchRoot17R056P02Shot45,residueSplitUniformBenchRoot17R056P02Shot47,residueSplitUniformBenchRoot17R056P01Shot21,residueSplitUniformBenchRoot17R056P02Shot17,residueSplitUniformBenchRoot17R056P02Shot25,residueSplitUniformBenchRoot17R056P02Shot32,residueSplitUniformBenchRoot17R056P01Shot14,residueSplitUniformBenchRoot17R056P01Shot15,residueSplitUniformBenchRoot17R056P02Shot37,residueSplitUniformBenchRoot17R056P02Shot38,residueSplitUniformBenchRoot17R056P02Shot48,residueSplitUniformBenchRoot17R056P02Shot49,residueSplitUniformBenchRoot17R056P01Shot22,residueSplitUniformBenchRoot17R056P02Shot59,residueSplitUniformBenchRoot17R056P02Shot5,residueSplitUniformBenchRoot17R056P02Shot6,residueSplitUniformBenchRoot17R056P02Shot7,residueSplitUniformBenchRoot17R056P02Shot9,residueSplitUniformBenchRoot17R056P02Shot10,residueSplitUniformBenchRoot17R056P02Shot11,residueSplitUniformBenchRoot17R056P02Shot40,residueSplitUniformBenchRoot17R056P02Shot41,residueSplitUniformBenchRoot17R056P01Shot16,residueSplitUniformBenchRoot17R056P01Shot17,residueSplitUniformBenchRoot17R056P01Shot18,residueSplitUniformBenchRoot17R056P01Shot19,residueSplitUniformBenchRoot17R056P02Shot50,residueSplitUniformBenchRoot17R056P02Shot51,residueSplitUniformBenchRoot17R056P02Shot52,residueSplitUniformBenchRoot17R056P01Shot20,residueSplitUniformBenchRoot17R056P02Shot54,residueSplitUniformBenchRoot17R056P01Shot23,residueSplitUniformBenchRoot17R056P01Shot25,residueSplitUniformBenchRoot17R056P01Shot26,residueSplitUniformBenchRoot17R056P02Shot61]
def residueSplitUniformBenchRoot17R056P02Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(47),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-34),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(14),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot17R056P02Same : residueSplitUniformBenchRoot17R056P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R056P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R056P02HintChunk0 : LaneHints := (.node 1101524901890 [25,26] (.node 1101524893697 [8] (.node 2080374784 [39,40,41,42,43,44,45,46,49,50,51,52] (.node 2013265920 [39,40,41,42,43,44,45,46,49,50,51,52] .empty .empty) (.node 1101524893696 [6,7] .empty .empty)) (.node 1101524901888 [6,7] (.node 1101524893698 [25,26,27] .empty .empty) (.node 1101524901889 [8] .empty .empty))) (.node 1101592002560 [6,15] (.node 1101524910081 [8] (.node 1101524910080 [6,15] .empty .empty) (.node 1101524910082 [7,25,26,27] .empty .empty)) (.node 1101592010752 [6,7] (.node 1101592002561 [7,8] .empty .empty) (.node 1101592010753 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R056P02HintChunk1 : LaneHints := (.node 1101659119617 [8] (.node 1101659111424 [6,15] (.node 1101592018945 [7,8] (.node 1101592018944 [6,15] .empty .empty) (.node 1101592018946 [35] .empty .empty)) (.node 1101659111426 [7,37] (.node 1101659111425 [8] .empty .empty) (.node 1101659119616 [6,15] .empty .empty))) (.node 1101659127810 [35,37] (.node 1101659127808 [6,15] (.node 1101659119618 [7,27] .empty .empty) (.node 1101659127809 [7,8] .empty .empty)) (.node 1101726220289 [8] (.node 1101726220288 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P02HintChunk2 : LaneHints := .node 1101592010754 [56,57] residueSplitUniformBenchRoot17R056P02HintChunk0 residueSplitUniformBenchRoot17R056P02HintChunk1
private def residueSplitUniformBenchRoot17R056P02HintChunk3 : LaneHints := (.node 1101793329153 [7,8] (.node 1101726236672 [6,7] (.node 1101726228481 [8] (.node 1101726228480 [6,15] .empty .empty) (.node 1101726228482 [7,25,26,27] .empty .empty)) (.node 1101726236674 [25,26] (.node 1101726236673 [8] .empty .empty) (.node 1101793329152 [6,15] .empty .empty))) (.node 1101793345536 [6,7] (.node 1101793337345 [7,8] (.node 1101793337344 [6,15] .empty .empty) (.node 1101793337346 [35] .empty .empty)) (.node 1101793345538 [56,57] (.node 1101793345537 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P02HintChunk4 : LaneHints := (.node 1101860454402 [7,27] (.node 1101860446209 [7,8] (.node 1101860438018 [7,37] (.node 1101860438017 [8] .empty .empty) (.node 1101860446208 [6,15] .empty .empty)) (.node 1101860454400 [6,15] (.node 1101860446210 [35,37] .empty .empty) (.node 1101860454401 [8] .empty .empty))) (.node 2201036554242 [16,11] (.node 2201036529669 [0] (.node 2201036529666 [16] .empty .empty) (.node 2201036529672 [11] .empty .empty)) (.node 2201036554248 [10] (.node 2201036554245 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P02HintChunk5 : LaneHints := .node 1101860438016 [6,15] residueSplitUniformBenchRoot17R056P02HintChunk3 residueSplitUniformBenchRoot17R056P02HintChunk4
private def residueSplitUniformBenchRoot17R056P02HintChunk6 : LaneHints := .node 1101726220290 [25,26,27] residueSplitUniformBenchRoot17R056P02HintChunk2 residueSplitUniformBenchRoot17R056P02HintChunk5
private def residueSplitUniformBenchRoot17R056P02HintChunk7 : LaneHints := (.node 2201103638536 [4] (.node 2201103630341 [32] (.node 2201036578824 [59] (.node 2201036578821 [0] .empty .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103638530 [53] (.node 2201103630344 [5] .empty .empty) (.node 2201103638533 [0] .empty .empty))) (.node 2201103654914 [0] (.node 2201103646725 [0] (.node 2201103646722 [31] .empty .empty) (.node 2201103646728 [12] .empty .empty)) (.node 2201103654920 [32] (.node 2201103654917 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P02HintChunk8 : LaneHints := (.node 2201103679496 [3] (.node 2201103671301 [0] (.node 2201103663112 [11] (.node 2201103663109 [0] .empty .empty) (.node 2201103671298 [3] .empty .empty)) (.node 2201103679490 [0] (.node 2201103671304 [54] .empty .empty) (.node 2201103679493 [5] .empty .empty))) (.node 2201103695874 [12] (.node 2201103687685 [0] (.node 2201103687682 [4] .empty .empty) (.node 2201103687688 [5] .empty .empty)) (.node 2201103695880 [3] (.node 2201103695877 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P02HintChunk9 : LaneHints := .node 2201103663106 [5] residueSplitUniformBenchRoot17R056P02HintChunk7 residueSplitUniformBenchRoot17R056P02HintChunk8
private def residueSplitUniformBenchRoot17R056P02HintChunk10 : LaneHints := (.node 2201237913608 [16,10] (.node 2201237889029 [0] (.node 2201237864456 [16,11] (.node 2201237864453 [0] .empty .empty) (.node 2201237889026 [10] .empty .empty)) (.node 2201237913602 [11] (.node 2201237889032 [16,36] .empty .empty) (.node 2201237913605 [0] .empty .empty))) (.node 2201304965122 [3] (.node 2201304956933 [3] (.node 2201304956930 [0] .empty .empty) (.node 2201304956936 [5] .empty .empty)) (.node 2201304965128 [31] (.node 2201304965125 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P02HintChunk11 : LaneHints := (.node 2201304989704 [12] (.node 2201304981509 [5] (.node 2201304973320 [5] (.node 2201304973317 [0] .empty .empty) (.node 2201304981506 [0] .empty .empty)) (.node 2201304989698 [58] (.node 2201304981512 [4] .empty .empty) (.node 2201304989701 [0] .empty .empty))) (.node 2201305006082 [0] (.node 2201304997893 [0] (.node 2201304997890 [5] .empty .empty) (.node 2201304997896 [10] .empty .empty)) (.node 2201305006088 [3] (.node 2201305006085 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P02HintChunk12 : LaneHints := .node 2201304973314 [4] residueSplitUniformBenchRoot17R056P02HintChunk10 residueSplitUniformBenchRoot17R056P02HintChunk11
private def residueSplitUniformBenchRoot17R056P02HintChunk13 : LaneHints := .node 2201237864450 [29] residueSplitUniformBenchRoot17R056P02HintChunk9 residueSplitUniformBenchRoot17R056P02HintChunk12
private def residueSplitUniformBenchRoot17R056P02HintChunk14 : LaneHints := .node 2201036578818 [16,10] residueSplitUniformBenchRoot17R056P02HintChunk6 residueSplitUniformBenchRoot17R056P02HintChunk13
private def residueSplitUniformBenchRoot17R056P02HintChunk15 : LaneHints := (.node 2201439182856 [29] (.node 2201305022469 [0] (.node 2201305014280 [3] (.node 2201305014277 [0] .empty .empty) (.node 2201305022466 [11] .empty .empty)) (.node 2201439182850 [10] (.node 2201305022472 [4] .empty .empty) (.node 2201439182853 [0] .empty .empty))) (.node 2201439232002 [11] (.node 2201439207429 [0] (.node 2201439207426 [36] .empty .empty) (.node 2201439207432 [11] .empty .empty)) (.node 2201439232008 [10] (.node 2201439232005 [0] .empty .empty) (.node 2201506283522 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R056P02HintChunk16 : LaneHints := (.node 2201506308098 [0] (.node 2201506291720 [4] (.node 2201506291714 [10] (.node 2201506283528 [3] .empty .empty) (.node 2201506291717 [0] .empty .empty)) (.node 2201506299909 [0] (.node 2201506299906 [3] .empty .empty) (.node 2201506299912 [47] .empty .empty))) (.node 2201506316293 [0] (.node 2201506308104 [12] (.node 2201506308101 [4] .empty .empty) (.node 2201506316290 [5] .empty .empty)) (.node 2201506324482 [12] (.node 2201506316296 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P02HintChunk17 : LaneHints := .node 2201506283525 [12] residueSplitUniformBenchRoot17R056P02HintChunk15 residueSplitUniformBenchRoot17R056P02HintChunk16
private def residueSplitUniformBenchRoot17R056P02HintChunk18 : LaneHints := (.node 2201506349058 [48] (.node 2201506332680 [4] (.node 2201506332674 [0] (.node 2201506324488 [3] .empty .empty) (.node 2201506332677 [3] .empty .empty)) (.node 2201506340869 [0] (.node 2201506340866 [4] .empty .empty) (.node 2201506340872 [5] .empty .empty))) (.node 2201640517637 [0] (.node 2201506349064 [12] (.node 2201506349061 [0] .empty .empty) (.node 2201640517634 [16,10] .empty .empty)) (.node 2201640542210 [16,11] (.node 2201640517640 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P02HintChunk19 : LaneHints := (.node 2201707618306 [12] (.node 2201640566792 [11] (.node 2201640566786 [16] (.node 2201640542216 [10] .empty .empty) (.node 2201640566789 [0] .empty .empty)) (.node 2201707610117 [32] (.node 2201707610114 [0] .empty .empty) (.node 2201707610120 [5] .empty .empty))) (.node 2201707626501 [0] (.node 2201707618312 [3] (.node 2201707618309 [0] .empty .empty) (.node 2201707626498 [4] .empty .empty)) (.node 2201707634690 [0] (.node 2201707626504 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P02HintChunk20 : LaneHints := .node 2201640542213 [0] residueSplitUniformBenchRoot17R056P02HintChunk18 residueSplitUniformBenchRoot17R056P02HintChunk19
private def residueSplitUniformBenchRoot17R056P02HintChunk21 : LaneHints := .node 2201506324485 [0] residueSplitUniformBenchRoot17R056P02HintChunk17 residueSplitUniformBenchRoot17R056P02HintChunk20
private def residueSplitUniformBenchRoot17R056P02HintChunk22 : LaneHints := (.node 2201707659266 [0] (.node 2201707642888 [54] (.node 2201707642882 [3] (.node 2201707634696 [3] .empty .empty) (.node 2201707642885 [0] .empty .empty)) (.node 2201707651077 [0] (.node 2201707651074 [5] .empty .empty) (.node 2201707651080 [11] .empty .empty))) (.node 2201707667461 [0] (.node 2201707659272 [32] (.node 2201707659269 [3] .empty .empty) (.node 2201707667458 [31] .empty .empty)) (.node 2201707675650 [53] (.node 2201707667464 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P02HintChunk23 : LaneHints := (.node 2201841885186 [29] (.node 2201841836040 [16,10] (.node 2201841836034 [11] (.node 2201707675656 [4] .empty .empty) (.node 2201841836037 [0] .empty .empty)) (.node 2201841860613 [0] (.node 2201841860610 [10] .empty .empty) (.node 2201841860616 [16,36] .empty .empty))) (.node 2201908936709 [3] (.node 2201841885192 [16,11] (.node 2201841885189 [0] .empty .empty) (.node 2201908936706 [0] .empty .empty)) (.node 2201908944898 [11] (.node 2201908936712 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P02HintChunk24 : LaneHints := .node 2201707675653 [0] residueSplitUniformBenchRoot17R056P02HintChunk22 residueSplitUniformBenchRoot17R056P02HintChunk23
private def residueSplitUniformBenchRoot17R056P02HintChunk25 : LaneHints := (.node 2201908969474 [5] (.node 2201908953096 [3] (.node 2201908953090 [12] (.node 2201908944904 [4] .empty .empty) (.node 2201908953093 [0] .empty .empty)) (.node 2201908961285 [4] (.node 2201908961282 [0] .empty .empty) (.node 2201908961288 [3] .empty .empty))) (.node 2201908977669 [0] (.node 2201908969480 [10] (.node 2201908969477 [0] .empty .empty) (.node 2201908977666 [58] .empty .empty)) (.node 2201908985858 [0] (.node 2201908977672 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P02HintChunk26 : LaneHints := (.node 2202043170818 [11] (.node 2201908994056 [5] (.node 2201908994050 [4] (.node 2201908985864 [4] .empty .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2201909002245 [0] (.node 2201909002242 [3] .empty .empty) (.node 2201909002248 [31] .empty .empty))) (.node 2202043195397 [0] (.node 2202043170824 [10] (.node 2202043170821 [0] .empty .empty) (.node 2202043195394 [36] .empty .empty)) (.node 2202043219970 [10] (.node 2202043195400 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P02HintChunk27 : LaneHints := .node 2201908985861 [5] residueSplitUniformBenchRoot17R056P02HintChunk25 residueSplitUniformBenchRoot17R056P02HintChunk26
private def residueSplitUniformBenchRoot17R056P02HintChunk28 : LaneHints := .node 2201908944901 [0] residueSplitUniformBenchRoot17R056P02HintChunk24 residueSplitUniformBenchRoot17R056P02HintChunk27
private def residueSplitUniformBenchRoot17R056P02HintChunk29 : LaneHints := .node 2201707634693 [5] residueSplitUniformBenchRoot17R056P02HintChunk21 residueSplitUniformBenchRoot17R056P02HintChunk28
private def residueSplitUniformBenchRoot17R056P02HintChunk30 : LaneHints := .node 2201305014274 [12] residueSplitUniformBenchRoot17R056P02HintChunk14 residueSplitUniformBenchRoot17R056P02HintChunk29
private def residueSplitUniformBenchRoot17R056P02HintChunk31 : LaneHints := (.node 2202110279682 [4] (.node 2202110263304 [3] (.node 2202110263298 [0] (.node 2202043219976 [29] .empty .empty) (.node 2202110263301 [12] .empty .empty)) (.node 2202110271493 [0] (.node 2202110271490 [48] .empty .empty) (.node 2202110271496 [12] .empty .empty))) (.node 2202110287877 [3] (.node 2202110279688 [5] (.node 2202110279685 [0] .empty .empty) (.node 2202110287874 [0] .empty .empty)) (.node 2202110296066 [12] (.node 2202110287880 [4] .empty .empty) (.node 2202110296069 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R056P02HintChunk32 : LaneHints := (.node 2202110320645 [0] (.node 2202110312450 [0] (.node 2202110304261 [0] (.node 2202110304258 [5] .empty .empty) (.node 2202110304264 [55] .empty .empty)) (.node 2202110312456 [12] (.node 2202110312453 [4] .empty .empty) (.node 2202110320642 [3] .empty .empty))) (.node 2202110328840 [4] (.node 2202110328834 [10] (.node 2202110320648 [47] .empty .empty) (.node 2202110328837 [0] .empty .empty)) (.node 3300548157451 [9] (.node 3300548157442 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P02HintChunk33 : LaneHints := .node 2202110296072 [3] residueSplitUniformBenchRoot17R056P02HintChunk31 residueSplitUniformBenchRoot17R056P02HintChunk32
private def residueSplitUniformBenchRoot17R056P02HintChunk34 : LaneHints := (.node 3300548280337 [2] (.node 3300548231170 [33] (.node 3300548206609 [38] (.node 3300548206600 [2] .empty .empty) (.node 3300548206618 [21] .empty .empty)) (.node 3300548231188 [17] (.node 3300548231179 [9] .empty .empty) (.node 3300548280328 [20] .empty .empty))) (.node 3300548304916 [2] (.node 3300548304898 [33] (.node 3300548280346 [21] .empty .empty) (.node 3300548304907 [9] .empty .empty)) (.node 3300548354065 [38] (.node 3300548354056 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P02HintChunk35 : LaneHints := (.node 3301152219153 [21] (.node 3301152194562 [2] (.node 3301152145425 [21] (.node 3301152145416 [2] .empty .empty) (.node 3301152145434 [20] .empty .empty)) (.node 3301152194580 [17] (.node 3301152194571 [9] .empty .empty) (.node 3301152219144 [30] .empty .empty))) (.node 3301152268308 [2] (.node 3301152268290 [28] (.node 3301152219162 [2] .empty .empty) (.node 3301152268299 [9] .empty .empty)) (.node 3301152292881 [2] (.node 3301152292872 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P02HintChunk36 : LaneHints := .node 3300548354074 [2] residueSplitUniformBenchRoot17R056P02HintChunk34 residueSplitUniformBenchRoot17R056P02HintChunk35
private def residueSplitUniformBenchRoot17R056P02HintChunk37 : LaneHints := .node 3300548157460 [17] residueSplitUniformBenchRoot17R056P02HintChunk33 residueSplitUniformBenchRoot17R056P02HintChunk36
private def residueSplitUniformBenchRoot17R056P02HintChunk38 : LaneHints := (.node 3301756166161 [20] (.node 3301756116994 [34] (.node 3301152342027 [9] (.node 3301152342018 [28] .empty .empty) (.node 3301152342036 [17] .empty .empty)) (.node 3301756117012 [2] (.node 3301756117003 [9] .empty .empty) (.node 3301756166152 [21] .empty .empty))) (.node 3301756190740 [17] (.node 3301756190722 [2] (.node 3301756166170 [2] .empty .empty) (.node 3301756190731 [9] .empty .empty)) (.node 3301756239889 [20] (.node 3301756239880 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P02HintChunk39 : LaneHints := (.node 3302360154114 [33] (.node 3301756313617 [2] (.node 3301756264468 [17] (.node 3301756264459 [9] .empty .empty) (.node 3301756313608 [21] .empty .empty)) (.node 3302360104977 [38] (.node 3302360104968 [20] .empty .empty) (.node 3302360104986 [2] .empty .empty))) (.node 3302360178705 [2] (.node 3302360154132 [2] (.node 3302360154123 [9] .empty .empty) (.node 3302360178696 [20] .empty .empty)) (.node 3302360227842 [33] (.node 3302360178714 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P02HintChunk40 : LaneHints := .node 3301756264450 [34] residueSplitUniformBenchRoot17R056P02HintChunk38 residueSplitUniformBenchRoot17R056P02HintChunk39
private def residueSplitUniformBenchRoot17R056P02HintChunk41 : LaneHints := (.node 3302964076546 [28] (.node 3302360252442 [21] (.node 3302360252424 [2] (.node 3302360227860 [17] .empty .empty) (.node 3302360252433 [38] .empty .empty)) (.node 3302360301579 [9] (.node 3302360301570 [2] .empty .empty) (.node 3302360301588 [17] .empty .empty))) (.node 3302964125713 [2] (.node 3302964076564 [17] (.node 3302964076555 [9] .empty .empty) (.node 3302964125704 [30] .empty .empty)) (.node 3302964150274 [28] (.node 3302964125722 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P02HintChunk42 : LaneHints := (.node 3302964273160 [2] (.node 3302964199450 [2] (.node 3302964199432 [30] (.node 3302964150292 [2] .empty .empty) (.node 3302964199441 [21] .empty .empty)) (.node 3302964224011 [9] (.node 3302964224002 [2] .empty .empty) (.node 3302964224020 [17] .empty .empty))) (.node 3303568064529 [2] (.node 3302964273178 [20] (.node 3302964273169 [21] .empty .empty) (.node 3303568064520 [21] .empty .empty)) (.node 3303568113675 [9] (.node 3303568113666 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P02HintChunk43 : LaneHints := .node 3302964150283 [9] residueSplitUniformBenchRoot17R056P02HintChunk41 residueSplitUniformBenchRoot17R056P02HintChunk42
private def residueSplitUniformBenchRoot17R056P02HintChunk44 : LaneHints := .node 3302360227851 [9] residueSplitUniformBenchRoot17R056P02HintChunk40 residueSplitUniformBenchRoot17R056P02HintChunk43
private def residueSplitUniformBenchRoot17R056P02HintChunk45 : LaneHints := .node 3301152292890 [20] residueSplitUniformBenchRoot17R056P02HintChunk37 residueSplitUniformBenchRoot17R056P02HintChunk44
private def residueSplitUniformBenchRoot17R056P02HintChunk46 : LaneHints := (.node 3303568211994 [2] (.node 3303568187403 [9] (.node 3303568138257 [20] (.node 3303568138248 [2] .empty .empty) (.node 3303568187394 [2] .empty .empty)) (.node 3303568211976 [21] (.node 3303568187412 [17] .empty .empty) (.node 3303568211985 [20] .empty .empty))) (.node 4401267867674 [1] (.node 3303568261131 [9] (.node 3303568261122 [34] .empty .empty) (.node 3303568261140 [2] .empty .empty)) (.node 4401267867728 [14] (.node 4401267867701 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P02HintChunk47 : LaneHints := (.node 4401268162640 [13] (.node 4401268088885 [23] (.node 4401267941456 [18] (.node 4401267941429 [22] .empty .empty) (.node 4401268088858 [1] .empty .empty)) (.node 4401268162586 [1] (.node 4401268088912 [14] .empty .empty) (.node 4401268162613 [19] .empty .empty))) (.node 4401268383770 [1] (.node 4401268310069 [23] (.node 4401268310042 [1] .empty .empty) (.node 4401268310096 [14] .empty .empty)) (.node 4401268383824 [19] (.node 4401268383797 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P02HintChunk48 : LaneHints := .node 4401267941402 [1] residueSplitUniformBenchRoot17R056P02HintChunk46 residueSplitUniformBenchRoot17R056P02HintChunk47
private def residueSplitUniformBenchRoot17R056P02HintChunk49 : LaneHints := (.node 4403079913552 [1] (.node 4403079766069 [13] (.node 4403079692368 [1] (.node 4403079692341 [14] .empty .empty) (.node 4403079766042 [24] .empty .empty)) (.node 4403079913498 [22] (.node 4403079766096 [1] .empty .empty) (.node 4403079913525 [18] .empty .empty))) (.node 4403080134682 [18] (.node 4403079987253 [13] (.node 4403079987226 [24] .empty .empty) (.node 4403079987280 [1] .empty .empty)) (.node 4403080134736 [1] (.node 4403080134709 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P02HintChunk50 : LaneHints := (.node 4404891820112 [19] (.node 4404891746357 [1] (.node 4403080208464 [1] (.node 4403080208437 [13] .empty .empty) (.node 4404891746330 [13] .empty .empty)) (.node 4404891820058 [13] (.node 4404891746384 [14] .empty .empty) (.node 4404891820085 [1] .empty .empty))) (.node 4404892041242 [19] (.node 4404891967541 [1] (.node 4404891967514 [13] .empty .empty) (.node 4404891967568 [14] .empty .empty)) (.node 4404892041296 [18] (.node 4404892041269 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P02HintChunk51 : LaneHints := .node 4403080208410 [24] residueSplitUniformBenchRoot17R056P02HintChunk49 residueSplitUniformBenchRoot17R056P02HintChunk50
private def residueSplitUniformBenchRoot17R056P02HintChunk52 : LaneHints := .node 4403079692314 [19] residueSplitUniformBenchRoot17R056P02HintChunk48 residueSplitUniformBenchRoot17R056P02HintChunk51
private def residueSplitUniformBenchRoot17R056P02HintChunk53 : LaneHints := (.node 4406703571024 [19] (.node 4404892262453 [1] (.node 4404892188752 [14] (.node 4404892188725 [1] .empty .empty) (.node 4404892262426 [18] .empty .empty)) (.node 4406703570970 [1] (.node 4404892262480 [22] .empty .empty) (.node 4406703570997 [18] .empty .empty))) (.node 4406703792154 [1] (.node 4406703644725 [23] (.node 4406703644698 [1] .empty .empty) (.node 4406703644752 [14] .empty .empty)) (.node 4406703792208 [13] (.node 4406703792181 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P02HintChunk54 : LaneHints := (.node 4406704087120 [14] (.node 4406704013365 [22] (.node 4406703865936 [14] (.node 4406703865909 [23] .empty .empty) (.node 4406704013338 [1] .empty .empty)) (.node 4406704087066 [1] (.node 4406704013392 [18] .empty .empty) (.node 4406704087093 [23] .empty .empty))) (.node 4408515698714 [18] (.node 4408515625013 [13] (.node 4408515624986 [24] .empty .empty) (.node 4408515625040 [1] .empty .empty)) (.node 4408515698768 [1] (.node 4408515698741 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P02HintChunk55 : LaneHints := .node 4406703865882 [1] residueSplitUniformBenchRoot17R056P02HintChunk53 residueSplitUniformBenchRoot17R056P02HintChunk54
private def residueSplitUniformBenchRoot17R056P02HintChunk56 : LaneHints := (.node 4408516067408 [1] (.node 4408515919925 [18] (.node 4408515846224 [1] (.node 4408515846197 [13] .empty .empty) (.node 4408515919898 [22] .empty .empty)) (.node 4408516067354 [24] (.node 4408515919952 [1] .empty .empty) (.node 4408516067381 [13] .empty .empty))) (.node 4410327449626 [18] (.node 4408516141109 [14] (.node 4408516141082 [19] .empty .empty) (.node 4408516141136 [1] .empty .empty)) (.node 4410327449680 [22] (.node 4410327449653 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P02HintChunk57 : LaneHints := (.node 4410327744592 [14] (.node 4410327670837 [1] (.node 4410327523408 [14] (.node 4410327523381 [1] .empty .empty) (.node 4410327670810 [19] .empty .empty)) (.node 4410327744538 [13] (.node 4410327670864 [18] .empty .empty) (.node 4410327744565 [1] .empty .empty))) (.node 4410327965722 [13] (.node 4410327892021 [1] (.node 4410327891994 [13] .empty .empty) (.node 4410327892048 [19] .empty .empty)) (.node 4410327965776 [14] (.node 4410327965749 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P02HintChunk58 : LaneHints := .node 4410327523354 [13] residueSplitUniformBenchRoot17R056P02HintChunk56 residueSplitUniformBenchRoot17R056P02HintChunk57
private def residueSplitUniformBenchRoot17R056P02HintChunk59 : LaneHints := .node 4408515846170 [24] residueSplitUniformBenchRoot17R056P02HintChunk55 residueSplitUniformBenchRoot17R056P02HintChunk58
private def residueSplitUniformBenchRoot17R056P02HintChunk60 : LaneHints := .node 4404892188698 [13] residueSplitUniformBenchRoot17R056P02HintChunk52 residueSplitUniformBenchRoot17R056P02HintChunk59
private def residueSplitUniformBenchRoot17R056P02HintChunk61 : LaneHints := .node 3303568113684 [17] residueSplitUniformBenchRoot17R056P02HintChunk45 residueSplitUniformBenchRoot17R056P02HintChunk60
private def residueSplitUniformBenchRoot17R056P02HintChunk62 : LaneHints := .node 2202043219973 [0] residueSplitUniformBenchRoot17R056P02HintChunk30 residueSplitUniformBenchRoot17R056P02HintChunk61
def residueSplitUniformBenchRoot17R056P02Hints : LaneHints := residueSplitUniformBenchRoot17R056P02HintChunk62
theorem residueSplitUniformBenchRoot17R056P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R056P02Atoms residueSplitUniformBenchRoot17R056P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R056P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R056P02Atoms residueSplitUniformBenchRoot17R056P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R056
namespace Tetrahedral.Stage3.Astra17R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R056P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R056P03Shot13,residueSplitUniformBenchRoot17R056P02Shot3,residueSplitUniformBenchRoot17R056P03Shot15,residueSplitUniformBenchRoot17R056P03Shot16,residueSplitUniformBenchRoot17R056P03Shot23,residueSplitUniformBenchRoot17R056P01Shot0,residueSplitUniformBenchRoot17R056P01Shot2,residueSplitUniformBenchRoot17R056P03Shot12,residueSplitUniformBenchRoot17R056P02Shot16,residueSplitUniformBenchRoot17R056P01Shot9,residueSplitUniformBenchRoot17R056P03Shot20,residueSplitUniformBenchRoot17R056P03Shot22,residueSplitUniformBenchRoot17R056P03Shot24,residueSplitUniformBenchRoot17R056P03Shot25,residueSplitUniformBenchRoot17R056P03Shot29,residueSplitUniformBenchRoot17R056P03Shot32,residueSplitUniformBenchRoot17R056P03Shot10,residueSplitUniformBenchRoot17R056P03Shot11,residueSplitUniformBenchRoot17R056P03Shot30,residueSplitUniformBenchRoot17R056P01Shot11,residueSplitUniformBenchRoot17R056P01Shot12,residueSplitUniformBenchRoot17R056P03Shot26,residueSplitUniformBenchRoot17R056P01Shot13,residueSplitUniformBenchRoot17R056P03Shot44,residueSplitUniformBenchRoot17R056P03Shot27,residueSplitUniformBenchRoot17R056P03Shot31,residueSplitUniformBenchRoot17R056P01Shot23,residueSplitUniformBenchRoot17R056P01Shot24,residueSplitUniformBenchRoot17R056P01Shot14,residueSplitUniformBenchRoot17R056P03Shot37,residueSplitUniformBenchRoot17R056P03Shot38,residueSplitUniformBenchRoot17R056P01Shot25,residueSplitUniformBenchRoot17R056P03Shot48,residueSplitUniformBenchRoot17R056P01Shot1,residueSplitUniformBenchRoot17R056P01Shot3,residueSplitUniformBenchRoot17R056P01Shot4,residueSplitUniformBenchRoot17R056P01Shot5,residueSplitUniformBenchRoot17R056P01Shot6,residueSplitUniformBenchRoot17R056P01Shot7,residueSplitUniformBenchRoot17R056P01Shot8,residueSplitUniformBenchRoot17R056P03Shot35,residueSplitUniformBenchRoot17R056P03Shot36,residueSplitUniformBenchRoot17R056P01Shot18,residueSplitUniformBenchRoot17R056P01Shot19,residueSplitUniformBenchRoot17R056P03Shot42,residueSplitUniformBenchRoot17R056P03Shot43,residueSplitUniformBenchRoot17R056P03Shot46]
def residueSplitUniformBenchRoot17R056P03Atoms : List PlainAtom := [⟨7,4,128,81,(92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(110),5554,34,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(114),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,0,16,1,(3),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),47897,53,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot17R056P03Same : residueSplitUniformBenchRoot17R056P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R056P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R056P03HintChunk0 : LaneHints := (.node 1101524901890 [27] (.node 1101524893697 [6] (.node 2080374784 [33,34,35,36,37,38,39,42,43] (.node 2013265920 [33,34,35,36,37,38,39,42,43] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [27] .empty .empty) (.node 1101524901889 [6] .empty .empty))) (.node 1101592002560 [5] (.node 1101524910081 [6] (.node 1101524910080 [5] .empty .empty) (.node 1101524910082 [26,27] .empty .empty)) (.node 1101592010752 [5] (.node 1101592002561 [6] .empty .empty) (.node 1101592010753 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R056P03HintChunk1 : LaneHints := (.node 1101659119618 [32] (.node 1101659111425 [6] (.node 1101592018945 [6] (.node 1101592018944 [5] .empty .empty) (.node 1101659111424 [5] .empty .empty)) (.node 1101659119616 [5] (.node 1101659111426 [32] .empty .empty) (.node 1101659119617 [6] .empty .empty))) (.node 1101726220288 [5] (.node 1101659127809 [6] (.node 1101659127808 [5] .empty .empty) (.node 1101659127810 [26,31] .empty .empty)) (.node 1101726220290 [27] (.node 1101726220289 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P03HintChunk2 : LaneHints := .node 1101592010754 [26,31] residueSplitUniformBenchRoot17R056P03HintChunk0 residueSplitUniformBenchRoot17R056P03HintChunk1
private def residueSplitUniformBenchRoot17R056P03HintChunk3 : LaneHints := (.node 1101793337344 [5] (.node 1101726236673 [6] (.node 1101726228482 [26,27] (.node 1101726228481 [6] .empty .empty) (.node 1101726236672 [5] .empty .empty)) (.node 1101793329152 [5] (.node 1101726236674 [27] .empty .empty) (.node 1101793329153 [6] .empty .empty))) (.node 1101793345538 [26,31] (.node 1101793345536 [5] (.node 1101793337345 [6] .empty .empty) (.node 1101793345537 [6] .empty .empty)) (.node 1101860438017 [6] (.node 1101860438016 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P03HintChunk4 : LaneHints := (.node 2201103630341 [40,41] (.node 1101860454400 [5] (.node 1101860446209 [6] (.node 1101860446208 [5] .empty .empty) (.node 1101860446210 [26,31] .empty .empty)) (.node 1101860454402 [32] (.node 1101860454401 [6] .empty .empty) (.node 2201103630338 [1] .empty .empty))) (.node 2201103646728 [17] (.node 2201103646722 [28] (.node 2201103630344 [20] .empty .empty) (.node 2201103646725 [1] .empty .empty)) (.node 2201103654917 [9] (.node 2201103654914 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P03HintChunk5 : LaneHints := .node 1101860438018 [32] residueSplitUniformBenchRoot17R056P03HintChunk3 residueSplitUniformBenchRoot17R056P03HintChunk4
private def residueSplitUniformBenchRoot17R056P03HintChunk6 : LaneHints := .node 1101726228480 [5] residueSplitUniformBenchRoot17R056P03HintChunk2 residueSplitUniformBenchRoot17R056P03HintChunk5
private def residueSplitUniformBenchRoot17R056P03HintChunk7 : LaneHints := (.node 2201103695880 [17] (.node 2201103679493 [20] (.node 2201103671304 [17] (.node 2201103671301 [1] .empty .empty) (.node 2201103679490 [1] .empty .empty)) (.node 2201103695874 [22] (.node 2201103679496 [9] .empty .empty) (.node 2201103695877 [1] .empty .empty))) (.node 2201304965122 [16] (.node 2201304956933 [9] (.node 2201304956930 [1] .empty .empty) (.node 2201304956936 [20] .empty .empty)) (.node 2201304965128 [28] (.node 2201304965125 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P03HintChunk8 : LaneHints := (.node 2201305006088 [9] (.node 2201304989701 [1] (.node 2201304981512 [19] (.node 2201304981509 [20] .empty .empty) (.node 2201304989698 [16] .empty .empty)) (.node 2201305006082 [1] (.node 2201304989704 [22] .empty .empty) (.node 2201305006085 [19] .empty .empty))) (.node 2201506283522 [1] (.node 2201305014277 [1] (.node 2201305014274 [16] .empty .empty) (.node 2201305014280 [9] .empty .empty)) (.node 2201506283528 [9] (.node 2201506283525 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P03HintChunk9 : LaneHints := .node 2201304981506 [1] residueSplitUniformBenchRoot17R056P03HintChunk7 residueSplitUniformBenchRoot17R056P03HintChunk8
private def residueSplitUniformBenchRoot17R056P03HintChunk10 : LaneHints := (.node 2201506324488 [16] (.node 2201506308101 [19] (.node 2201506299912 [16] (.node 2201506299909 [1] .empty .empty) (.node 2201506308098 [1] .empty .empty)) (.node 2201506324482 [17] (.node 2201506308104 [22] .empty .empty) (.node 2201506324485 [1] .empty .empty))) (.node 2201506349058 [17] (.node 2201506332677 [9] (.node 2201506332674 [1] .empty .empty) (.node 2201506332680 [19] .empty .empty)) (.node 2201506349064 [16] (.node 2201506349061 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P03HintChunk11 : LaneHints := (.node 2201707634696 [9] (.node 2201707618309 [1] (.node 2201707610120 [20] (.node 2201707610117 [40,41] .empty .empty) (.node 2201707618306 [22] .empty .empty)) (.node 2201707634690 [1] (.node 2201707618312 [17] .empty .empty) (.node 2201707634693 [20] .empty .empty))) (.node 2201707659266 [1] (.node 2201707642885 [1] (.node 2201707642882 [9] .empty .empty) (.node 2201707642888 [17] .empty .empty)) (.node 2201707667458 [28] (.node 2201707659269 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P03HintChunk12 : LaneHints := .node 2201707610114 [1] residueSplitUniformBenchRoot17R056P03HintChunk10 residueSplitUniformBenchRoot17R056P03HintChunk11
private def residueSplitUniformBenchRoot17R056P03HintChunk13 : LaneHints := .node 2201506299906 [17] residueSplitUniformBenchRoot17R056P03HintChunk9 residueSplitUniformBenchRoot17R056P03HintChunk12
private def residueSplitUniformBenchRoot17R056P03HintChunk14 : LaneHints := .node 2201103671298 [9] residueSplitUniformBenchRoot17R056P03HintChunk6 residueSplitUniformBenchRoot17R056P03HintChunk13
private def residueSplitUniformBenchRoot17R056P03HintChunk15 : LaneHints := (.node 2201908961282 [1] (.node 2201908936712 [20] (.node 2201908936706 [1] (.node 2201707667464 [17] .empty .empty) (.node 2201908936709 [9] .empty .empty)) (.node 2201908953093 [1] (.node 2201908953090 [16] .empty .empty) (.node 2201908953096 [9] .empty .empty))) (.node 2201908977669 [1] (.node 2201908961288 [9] (.node 2201908961285 [19] .empty .empty) (.node 2201908977666 [16] .empty .empty)) (.node 2201908985858 [1] (.node 2201908977672 [22] .empty .empty) (.node 2201908985861 [20] .empty .empty))))
private def residueSplitUniformBenchRoot17R056P03HintChunk16 : LaneHints := (.node 2202110271493 [1] (.node 2202110263298 [1] (.node 2201909002245 [1] (.node 2201909002242 [16] .empty .empty) (.node 2201909002248 [28] .empty .empty)) (.node 2202110263304 [9] (.node 2202110263301 [22] .empty .empty) (.node 2202110271490 [17] .empty .empty))) (.node 2202110287880 [19] (.node 2202110287874 [1] (.node 2202110271496 [16] .empty .empty) (.node 2202110287877 [9] .empty .empty)) (.node 2202110296069 [1] (.node 2202110296066 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P03HintChunk17 : LaneHints := .node 2201908985864 [19] residueSplitUniformBenchRoot17R056P03HintChunk15 residueSplitUniformBenchRoot17R056P03HintChunk16
private def residueSplitUniformBenchRoot17R056P03HintChunk18 : LaneHints := (.node 3300615258126 [14] (.node 2202110320642 [17] (.node 2202110312453 [19] (.node 2202110312450 [1] .empty .empty) (.node 2202110312456 [22] .empty .empty)) (.node 2202110320648 [16] (.node 2202110320645 [1] .empty .empty) (.node 3300615258117 [7] .empty .empty))) (.node 3300615282714 [29,23] (.node 3300615282696 [15] (.node 3300615258135 [4] .empty .empty) (.node 3300615282705 [8] .empty .empty)) (.node 3300615331854 [15] (.node 3300615331845 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P03HintChunk19 : LaneHints := (.node 3300615430161 [8] (.node 3300615405573 [7] (.node 3300615356433 [8] (.node 3300615356424 [29,23] .empty .empty) (.node 3300615356442 [4] .empty .empty)) (.node 3300615405591 [15] (.node 3300615405582 [4] .empty .empty) (.node 3300615430152 [4] .empty .empty))) (.node 3301219237911 [4] (.node 3301219237893 [7] (.node 3300615430170 [15] .empty .empty) (.node 3301219237902 [15] .empty .empty)) (.node 3301219287057 [8] (.node 3301219287048 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P03HintChunk20 : LaneHints := .node 3300615331863 [14] residueSplitUniformBenchRoot17R056P03HintChunk18 residueSplitUniformBenchRoot17R056P03HintChunk19
private def residueSplitUniformBenchRoot17R056P03HintChunk21 : LaneHints := .node 2202110296072 [16] residueSplitUniformBenchRoot17R056P03HintChunk17 residueSplitUniformBenchRoot17R056P03HintChunk20
private def residueSplitUniformBenchRoot17R056P03HintChunk22 : LaneHints := (.node 3301219385358 [44] (.node 3301219360776 [14] (.node 3301219311630 [4] (.node 3301219311621 [7] .empty .empty) (.node 3301219311639 [30] .empty .empty)) (.node 3301219360794 [4] (.node 3301219360785 [8] .empty .empty) (.node 3301219385349 [7] .empty .empty))) (.node 3301219434522 [14] (.node 3301219434504 [23] (.node 3301219385367 [15] .empty .empty) (.node 3301219434513 [8] .empty .empty)) (.node 3301823217678 [45] (.node 3301823217669 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P03HintChunk23 : LaneHints := (.node 3301823315985 [8] (.node 3301823291397 [7] (.node 3301823242257 [8] (.node 3301823242248 [14] .empty .empty) (.node 3301823242266 [15] .empty .empty)) (.node 3301823291415 [30] (.node 3301823291406 [14] .empty .empty) (.node 3301823315976 [15] .empty .empty))) (.node 3301823365143 [14] (.node 3301823365125 [7] (.node 3301823315994 [4] .empty .empty) (.node 3301823365134 [4] .empty .empty)) (.node 3301823389713 [8] (.node 3301823389704 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P03HintChunk24 : LaneHints := .node 3301823217687 [4] residueSplitUniformBenchRoot17R056P03HintChunk22 residueSplitUniformBenchRoot17R056P03HintChunk23
private def residueSplitUniformBenchRoot17R056P03HintChunk25 : LaneHints := (.node 3302427271182 [4] (.node 3302427246600 [4] (.node 3302427197454 [14] (.node 3302427197445 [7] .empty .empty) (.node 3302427197463 [4] .empty .empty)) (.node 3302427246618 [15] (.node 3302427246609 [8] .empty .empty) (.node 3302427271173 [7] .empty .empty))) (.node 3302427320346 [4] (.node 3302427320328 [29,23] (.node 3302427271191 [15] .empty .empty) (.node 3302427320337 [8] .empty .empty)) (.node 3302427344910 [15] (.node 3302427344901 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P03HintChunk26 : LaneHints := (.node 3303031201809 [8] (.node 3303031177221 [7] (.node 3302427394065 [8] (.node 3302427394056 [15] .empty .empty) (.node 3302427394074 [29,23] .empty .empty)) (.node 3303031177239 [4] (.node 3303031177230 [15] .empty .empty) (.node 3303031201800 [23] .empty .empty))) (.node 3303031250967 [15] (.node 3303031250949 [7] (.node 3303031201818 [14] .empty .empty) (.node 3303031250958 [44] .empty .empty)) (.node 3303031275537 [8] (.node 3303031275528 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P03HintChunk27 : LaneHints := .node 3302427344919 [14] residueSplitUniformBenchRoot17R056P03HintChunk25 residueSplitUniformBenchRoot17R056P03HintChunk26
private def residueSplitUniformBenchRoot17R056P03HintChunk28 : LaneHints := .node 3301823389722 [14] residueSplitUniformBenchRoot17R056P03HintChunk24 residueSplitUniformBenchRoot17R056P03HintChunk27
private def residueSplitUniformBenchRoot17R056P03HintChunk29 : LaneHints := .node 3301219287066 [23] residueSplitUniformBenchRoot17R056P03HintChunk21 residueSplitUniformBenchRoot17R056P03HintChunk28
private def residueSplitUniformBenchRoot17R056P03HintChunk30 : LaneHints := .node 2201707667461 [1] residueSplitUniformBenchRoot17R056P03HintChunk14 residueSplitUniformBenchRoot17R056P03HintChunk29
private def residueSplitUniformBenchRoot17R056P03HintChunk31 : LaneHints := (.node 3303635157006 [45] (.node 3303031349256 [4] (.node 3303031324686 [4] (.node 3303031324677 [7] .empty .empty) (.node 3303031324695 [30] .empty .empty)) (.node 3303031349274 [23] (.node 3303031349265 [8] .empty .empty) (.node 3303635156997 [7] .empty .empty))) (.node 3303635206170 [14] (.node 3303635206152 [4] (.node 3303635157015 [4] .empty .empty) (.node 3303635206161 [8] .empty .empty)) (.node 3303635230734 [4] (.node 3303635230725 [7] .empty .empty) (.node 3303635230743 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R056P03HintChunk32 : LaneHints := (.node 3303635353626 [15] (.node 3303635304462 [14] (.node 3303635279898 [4] (.node 3303635279889 [8] .empty .empty) (.node 3303635304453 [7] .empty .empty)) (.node 3303635353608 [14] (.node 3303635304471 [30] .empty .empty) (.node 3303635353617 [8] .empty .empty))) (.node 4400126984200 [2] (.node 4400126910517 [0] (.node 4400126910490 [10] .empty .empty) (.node 4400126910544 [3] .empty .empty)) (.node 4400126984254 [0] (.node 4400126984227 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P03HintChunk33 : LaneHints := .node 3303635279880 [15] residueSplitUniformBenchRoot17R056P03HintChunk31 residueSplitUniformBenchRoot17R056P03HintChunk32
private def residueSplitUniformBenchRoot17R056P03HintChunk34 : LaneHints := (.node 4400127352912 [46] (.node 4400127205411 [2] (.node 4400127131728 [0] (.node 4400127131701 [11] .empty .empty) (.node 4400127205384 [0] .empty .empty)) (.node 4400127352858 [0] (.node 4400127205438 [3] .empty .empty) (.node 4400127352885 [3] .empty .empty))) (.node 4400730914842 [10] (.node 4400127426595 [0] (.node 4400127426568 [3] .empty .empty) (.node 4400127426622 [2] .empty .empty)) (.node 4400730914896 [0] (.node 4400730914869 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P03HintChunk35 : LaneHints := (.node 4400731283518 [13] (.node 4400731136053 [0] (.node 4400731062334 [0] (.node 4400731062307 [12] .empty .empty) (.node 4400731136026 [10] .empty .empty)) (.node 4400731283464 [12] (.node 4400731136080 [12] .empty .empty) (.node 4400731283491 [0] .empty .empty))) (.node 4400731504648 [0] (.node 4400731357237 [11] (.node 4400731357210 [0] .empty .empty) (.node 4400731357264 [25] .empty .empty)) (.node 4400731504702 [12] (.node 4400731504675 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P03HintChunk36 : LaneHints := .node 4400731062280 [13] residueSplitUniformBenchRoot17R056P03HintChunk34 residueSplitUniformBenchRoot17R056P03HintChunk35
private def residueSplitUniformBenchRoot17R056P03HintChunk37 : LaneHints := .node 4400127131674 [3] residueSplitUniformBenchRoot17R056P03HintChunk33 residueSplitUniformBenchRoot17R056P03HintChunk36
private def residueSplitUniformBenchRoot17R056P03HintChunk38 : LaneHints := (.node 4401939169342 [25] (.node 4401939021877 [0] (.node 4401938948158 [0] (.node 4401938948131 [2] .empty .empty) (.node 4401939021850 [3] .empty .empty)) (.node 4401939169288 [2] (.node 4401939021904 [2] .empty .empty) (.node 4401939169315 [0] .empty .empty))) (.node 4401939390472 [0] (.node 4401939243061 [2] (.node 4401939243034 [0] .empty .empty) (.node 4401939243088 [3] .empty .empty)) (.node 4401939390526 [2] (.node 4401939390499 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P03HintChunk39 : LaneHints := (.node 4402542977104 [21] (.node 4402542829603 [0] (.node 4401939464272 [0] (.node 4401939464245 [3] .empty .empty) (.node 4402542829576 [21] .empty .empty)) (.node 4402542977050 [10] (.node 4402542829630 [12] .empty .empty) (.node 4402542977077 [0] .empty .empty))) (.node 4402543198234 [10] (.node 4402543050787 [21] (.node 4402543050760 [12] .empty .empty) (.node 4402543050814 [0] .empty .empty)) (.node 4402543198288 [0] (.node 4402543198261 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P03HintChunk40 : LaneHints := .node 4401939464218 [2] residueSplitUniformBenchRoot17R056P03HintChunk38 residueSplitUniformBenchRoot17R056P03HintChunk39
private def residueSplitUniformBenchRoot17R056P03HintChunk41 : LaneHints := (.node 4403750789200 [2] (.node 4402543419445 [11] (.node 4402543271998 [21] (.node 4402543271971 [12] .empty .empty) (.node 4402543419418 [0] .empty .empty)) (.node 4403750789146 [0] (.node 4402543419472 [13] .empty .empty) (.node 4403750789173 [11] .empty .empty))) (.node 4403751010330 [2] (.node 4403750862883 [0] (.node 4403750862856 [24] .empty .empty) (.node 4403750862910 [3] .empty .empty)) (.node 4403751010384 [18] (.node 4403751010357 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P03HintChunk42 : LaneHints := (.node 4403751305278 [18] (.node 4403751231541 [2] (.node 4403751084094 [0] (.node 4403751084067 [18] .empty .empty) (.node 4403751231514 [10] .empty .empty)) (.node 4403751305224 [0] (.node 4403751231568 [0] .empty .empty) (.node 4403751305251 [3] .empty .empty))) (.node 4404354940936 [13] (.node 4404354793525 [0] (.node 4404354793498 [10] .empty .empty) (.node 4404354793552 [13] .empty .empty)) (.node 4404354940990 [18] (.node 4404354940963 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P03HintChunk43 : LaneHints := .node 4403751084040 [3] residueSplitUniformBenchRoot17R056P03HintChunk41 residueSplitUniformBenchRoot17R056P03HintChunk42
private def residueSplitUniformBenchRoot17R056P03HintChunk44 : LaneHints := .node 4402543271944 [0] residueSplitUniformBenchRoot17R056P03HintChunk40 residueSplitUniformBenchRoot17R056P03HintChunk43
private def residueSplitUniformBenchRoot17R056P03HintChunk45 : LaneHints := .node 4401938948104 [24] residueSplitUniformBenchRoot17R056P03HintChunk37 residueSplitUniformBenchRoot17R056P03HintChunk44
private def residueSplitUniformBenchRoot17R056P03HintChunk46 : LaneHints := (.node 4404355235920 [0] (.node 4404355162147 [18] (.node 4404355014736 [12] (.node 4404355014709 [11] .empty .empty) (.node 4404355162120 [0] .empty .empty)) (.node 4404355235866 [10] (.node 4404355162174 [13] .empty .empty) (.node 4404355235893 [11] .empty .empty))) (.node 4405562826760 [3] (.node 4404355383331 [13] (.node 4404355383304 [24] .empty .empty) (.node 4404355383358 [0] .empty .empty)) (.node 4405562826814 [2] (.node 4405562826787 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P03HintChunk47 : LaneHints := (.node 4405563121744 [0] (.node 4405563047971 [2] (.node 4405562900560 [46] (.node 4405562900533 [3] .empty .empty) (.node 4405563047944 [0] .empty .empty)) (.node 4405563121690 [3] (.node 4405563047998 [3] .empty .empty) (.node 4405563121717 [11] .empty .empty))) (.node 4405563342874 [10] (.node 4405563269155 [3] (.node 4405563269128 [2] .empty .empty) (.node 4405563269182 [0] .empty .empty)) (.node 4405563342928 [3] (.node 4405563342901 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P03HintChunk48 : LaneHints := .node 4405562900506 [0] residueSplitUniformBenchRoot17R056P03HintChunk46 residueSplitUniformBenchRoot17R056P03HintChunk47
private def residueSplitUniformBenchRoot17R056P03HintChunk49 : LaneHints := (.node 4406166929470 [13] (.node 4406166855733 [11] (.node 4406166708286 [12] (.node 4406166708259 [13] .empty .empty) (.node 4406166855706 [0] .empty .empty)) (.node 4406166929416 [12] (.node 4406166855760 [25] .empty .empty) (.node 4406166929443 [0] .empty .empty))) (.node 4406167150600 [13] (.node 4406167076917 [0] (.node 4406167076890 [10] .empty .empty) (.node 4406167076944 [12] .empty .empty)) (.node 4406167150654 [0] (.node 4406167150627 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P03HintChunk50 : LaneHints := (.node 4407374741566 [2] (.node 4407374667829 [3] (.node 4406167298128 [0] (.node 4406167298101 [11] .empty .empty) (.node 4407374667802 [2] .empty .empty)) (.node 4407374741512 [0] (.node 4407374667856 [0] .empty .empty) (.node 4407374741539 [25] .empty .empty))) (.node 4407374962696 [2] (.node 4407374889013 [2] (.node 4407374888986 [0] .empty .empty) (.node 4407374889040 [3] .empty .empty)) (.node 4407374962750 [25] (.node 4407374962723 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P03HintChunk51 : LaneHints := .node 4406167298074 [10] residueSplitUniformBenchRoot17R056P03HintChunk49 residueSplitUniformBenchRoot17R056P03HintChunk50
private def residueSplitUniformBenchRoot17R056P03HintChunk52 : LaneHints := .node 4406166708232 [0] residueSplitUniformBenchRoot17R056P03HintChunk48 residueSplitUniformBenchRoot17R056P03HintChunk51
private def residueSplitUniformBenchRoot17R056P03HintChunk53 : LaneHints := (.node 4407978672208 [13] (.node 4407375183907 [2] (.node 4407375110224 [2] (.node 4407375110197 [0] .empty .empty) (.node 4407375183880 [24] .empty .empty)) (.node 4407978672154 [0] (.node 4407375183934 [0] .empty .empty) (.node 4407978672181 [11] .empty .empty))) (.node 4407978893338 [10] (.node 4407978819619 [12] (.node 4407978819592 [0] .empty .empty) (.node 4407978819646 [21] .empty .empty)) (.node 4407978893392 [0] (.node 4407978893365 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P03HintChunk54 : LaneHints := (.node 4407979262014 [12] (.node 4407979114549 [0] (.node 4407979040830 [0] (.node 4407979040803 [21] .empty .empty) (.node 4407979114522 [10] .empty .empty)) (.node 4407979261960 [21] (.node 4407979114576 [21] .empty .empty) (.node 4407979261987 [0] .empty .empty))) (.node 4409186779162 [10] (.node 4409186705443 [3] (.node 4409186705416 [0] .empty .empty) (.node 4409186705470 [18] .empty .empty)) (.node 4409186779216 [0] (.node 4409186779189 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P03HintChunk55 : LaneHints := .node 4407979040776 [12] residueSplitUniformBenchRoot17R056P03HintChunk53 residueSplitUniformBenchRoot17R056P03HintChunk54
private def residueSplitUniformBenchRoot17R056P03HintChunk56 : LaneHints := (.node 4409187147838 [3] (.node 4409187000373 [0] (.node 4409186926654 [0] (.node 4409186926627 [18] .empty .empty) (.node 4409187000346 [2] .empty .empty)) (.node 4409187147784 [24] (.node 4409187000400 [18] .empty .empty) (.node 4409187147811 [0] .empty .empty))) (.node 4409790586888 [24] (.node 4409187221557 [11] (.node 4409187221530 [0] .empty .empty) (.node 4409187221584 [2] .empty .empty)) (.node 4409790586942 [0] (.node 4409790586915 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P03HintChunk57 : LaneHints := (.node 4409790955600 [12] (.node 4409790808099 [18] (.node 4409790734416 [0] (.node 4409790734389 [11] .empty .empty) (.node 4409790808072 [0] .empty .empty)) (.node 4409790955546 [0] (.node 4409790808126 [13] .empty .empty) (.node 4409790955573 [11] .empty .empty))) (.node 4409791176730 [10] (.node 4409791029283 [0] (.node 4409791029256 [13] .empty .empty) (.node 4409791029310 [18] .empty .empty)) (.node 4409791176784 [13] (.node 4409791176757 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R056P03HintChunk58 : LaneHints := .node 4409790734362 [10] residueSplitUniformBenchRoot17R056P03HintChunk56 residueSplitUniformBenchRoot17R056P03HintChunk57
private def residueSplitUniformBenchRoot17R056P03HintChunk59 : LaneHints := .node 4409186926600 [3] residueSplitUniformBenchRoot17R056P03HintChunk55 residueSplitUniformBenchRoot17R056P03HintChunk58
private def residueSplitUniformBenchRoot17R056P03HintChunk60 : LaneHints := .node 4407375110170 [3] residueSplitUniformBenchRoot17R056P03HintChunk52 residueSplitUniformBenchRoot17R056P03HintChunk59
private def residueSplitUniformBenchRoot17R056P03HintChunk61 : LaneHints := .node 4404355014682 [0] residueSplitUniformBenchRoot17R056P03HintChunk45 residueSplitUniformBenchRoot17R056P03HintChunk60
private def residueSplitUniformBenchRoot17R056P03HintChunk62 : LaneHints := .node 3303031275546 [4] residueSplitUniformBenchRoot17R056P03HintChunk30 residueSplitUniformBenchRoot17R056P03HintChunk61
def residueSplitUniformBenchRoot17R056P03Hints : LaneHints := residueSplitUniformBenchRoot17R056P03HintChunk62
theorem residueSplitUniformBenchRoot17R056P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R056P03Atoms residueSplitUniformBenchRoot17R056P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R056P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R056P03Atoms residueSplitUniformBenchRoot17R056P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R056
namespace Tetrahedral.Stage3.Astra17R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R056P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R056P02Shot3,residueSplitUniformBenchRoot17R056P01Shot9,residueSplitUniformBenchRoot17R056P01Shot11,residueSplitUniformBenchRoot17R056P01Shot12,residueSplitUniformBenchRoot17R056P01Shot0,residueSplitUniformBenchRoot17R056P02Shot1,residueSplitUniformBenchRoot17R056P01Shot2,residueSplitUniformBenchRoot17R056P04Shot5,residueSplitUniformBenchRoot17R056P02Shot23,residueSplitUniformBenchRoot17R056P02Shot24,residueSplitUniformBenchRoot17R056P01Shot13,residueSplitUniformBenchRoot17R056P02Shot2,residueSplitUniformBenchRoot17R056P02Shot12,residueSplitUniformBenchRoot17R056P02Shot15,residueSplitUniformBenchRoot17R056P02Shot16,residueSplitUniformBenchRoot17R056P01Shot22,residueSplitUniformBenchRoot17R056P01Shot24,residueSplitUniformBenchRoot17R056P02Shot25,residueSplitUniformBenchRoot17R056P04Shot23,residueSplitUniformBenchRoot17R056P01Shot14,residueSplitUniformBenchRoot17R056P01Shot15,residueSplitUniformBenchRoot17R056P02Shot38,residueSplitUniformBenchRoot17R056P04Shot27,residueSplitUniformBenchRoot17R056P04Shot30,residueSplitUniformBenchRoot17R056P02Shot48,residueSplitUniformBenchRoot17R056P01Shot23,residueSplitUniformBenchRoot17R056P01Shot26,residueSplitUniformBenchRoot17R056P02Shot5,residueSplitUniformBenchRoot17R056P02Shot6,residueSplitUniformBenchRoot17R056P02Shot7,residueSplitUniformBenchRoot17R056P02Shot9,residueSplitUniformBenchRoot17R056P02Shot10,residueSplitUniformBenchRoot17R056P02Shot11,residueSplitUniformBenchRoot17R056P04Shot28,residueSplitUniformBenchRoot17R056P02Shot40,residueSplitUniformBenchRoot17R056P02Shot41,residueSplitUniformBenchRoot17R056P01Shot18,residueSplitUniformBenchRoot17R056P01Shot19,residueSplitUniformBenchRoot17R056P04Shot34,residueSplitUniformBenchRoot17R056P02Shot49,residueSplitUniformBenchRoot17R056P02Shot50,residueSplitUniformBenchRoot17R056P02Shot51,residueSplitUniformBenchRoot17R056P02Shot52,residueSplitUniformBenchRoot17R056P01Shot20,residueSplitUniformBenchRoot17R056P02Shot54,residueSplitUniformBenchRoot17R056P01Shot25]
def residueSplitUniformBenchRoot17R056P04Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot17R056P04Same : residueSplitUniformBenchRoot17R056P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R056P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R056P04HintChunk0 : LaneHints := (.node 1101524910082 [5,25,16] (.node 1101524901888 [4,5] (.node 1101524893696 [4,5] (.node 2080374784 [27,28,29,30,31,32,34,35,36,37,40,41] (.node 2013265920 [27,28,29,30,31,32,34,35,36,37,40,41] .empty .empty) .empty) (.node 1101524893698 [38,16] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [4,11] (.node 1101524901890 [16] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010754 [25,45] (.node 1101592010752 [4,5] (.node 1101592002561 [5,6] (.node 1101592002560 [4,11] .empty .empty) .empty) (.node 1101592010753 [6] .empty .empty)) (.node 1101592018946 [24] (.node 1101592018945 [5,6] (.node 1101592018944 [4,11] .empty .empty) .empty) (.node 1101659111424 [4,11] .empty .empty))))
private def residueSplitUniformBenchRoot17R056P04HintChunk1 : LaneHints := (.node 1101726220290 [38,16] (.node 1101659127808 [4,11] (.node 1101659119617 [6] (.node 1101659119616 [4,11] (.node 1101659111426 [5,15] .empty .empty) .empty) (.node 1101659119618 [5,15] .empty .empty)) (.node 1101726220288 [4,5] (.node 1101659127810 [24,15] (.node 1101659127809 [5,6] .empty .empty) .empty) (.node 1101726220289 [6] .empty .empty))) (.node 1101726236673 [6] (.node 1101726228482 [5,25,16] (.node 1101726228481 [6] (.node 1101726228480 [4,11] .empty .empty) .empty) (.node 1101726236672 [4,5] .empty .empty)) (.node 1101793329153 [5,6] (.node 1101793329152 [4,11] (.node 1101726236674 [16] .empty .empty) .empty) (.node 1101793337344 [4,11] .empty .empty))))
private def residueSplitUniformBenchRoot17R056P04HintChunk2 : LaneHints := .node 1101659111425 [6] residueSplitUniformBenchRoot17R056P04HintChunk0 residueSplitUniformBenchRoot17R056P04HintChunk1
private def residueSplitUniformBenchRoot17R056P04HintChunk3 : LaneHints := (.node 1101860446210 [24,15] (.node 1101860438016 [4,11] (.node 1101793345537 [6] (.node 1101793345536 [4,5] (.node 1101793337346 [24] .empty .empty) .empty) (.node 1101793345538 [25,45] .empty .empty)) (.node 1101860446208 [4,11] (.node 1101860438018 [5,15] (.node 1101860438017 [6] .empty .empty) .empty) (.node 1101860446209 [5,6] .empty .empty))) (.node 2201036529672 [9] (.node 1101860454402 [5,15] (.node 1101860454401 [6] (.node 1101860454400 [4,11] .empty .empty) .empty) (.node 2201036529669 [0] .empty .empty)) (.node 2201036554248 [8] (.node 2201036554245 [0] (.node 2201036554242 [9] .empty .empty) .empty) (.node 2201036578818 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R056P04HintChunk4 : LaneHints := (.node 2201103646728 [10] (.node 2201103638530 [42] (.node 2201103630341 [20] (.node 2201103630338 [0] (.node 2201036578824 [18] .empty .empty) .empty) (.node 2201103630344 [3] .empty .empty)) (.node 2201103646722 [19] (.node 2201103638536 [2] (.node 2201103638533 [0] .empty .empty) .empty) (.node 2201103646725 [0] .empty .empty))) (.node 2201103663109 [0] (.node 2201103654920 [20] (.node 2201103654917 [1] (.node 2201103654914 [0] .empty .empty) .empty) (.node 2201103663106 [3] .empty .empty)) (.node 2201103671301 [0] (.node 2201103671298 [1] (.node 2201103663112 [9] .empty .empty) .empty) (.node 2201103671304 [43] .empty .empty))))
private def residueSplitUniformBenchRoot17R056P04HintChunk5 : LaneHints := .node 2201036578821 [0] residueSplitUniformBenchRoot17R056P04HintChunk3 residueSplitUniformBenchRoot17R056P04HintChunk4
private def residueSplitUniformBenchRoot17R056P04HintChunk6 : LaneHints := .node 1101793337345 [5,6] residueSplitUniformBenchRoot17R056P04HintChunk2 residueSplitUniformBenchRoot17R056P04HintChunk5
private def residueSplitUniformBenchRoot17R056P04HintChunk7 : LaneHints := (.node 2201237864456 [9] (.node 2201103695874 [10] (.node 2201103687682 [2] (.node 2201103679496 [1] (.node 2201103679493 [3] .empty .empty) .empty) (.node 2201103687688 [3] (.node 2201103687685 [0] .empty .empty) .empty)) (.node 2201237864450 [17] (.node 2201103695880 [1] (.node 2201103695877 [0] .empty .empty) .empty) (.node 2201237864453 [0] .empty .empty))) (.node 2201237913605 [0] (.node 2201237889032 [39] (.node 2201237889029 [0] (.node 2201237889026 [8] .empty .empty) .empty) (.node 2201237913602 [9] .empty .empty)) (.node 2201304956933 [1] (.node 2201304956930 [0] (.node 2201237913608 [8] .empty .empty) .empty) (.node 2201304956936 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R056P04HintChunk8 : LaneHints := (.node 2201304989701 [0] (.node 2201304973320 [3] (.node 2201304973314 [2] (.node 2201304965128 [19] (.node 2201304965125 [0] .empty .empty) .empty) (.node 2201304973317 [0] .empty .empty)) (.node 2201304981512 [2] (.node 2201304981509 [3] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304989698 [26] .empty .empty))) (.node 2201305006082 [0] (.node 2201304997893 [0] (.node 2201304997890 [3] (.node 2201304989704 [10] .empty .empty) .empty) (.node 2201304997896 [8] .empty .empty)) (.node 2201305014274 [10] (.node 2201305006088 [1] (.node 2201305006085 [2] .empty .empty) .empty) (.node 2201305014277 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R056P04HintChunk9 : LaneHints := .node 2201304965122 [1] residueSplitUniformBenchRoot17R056P04HintChunk7 residueSplitUniformBenchRoot17R056P04HintChunk8
private def residueSplitUniformBenchRoot17R056P04HintChunk10 : LaneHints := (.node 2201439232002 [9] (.node 2201439182853 [0] (.node 2201305022472 [2] (.node 2201305022469 [0] (.node 2201305022466 [9] .empty .empty) .empty) (.node 2201439182850 [8] .empty .empty)) (.node 2201439207429 [0] (.node 2201439207426 [18] (.node 2201439182856 [17] .empty .empty) .empty) (.node 2201439207432 [9] .empty .empty))) (.node 2201506283528 [1] (.node 2201506283522 [0] (.node 2201439232008 [8] (.node 2201439232005 [0] .empty .empty) .empty) (.node 2201506283525 [10] .empty .empty)) (.node 2201506291720 [2] (.node 2201506291717 [0] (.node 2201506291714 [8] .empty .empty) .empty) (.node 2201506299906 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R056P04HintChunk11 : LaneHints := (.node 2201506324488 [1] (.node 2201506316290 [3] (.node 2201506308101 [2] (.node 2201506308098 [0] (.node 2201506299912 [23,26] .empty .empty) .empty) (.node 2201506308104 [10] .empty .empty)) (.node 2201506324482 [10] (.node 2201506316296 [44] (.node 2201506316293 [0] .empty .empty) .empty) (.node 2201506324485 [0] .empty .empty))) (.node 2201506340869 [0] (.node 2201506332680 [2] (.node 2201506332677 [1] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506340866 [2] .empty .empty)) (.node 2201506349061 [0] (.node 2201506349058 [33,23] (.node 2201506340872 [3] .empty .empty) .empty) (.node 2201506349064 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R056P04HintChunk12 : LaneHints := .node 2201506299909 [0] residueSplitUniformBenchRoot17R056P04HintChunk10 residueSplitUniformBenchRoot17R056P04HintChunk11
private def residueSplitUniformBenchRoot17R056P04HintChunk13 : LaneHints := .node 2201305014280 [1] residueSplitUniformBenchRoot17R056P04HintChunk9 residueSplitUniformBenchRoot17R056P04HintChunk12
private def residueSplitUniformBenchRoot17R056P04HintChunk14 : LaneHints := .node 2201103679490 [0] residueSplitUniformBenchRoot17R056P04HintChunk6 residueSplitUniformBenchRoot17R056P04HintChunk13
private def residueSplitUniformBenchRoot17R056P04HintChunk15 : LaneHints := (.node 2201707618306 [10] (.node 2201640566789 [0] (.node 2201640542210 [9] (.node 2201640517640 [18] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640542216 [8] (.node 2201640542213 [0] .empty .empty) .empty)) (.node 2201707610117 [20] (.node 2201707610114 [0] (.node 2201640566792 [9] .empty .empty) .empty) (.node 2201707610120 [3] .empty .empty))) (.node 2201707626504 [3] (.node 2201707626498 [2] (.node 2201707618312 [1] (.node 2201707618309 [0] .empty .empty) .empty) (.node 2201707626501 [0] .empty .empty)) (.node 2201707634696 [1] (.node 2201707634693 [3] (.node 2201707634690 [0] .empty .empty) .empty) (.node 2201707642882 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R056P04HintChunk16 : LaneHints := (.node 2201707667464 [10] (.node 2201707659266 [0] (.node 2201707651077 [0] (.node 2201707651074 [3] (.node 2201707642888 [43] .empty .empty) .empty) (.node 2201707651080 [9] .empty .empty)) (.node 2201707667458 [19] (.node 2201707659272 [20] (.node 2201707659269 [1] .empty .empty) .empty) (.node 2201707667461 [0] .empty .empty))) (.node 2201841836037 [0] (.node 2201707675656 [2] (.node 2201707675653 [0] (.node 2201707675650 [42] .empty .empty) .empty) (.node 2201841836034 [9] .empty .empty)) (.node 2201841860613 [0] (.node 2201841860610 [8] (.node 2201841836040 [8] .empty .empty) .empty) (.node 2201841860616 [39] .empty .empty))))
private def residueSplitUniformBenchRoot17R056P04HintChunk17 : LaneHints := .node 2201707642885 [0] residueSplitUniformBenchRoot17R056P04HintChunk15 residueSplitUniformBenchRoot17R056P04HintChunk16
private def residueSplitUniformBenchRoot17R056P04HintChunk18 : LaneHints := (.node 2201908953093 [0] (.node 2201908936712 [3] (.node 2201908936706 [0] (.node 2201841885192 [9] (.node 2201841885189 [0] .empty .empty) .empty) (.node 2201908936709 [1] .empty .empty)) (.node 2201908944904 [2] (.node 2201908944901 [0] (.node 2201908944898 [9] .empty .empty) .empty) (.node 2201908953090 [10] .empty .empty))) (.node 2201908969474 [3] (.node 2201908961285 [2] (.node 2201908961282 [0] (.node 2201908953096 [1] .empty .empty) .empty) (.node 2201908961288 [1] .empty .empty)) (.node 2201908977666 [26] (.node 2201908969480 [8] (.node 2201908969477 [0] .empty .empty) .empty) (.node 2201908977669 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R056P04HintChunk19 : LaneHints := (.node 2202043170818 [9] (.node 2201908994053 [0] (.node 2201908985864 [2] (.node 2201908985861 [3] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201908994050 [2] .empty .empty)) (.node 2201909002245 [0] (.node 2201909002242 [1] (.node 2201908994056 [3] .empty .empty) .empty) (.node 2201909002248 [19] .empty .empty))) (.node 2202043195400 [9] (.node 2202043195394 [18] (.node 2202043170824 [8] (.node 2202043170821 [0] .empty .empty) .empty) (.node 2202043195397 [0] .empty .empty)) (.node 2202043219976 [17] (.node 2202043219973 [0] (.node 2202043219970 [8] .empty .empty) .empty) (.node 2202110263298 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R056P04HintChunk20 : LaneHints := .node 2201908977672 [10] residueSplitUniformBenchRoot17R056P04HintChunk18 residueSplitUniformBenchRoot17R056P04HintChunk19
private def residueSplitUniformBenchRoot17R056P04HintChunk21 : LaneHints := .node 2201841885186 [17] residueSplitUniformBenchRoot17R056P04HintChunk17 residueSplitUniformBenchRoot17R056P04HintChunk20
private def residueSplitUniformBenchRoot17R056P04HintChunk22 : LaneHints := (.node 2202110287880 [2] (.node 2202110279682 [2] (.node 2202110271493 [0] (.node 2202110271490 [33,23] (.node 2202110263304 [1] .empty .empty) .empty) (.node 2202110271496 [10] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [3] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110287877 [1] .empty .empty))) (.node 2202110304261 [0] (.node 2202110296072 [1] (.node 2202110296069 [0] (.node 2202110296066 [10] .empty .empty) .empty) (.node 2202110304258 [3] .empty .empty)) (.node 2202110312453 [2] (.node 2202110312450 [0] (.node 2202110304264 [44] .empty .empty) .empty) (.node 2202110312456 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R056P04HintChunk23 : LaneHints := (.node 3300548231179 [12] (.node 2202110328840 [2] (.node 2202110328834 [8] (.node 2202110320648 [23,26] (.node 2202110320645 [0] .empty .empty) .empty) (.node 2202110328837 [0] .empty .empty)) (.node 3300548157460 [14] (.node 3300548157451 [12] (.node 3300548157442 [7] .empty .empty) .empty) (.node 3300548231170 [7] .empty .empty))) (.node 3301152194562 [13] (.node 3300548304907 [12] (.node 3300548304898 [7] (.node 3300548231188 [14] .empty .empty) .empty) (.node 3300548304916 [13] .empty .empty)) (.node 3301152268290 [22] (.node 3301152194580 [7] (.node 3301152194571 [12] .empty .empty) .empty) (.node 3301152268299 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R056P04HintChunk24 : LaneHints := .node 2202110320642 [1] residueSplitUniformBenchRoot17R056P04HintChunk22 residueSplitUniformBenchRoot17R056P04HintChunk23
private def residueSplitUniformBenchRoot17R056P04HintChunk25 : LaneHints := (.node 3301756264450 [21] (.node 3301756117003 [7] (.node 3301152342036 [7] (.node 3301152342027 [12] (.node 3301152342018 [22] .empty .empty) .empty) (.node 3301756116994 [21] .empty .empty)) (.node 3301756190731 [7] (.node 3301756190722 [13] (.node 3301756117012 [13] .empty .empty) .empty) (.node 3301756190740 [14] .empty .empty))) (.node 3302360154132 [13] (.node 3302360154114 [7] (.node 3301756264468 [14] (.node 3301756264459 [7] .empty .empty) .empty) (.node 3302360154123 [12] .empty .empty)) (.node 3302360227860 [14] (.node 3302360227851 [12] (.node 3302360227842 [7] .empty .empty) .empty) (.node 3302360301570 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R056P04HintChunk26 : LaneHints := (.node 3302964224020 [7] (.node 3302964150274 [22] (.node 3302964076555 [12] (.node 3302964076546 [22] (.node 3302360301588 [14] .empty .empty) .empty) (.node 3302964076564 [7] .empty .empty)) (.node 3302964224002 [13] (.node 3302964150292 [7] (.node 3302964150283 [12] .empty .empty) .empty) (.node 3302964224011 [12] .empty .empty))) (.node 3303568187403 [7] (.node 3303568113684 [14] (.node 3303568113675 [7] (.node 3303568113666 [21] .empty .empty) .empty) (.node 3303568187394 [13] .empty .empty)) (.node 3303568261131 [7] (.node 3303568261122 [21] (.node 3303568187412 [14] .empty .empty) .empty) (.node 3303568261140 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R056P04HintChunk27 : LaneHints := .node 3302360301579 [12] residueSplitUniformBenchRoot17R056P04HintChunk25 residueSplitUniformBenchRoot17R056P04HintChunk26
private def residueSplitUniformBenchRoot17R056P04HintChunk28 : LaneHints := .node 3301152268308 [7] residueSplitUniformBenchRoot17R056P04HintChunk24 residueSplitUniformBenchRoot17R056P04HintChunk27
private def residueSplitUniformBenchRoot17R056P04HintChunk29 : LaneHints := .node 2202110263301 [10] residueSplitUniformBenchRoot17R056P04HintChunk21 residueSplitUniformBenchRoot17R056P04HintChunk28
private def residueSplitUniformBenchRoot17R056P04HintChunk30 : LaneHints := .node 2201640517634 [8] residueSplitUniformBenchRoot17R056P04HintChunk14 residueSplitUniformBenchRoot17R056P04HintChunk29
def residueSplitUniformBenchRoot17R056P04Hints : LaneHints := residueSplitUniformBenchRoot17R056P04HintChunk30
theorem residueSplitUniformBenchRoot17R056P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R056P04Atoms residueSplitUniformBenchRoot17R056P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R056P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R056P04Atoms residueSplitUniformBenchRoot17R056P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R056
namespace Tetrahedral.Stage3.Astra17R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R056P01Boxes : List Rect := [⟨34816,35840,147456,148480⟩]
theorem residueSplitUniformBenchRoot17R056P01Packet : PacketClaim residueSplitUniformBenchRoot17R056P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R056P01Shots residueSplitUniformBenchRoot17R056P01Atoms residueSplitUniformBenchRoot17R056P01Same residueSplitUniformBenchRoot17R056P01Hints 2
    residueSplitUniformBenchRoot17R056P01Even residueSplitUniformBenchRoot17R056P01Odd residueSplitUniformBenchRoot17R056P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R056P01Packet
end Tetrahedral.Stage3.Astra17R056
namespace Tetrahedral.Stage3.Astra17R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R056P02Boxes : List Rect := [⟨34816,35840,148480,149504⟩]
theorem residueSplitUniformBenchRoot17R056P02Packet : PacketClaim residueSplitUniformBenchRoot17R056P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R056P02Shots residueSplitUniformBenchRoot17R056P02Atoms residueSplitUniformBenchRoot17R056P02Same residueSplitUniformBenchRoot17R056P02Hints 4
    residueSplitUniformBenchRoot17R056P02Even residueSplitUniformBenchRoot17R056P02Odd residueSplitUniformBenchRoot17R056P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R056P02Packet
end Tetrahedral.Stage3.Astra17R056
namespace Tetrahedral.Stage3.Astra17R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R056P03Boxes : List Rect := [⟨35840,36864,147456,148480⟩]
theorem residueSplitUniformBenchRoot17R056P03Packet : PacketClaim residueSplitUniformBenchRoot17R056P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R056P03Shots residueSplitUniformBenchRoot17R056P03Atoms residueSplitUniformBenchRoot17R056P03Same residueSplitUniformBenchRoot17R056P03Hints 4
    residueSplitUniformBenchRoot17R056P03Even residueSplitUniformBenchRoot17R056P03Odd residueSplitUniformBenchRoot17R056P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R056P03Packet
end Tetrahedral.Stage3.Astra17R056
namespace Tetrahedral.Stage3.Astra17R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R056P04Boxes : List Rect := [⟨35840,36864,148480,149504⟩]
theorem residueSplitUniformBenchRoot17R056P04Packet : PacketClaim residueSplitUniformBenchRoot17R056P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R056P04Shots residueSplitUniformBenchRoot17R056P04Atoms residueSplitUniformBenchRoot17R056P04Same residueSplitUniformBenchRoot17R056P04Hints 3
    residueSplitUniformBenchRoot17R056P04Even residueSplitUniformBenchRoot17R056P04Odd residueSplitUniformBenchRoot17R056P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R056P04Packet
end Tetrahedral.Stage3.Astra17R056

namespace Tetrahedral.Stage3.Astra17R056
open Simplex Step2Finish
private theorem rootShard17R056restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R056leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,35840,147456,148480⟩)
  | 1 => decide (r = ⟨34816,35840,148480,149504⟩)
  | 2 => decide (r = ⟨35840,36864,147456,148480⟩)
  | 3 => decide (r = ⟨35840,36864,148480,149504⟩)
  | _ => false
private theorem rootShard17R056leaf (p : Nat) (box : Rect) (h : rootShard17R056leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨34816,35840,147456,148480⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R056restrict _ _ residueSplitUniformBenchRoot17R056P01Packet (by decide +kernel)
  · have eq : box = ⟨34816,35840,148480,149504⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R056restrict _ _ residueSplitUniformBenchRoot17R056P02Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,147456,148480⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R056restrict _ _ residueSplitUniformBenchRoot17R056P03Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,148480,149504⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R056restrict _ _ residueSplitUniformBenchRoot17R056P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R056tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard17R056Sound (i j : Nat) (h : (gridSquare 34816 147456 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R056leaf p box h) a b hin)
    rootShard17R056tree (by decide +kernel) h
#print axioms rootShard17R056Sound
end Tetrahedral.Stage3.Astra17R056

namespace Tetrahedral.Stage3.Astra17R056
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
def rootProdBlock8105617Boxes : List Rect := [⟨34816,35840,147456,148480⟩,⟨34816,35840,148480,149504⟩,⟨35840,36864,147456,148480⟩,⟨35840,36864,148480,149504⟩]
theorem rootProdBlock8105617Packet : PacketClaim rootProdBlock8105617Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8105617Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R056P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R056P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R056P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R056P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8105617Count : (coverageCells rootProdBlock8105617Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8105617Packet
#print axioms rootProdBlock8105617Count
end Tetrahedral.Stage3.Astra17R056
