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
namespace Tetrahedral.Stage3.Astra21R056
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

def residueSplitUniformBenchRoot21R056P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R056P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R056P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R056P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R056P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R056P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R056P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R056P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R056P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R056P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R056P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R056P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R056P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R056P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R056P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R056P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R056P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R056P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R056P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R056P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra21R056
namespace Tetrahedral.Stage3.Astra21R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R056P02Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R056P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R056P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R056P02Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R056P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R056P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R056P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R056P02Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R056P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R056P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R056P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R056P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R056P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R056P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R056P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R056P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R056P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R056P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R056P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R056P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R056P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R056P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R056P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R056P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R056P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R056P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R056P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R056P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R056P02Shot33 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra21R056
namespace Tetrahedral.Stage3.Astra21R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R056P03Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R056P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R056P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R056P03Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R056P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R056P03Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R056P03Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R056P03Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R056P03Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R056P03Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R056P03Shot28 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra21R056
namespace Tetrahedral.Stage3.Astra21R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R056P04Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R056P04Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R056P04Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R056P04Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R056P04Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R056P04Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R056P04Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R056P04Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R056P04Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R056P04Shot27 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra21R056
namespace Tetrahedral.Stage3.Astra21R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R056P05Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R056P05Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R056P05Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R056P05Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R056P05Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R056P05Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R056P05Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R056P05Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R056P05Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R056P05Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R056P05Shot29 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra21R056
namespace Tetrahedral.Stage3.Astra21R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R056P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R056P01Shot0,residueSplitUniformBenchRoot21R056P01Shot6,residueSplitUniformBenchRoot21R056P01Shot7,residueSplitUniformBenchRoot21R056P01Shot8,residueSplitUniformBenchRoot21R056P01Shot9,residueSplitUniformBenchRoot21R056P01Shot11,residueSplitUniformBenchRoot21R056P01Shot10,residueSplitUniformBenchRoot21R056P01Shot16,residueSplitUniformBenchRoot21R056P01Shot17,residueSplitUniformBenchRoot21R056P01Shot19,residueSplitUniformBenchRoot21R056P01Shot1,residueSplitUniformBenchRoot21R056P01Shot2,residueSplitUniformBenchRoot21R056P01Shot3,residueSplitUniformBenchRoot21R056P01Shot4,residueSplitUniformBenchRoot21R056P01Shot5,residueSplitUniformBenchRoot21R056P01Shot12,residueSplitUniformBenchRoot21R056P01Shot13,residueSplitUniformBenchRoot21R056P01Shot14,residueSplitUniformBenchRoot21R056P01Shot15,residueSplitUniformBenchRoot21R056P01Shot18]
def residueSplitUniformBenchRoot21R056P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,226854911280625642308916404954512140970⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,85404201893882594751592058335816335424⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1334440654591915542993625911497130241⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,21267647937510414124755355568957292544⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1267650600523377306744775507984⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,113427455666722208653064066985299192490⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,2668881313533612556345864800536953089⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,113427455640312821154458202477256070485⟩]
theorem residueSplitUniformBenchRoot21R056P01Same : residueSplitUniformBenchRoot21R056P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R056P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R056P01HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [5] (.node 2080374784 [10,11,12,13,14,15,16,17,18] (.node 2013265920 [10,11,12,13,14,15,16,17,18] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [0] (.node 1101524901890 [19] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [3] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R056P01HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [0] (.node 1101592010753 [3] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [5] .empty .empty)) (.node 1101592018946 [3] (.node 1101592018945 [4] .empty .empty) .empty)) (.node 1101659119618 [4] (.node 1101659111426 [3] (.node 1101659111425 [4] .empty .empty) (.node 1101659119616 [0] .empty .empty)) (.node 1101659127809 [4] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R056P01HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot21R056P01HintChunk0 residueSplitUniformBenchRoot21R056P01HintChunk1
private def residueSplitUniformBenchRoot21R056P01HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [5] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [19] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R056P01HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [5] (.node 1101793345536 [0] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [4] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860446210 [3] (.node 1101860446209 [4] (.node 1101860446208 [0] .empty .empty) .empty) (.node 1101860454402 [4] (.node 1101860454400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R056P01HintChunk5 : LaneHints := .node 1101793337345 [4] residueSplitUniformBenchRoot21R056P01HintChunk3 residueSplitUniformBenchRoot21R056P01HintChunk4
private def residueSplitUniformBenchRoot21R056P01HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot21R056P01HintChunk2 residueSplitUniformBenchRoot21R056P01HintChunk5
private def residueSplitUniformBenchRoot21R056P01HintChunk7 : LaneHints := (.node 2201170796548 [2] (.node 2201170771972 [2] (.node 2201170747399 [9] (.node 2201170747396 [2] .empty .empty) (.node 2201170771969 [1] .empty .empty)) (.node 2201170796545 [1] (.node 2201170771975 [9] .empty .empty) .empty)) (.node 2201372082183 [1] (.node 2201372082177 [2] (.node 2201170796551 [7] .empty .empty) (.node 2201372082180 [6] .empty .empty)) (.node 2201372106756 [6] (.node 2201372106753 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R056P01HintChunk8 : LaneHints := (.node 2201573425153 [8] (.node 2201573400577 [8] (.node 2201372131332 [6] (.node 2201372131329 [2] .empty .empty) (.node 2201372131335 [1] .empty .empty)) (.node 2201573400583 [2] (.node 2201573400580 [1] .empty .empty) .empty)) (.node 2201573449729 [7] (.node 2201573425159 [2] (.node 2201573425156 [1] .empty .empty) .empty) (.node 2201573449735 [2] (.node 2201573449732 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R056P01HintChunk9 : LaneHints := .node 2201372106759 [1] residueSplitUniformBenchRoot21R056P01HintChunk7 residueSplitUniformBenchRoot21R056P01HintChunk8
private def residueSplitUniformBenchRoot21R056P01HintChunk10 : LaneHints := (.node 2201774784516 [2] (.node 2201774759940 [2] (.node 2201774735367 [7] (.node 2201774735364 [2] .empty .empty) (.node 2201774759937 [1] .empty .empty)) (.node 2201774784513 [1] (.node 2201774759943 [9] .empty .empty) .empty)) (.node 2201976053767 [1] (.node 2201976053761 [2] (.node 2201774784519 [9] .empty .empty) (.node 2201976053764 [6] .empty .empty)) (.node 2201976078340 [6] (.node 2201976078337 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R056P01HintChunk11 : LaneHints := (.node 2202177413121 [8] (.node 2202177388545 [7] (.node 2201976102916 [6] (.node 2201976102913 [2] .empty .empty) (.node 2201976102919 [1] .empty .empty)) (.node 2202177388551 [2] (.node 2202177388548 [1] .empty .empty) .empty)) (.node 2202177437697 [8] (.node 2202177413127 [2] (.node 2202177413124 [1] .empty .empty) .empty) (.node 2202177437703 [2] (.node 2202177437700 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R056P01HintChunk12 : LaneHints := .node 2201976078343 [1] residueSplitUniformBenchRoot21R056P01HintChunk10 residueSplitUniformBenchRoot21R056P01HintChunk11
private def residueSplitUniformBenchRoot21R056P01HintChunk13 : LaneHints := .node 2201774735361 [1] residueSplitUniformBenchRoot21R056P01HintChunk9 residueSplitUniformBenchRoot21R056P01HintChunk12
private def residueSplitUniformBenchRoot21R056P01HintChunk14 : LaneHints := .node 2201170747393 [1] residueSplitUniformBenchRoot21R056P01HintChunk6 residueSplitUniformBenchRoot21R056P01HintChunk13
def residueSplitUniformBenchRoot21R056P01Hints : LaneHints := residueSplitUniformBenchRoot21R056P01HintChunk14
theorem residueSplitUniformBenchRoot21R056P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R056P01Atoms residueSplitUniformBenchRoot21R056P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R056P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R056P01Atoms residueSplitUniformBenchRoot21R056P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R056
namespace Tetrahedral.Stage3.Astra21R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R056P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R056P02Shot12,residueSplitUniformBenchRoot21R056P02Shot13,residueSplitUniformBenchRoot21R056P02Shot14,residueSplitUniformBenchRoot21R056P02Shot11,residueSplitUniformBenchRoot21R056P02Shot22,residueSplitUniformBenchRoot21R056P02Shot7,residueSplitUniformBenchRoot21R056P02Shot9,residueSplitUniformBenchRoot21R056P02Shot10,residueSplitUniformBenchRoot21R056P02Shot15,residueSplitUniformBenchRoot21R056P02Shot20,residueSplitUniformBenchRoot21R056P02Shot8,residueSplitUniformBenchRoot21R056P02Shot16,residueSplitUniformBenchRoot21R056P02Shot17,residueSplitUniformBenchRoot21R056P02Shot23,residueSplitUniformBenchRoot21R056P02Shot27,residueSplitUniformBenchRoot21R056P02Shot31,residueSplitUniformBenchRoot21R056P02Shot21,residueSplitUniformBenchRoot21R056P02Shot28,residueSplitUniformBenchRoot21R056P02Shot32,residueSplitUniformBenchRoot21R056P02Shot33,residueSplitUniformBenchRoot21R056P02Shot0,residueSplitUniformBenchRoot21R056P02Shot1,residueSplitUniformBenchRoot21R056P02Shot2,residueSplitUniformBenchRoot21R056P02Shot3,residueSplitUniformBenchRoot21R056P02Shot4,residueSplitUniformBenchRoot21R056P02Shot5,residueSplitUniformBenchRoot21R056P02Shot6,residueSplitUniformBenchRoot21R056P02Shot18,residueSplitUniformBenchRoot21R056P02Shot19]
def residueSplitUniformBenchRoot21R056P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot21R056P02Same : residueSplitUniformBenchRoot21R056P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R056P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R056P02HintChunk0 : LaneHints := (.node 1101524910081 [19] (.node 1101524893698 [7] (.node 1101524893696 [6] (.node 2080374784 [20,21,22,23,24,25,26,27,28] (.node 2013265920 [20,21,22,23,24,25,26,27,28] .empty .empty) .empty) (.node 1101524893697 [19] .empty .empty)) (.node 1101524901890 [15] (.node 1101524901889 [6] (.node 1101524901888 [7] .empty .empty) .empty) (.node 1101524910080 [6] .empty .empty))) (.node 1101592010753 [6] (.node 1101592002561 [6] (.node 1101592002560 [7] (.node 1101524910082 [7] .empty .empty) .empty) (.node 1101592010752 [7] .empty .empty)) (.node 1101592018945 [7] (.node 1101592018944 [14,18] (.node 1101592010754 [14,18] .empty .empty) .empty) (.node 1101592018946 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R056P02HintChunk1 : LaneHints := (.node 1101726220290 [7] (.node 1101659127808 [15] (.node 1101659119616 [6] (.node 1101659111426 [6] (.node 1101659111425 [7] .empty .empty) .empty) (.node 1101659119618 [7] .empty .empty)) (.node 1101726220288 [6] (.node 1101659127810 [6] (.node 1101659127809 [7] .empty .empty) .empty) (.node 1101726220289 [19] .empty .empty))) (.node 1101726236673 [6] (.node 1101726228482 [7] (.node 1101726228481 [19] (.node 1101726228480 [6] .empty .empty) .empty) (.node 1101726236672 [7] .empty .empty)) (.node 1101793329153 [6] (.node 1101793329152 [7] (.node 1101726236674 [15] .empty .empty) .empty) (.node 1101793337344 [14,18] .empty .empty))))
private def residueSplitUniformBenchRoot21R056P02HintChunk2 : LaneHints := .node 1101659111424 [14,15] residueSplitUniformBenchRoot21R056P02HintChunk0 residueSplitUniformBenchRoot21R056P02HintChunk1
private def residueSplitUniformBenchRoot21R056P02HintChunk3 : LaneHints := (.node 1101860446210 [6] (.node 1101860438016 [14,15] (.node 1101793345537 [6] (.node 1101793345536 [7] (.node 1101793337346 [6] .empty .empty) .empty) (.node 1101793345538 [14,18] .empty .empty)) (.node 1101860446208 [15] (.node 1101860438018 [6] (.node 1101860438017 [7] .empty .empty) .empty) (.node 1101860446209 [7] .empty .empty))) (.node 2201103654914 [11,12,4] (.node 2201103630338 [3] (.node 1101860454402 [7] (.node 1101860454400 [6] .empty .empty) .empty) (.node 2201103630344 [4] .empty .empty)) (.node 2201103679493 [4] (.node 2201103679490 [11,12] (.node 2201103654917 [3] .empty .empty) .empty) (.node 2201103679496 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R056P02HintChunk4 : LaneHints := (.node 2201304956933 [3] (.node 2201170771975 [17] (.node 2201170771969 [3] (.node 2201170747399 [17] (.node 2201170747396 [5] .empty .empty) .empty) (.node 2201170771972 [5] .empty .empty)) (.node 2201170796551 [9] (.node 2201170796548 [5] (.node 2201170796545 [3] .empty .empty) .empty) (.node 2201304956930 [11,12,4] .empty .empty))) (.node 2201305006082 [11,12,9] (.node 2201304981509 [9] (.node 2201304981506 [3] (.node 2201304956936 [9] .empty .empty) .empty) (.node 2201304981512 [4] .empty .empty)) (.node 2201372082177 [10] (.node 2201305006088 [3] (.node 2201305006085 [4] .empty .empty) .empty) (.node 2201372082180 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R056P02HintChunk5 : LaneHints := .node 2201170747393 [3] residueSplitUniformBenchRoot21R056P02HintChunk3 residueSplitUniformBenchRoot21R056P02HintChunk4
private def residueSplitUniformBenchRoot21R056P02HintChunk6 : LaneHints := .node 1101793337345 [7] residueSplitUniformBenchRoot21R056P02HintChunk2 residueSplitUniformBenchRoot21R056P02HintChunk5
private def residueSplitUniformBenchRoot21R056P02HintChunk7 : LaneHints := (.node 2201506308098 [3] (.node 2201372131332 [5] (.node 2201372106759 [4] (.node 2201372106756 [5] (.node 2201372106753 [10] .empty .empty) .empty) (.node 2201372131329 [10] .empty .empty)) (.node 2201506283525 [9] (.node 2201506283522 [11,12,13] (.node 2201372131335 [9] .empty .empty) .empty) (.node 2201506283528 [3] .empty .empty))) (.node 2201506332680 [13] (.node 2201506332674 [11,12,9] (.node 2201506308104 [9] (.node 2201506308101 [13] .empty .empty) .empty) (.node 2201506332677 [3] .empty .empty)) (.node 2201573400583 [10] (.node 2201573400580 [5] (.node 2201573400577 [16,4] .empty .empty) .empty) (.node 2201573425153 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R056P02HintChunk8 : LaneHints := (.node 2201707659266 [11,12,4] (.node 2201707610114 [3] (.node 2201573449732 [5] (.node 2201573449729 [9] (.node 2201573425159 [10] .empty .empty) .empty) (.node 2201573449735 [10] .empty .empty)) (.node 2201707634693 [4] (.node 2201707634690 [11,12] (.node 2201707610120 [4] .empty .empty) .empty) (.node 2201707634696 [3] .empty .empty))) (.node 2201774759937 [3] (.node 2201774735364 [5] (.node 2201774735361 [3] (.node 2201707659269 [3] .empty .empty) .empty) (.node 2201774735367 [9] .empty .empty)) (.node 2201774784513 [3] (.node 2201774759943 [17] (.node 2201774759940 [5] .empty .empty) .empty) (.node 2201774784516 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R056P02HintChunk9 : LaneHints := .node 2201573425156 [5] residueSplitUniformBenchRoot21R056P02HintChunk7 residueSplitUniformBenchRoot21R056P02HintChunk8
private def residueSplitUniformBenchRoot21R056P02HintChunk10 : LaneHints := (.node 2201976053761 [10] (.node 2201908961285 [4] (.node 2201908936712 [9] (.node 2201908936709 [3] (.node 2201908936706 [11,12,4] .empty .empty) .empty) (.node 2201908961282 [11,12,9] .empty .empty)) (.node 2201908985861 [9] (.node 2201908985858 [3] (.node 2201908961288 [3] .empty .empty) .empty) (.node 2201908985864 [4] .empty .empty))) (.node 2201976078343 [4] (.node 2201976078337 [10] (.node 2201976053767 [9] (.node 2201976053764 [5] .empty .empty) .empty) (.node 2201976078340 [5] .empty .empty)) (.node 2201976102919 [16,4] (.node 2201976102916 [5] (.node 2201976102913 [10] .empty .empty) .empty) (.node 2202110263298 [11,12,13] .empty .empty))))
private def residueSplitUniformBenchRoot21R056P02HintChunk11 : LaneHints := (.node 2202177388551 [10] (.node 2202110312450 [3] (.node 2202110287877 [3] (.node 2202110287874 [11,12,9] (.node 2202110263304 [3] .empty .empty) .empty) (.node 2202110287880 [13] .empty .empty)) (.node 2202177388545 [9] (.node 2202110312456 [9] (.node 2202110312453 [13] .empty .empty) .empty) (.node 2202177388548 [5] .empty .empty))) (.node 2202177437700 [5] (.node 2202177413127 [10] (.node 2202177413124 [5] (.node 2202177413121 [4] .empty .empty) .empty) (.node 2202177437697 [16,4] .empty .empty)) (.node 3300615258126 [2] (.node 3300615258117 [0] (.node 2202177437703 [10] .empty .empty) .empty) (.node 3300615258135 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R056P02HintChunk12 : LaneHints := .node 2202110263301 [9] residueSplitUniformBenchRoot21R056P02HintChunk10 residueSplitUniformBenchRoot21R056P02HintChunk11
private def residueSplitUniformBenchRoot21R056P02HintChunk13 : LaneHints := .node 2201774784519 [17] residueSplitUniformBenchRoot21R056P02HintChunk9 residueSplitUniformBenchRoot21R056P02HintChunk12
private def residueSplitUniformBenchRoot21R056P02HintChunk14 : LaneHints := .node 2201372082183 [16,4] residueSplitUniformBenchRoot21R056P02HintChunk6 residueSplitUniformBenchRoot21R056P02HintChunk13
private def residueSplitUniformBenchRoot21R056P02HintChunk15 : LaneHints := (.node 3300615356433 [8] (.node 3300615307284 [1] (.node 3300615307266 [0] (.node 3300615282714 [0] (.node 3300615282705 [1] .empty .empty) .empty) (.node 3300615307275 [2] .empty .empty)) (.node 3300615331863 [2] (.node 3300615331854 [0] (.node 3300615331845 [1] .empty .empty) .empty) (.node 3300615356424 [0] .empty .empty))) (.node 3300615405573 [2] (.node 3300615381003 [0] (.node 3300615380994 [1] (.node 3300615356442 [1] .empty .empty) .empty) (.node 3300615381012 [2] .empty .empty)) (.node 3300615430152 [1] (.node 3300615405591 [0] (.node 3300615405582 [1] .empty .empty) .empty) (.node 3300615430161 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R056P02HintChunk16 : LaneHints := (.node 3301219287048 [8] (.node 3301219237902 [0] (.node 3300615454740 [0] (.node 3300615454731 [1] (.node 3300615454722 [2] .empty .empty) .empty) (.node 3301219237893 [1] .empty .empty)) (.node 3301219262475 [2] (.node 3301219262466 [0] (.node 3301219237911 [2] .empty .empty) .empty) (.node 3301219262484 [1] .empty .empty))) (.node 3301219311639 [1] (.node 3301219311621 [0] (.node 3301219287066 [0] (.node 3301219287057 [1] .empty .empty) .empty) (.node 3301219311630 [2] .empty .empty)) (.node 3301219336212 [0] (.node 3301219336203 [1] (.node 3301219336194 [2] .empty .empty) .empty) (.node 3301219360776 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R056P02HintChunk17 : LaneHints := .node 3300615430170 [8] residueSplitUniformBenchRoot21R056P02HintChunk15 residueSplitUniformBenchRoot21R056P02HintChunk16
private def residueSplitUniformBenchRoot21R056P02HintChunk18 : LaneHints := (.node 3301219434522 [1] (.node 3301219409922 [1] (.node 3301219385358 [1] (.node 3301219385349 [2] (.node 3301219360794 [8] .empty .empty) .empty) (.node 3301219385367 [0] .empty .empty)) (.node 3301219434504 [0] (.node 3301219409940 [2] (.node 3301219409931 [0] .empty .empty) .empty) (.node 3301219434513 [8] .empty .empty))) (.node 3301823242257 [0] (.node 3301823217687 [0] (.node 3301823217678 [1] (.node 3301823217669 [2] .empty .empty) .empty) (.node 3301823242248 [1] .empty .empty)) (.node 3301823266827 [1] (.node 3301823266818 [2] (.node 3301823242266 [8] .empty .empty) .empty) (.node 3301823266836 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R056P02HintChunk19 : LaneHints := (.node 3301823365134 [0] (.node 3301823315994 [0] (.node 3301823315976 [8] (.node 3301823291415 [1] (.node 3301823291406 [2] .empty .empty) .empty) (.node 3301823315985 [1] .empty .empty)) (.node 3301823340564 [1] (.node 3301823340555 [2] (.node 3301823340546 [0] .empty .empty) .empty) (.node 3301823365125 [1] .empty .empty))) (.node 3301823414274 [1] (.node 3301823389713 [8] (.node 3301823389704 [0] (.node 3301823365143 [2] .empty .empty) .empty) (.node 3301823389722 [1] .empty .empty)) (.node 3302427197445 [0] (.node 3301823414292 [2] (.node 3301823414283 [0] .empty .empty) .empty) (.node 3302427197454 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R056P02HintChunk20 : LaneHints := .node 3301823291397 [0] residueSplitUniformBenchRoot21R056P02HintChunk18 residueSplitUniformBenchRoot21R056P02HintChunk19
private def residueSplitUniformBenchRoot21R056P02HintChunk21 : LaneHints := .node 3301219360785 [0] residueSplitUniformBenchRoot21R056P02HintChunk17 residueSplitUniformBenchRoot21R056P02HintChunk20
private def residueSplitUniformBenchRoot21R056P02HintChunk22 : LaneHints := (.node 3302427295746 [1] (.node 3302427246609 [0] (.node 3302427222036 [0] (.node 3302427222027 [1] (.node 3302427222018 [2] .empty .empty) .empty) (.node 3302427246600 [1] .empty .empty)) (.node 3302427271182 [1] (.node 3302427271173 [2] (.node 3302427246618 [8] .empty .empty) .empty) (.node 3302427271191 [0] .empty .empty))) (.node 3302427320346 [1] (.node 3302427320328 [0] (.node 3302427295764 [2] (.node 3302427295755 [0] .empty .empty) .empty) (.node 3302427320337 [8] .empty .empty)) (.node 3302427344919 [2] (.node 3302427344910 [0] (.node 3302427344901 [1] .empty .empty) .empty) (.node 3302427369474 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R056P02HintChunk23 : LaneHints := (.node 3303031201818 [1] (.node 3303031177221 [1] (.node 3302427394065 [1] (.node 3302427394056 [8] (.node 3302427369492 [1] .empty .empty) .empty) (.node 3302427394074 [0] .empty .empty)) (.node 3303031201800 [0] (.node 3303031177239 [2] (.node 3303031177230 [0] .empty .empty) .empty) (.node 3303031201809 [8] .empty .empty))) (.node 3303031250958 [1] (.node 3303031226388 [2] (.node 3303031226379 [0] (.node 3303031226370 [1] .empty .empty) .empty) (.node 3303031250949 [2] .empty .empty)) (.node 3303031275537 [0] (.node 3303031275528 [1] (.node 3303031250967 [0] .empty .empty) .empty) (.node 3303031275546 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R056P02HintChunk24 : LaneHints := .node 3302427369483 [2] residueSplitUniformBenchRoot21R056P02HintChunk22 residueSplitUniformBenchRoot21R056P02HintChunk23
private def residueSplitUniformBenchRoot21R056P02HintChunk25 : LaneHints := (.node 3303031373835 [2] (.node 3303031324695 [1] (.node 3303031324677 [0] (.node 3303031300116 [0] (.node 3303031300107 [1] .empty .empty) .empty) (.node 3303031324686 [2] .empty .empty)) (.node 3303031349274 [0] (.node 3303031349265 [1] (.node 3303031349256 [8] .empty .empty) .empty) (.node 3303031373826 [0] .empty .empty))) (.node 3303635181570 [1] (.node 3303635157006 [1] (.node 3303635156997 [2] (.node 3303031373844 [1] .empty .empty) .empty) (.node 3303635157015 [0] .empty .empty)) (.node 3303635206152 [0] (.node 3303635181588 [2] (.node 3303635181579 [0] .empty .empty) .empty) (.node 3303635206161 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R056P02HintChunk26 : LaneHints := (.node 3303635304453 [0] (.node 3303635255307 [2] (.node 3303635230743 [2] (.node 3303635230734 [0] (.node 3303635230725 [1] .empty .empty) .empty) (.node 3303635255298 [0] .empty .empty)) (.node 3303635279889 [1] (.node 3303635279880 [8] (.node 3303635255316 [1] .empty .empty) .empty) (.node 3303635279898 [0] .empty .empty))) (.node 3303635329044 [0] (.node 3303635329026 [2] (.node 3303635304471 [1] (.node 3303635304462 [2] .empty .empty) .empty) (.node 3303635329035 [1] .empty .empty)) (.node 3303635353617 [0] (.node 3303635353608 [1] .empty .empty) (.node 3303635353626 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R056P02HintChunk27 : LaneHints := .node 3303635206170 [1] residueSplitUniformBenchRoot21R056P02HintChunk25 residueSplitUniformBenchRoot21R056P02HintChunk26
private def residueSplitUniformBenchRoot21R056P02HintChunk28 : LaneHints := .node 3303031300098 [2] residueSplitUniformBenchRoot21R056P02HintChunk24 residueSplitUniformBenchRoot21R056P02HintChunk27
private def residueSplitUniformBenchRoot21R056P02HintChunk29 : LaneHints := .node 3302427197463 [1] residueSplitUniformBenchRoot21R056P02HintChunk21 residueSplitUniformBenchRoot21R056P02HintChunk28
private def residueSplitUniformBenchRoot21R056P02HintChunk30 : LaneHints := .node 3300615282696 [8] residueSplitUniformBenchRoot21R056P02HintChunk14 residueSplitUniformBenchRoot21R056P02HintChunk29
def residueSplitUniformBenchRoot21R056P02Hints : LaneHints := residueSplitUniformBenchRoot21R056P02HintChunk30
theorem residueSplitUniformBenchRoot21R056P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R056P02Atoms residueSplitUniformBenchRoot21R056P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R056P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R056P02Atoms residueSplitUniformBenchRoot21R056P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R056
namespace Tetrahedral.Stage3.Astra21R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R056P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R056P01Shot0,residueSplitUniformBenchRoot21R056P03Shot1,residueSplitUniformBenchRoot21R056P01Shot6,residueSplitUniformBenchRoot21R056P03Shot8,residueSplitUniformBenchRoot21R056P01Shot7,residueSplitUniformBenchRoot21R056P03Shot11,residueSplitUniformBenchRoot21R056P03Shot12,residueSplitUniformBenchRoot21R056P01Shot8,residueSplitUniformBenchRoot21R056P01Shot10,residueSplitUniformBenchRoot21R056P03Shot17,residueSplitUniformBenchRoot21R056P03Shot18,residueSplitUniformBenchRoot21R056P03Shot10,residueSplitUniformBenchRoot21R056P03Shot28,residueSplitUniformBenchRoot21R056P01Shot1,residueSplitUniformBenchRoot21R056P01Shot2,residueSplitUniformBenchRoot21R056P01Shot3,residueSplitUniformBenchRoot21R056P01Shot4,residueSplitUniformBenchRoot21R056P01Shot5,residueSplitUniformBenchRoot21R056P03Shot15,residueSplitUniformBenchRoot21R056P03Shot16,residueSplitUniformBenchRoot21R056P01Shot12,residueSplitUniformBenchRoot21R056P01Shot13,residueSplitUniformBenchRoot21R056P01Shot14,residueSplitUniformBenchRoot21R056P01Shot15,residueSplitUniformBenchRoot21R056P01Shot17,residueSplitUniformBenchRoot21R056P01Shot18,residueSplitUniformBenchRoot21R056P03Shot27]
def residueSplitUniformBenchRoot21R056P03Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-19),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,113427455640312821154458202477256070485⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,226854911280625642308916404954512140970⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,85404201893882594751592058335816335424⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1334440654591915542993625911497130241⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,21267647937510414124755355568957292544⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1267650600523377306744775507984⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,113427455666722208653064066985299192490⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,2668881313533612556345864800536953089⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot21R056P03Same : residueSplitUniformBenchRoot21R056P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R056P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R056P03HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901888 [0] (.node 1101524893696 [0] (.node 2080374784 [13,14,15,16,17,20,21,22,23] (.node 2013265920 [13,14,15,16,17,20,21,22,23] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [0] (.node 1101524901890 [25] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910081 [12] .empty .empty))) (.node 1101592010754 [26] (.node 1101592010752 [0] (.node 1101592002561 [7] (.node 1101592002560 [0] .empty .empty) .empty) (.node 1101592010753 [7] .empty .empty)) (.node 1101592018946 [7] (.node 1101592018945 [6] (.node 1101592018944 [0] .empty .empty) .empty) (.node 1101659111424 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R056P03HintChunk1 : LaneHints := (.node 1101726228480 [0] (.node 1101659127809 [6] (.node 1101659119618 [6] (.node 1101659119616 [0] (.node 1101659111426 [7] .empty .empty) .empty) (.node 1101659127808 [0] .empty .empty)) (.node 1101726220289 [12] (.node 1101726220288 [0] (.node 1101659127810 [7] .empty .empty) .empty) (.node 1101726220290 [6] .empty .empty))) (.node 1101726236674 [25] (.node 1101726236672 [0] (.node 1101726228482 [6] (.node 1101726228481 [12] .empty .empty) .empty) (.node 1101726236673 [7] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329153 [7] (.node 1101793329152 [0] .empty .empty) .empty) (.node 1101793337345 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R056P03HintChunk2 : LaneHints := .node 1101659111425 [6] residueSplitUniformBenchRoot21R056P03HintChunk0 residueSplitUniformBenchRoot21R056P03HintChunk1
private def residueSplitUniformBenchRoot21R056P03HintChunk3 : LaneHints := (.node 1101860454400 [0] (.node 1101860438017 [6] (.node 1101793345538 [26] (.node 1101793345537 [7] (.node 1101793345536 [0] .empty .empty) .empty) (.node 1101860438016 [0] .empty .empty)) (.node 1101860446209 [6] (.node 1101860446208 [0] (.node 1101860438018 [7] .empty .empty) .empty) (.node 1101860446210 [7] .empty .empty))) (.node 2201103654914 [9] (.node 2201103630341 [5] (.node 2201103630338 [1] (.node 1101860454402 [6] .empty .empty) .empty) (.node 2201103630344 [9] .empty .empty)) (.node 2201103679490 [10] (.node 2201103654920 [10] (.node 2201103654917 [1] .empty .empty) .empty) (.node 2201103679493 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R056P03HintChunk4 : LaneHints := (.node 2201304956930 [9] (.node 2201170771972 [3] (.node 2201170747399 [11] (.node 2201170747396 [3] (.node 2201170747393 [2] .empty .empty) .empty) (.node 2201170771969 [2] .empty .empty)) (.node 2201170796548 [3] (.node 2201170796545 [2] (.node 2201170771975 [11] .empty .empty) .empty) (.node 2201170796551 [11] .empty .empty))) (.node 2201304981512 [9] (.node 2201304981506 [8] (.node 2201304956936 [1] (.node 2201304956933 [5] .empty .empty) .empty) (.node 2201304981509 [1] .empty .empty)) (.node 2201305006088 [8] (.node 2201305006085 [5] (.node 2201305006082 [1] .empty .empty) .empty) (.node 2201372082177 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R056P03HintChunk5 : LaneHints := .node 2201103679496 [1] residueSplitUniformBenchRoot21R056P03HintChunk3 residueSplitUniformBenchRoot21R056P03HintChunk4
private def residueSplitUniformBenchRoot21R056P03HintChunk6 : LaneHints := .node 1101793337346 [7] residueSplitUniformBenchRoot21R056P03HintChunk2 residueSplitUniformBenchRoot21R056P03HintChunk5
private def residueSplitUniformBenchRoot21R056P03HintChunk7 : LaneHints := (.node 2201506283528 [8] (.node 2201372131329 [4] (.node 2201372106756 [3] (.node 2201372106753 [4] (.node 2201372082183 [2] .empty .empty) .empty) (.node 2201372106759 [2] .empty .empty)) (.node 2201506283522 [10] (.node 2201372131335 [2] (.node 2201372131332 [3] .empty .empty) .empty) (.node 2201506283525 [1] .empty .empty))) (.node 2201506332677 [5] (.node 2201506308104 [1] (.node 2201506308101 [5] (.node 2201506308098 [8] .empty .empty) .empty) (.node 2201506332674 [1] .empty .empty)) (.node 2201573400580 [2] (.node 2201573400577 [18] (.node 2201506332680 [10] .empty .empty) .empty) (.node 2201573400583 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R056P03HintChunk8 : LaneHints := (.node 2201707634693 [5] (.node 2201573449735 [4] (.node 2201573449729 [19] (.node 2201573425159 [4] (.node 2201573425156 [2] .empty .empty) .empty) (.node 2201573449732 [2] .empty .empty)) (.node 2201707610120 [9] (.node 2201707610117 [5] (.node 2201707610114 [1] .empty .empty) .empty) (.node 2201707634690 [10] .empty .empty))) (.node 2201774735361 [2] (.node 2201707659269 [1] (.node 2201707659266 [9] (.node 2201707634696 [1] .empty .empty) .empty) (.node 2201707659272 [10] .empty .empty)) (.node 2201774759937 [2] (.node 2201774735367 [11] (.node 2201774735364 [3] .empty .empty) .empty) (.node 2201774759940 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R056P03HintChunk9 : LaneHints := .node 2201573425153 [24] residueSplitUniformBenchRoot21R056P03HintChunk7 residueSplitUniformBenchRoot21R056P03HintChunk8
private def residueSplitUniformBenchRoot21R056P03HintChunk10 : LaneHints := (.node 2201908985858 [8] (.node 2201908936709 [5] (.node 2201774784519 [11] (.node 2201774784516 [3] (.node 2201774784513 [2] .empty .empty) .empty) (.node 2201908936706 [9] .empty .empty)) (.node 2201908961285 [5] (.node 2201908961282 [1] (.node 2201908936712 [1] .empty .empty) .empty) (.node 2201908961288 [8] .empty .empty))) (.node 2201976053767 [2] (.node 2201976053761 [4] (.node 2201908985864 [9] (.node 2201908985861 [1] .empty .empty) .empty) (.node 2201976053764 [3] .empty .empty)) (.node 2201976078343 [2] (.node 2201976078340 [3] (.node 2201976078337 [4] .empty .empty) .empty) (.node 2201976102913 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R056P03HintChunk11 : LaneHints := (.node 2202110312456 [1] (.node 2202110287874 [1] (.node 2202110263301 [1] (.node 2202110263298 [10] (.node 2201976102919 [2] .empty .empty) .empty) (.node 2202110263304 [8] .empty .empty)) (.node 2202110312450 [8] (.node 2202110287880 [10] (.node 2202110287877 [5] .empty .empty) .empty) (.node 2202110312453 [5] .empty .empty))) (.node 2202177413124 [2] (.node 2202177388551 [4] (.node 2202177388548 [2] (.node 2202177388545 [19] .empty .empty) .empty) (.node 2202177413121 [24] .empty .empty)) (.node 2202177437700 [2] (.node 2202177437697 [18] (.node 2202177413127 [4] .empty .empty) .empty) (.node 2202177437703 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R056P03HintChunk12 : LaneHints := .node 2201976102916 [3] residueSplitUniformBenchRoot21R056P03HintChunk10 residueSplitUniformBenchRoot21R056P03HintChunk11
private def residueSplitUniformBenchRoot21R056P03HintChunk13 : LaneHints := .node 2201774759943 [11] residueSplitUniformBenchRoot21R056P03HintChunk9 residueSplitUniformBenchRoot21R056P03HintChunk12
private def residueSplitUniformBenchRoot21R056P03HintChunk14 : LaneHints := .node 2201372082180 [3] residueSplitUniformBenchRoot21R056P03HintChunk6 residueSplitUniformBenchRoot21R056P03HintChunk13
def residueSplitUniformBenchRoot21R056P03Hints : LaneHints := residueSplitUniformBenchRoot21R056P03HintChunk14
theorem residueSplitUniformBenchRoot21R056P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R056P03Atoms residueSplitUniformBenchRoot21R056P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R056P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R056P03Atoms residueSplitUniformBenchRoot21R056P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R056
namespace Tetrahedral.Stage3.Astra21R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R056P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R056P01Shot10,residueSplitUniformBenchRoot21R056P04Shot12,residueSplitUniformBenchRoot21R056P04Shot13,residueSplitUniformBenchRoot21R056P01Shot0,residueSplitUniformBenchRoot21R056P03Shot1,residueSplitUniformBenchRoot21R056P04Shot7,residueSplitUniformBenchRoot21R056P04Shot9,residueSplitUniformBenchRoot21R056P04Shot19,residueSplitUniformBenchRoot21R056P01Shot8,residueSplitUniformBenchRoot21R056P01Shot9,residueSplitUniformBenchRoot21R056P03Shot15,residueSplitUniformBenchRoot21R056P03Shot16,residueSplitUniformBenchRoot21R056P03Shot17,residueSplitUniformBenchRoot21R056P04Shot14,residueSplitUniformBenchRoot21R056P04Shot20,residueSplitUniformBenchRoot21R056P04Shot17,residueSplitUniformBenchRoot21R056P01Shot17,residueSplitUniformBenchRoot21R056P04Shot26,residueSplitUniformBenchRoot21R056P03Shot28,residueSplitUniformBenchRoot21R056P01Shot1,residueSplitUniformBenchRoot21R056P01Shot2,residueSplitUniformBenchRoot21R056P01Shot3,residueSplitUniformBenchRoot21R056P01Shot4,residueSplitUniformBenchRoot21R056P01Shot5,residueSplitUniformBenchRoot21R056P01Shot12,residueSplitUniformBenchRoot21R056P01Shot13,residueSplitUniformBenchRoot21R056P01Shot14,residueSplitUniformBenchRoot21R056P01Shot15,residueSplitUniformBenchRoot21R056P04Shot27,residueSplitUniformBenchRoot21R056P01Shot18,residueSplitUniformBenchRoot21R056P03Shot27]
def residueSplitUniformBenchRoot21R056P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),55385,65,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,113427455640312821154458202477256070485⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,226854911280625642308916404954512140970⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,85404201893882594751592058335816335424⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1334440654591915542993625911497130241⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,21267647937510414124755355568957292544⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1267650600523377306744775507984⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,113427455666722208653064066985299192490⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,2668881313533612556345864800536953089⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot21R056P04Same : residueSplitUniformBenchRoot21R056P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R056P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R056P04HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [9] (.node 1101524893696 [3] (.node 2080374784 [19,20,21,22,23,24,25,26,27] (.node 2013265920 [19,20,21,22,23,24,25,26,27] .empty .empty) .empty) (.node 1101524893697 [18] .empty .empty)) (.node 1101524901889 [8] (.node 1101524901888 [3] .empty .empty) (.node 1101524901890 [29] .empty .empty))) (.node 1101592002561 [8] (.node 1101524910082 [9] (.node 1101524910081 [18] .empty .empty) (.node 1101592002560 [3] .empty .empty)) (.node 1101592010753 [8] (.node 1101592010752 [3] .empty .empty) (.node 1101592010754 [30] .empty .empty))))
private def residueSplitUniformBenchRoot21R056P04HintChunk1 : LaneHints := (.node 1101659127809 [9] (.node 1101659111426 [8] (.node 1101659111424 [3] (.node 1101592018946 [8] (.node 1101592018945 [9] .empty .empty) .empty) (.node 1101659111425 [9] .empty .empty)) (.node 1101659119618 [9] (.node 1101659119616 [3] .empty .empty) (.node 1101659127808 [3] .empty .empty))) (.node 1101726220290 [9] (.node 1101726220288 [3] (.node 1101659127810 [8] .empty .empty) (.node 1101726220289 [18] .empty .empty)) (.node 1101726228481 [18] (.node 1101726228480 [3] .empty .empty) (.node 1101726228482 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R056P04HintChunk2 : LaneHints := .node 1101592018944 [3] residueSplitUniformBenchRoot21R056P04HintChunk0 residueSplitUniformBenchRoot21R056P04HintChunk1
private def residueSplitUniformBenchRoot21R056P04HintChunk3 : LaneHints := (.node 1101793345537 [8] (.node 1101793337344 [3] (.node 1101793329152 [3] (.node 1101726236674 [29] (.node 1101726236673 [8] .empty .empty) .empty) (.node 1101793329153 [8] .empty .empty)) (.node 1101793337346 [8] (.node 1101793337345 [9] .empty .empty) (.node 1101793345536 [3] .empty .empty))) (.node 1101860438018 [8] (.node 1101860438016 [3] (.node 1101793345538 [30] .empty .empty) (.node 1101860438017 [9] .empty .empty)) (.node 1101860446209 [9] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R056P04HintChunk4 : LaneHints := (.node 2201103679496 [4] (.node 2201103654914 [12] (.node 2201103630338 [4] (.node 1101860454402 [9] .empty .empty) (.node 2201103630344 [12] .empty .empty)) (.node 2201103654920 [14] (.node 2201103654917 [4] .empty .empty) (.node 2201103679493 [12] .empty .empty))) (.node 2201170771969 [0] (.node 2201170747396 [10] (.node 2201170747393 [0] .empty .empty) (.node 2201170747399 [11] .empty .empty)) (.node 2201170771975 [10] (.node 2201170771972 [15] .empty .empty) (.node 2201170796545 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R056P04HintChunk5 : LaneHints := .node 1101860454400 [3] residueSplitUniformBenchRoot21R056P04HintChunk3 residueSplitUniformBenchRoot21R056P04HintChunk4
private def residueSplitUniformBenchRoot21R056P04HintChunk6 : LaneHints := .node 1101726236672 [3] residueSplitUniformBenchRoot21R056P04HintChunk2 residueSplitUniformBenchRoot21R056P04HintChunk5
private def residueSplitUniformBenchRoot21R056P04HintChunk7 : LaneHints := (.node 2201305006085 [12] (.node 2201304981506 [0] (.node 2201304956933 [0] (.node 2201304956930 [12] (.node 2201170796551 [28] .empty .empty) .empty) (.node 2201304956936 [4] .empty .empty)) (.node 2201304981512 [12] (.node 2201304981509 [4] .empty .empty) (.node 2201305006082 [4] .empty .empty))) (.node 2201372082183 [11] (.node 2201372082177 [14] (.node 2201305006088 [0] .empty .empty) (.node 2201372082180 [0] .empty .empty)) (.node 2201372106756 [0] (.node 2201372106753 [10] .empty .empty) (.node 2201372106759 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R056P04HintChunk8 : LaneHints := (.node 2201506308104 [4] (.node 2201506283525 [4] (.node 2201372131335 [10] (.node 2201372131332 [0] .empty .empty) (.node 2201506283522 [14] .empty .empty)) (.node 2201506308098 [0] (.node 2201506283528 [0] .empty .empty) (.node 2201506308101 [17] .empty .empty))) (.node 2201573400577 [10] (.node 2201506332677 [0] (.node 2201506332674 [4] .empty .empty) (.node 2201506332680 [17] .empty .empty)) (.node 2201573400583 [0] (.node 2201573400580 [11] .empty .empty) (.node 2201573425153 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R056P04HintChunk9 : LaneHints := .node 2201372131329 [11] residueSplitUniformBenchRoot21R056P04HintChunk7 residueSplitUniformBenchRoot21R056P04HintChunk8
private def residueSplitUniformBenchRoot21R056P04HintChunk10 : LaneHints := (.node 2201707659266 [12] (.node 2201707610114 [4] (.node 2201573449732 [15] (.node 2201573449729 [11] (.node 2201573425159 [0] .empty .empty) .empty) (.node 2201573449735 [0] .empty .empty)) (.node 2201707634693 [12] (.node 2201707610120 [12] .empty .empty) (.node 2201707634696 [4] .empty .empty))) (.node 2201774735364 [11] (.node 2201707659272 [14] (.node 2201707659269 [4] .empty .empty) (.node 2201774735361 [0] .empty .empty)) (.node 2201774759937 [0] (.node 2201774735367 [28] .empty .empty) (.node 2201774759940 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R056P04HintChunk11 : LaneHints := (.node 2201908961285 [12] (.node 2201908936706 [12] (.node 2201774784516 [10] (.node 2201774784513 [0] .empty .empty) (.node 2201774784519 [11] .empty .empty)) (.node 2201908936712 [4] (.node 2201908936709 [0] .empty .empty) (.node 2201908961282 [4] .empty .empty))) (.node 2201908985864 [12] (.node 2201908985858 [0] (.node 2201908961288 [0] .empty .empty) (.node 2201908985861 [4] .empty .empty)) (.node 2201976053764 [0] (.node 2201976053761 [11] .empty .empty) (.node 2201976053767 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R056P04HintChunk12 : LaneHints := .node 2201774759943 [10] residueSplitUniformBenchRoot21R056P04HintChunk10 residueSplitUniformBenchRoot21R056P04HintChunk11
private def residueSplitUniformBenchRoot21R056P04HintChunk13 : LaneHints := .node 2201573425156 [10] residueSplitUniformBenchRoot21R056P04HintChunk9 residueSplitUniformBenchRoot21R056P04HintChunk12
private def residueSplitUniformBenchRoot21R056P04HintChunk14 : LaneHints := .node 2201170796548 [11] residueSplitUniformBenchRoot21R056P04HintChunk6 residueSplitUniformBenchRoot21R056P04HintChunk13
private def residueSplitUniformBenchRoot21R056P04HintChunk15 : LaneHints := (.node 2202110287874 [4] (.node 2201976102919 [11] (.node 2201976102913 [14] (.node 2201976078343 [16] (.node 2201976078340 [0] .empty .empty) .empty) (.node 2201976102916 [0] .empty .empty)) (.node 2202110263301 [4] (.node 2202110263298 [14] .empty .empty) (.node 2202110263304 [0] .empty .empty))) (.node 2202110312453 [17] (.node 2202110287880 [17] (.node 2202110287877 [0] .empty .empty) (.node 2202110312450 [0] .empty .empty)) (.node 2202177388545 [11] (.node 2202110312456 [4] .empty .empty) (.node 2202177388548 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R056P04HintChunk16 : LaneHints := (.node 3300615258126 [7] (.node 2202177437697 [10] (.node 2202177413124 [10] (.node 2202177413121 [16] .empty .empty) (.node 2202177413127 [0] .empty .empty)) (.node 2202177437703 [0] (.node 2202177437700 [11] .empty .empty) (.node 3300615258117 [5] .empty .empty))) (.node 3300615307284 [6] (.node 3300615307266 [1] (.node 3300615258135 [2] .empty .empty) (.node 3300615307275 [7] .empty .empty)) (.node 3300615331854 [1] (.node 3300615331845 [5] .empty .empty) (.node 3300615331863 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R056P04HintChunk17 : LaneHints := .node 2202177388551 [0] residueSplitUniformBenchRoot21R056P04HintChunk15 residueSplitUniformBenchRoot21R056P04HintChunk16
private def residueSplitUniformBenchRoot21R056P04HintChunk18 : LaneHints := (.node 3301219237893 [5] (.node 3300615405591 [1] (.node 3300615405573 [5] (.node 3300615381012 [6] (.node 3300615381003 [1] .empty .empty) .empty) (.node 3300615405582 [2] .empty .empty)) (.node 3300615454731 [2] (.node 3300615454722 [13] .empty .empty) (.node 3300615454740 [6] .empty .empty))) (.node 3301219262475 [7] (.node 3301219237911 [7] (.node 3301219237902 [1] .empty .empty) (.node 3301219262466 [1] .empty .empty)) (.node 3301219311621 [5] (.node 3301219262484 [6] .empty .empty) (.node 3301219311630 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R056P04HintChunk19 : LaneHints := (.node 3301219409931 [1] (.node 3301219385349 [5] (.node 3301219336203 [2] (.node 3301219336194 [13] .empty .empty) (.node 3301219336212 [6] .empty .empty)) (.node 3301219385367 [1] (.node 3301219385358 [2] .empty .empty) (.node 3301219409922 [2] .empty .empty))) (.node 3301823217687 [1] (.node 3301823217669 [5] (.node 3301219409940 [6] .empty .empty) (.node 3301823217678 [2] .empty .empty)) (.node 3301823266827 [2] (.node 3301823266818 [13] .empty .empty) (.node 3301823266836 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R056P04HintChunk20 : LaneHints := .node 3301219311639 [2] residueSplitUniformBenchRoot21R056P04HintChunk18 residueSplitUniformBenchRoot21R056P04HintChunk19
private def residueSplitUniformBenchRoot21R056P04HintChunk21 : LaneHints := .node 3300615380994 [2] residueSplitUniformBenchRoot21R056P04HintChunk17 residueSplitUniformBenchRoot21R056P04HintChunk20
private def residueSplitUniformBenchRoot21R056P04HintChunk22 : LaneHints := (.node 3301823414274 [2] (.node 3301823340564 [6] (.node 3301823340546 [1] (.node 3301823291415 [2] (.node 3301823291406 [7] .empty .empty) .empty) (.node 3301823340555 [7] .empty .empty)) (.node 3301823365134 [1] (.node 3301823365125 [5] .empty .empty) (.node 3301823365143 [7] .empty .empty))) (.node 3302427197454 [7] (.node 3301823414292 [6] (.node 3301823414283 [1] .empty .empty) (.node 3302427197445 [5] .empty .empty)) (.node 3302427222018 [13] (.node 3302427197463 [2] .empty .empty) (.node 3302427222027 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R056P04HintChunk23 : LaneHints := (.node 3302427344910 [1] (.node 3302427295746 [2] (.node 3302427271182 [2] (.node 3302427271173 [5] .empty .empty) (.node 3302427271191 [1] .empty .empty)) (.node 3302427295764 [6] (.node 3302427295755 [1] .empty .empty) (.node 3302427344901 [5] .empty .empty))) (.node 3302427369492 [6] (.node 3302427369474 [1] (.node 3302427344919 [7] .empty .empty) (.node 3302427369483 [7] .empty .empty)) (.node 3303031177230 [1] (.node 3303031177221 [5] .empty .empty) (.node 3303031177239 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R056P04HintChunk24 : LaneHints := .node 3302427222036 [6] residueSplitUniformBenchRoot21R056P04HintChunk22 residueSplitUniformBenchRoot21R056P04HintChunk23
private def residueSplitUniformBenchRoot21R056P04HintChunk25 : LaneHints := (.node 3303031324677 [5] (.node 3303031250967 [1] (.node 3303031250949 [5] (.node 3303031226388 [6] (.node 3303031226379 [1] .empty .empty) .empty) (.node 3303031250958 [2] .empty .empty)) (.node 3303031300107 [2] (.node 3303031300098 [13] .empty .empty) (.node 3303031300116 [6] .empty .empty))) (.node 3303031373835 [7] (.node 3303031324695 [2] (.node 3303031324686 [7] .empty .empty) (.node 3303031373826 [1] .empty .empty)) (.node 3303635156997 [5] (.node 3303031373844 [6] .empty .empty) (.node 3303635157006 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R056P04HintChunk26 : LaneHints := (.node 3303635255307 [7] (.node 3303635230725 [5] (.node 3303635181579 [1] (.node 3303635181570 [2] .empty .empty) (.node 3303635181588 [6] .empty .empty)) (.node 3303635230743 [7] (.node 3303635230734 [1] .empty .empty) (.node 3303635255298 [1] .empty .empty))) (.node 3303635304471 [2] (.node 3303635304453 [5] (.node 3303635255316 [6] .empty .empty) (.node 3303635304462 [7] .empty .empty)) (.node 3303635329035 [2] (.node 3303635329026 [13] .empty .empty) (.node 3303635329044 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R056P04HintChunk27 : LaneHints := .node 3303635157015 [1] residueSplitUniformBenchRoot21R056P04HintChunk25 residueSplitUniformBenchRoot21R056P04HintChunk26
private def residueSplitUniformBenchRoot21R056P04HintChunk28 : LaneHints := .node 3303031226370 [2] residueSplitUniformBenchRoot21R056P04HintChunk24 residueSplitUniformBenchRoot21R056P04HintChunk27
private def residueSplitUniformBenchRoot21R056P04HintChunk29 : LaneHints := .node 3301823291397 [5] residueSplitUniformBenchRoot21R056P04HintChunk21 residueSplitUniformBenchRoot21R056P04HintChunk28
private def residueSplitUniformBenchRoot21R056P04HintChunk30 : LaneHints := .node 2201976078337 [10] residueSplitUniformBenchRoot21R056P04HintChunk14 residueSplitUniformBenchRoot21R056P04HintChunk29
def residueSplitUniformBenchRoot21R056P04Hints : LaneHints := residueSplitUniformBenchRoot21R056P04HintChunk30
theorem residueSplitUniformBenchRoot21R056P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R056P04Atoms residueSplitUniformBenchRoot21R056P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R056P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R056P04Atoms residueSplitUniformBenchRoot21R056P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R056
namespace Tetrahedral.Stage3.Astra21R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R056P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R056P02Shot11,residueSplitUniformBenchRoot21R056P05Shot11,residueSplitUniformBenchRoot21R056P05Shot21,residueSplitUniformBenchRoot21R056P02Shot22,residueSplitUniformBenchRoot21R056P02Shot9,residueSplitUniformBenchRoot21R056P02Shot10,residueSplitUniformBenchRoot21R056P05Shot10,residueSplitUniformBenchRoot21R056P05Shot12,residueSplitUniformBenchRoot21R056P05Shot13,residueSplitUniformBenchRoot21R056P02Shot20,residueSplitUniformBenchRoot21R056P05Shot14,residueSplitUniformBenchRoot21R056P05Shot24,residueSplitUniformBenchRoot21R056P02Shot31,residueSplitUniformBenchRoot21R056P02Shot33,residueSplitUniformBenchRoot21R056P05Shot25,residueSplitUniformBenchRoot21R056P02Shot0,residueSplitUniformBenchRoot21R056P02Shot1,residueSplitUniformBenchRoot21R056P02Shot2,residueSplitUniformBenchRoot21R056P02Shot3,residueSplitUniformBenchRoot21R056P02Shot4,residueSplitUniformBenchRoot21R056P02Shot5,residueSplitUniformBenchRoot21R056P02Shot6,residueSplitUniformBenchRoot21R056P05Shot16,residueSplitUniformBenchRoot21R056P02Shot18,residueSplitUniformBenchRoot21R056P05Shot18,residueSplitUniformBenchRoot21R056P02Shot19,residueSplitUniformBenchRoot21R056P05Shot29]
def residueSplitUniformBenchRoot21R056P05Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),34226,50,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩]
theorem residueSplitUniformBenchRoot21R056P05Same : residueSplitUniformBenchRoot21R056P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R056P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R056P05HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524893698 [5] (.node 1101524893696 [4] (.node 2080374784 [15,16,17,18,19,20,21,22,23,24,25] (.node 2013265920 [15,16,17,18,19,20,21,22,23,24,25] .empty .empty) .empty) (.node 1101524893697 [13] .empty .empty)) (.node 1101524901889 [4] (.node 1101524901888 [5] .empty .empty) (.node 1101524901890 [12] .empty .empty))) (.node 1101592002561 [4] (.node 1101524910082 [5] (.node 1101524910081 [13] .empty .empty) (.node 1101592002560 [5] .empty .empty)) (.node 1101592010753 [4] (.node 1101592010752 [5] .empty .empty) (.node 1101592018944 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R056P05HintChunk1 : LaneHints := (.node 1101659127810 [4] (.node 1101659119616 [4] (.node 1101659111425 [5] (.node 1101659111424 [12] (.node 1101592018946 [4] .empty .empty) .empty) (.node 1101659111426 [4] .empty .empty)) (.node 1101659127808 [12] (.node 1101659119618 [5] .empty .empty) (.node 1101659127809 [5] .empty .empty))) (.node 1101726228480 [4] (.node 1101726220289 [13] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726228482 [5] (.node 1101726228481 [13] .empty .empty) (.node 1101726236672 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R056P05HintChunk2 : LaneHints := .node 1101592018945 [5] residueSplitUniformBenchRoot21R056P05HintChunk0 residueSplitUniformBenchRoot21R056P05HintChunk1
private def residueSplitUniformBenchRoot21R056P05HintChunk3 : LaneHints := (.node 1101860438016 [12] (.node 1101793337345 [5] (.node 1101793329153 [4] (.node 1101793329152 [5] (.node 1101726236674 [12] .empty .empty) .empty) (.node 1101793337344 [13] .empty .empty)) (.node 1101793345536 [5] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [4] .empty .empty))) (.node 1101860446209 [5] (.node 1101860438018 [4] (.node 1101860438017 [5] .empty .empty) (.node 1101860446208 [12] .empty .empty)) (.node 1101860454400 [4] (.node 1101860446210 [4] .empty .empty) (.node 1101860454402 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R056P05HintChunk4 : LaneHints := (.node 2201103654920 [10] (.node 2201103638533 [1] (.node 2201103630344 [3] (.node 2201103630341 [1] .empty .empty) (.node 2201103638530 [3] .empty .empty)) (.node 2201103654914 [2] (.node 2201103638536 [0] .empty .empty) (.node 2201103654917 [0] .empty .empty))) (.node 2201103679493 [1] (.node 2201103663112 [2] (.node 2201103663109 [0] .empty .empty) (.node 2201103679490 [10] .empty .empty)) (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) (.node 2201103687685 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R056P05HintChunk5 : LaneHints := .node 2201103630338 [0] residueSplitUniformBenchRoot21R056P05HintChunk3 residueSplitUniformBenchRoot21R056P05HintChunk4
private def residueSplitUniformBenchRoot21R056P05HintChunk6 : LaneHints := .node 1101726236673 [4] residueSplitUniformBenchRoot21R056P05HintChunk2 residueSplitUniformBenchRoot21R056P05HintChunk5
private def residueSplitUniformBenchRoot21R056P05HintChunk7 : LaneHints := (.node 2201170796551 [9] (.node 2201170771972 [9] (.node 2201170747399 [11] (.node 2201170747396 [2] (.node 2201170747393 [0] .empty .empty) .empty) (.node 2201170771969 [0] .empty .empty)) (.node 2201170796545 [0] (.node 2201170771975 [11] .empty .empty) (.node 2201170796548 [2] .empty .empty))) (.node 2201304973314 [26] (.node 2201304956933 [0] (.node 2201304956930 [3] .empty .empty) (.node 2201304956936 [10] .empty .empty)) (.node 2201304973320 [3] (.node 2201304973317 [0] .empty .empty) (.node 2201304981506 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R056P05HintChunk8 : LaneHints := (.node 2201305022466 [0] (.node 2201304997896 [0] (.node 2201304997890 [3] (.node 2201304981512 [2] .empty .empty) (.node 2201304997893 [1] .empty .empty)) (.node 2201305006085 [1] (.node 2201305006082 [10] .empty .empty) (.node 2201305006088 [0] .empty .empty))) (.node 2201372082180 [0] (.node 2201305022472 [14] (.node 2201305022469 [1] .empty .empty) (.node 2201372082177 [2] .empty .empty)) (.node 2201372106753 [9] (.node 2201372082183 [3] .empty .empty) (.node 2201372106756 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R056P05HintChunk9 : LaneHints := .node 2201304981509 [1] residueSplitUniformBenchRoot21R056P05HintChunk7 residueSplitUniformBenchRoot21R056P05HintChunk8
private def residueSplitUniformBenchRoot21R056P05HintChunk10 : LaneHints := (.node 2201506291720 [3] (.node 2201506283525 [1] (.node 2201372131335 [9] (.node 2201372131332 [0] (.node 2201372131329 [2] .empty .empty) .empty) (.node 2201506283522 [10] .empty .empty)) (.node 2201506291714 [2] (.node 2201506283528 [0] .empty .empty) (.node 2201506291717 [0] .empty .empty))) (.node 2201506316290 [0] (.node 2201506308101 [1] (.node 2201506308098 [0] .empty .empty) (.node 2201506308104 [9] .empty .empty)) (.node 2201506316296 [14] (.node 2201506316293 [1] .empty .empty) (.node 2201506332674 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R056P05HintChunk11 : LaneHints := (.node 2201573425153 [3] (.node 2201506340872 [0] (.node 2201506340866 [2] (.node 2201506332680 [10] .empty .empty) (.node 2201506340869 [1] .empty .empty)) (.node 2201573400580 [9] (.node 2201573400577 [3] .empty .empty) (.node 2201573400583 [0] .empty .empty))) (.node 2201573449732 [11] (.node 2201573425159 [0] (.node 2201573425156 [11] .empty .empty) (.node 2201573449729 [9] .empty .empty)) (.node 2201707610114 [0] (.node 2201573449735 [0] .empty .empty) (.node 2201707610117 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R056P05HintChunk12 : LaneHints := .node 2201506332677 [0] residueSplitUniformBenchRoot21R056P05HintChunk10 residueSplitUniformBenchRoot21R056P05HintChunk11
private def residueSplitUniformBenchRoot21R056P05HintChunk13 : LaneHints := .node 2201372106759 [3] residueSplitUniformBenchRoot21R056P05HintChunk9 residueSplitUniformBenchRoot21R056P05HintChunk12
private def residueSplitUniformBenchRoot21R056P05HintChunk14 : LaneHints := .node 2201103687688 [2] residueSplitUniformBenchRoot21R056P05HintChunk6 residueSplitUniformBenchRoot21R056P05HintChunk13
private def residueSplitUniformBenchRoot21R056P05HintChunk15 : LaneHints := (.node 2201707659266 [2] (.node 2201707634693 [1] (.node 2201707626504 [2] (.node 2201707626501 [1] (.node 2201707626498 [0] .empty .empty) .empty) (.node 2201707634690 [10] .empty .empty)) (.node 2201707651077 [0] (.node 2201707634696 [0] .empty .empty) (.node 2201707651080 [2] .empty .empty))) (.node 2201707675653 [1] (.node 2201707659272 [10] (.node 2201707659269 [0] .empty .empty) (.node 2201707675650 [3] .empty .empty)) (.node 2201774735361 [0] (.node 2201707675656 [0] .empty .empty) (.node 2201774735364 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R056P05HintChunk16 : LaneHints := (.node 2201908936709 [0] (.node 2201774784513 [0] (.node 2201774759940 [9] (.node 2201774759937 [0] .empty .empty) (.node 2201774759943 [11] .empty .empty)) (.node 2201774784519 [11] (.node 2201774784516 [2] .empty .empty) (.node 2201908936706 [3] .empty .empty))) (.node 2201908944904 [14] (.node 2201908944898 [0] (.node 2201908936712 [10] .empty .empty) (.node 2201908944901 [1] .empty .empty)) (.node 2201908961285 [1] (.node 2201908961282 [10] .empty .empty) (.node 2201908961288 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R056P05HintChunk17 : LaneHints := .node 2201774735367 [9] residueSplitUniformBenchRoot21R056P05HintChunk15 residueSplitUniformBenchRoot21R056P05HintChunk16
private def residueSplitUniformBenchRoot21R056P05HintChunk18 : LaneHints := (.node 2201976053761 [2] (.node 2201908985864 [2] (.node 2201908985858 [0] (.node 2201908969480 [0] (.node 2201908969477 [1] .empty .empty) .empty) (.node 2201908985861 [1] .empty .empty)) (.node 2201908994053 [0] (.node 2201908994050 [26] .empty .empty) (.node 2201908994056 [3] .empty .empty))) (.node 2201976078340 [0] (.node 2201976053767 [9] (.node 2201976053764 [0] .empty .empty) (.node 2201976078337 [9] .empty .empty)) (.node 2201976102913 [2] (.node 2201976078343 [3] .empty .empty) (.node 2201976102916 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R056P05HintChunk19 : LaneHints := (.node 2202110287877 [0] (.node 2202110279682 [2] (.node 2202110263301 [1] (.node 2202110263298 [10] .empty .empty) (.node 2202110263304 [0] .empty .empty)) (.node 2202110279688 [0] (.node 2202110279685 [1] .empty .empty) (.node 2202110287874 [9] .empty .empty))) (.node 2202110304264 [14] (.node 2202110304258 [0] (.node 2202110287880 [10] .empty .empty) (.node 2202110304261 [1] .empty .empty)) (.node 2202110312453 [1] (.node 2202110312450 [0] .empty .empty) (.node 2202110312456 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R056P05HintChunk20 : LaneHints := .node 2201976102919 [3] residueSplitUniformBenchRoot21R056P05HintChunk18 residueSplitUniformBenchRoot21R056P05HintChunk19
private def residueSplitUniformBenchRoot21R056P05HintChunk21 : LaneHints := .node 2201908969474 [3] residueSplitUniformBenchRoot21R056P05HintChunk17 residueSplitUniformBenchRoot21R056P05HintChunk20
private def residueSplitUniformBenchRoot21R056P05HintChunk22 : LaneHints := (.node 2202177437697 [3] (.node 2202177388551 [0] (.node 2202177388545 [9] (.node 2202110328840 [3] (.node 2202110328837 [0] .empty .empty) .empty) (.node 2202177388548 [11] .empty .empty)) (.node 2202177413124 [11] (.node 2202177413121 [3] .empty .empty) (.node 2202177413127 [0] .empty .empty))) (.node 3300615290891 [6] (.node 2202177437703 [0] (.node 2202177437700 [9] .empty .empty) (.node 3300615290882 [8] .empty .empty)) (.node 3300615364610 [8] (.node 3300615290900 [7] .empty .empty) (.node 3300615364619 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R056P05HintChunk23 : LaneHints := (.node 3301219352587 [6] (.node 3301219278850 [8] (.node 3300615438347 [6] (.node 3300615438338 [8] .empty .empty) (.node 3300615438356 [7] .empty .empty)) (.node 3301219278868 [7] (.node 3301219278859 [6] .empty .empty) (.node 3301219352578 [8] .empty .empty))) (.node 3301219426324 [7] (.node 3301219426306 [8] (.node 3301219352596 [7] .empty .empty) (.node 3301219426315 [6] .empty .empty)) (.node 3301823250443 [6] (.node 3301823250434 [8] .empty .empty) (.node 3301823250452 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R056P05HintChunk24 : LaneHints := .node 3300615364628 [7] residueSplitUniformBenchRoot21R056P05HintChunk22 residueSplitUniformBenchRoot21R056P05HintChunk23
private def residueSplitUniformBenchRoot21R056P05HintChunk25 : LaneHints := (.node 3302427312130 [8] (.node 3301823397908 [7] (.node 3301823397890 [8] (.node 3301823324180 [7] (.node 3301823324171 [6] .empty .empty) .empty) (.node 3301823397899 [6] .empty .empty)) (.node 3302427238411 [6] (.node 3302427238402 [8] .empty .empty) (.node 3302427238420 [7] .empty .empty))) (.node 3302427385867 [6] (.node 3302427312148 [7] (.node 3302427312139 [6] .empty .empty) (.node 3302427385858 [8] .empty .empty)) (.node 3303031209986 [8] (.node 3302427385876 [7] .empty .empty) (.node 3303031209995 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R056P05HintChunk26 : LaneHints := (.node 3303635197963 [6] (.node 3303031357442 [8] (.node 3303031283723 [6] (.node 3303031283714 [8] .empty .empty) (.node 3303031283732 [7] .empty .empty)) (.node 3303031357460 [7] (.node 3303031357451 [6] .empty .empty) (.node 3303635197954 [8] .empty .empty))) (.node 3303635271700 [7] (.node 3303635271682 [8] (.node 3303635197972 [7] .empty .empty) (.node 3303635271691 [6] .empty .empty)) (.node 3303635345419 [6] (.node 3303635345410 [8] .empty .empty) (.node 3303635345428 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R056P05HintChunk27 : LaneHints := .node 3303031210004 [7] residueSplitUniformBenchRoot21R056P05HintChunk25 residueSplitUniformBenchRoot21R056P05HintChunk26
private def residueSplitUniformBenchRoot21R056P05HintChunk28 : LaneHints := .node 3301823324162 [8] residueSplitUniformBenchRoot21R056P05HintChunk24 residueSplitUniformBenchRoot21R056P05HintChunk27
private def residueSplitUniformBenchRoot21R056P05HintChunk29 : LaneHints := .node 2202110328834 [2] residueSplitUniformBenchRoot21R056P05HintChunk21 residueSplitUniformBenchRoot21R056P05HintChunk28
private def residueSplitUniformBenchRoot21R056P05HintChunk30 : LaneHints := .node 2201707610120 [3] residueSplitUniformBenchRoot21R056P05HintChunk14 residueSplitUniformBenchRoot21R056P05HintChunk29
def residueSplitUniformBenchRoot21R056P05Hints : LaneHints := residueSplitUniformBenchRoot21R056P05HintChunk30
theorem residueSplitUniformBenchRoot21R056P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R056P05Atoms residueSplitUniformBenchRoot21R056P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R056P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R056P05Atoms residueSplitUniformBenchRoot21R056P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R056
namespace Tetrahedral.Stage3.Astra21R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R056P01Boxes : List Rect := [⟨43008,44032,147456,148480⟩,⟨44032,44544,147968,148480⟩]
theorem residueSplitUniformBenchRoot21R056P01Packet : PacketClaim residueSplitUniformBenchRoot21R056P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R056P01Shots residueSplitUniformBenchRoot21R056P01Atoms residueSplitUniformBenchRoot21R056P01Same residueSplitUniformBenchRoot21R056P01Hints 2
    residueSplitUniformBenchRoot21R056P01Even residueSplitUniformBenchRoot21R056P01Odd residueSplitUniformBenchRoot21R056P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R056P01Packet
end Tetrahedral.Stage3.Astra21R056
namespace Tetrahedral.Stage3.Astra21R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R056P02Boxes : List Rect := [⟨43008,44032,148480,149504⟩]
theorem residueSplitUniformBenchRoot21R056P02Packet : PacketClaim residueSplitUniformBenchRoot21R056P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R056P02Shots residueSplitUniformBenchRoot21R056P02Atoms residueSplitUniformBenchRoot21R056P02Same residueSplitUniformBenchRoot21R056P02Hints 3
    residueSplitUniformBenchRoot21R056P02Even residueSplitUniformBenchRoot21R056P02Odd residueSplitUniformBenchRoot21R056P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R056P02Packet
end Tetrahedral.Stage3.Astra21R056
namespace Tetrahedral.Stage3.Astra21R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R056P03Boxes : List Rect := [⟨44032,44544,147456,147968⟩]
theorem residueSplitUniformBenchRoot21R056P03Packet : PacketClaim residueSplitUniformBenchRoot21R056P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R056P03Shots residueSplitUniformBenchRoot21R056P03Atoms residueSplitUniformBenchRoot21R056P03Same residueSplitUniformBenchRoot21R056P03Hints 2
    residueSplitUniformBenchRoot21R056P03Even residueSplitUniformBenchRoot21R056P03Odd residueSplitUniformBenchRoot21R056P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R056P03Packet
end Tetrahedral.Stage3.Astra21R056
namespace Tetrahedral.Stage3.Astra21R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R056P04Boxes : List Rect := [⟨44032,45056,148480,149504⟩,⟨44544,45056,147968,148480⟩]
theorem residueSplitUniformBenchRoot21R056P04Packet : PacketClaim residueSplitUniformBenchRoot21R056P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R056P04Shots residueSplitUniformBenchRoot21R056P04Atoms residueSplitUniformBenchRoot21R056P04Same residueSplitUniformBenchRoot21R056P04Hints 3
    residueSplitUniformBenchRoot21R056P04Even residueSplitUniformBenchRoot21R056P04Odd residueSplitUniformBenchRoot21R056P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R056P04Packet
end Tetrahedral.Stage3.Astra21R056
namespace Tetrahedral.Stage3.Astra21R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R056P05Boxes : List Rect := [⟨44544,45056,147456,147968⟩]
theorem residueSplitUniformBenchRoot21R056P05Packet : PacketClaim residueSplitUniformBenchRoot21R056P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R056P05Shots residueSplitUniformBenchRoot21R056P05Atoms residueSplitUniformBenchRoot21R056P05Same residueSplitUniformBenchRoot21R056P05Hints 3
    residueSplitUniformBenchRoot21R056P05Even residueSplitUniformBenchRoot21R056P05Odd residueSplitUniformBenchRoot21R056P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R056P05Packet
end Tetrahedral.Stage3.Astra21R056

namespace Tetrahedral.Stage3.Astra21R056
open Simplex Step2Finish
private theorem rootShard21R056restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R056leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,44032,147456,148480⟩)
  | 1 => decide (r = ⟨43008,44032,148480,149504⟩)
  | 2 => decide (r = ⟨44032,44544,147456,147968⟩)
  | 3 => decide (r = ⟨44032,44544,147968,148480⟩)
  | 4 => decide (r = ⟨44032,45056,148480,149504⟩)
  | 5 => decide (r = ⟨44544,45056,147456,147968⟩)
  | 6 => decide (r = ⟨44544,45056,147968,148480⟩)
  | _ => false
private theorem rootShard21R056leaf (p : Nat) (box : Rect) (h : rootShard21R056leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨43008,44032,147456,148480⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R056restrict _ _ residueSplitUniformBenchRoot21R056P01Packet (by decide +kernel)
  · have eq : box = ⟨43008,44032,148480,149504⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R056restrict _ _ residueSplitUniformBenchRoot21R056P02Packet (by decide +kernel)
  · have eq : box = ⟨44032,44544,147456,147968⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R056restrict _ _ residueSplitUniformBenchRoot21R056P03Packet (by decide +kernel)
  · have eq : box = ⟨44032,44544,147968,148480⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R056restrict _ _ residueSplitUniformBenchRoot21R056P01Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,148480,149504⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R056restrict _ _ residueSplitUniformBenchRoot21R056P04Packet (by decide +kernel)
  · have eq : box = ⟨44544,45056,147456,147968⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R056restrict _ _ residueSplitUniformBenchRoot21R056P05Packet (by decide +kernel)
  · have eq : box = ⟨44544,45056,147968,148480⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R056restrict _ _ residueSplitUniformBenchRoot21R056P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R056tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard21R056Sound (i j : Nat) (h : (gridSquare 43008 147456 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R056leaf p box h) a b hin)
    rootShard21R056tree (by decide +kernel) h
#print axioms rootShard21R056Sound
end Tetrahedral.Stage3.Astra21R056

namespace Tetrahedral.Stage3.Astra21R056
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
def rootProdBlock8105621Boxes : List Rect := [⟨43008,44032,147456,148480⟩,⟨44032,44544,147968,148480⟩,⟨43008,44032,148480,149504⟩,⟨44032,44544,147456,147968⟩,⟨44032,45056,148480,149504⟩,⟨44544,45056,147968,148480⟩,⟨44544,45056,147456,147968⟩]
theorem rootProdBlock8105621Packet : PacketClaim rootProdBlock8105621Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8105621Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R056P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R056P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R056P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R056P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R056P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R056P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R056P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8105621Count : (coverageCells rootProdBlock8105621Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8105621Packet
#print axioms rootProdBlock8105621Count
end Tetrahedral.Stage3.Astra21R056
