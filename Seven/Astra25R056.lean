import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra25R056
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

def residueSplitUniformBenchRoot25R056P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R056P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R056P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R056P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R056P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R056P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R056P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R056P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R056P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R056P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R056P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R056P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R056P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R056P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R056P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R056P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R056P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R056P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R056P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R056P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R056P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R056P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R056P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R056P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R056P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R056P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92378,0,3,4,9,2,1,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92378,0,3,4,9,2,1,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R056P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92423,0,3,4,9,2,1,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92423,0,3,4,9,2,1,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R056P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R056P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R056P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R056P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R056P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R056P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R056P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R056P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R056P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R056P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R056P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R056P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R056P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R056P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra25R056
namespace Tetrahedral.Stage3.Astra25R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R056P02Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra25R056
namespace Tetrahedral.Stage3.Astra25R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R056P03Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R056P03Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R056P03Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R056P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R056P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R056P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra25R056
namespace Tetrahedral.Stage3.Astra25R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R056P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R056P01Shot9,residueSplitUniformBenchRoot25R056P01Shot10,residueSplitUniformBenchRoot25R056P01Shot14,residueSplitUniformBenchRoot25R056P01Shot16,residueSplitUniformBenchRoot25R056P01Shot0,residueSplitUniformBenchRoot25R056P01Shot2,residueSplitUniformBenchRoot25R056P01Shot13,residueSplitUniformBenchRoot25R056P01Shot15,residueSplitUniformBenchRoot25R056P01Shot25,residueSplitUniformBenchRoot25R056P01Shot11,residueSplitUniformBenchRoot25R056P01Shot12,residueSplitUniformBenchRoot25R056P01Shot18,residueSplitUniformBenchRoot25R056P01Shot19,residueSplitUniformBenchRoot25R056P01Shot28,residueSplitUniformBenchRoot25R056P01Shot30,residueSplitUniformBenchRoot25R056P01Shot17,residueSplitUniformBenchRoot25R056P01Shot26,residueSplitUniformBenchRoot25R056P01Shot27,residueSplitUniformBenchRoot25R056P01Shot36,residueSplitUniformBenchRoot25R056P01Shot37,residueSplitUniformBenchRoot25R056P01Shot39,residueSplitUniformBenchRoot25R056P01Shot40,residueSplitUniformBenchRoot25R056P01Shot22,residueSplitUniformBenchRoot25R056P01Shot29,residueSplitUniformBenchRoot25R056P01Shot33,residueSplitUniformBenchRoot25R056P01Shot38,residueSplitUniformBenchRoot25R056P01Shot1,residueSplitUniformBenchRoot25R056P01Shot3,residueSplitUniformBenchRoot25R056P01Shot4,residueSplitUniformBenchRoot25R056P01Shot5,residueSplitUniformBenchRoot25R056P01Shot6,residueSplitUniformBenchRoot25R056P01Shot7,residueSplitUniformBenchRoot25R056P01Shot8,residueSplitUniformBenchRoot25R056P01Shot21,residueSplitUniformBenchRoot25R056P01Shot23,residueSplitUniformBenchRoot25R056P01Shot24,residueSplitUniformBenchRoot25R056P01Shot31,residueSplitUniformBenchRoot25R056P01Shot32,residueSplitUniformBenchRoot25R056P01Shot34,residueSplitUniformBenchRoot25R056P01Shot35,residueSplitUniformBenchRoot25R056P01Shot42]
def residueSplitUniformBenchRoot25R056P01Atoms : List PlainAtom := [⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),251,11,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨2,0,4,1,(-1),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(-3),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R056P01Same : residueSplitUniformBenchRoot25R056P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R056P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R056P01HintChunk0 : LaneHints := (.node 1101592002560 [4] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [26,27,28,29,30,31,32,33,34] (.node 2013265920 [26,27,28,29,30,31,32,33,34] .empty .empty) .empty) (.node 1101524893698 [18] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [7] (.node 1101524901889 [20] .empty .empty) .empty) (.node 1101524910082 [15,18] (.node 1101524910081 [7] .empty .empty) .empty))) (.node 1101592018944 [4] (.node 1101592010752 [4] (.node 1101592002562 [20] (.node 1101592002561 [7] .empty .empty) .empty) (.node 1101592010754 [20] (.node 1101592010753 [7] .empty .empty) .empty)) (.node 1101659111424 [4] (.node 1101592018946 [7] (.node 1101592018945 [15,18,19] .empty .empty) .empty) (.node 1101659111426 [15,19,25] (.node 1101659111425 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R056P01HintChunk1 : LaneHints := (.node 1101726236673 [20] (.node 1101726220289 [7] (.node 1101659127809 [7] (.node 1101659127808 [4] (.node 1101659119618 [7] .empty .empty) .empty) (.node 1101726220288 [4] (.node 1101659127810 [19,25] .empty .empty) .empty)) (.node 1101726228481 [7] (.node 1101726228480 [4] (.node 1101726220290 [18] .empty .empty) .empty) (.node 1101726236672 [4] (.node 1101726228482 [15,18] .empty .empty) .empty))) (.node 1101793337345 [15,18,19] (.node 1101793329153 [7] (.node 1101793329152 [4] (.node 1101726236674 [7] .empty .empty) .empty) (.node 1101793337344 [4] (.node 1101793329154 [20] .empty .empty) .empty)) (.node 1101793345537 [7] (.node 1101793345536 [4] (.node 1101793337346 [7] .empty .empty) .empty) (.node 1101860438016 [4] (.node 1101793345538 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R056P01HintChunk2 : LaneHints := .node 1101659119616 [4] residueSplitUniformBenchRoot25R056P01HintChunk0 residueSplitUniformBenchRoot25R056P01HintChunk1
private def residueSplitUniformBenchRoot25R056P01HintChunk3 : LaneHints := (.node 2201036537864 [6] (.node 1101860454402 [7] (.node 1101860446209 [7] (.node 1101860446208 [4] (.node 1101860438018 [15,19,25] .empty .empty) .empty) (.node 1101860454400 [4] (.node 1101860446210 [19,25] .empty .empty) .empty)) (.node 2201036521480 [1] (.node 2201036521477 [0] (.node 2201036521474 [22] .empty .empty) .empty) (.node 2201036537861 [1] (.node 2201036537858 [0] .empty .empty) .empty))) (.node 2201036562440 [1] (.node 2201036546056 [3] (.node 2201036546053 [1] (.node 2201036546050 [0] .empty .empty) .empty) (.node 2201036562437 [0] (.node 2201036562434 [6] .empty .empty) .empty)) (.node 2201036570632 [0] (.node 2201036570629 [2] (.node 2201036570626 [1] .empty .empty) .empty) (.node 2201036587013 [6] (.node 2201036587010 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R056P01HintChunk4 : LaneHints := (.node 2201170763784 [3] (.node 2201170747399 [10] (.node 2201170739208 [3] (.node 2201170739205 [2] (.node 2201170739202 [21] .empty .empty) .empty) (.node 2201170747396 [1] (.node 2201170747393 [0] .empty .empty) .empty)) (.node 2201170755592 [21] (.node 2201170755589 [2] (.node 2201170755586 [13] .empty .empty) .empty) (.node 2201170763781 [2] (.node 2201170763778 [23] .empty .empty) .empty))) (.node 2201170780168 [8] (.node 2201170771975 [9] (.node 2201170771972 [1] (.node 2201170771969 [0] .empty .empty) .empty) (.node 2201170780165 [2] (.node 2201170780162 [13] .empty .empty) .empty)) (.node 2201170788360 [3] (.node 2201170788357 [2] (.node 2201170788354 [8] .empty .empty) .empty) (.node 2201170796545 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R056P01HintChunk5 : LaneHints := .node 2201036587016 [0] residueSplitUniformBenchRoot25R056P01HintChunk3 residueSplitUniformBenchRoot25R056P01HintChunk4
private def residueSplitUniformBenchRoot25R056P01HintChunk6 : LaneHints := .node 1101860438017 [7] residueSplitUniformBenchRoot25R056P01HintChunk2 residueSplitUniformBenchRoot25R056P01HintChunk5
private def residueSplitUniformBenchRoot25R056P01HintChunk7 : LaneHints := (.node 2201237872645 [0] (.node 2201237848069 [1] (.node 2201170804741 [2] (.node 2201170804738 [8] (.node 2201170796551 [39] .empty .empty) .empty) (.node 2201237848066 [0] (.node 2201170804744 [24] .empty .empty) .empty)) (.node 2201237856261 [0] (.node 2201237856258 [6] (.node 2201237848072 [9] .empty .empty) .empty) (.node 2201237872642 [9] (.node 2201237856264 [1] .empty .empty) .empty))) (.node 2201237897221 [9] (.node 2201237880837 [1] (.node 2201237880834 [0] (.node 2201237872648 [1] .empty .empty) .empty) (.node 2201237897218 [1] (.node 2201237880840 [6] .empty .empty) .empty)) (.node 2201237905413 [6] (.node 2201237905410 [1] (.node 2201237897224 [0] .empty .empty) .empty) (.node 2201372065794 [8] (.node 2201237905416 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R056P01HintChunk8 : LaneHints := (.node 2201372098565 [2] (.node 2201372082180 [9] (.node 2201372073989 [2] (.node 2201372073986 [14] (.node 2201372065800 [3] .empty .empty) .empty) (.node 2201372082177 [1] (.node 2201372073992 [13] .empty .empty) .empty)) (.node 2201372090373 [2] (.node 2201372090370 [38] (.node 2201372082183 [0] .empty .empty) .empty) (.node 2201372098562 [8] (.node 2201372090376 [3] .empty .empty) .empty))) (.node 2201372114949 [2] (.node 2201372106756 [10] (.node 2201372106753 [1] (.node 2201372098568 [13] .empty .empty) .empty) (.node 2201372114946 [23] (.node 2201372106759 [0] .empty .empty) .empty)) (.node 2201372123141 [2] (.node 2201372123138 [14] (.node 2201372114952 [3] .empty .empty) .empty) (.node 2201372131329 [1] (.node 2201372123144 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R056P01HintChunk9 : LaneHints := .node 2201372065797 [2] residueSplitUniformBenchRoot25R056P01HintChunk7 residueSplitUniformBenchRoot25R056P01HintChunk8
private def residueSplitUniformBenchRoot25R056P01HintChunk10 : LaneHints := (.node 2201439215621 [6] (.node 2201439191045 [0] (.node 2201439174661 [10] (.node 2201439174658 [1] (.node 2201372131335 [0] .empty .empty) .empty) (.node 2201439191042 [6] (.node 2201439174664 [0] .empty .empty) .empty)) (.node 2201439199237 [0] (.node 2201439199234 [10] (.node 2201439191048 [1] .empty .empty) .empty) (.node 2201439215618 [1] (.node 2201439199240 [1] .empty .empty) .empty))) (.node 2201439240197 [1] (.node 2201439223813 [1] (.node 2201439223810 [0] (.node 2201439215624 [0] .empty .empty) .empty) (.node 2201439240194 [0] (.node 2201439223816 [10] .empty .empty) .empty)) (.node 2201573392389 [2] (.node 2201573392386 [13] (.node 2201439240200 [6] .empty .empty) .empty) (.node 2201573400577 [9] (.node 2201573392392 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R056P01HintChunk11 : LaneHints := (.node 2201573433349 [2] (.node 2201573416965 [2] (.node 2201573408773 [2] (.node 2201573408770 [8] (.node 2201573400583 [1] .empty .empty) .empty) (.node 2201573416962 [8] (.node 2201573408776 [24] .empty .empty) .empty)) (.node 2201573425156 [0] (.node 2201573425153 [22,35,40] (.node 2201573416968 [3] .empty .empty) .empty) (.node 2201573433346 [14] (.node 2201573425159 [1] .empty .empty) .empty))) (.node 2201573449732 [0] (.node 2201573441541 [2] (.node 2201573441538 [13] (.node 2201573433352 [21] .empty .empty) .empty) (.node 2201573449729 [10] (.node 2201573441544 [3] .empty .empty) .empty)) (.node 2201573457925 [2] (.node 2201573457922 [14] (.node 2201573449735 [1] .empty .empty) .empty) (.node 2201573457928 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R056P01HintChunk12 : LaneHints := .node 2201573400580 [0] residueSplitUniformBenchRoot25R056P01HintChunk10 residueSplitUniformBenchRoot25R056P01HintChunk11
private def residueSplitUniformBenchRoot25R056P01HintChunk13 : LaneHints := .node 2201372131332 [36,37] residueSplitUniformBenchRoot25R056P01HintChunk9 residueSplitUniformBenchRoot25R056P01HintChunk12
private def residueSplitUniformBenchRoot25R056P01HintChunk14 : LaneHints := .node 2201170796548 [1] residueSplitUniformBenchRoot25R056P01HintChunk6 residueSplitUniformBenchRoot25R056P01HintChunk13
private def residueSplitUniformBenchRoot25R056P01HintChunk15 : LaneHints := (.node 2201640550402 [0] (.node 2201640525826 [1] (.node 2201640509442 [1] (.node 2201640501256 [1] (.node 2201640501253 [0] .empty .empty) .empty) (.node 2201640509448 [0] (.node 2201640509445 [6] .empty .empty) .empty)) (.node 2201640534018 [6] (.node 2201640525832 [0] (.node 2201640525829 [2] .empty .empty) .empty) (.node 2201640534024 [1] (.node 2201640534021 [0] .empty .empty) .empty))) (.node 2201774718978 [21] (.node 2201640558594 [0] (.node 2201640550408 [3] (.node 2201640550405 [1] .empty .empty) .empty) (.node 2201640558600 [6] (.node 2201640558597 [1] .empty .empty) .empty)) (.node 2201774727170 [8] (.node 2201774718984 [3] (.node 2201774718981 [2] .empty .empty) .empty) (.node 2201774727176 [24] (.node 2201774727173 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R056P01HintChunk16 : LaneHints := (.node 2201774768130 [23] (.node 2201774751746 [13] (.node 2201774743554 [8] (.node 2201774735367 [39] (.node 2201774735364 [1] .empty .empty) .empty) (.node 2201774743560 [3] (.node 2201774743557 [2] .empty .empty) .empty)) (.node 2201774759937 [0] (.node 2201774751752 [8] (.node 2201774751749 [2] .empty .empty) .empty) (.node 2201774759943 [9] (.node 2201774759940 [1] .empty .empty) .empty))) (.node 2201774784513 [0] (.node 2201774776322 [13] (.node 2201774768136 [3] (.node 2201774768133 [2] .empty .empty) .empty) (.node 2201774776328 [21] (.node 2201774776325 [2] .empty .empty) .empty)) (.node 2201841827842 [0] (.node 2201774784519 [10] (.node 2201774784516 [1] .empty .empty) .empty) (.node 2201841827848 [9] (.node 2201841827845 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R056P01HintChunk17 : LaneHints := .node 2201774735361 [0] residueSplitUniformBenchRoot25R056P01HintChunk15 residueSplitUniformBenchRoot25R056P01HintChunk16
private def residueSplitUniformBenchRoot25R056P01HintChunk18 : LaneHints := (.node 2201841893378 [6] (.node 2201841868802 [0] (.node 2201841852418 [1] (.node 2201841844232 [0] (.node 2201841844229 [6] .empty .empty) .empty) (.node 2201841852424 [0] (.node 2201841852421 [9] .empty .empty) .empty)) (.node 2201841876994 [9] (.node 2201841868808 [6] (.node 2201841868805 [1] .empty .empty) .empty) (.node 2201841877000 [1] (.node 2201841876997 [0] .empty .empty) .empty))) (.node 2201976053761 [1] (.node 2201976045570 [8] (.node 2201841893384 [1] (.node 2201841893381 [0] .empty .empty) .empty) (.node 2201976045576 [3] (.node 2201976045573 [2] .empty .empty) .empty)) (.node 2201976061954 [14] (.node 2201976053767 [0] (.node 2201976053764 [36,37] .empty .empty) .empty) (.node 2201976061960 [8] (.node 2201976061957 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R056P01HintChunk19 : LaneHints := (.node 2201976102913 [1] (.node 2201976086530 [8] (.node 2201976078337 [1] (.node 2201976070152 [3] (.node 2201976070149 [2] .empty .empty) .empty) (.node 2201976078343 [0] (.node 2201976078340 [10] .empty .empty) .empty)) (.node 2201976094722 [38] (.node 2201976086536 [13] (.node 2201976086533 [2] .empty .empty) .empty) (.node 2201976094728 [3] (.node 2201976094725 [2] .empty .empty) .empty))) (.node 2202043154434 [1] (.node 2201976111106 [14] (.node 2201976102919 [0] (.node 2201976102916 [9] .empty .empty) .empty) (.node 2201976111112 [13] (.node 2201976111109 [2] .empty .empty) .empty)) (.node 2202043162626 [0] (.node 2202043154440 [0] (.node 2202043154437 [10] .empty .empty) .empty) (.node 2202043162629 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R056P01HintChunk20 : LaneHints := .node 2201976070146 [23] residueSplitUniformBenchRoot25R056P01HintChunk18 residueSplitUniformBenchRoot25R056P01HintChunk19
private def residueSplitUniformBenchRoot25R056P01HintChunk21 : LaneHints := .node 2201841844226 [1] residueSplitUniformBenchRoot25R056P01HintChunk17 residueSplitUniformBenchRoot25R056P01HintChunk20
private def residueSplitUniformBenchRoot25R056P01HintChunk22 : LaneHints := (.node 2202043211784 [1] (.node 2202043187208 [0] (.node 2202043179016 [10] (.node 2202043179013 [1] (.node 2202043179010 [0] .empty .empty) .empty) (.node 2202043187205 [6] (.node 2202043187202 [1] .empty .empty) .empty)) (.node 2202043203592 [1] (.node 2202043203589 [0] (.node 2202043203586 [10] .empty .empty) .empty) (.node 2202043211781 [0] (.node 2202043211778 [6] .empty .empty) .empty))) (.node 2202177380360 [8] (.node 2202177372168 [3] (.node 2202177372165 [2] (.node 2202177372162 [13] .empty .empty) .empty) (.node 2202177380357 [2] (.node 2202177380354 [14] .empty .empty) .empty)) (.node 2202177388551 [1] (.node 2202177388548 [0] (.node 2202177388545 [10] .empty .empty) .empty) (.node 2202177396741 [2] (.node 2202177396738 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R056P01HintChunk23 : LaneHints := (.node 2202177429512 [24] (.node 2202177413127 [1] (.node 2202177404936 [21] (.node 2202177404933 [2] (.node 2202177404930 [14] .empty .empty) .empty) (.node 2202177413124 [0] (.node 2202177413121 [22,35,40] .empty .empty) .empty)) (.node 2202177421320 [3] (.node 2202177421317 [2] (.node 2202177421314 [8] .empty .empty) .empty) (.node 2202177429509 [2] (.node 2202177429506 [8] .empty .empty) .empty))) (.node 3300883759126 [16] (.node 2202177437703 [1] (.node 2202177437700 [0] (.node 2202177437697 [9] .empty .empty) .empty) (.node 3300883759117 [12] (.node 3300883759108 [5] .empty .empty) .empty)) (.node 3300883832854 [16] (.node 3300883832845 [12] (.node 3300883832836 [5] .empty .empty) .empty) (.node 3300883906564 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R056P01HintChunk24 : LaneHints := .node 2202177396744 [3] residueSplitUniformBenchRoot25R056P01HintChunk22 residueSplitUniformBenchRoot25R056P01HintChunk23
private def residueSplitUniformBenchRoot25R056P01HintChunk25 : LaneHints := (.node 3302091718669 [5] (.node 3301487755277 [11] (.node 3301487681549 [11] (.node 3301487681540 [17] (.node 3300883906582 [16] .empty .empty) .empty) (.node 3301487755268 [17] (.node 3301487681558 [5] .empty .empty) .empty)) (.node 3301487829005 [11] (.node 3301487828996 [17] (.node 3301487755286 [5] .empty .empty) .empty) (.node 3302091718660 [12] (.node 3301487829014 [5] .empty .empty) .empty))) (.node 3302091866125 [5] (.node 3302091792397 [5] (.node 3302091792388 [12] (.node 3302091718678 [11] .empty .empty) .empty) (.node 3302091866116 [12] (.node 3302091792406 [11] .empty .empty) .empty)) (.node 3302695641101 [12] (.node 3302695641092 [5] (.node 3302091866134 [11] .empty .empty) .empty) (.node 3302695714820 [5] (.node 3302695641110 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R056P01HintChunk26 : LaneHints := (.node 3303299825677 [11] (.node 3303299678221 [11] (.node 3302695788557 [12] (.node 3302695788548 [5] (.node 3302695714838 [16] .empty .empty) .empty) (.node 3303299678212 [17] (.node 3302695788566 [16] .empty .empty) .empty)) (.node 3303299751949 [11] (.node 3303299751940 [17] (.node 3303299678230 [5] .empty .empty) .empty) (.node 3303299825668 [17] (.node 3303299751958 [5] .empty .empty) .empty))) (.node 3303903674381 [5] (.node 3303903600653 [5] (.node 3303903600644 [12] (.node 3303299825686 [5] .empty .empty) .empty) (.node 3303903674372 [12] (.node 3303903600662 [11] .empty .empty) .empty)) (.node 3303903748109 [5] (.node 3303903748100 [12] (.node 3303903674390 [11] .empty .empty) .empty) (.node 3303903748118 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R056P01HintChunk27 : LaneHints := .node 3302695714829 [12] residueSplitUniformBenchRoot25R056P01HintChunk25 residueSplitUniformBenchRoot25R056P01HintChunk26
private def residueSplitUniformBenchRoot25R056P01HintChunk28 : LaneHints := .node 3300883906573 [12] residueSplitUniformBenchRoot25R056P01HintChunk24 residueSplitUniformBenchRoot25R056P01HintChunk27
private def residueSplitUniformBenchRoot25R056P01HintChunk29 : LaneHints := .node 2202043162632 [6] residueSplitUniformBenchRoot25R056P01HintChunk21 residueSplitUniformBenchRoot25R056P01HintChunk28
private def residueSplitUniformBenchRoot25R056P01HintChunk30 : LaneHints := .node 2201640501250 [22] residueSplitUniformBenchRoot25R056P01HintChunk14 residueSplitUniformBenchRoot25R056P01HintChunk29
def residueSplitUniformBenchRoot25R056P01Hints : LaneHints := residueSplitUniformBenchRoot25R056P01HintChunk30
theorem residueSplitUniformBenchRoot25R056P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R056P01Atoms residueSplitUniformBenchRoot25R056P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R056P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R056P01Atoms residueSplitUniformBenchRoot25R056P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R056
namespace Tetrahedral.Stage3.Astra25R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R056P02Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot25R056P02Shot0]
def residueSplitUniformBenchRoot25R056P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot25R056P02Same : residueSplitUniformBenchRoot25R056P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R056P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R056P02HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot25R056P02Hints : LaneHints := residueSplitUniformBenchRoot25R056P02HintChunk0
theorem residueSplitUniformBenchRoot25R056P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R056P02Atoms residueSplitUniformBenchRoot25R056P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R056P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R056P02Atoms residueSplitUniformBenchRoot25R056P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R056
namespace Tetrahedral.Stage3.Astra25R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R056P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R056P01Shot0,residueSplitUniformBenchRoot25R056P03Shot8,residueSplitUniformBenchRoot25R056P03Shot9,residueSplitUniformBenchRoot25R056P03Shot10,residueSplitUniformBenchRoot25R056P03Shot11,residueSplitUniformBenchRoot25R056P03Shot12,residueSplitUniformBenchRoot25R056P01Shot15,residueSplitUniformBenchRoot25R056P03Shot13,residueSplitUniformBenchRoot25R056P01Shot16,residueSplitUniformBenchRoot25R056P01Shot39,residueSplitUniformBenchRoot25R056P01Shot1,residueSplitUniformBenchRoot25R056P01Shot3,residueSplitUniformBenchRoot25R056P01Shot4,residueSplitUniformBenchRoot25R056P01Shot5,residueSplitUniformBenchRoot25R056P01Shot6,residueSplitUniformBenchRoot25R056P01Shot7,residueSplitUniformBenchRoot25R056P01Shot8,residueSplitUniformBenchRoot25R056P01Shot21,residueSplitUniformBenchRoot25R056P01Shot23,residueSplitUniformBenchRoot25R056P01Shot28,residueSplitUniformBenchRoot25R056P01Shot29,residueSplitUniformBenchRoot25R056P01Shot37,residueSplitUniformBenchRoot25R056P01Shot38]
def residueSplitUniformBenchRoot25R056P03Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-8),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩]
theorem residueSplitUniformBenchRoot25R056P03Same : residueSplitUniformBenchRoot25R056P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R056P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R056P03HintChunk0 : LaneHints := (.node 1101524901889 [9] (.node 1101524893697 [6] (.node 2080374784 [10,11,12,13,14,15,16,17,18] (.node 2013265920 [10,11,12,13,14,15,16,17,18] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [0] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R056P03HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [0] (.node 1101592010753 [5] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [9] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [4] .empty .empty) .empty)) (.node 1101659119617 [5] (.node 1101659111426 [21,22] (.node 1101659111425 [5] .empty .empty) (.node 1101659119616 [0] .empty .empty)) (.node 1101659127808 [0] (.node 1101659119618 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R056P03HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot25R056P03HintChunk0 residueSplitUniformBenchRoot25R056P03HintChunk1
private def residueSplitUniformBenchRoot25R056P03HintChunk3 : LaneHints := (.node 1101726228482 [5] (.node 1101726220290 [4] (.node 1101726220288 [0] (.node 1101659127810 [4] .empty .empty) (.node 1101726220289 [6] .empty .empty)) (.node 1101726228481 [4] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [0] (.node 1101726236673 [9] (.node 1101726236672 [0] .empty .empty) (.node 1101726236674 [4] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R056P03HintChunk4 : LaneHints := (.node 1101860438017 [5] (.node 1101793345537 [5] (.node 1101793337346 [5] (.node 1101793337345 [4] .empty .empty) (.node 1101793345536 [0] .empty .empty)) (.node 1101860438016 [0] (.node 1101793345538 [9] .empty .empty) .empty)) (.node 1101860446210 [4] (.node 1101860446208 [0] (.node 1101860438018 [21,22] .empty .empty) (.node 1101860446209 [6] .empty .empty)) (.node 1101860454401 [5] (.node 1101860454400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R056P03HintChunk5 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot25R056P03HintChunk3 residueSplitUniformBenchRoot25R056P03HintChunk4
private def residueSplitUniformBenchRoot25R056P03HintChunk6 : LaneHints := .node 1101659127809 [6] residueSplitUniformBenchRoot25R056P03HintChunk2 residueSplitUniformBenchRoot25R056P03HintChunk5
private def residueSplitUniformBenchRoot25R056P03HintChunk7 : LaneHints := (.node 2201170788354 [3] (.node 2201170763778 [20] (.node 2201170739205 [2] (.node 2201170739202 [1] .empty .empty) (.node 2201170739208 [3] .empty .empty)) (.node 2201170763784 [1] (.node 2201170763781 [2] .empty .empty) .empty)) (.node 2201372065797 [1] (.node 2201170788360 [8] (.node 2201170788357 [1] .empty .empty) (.node 2201372065794 [3] .empty .empty)) (.node 2201372090370 [7] (.node 2201372065800 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R056P03HintChunk8 : LaneHints := (.node 2201573392392 [1] (.node 2201372114952 [3] (.node 2201372114946 [1] (.node 2201372090376 [1] .empty .empty) (.node 2201372114949 [2] .empty .empty)) (.node 2201573392389 [2] (.node 2201573392386 [19] .empty .empty) .empty)) (.node 2201573441538 [1] (.node 2201573416965 [1] (.node 2201573416962 [3] .empty .empty) (.node 2201573416968 [8] .empty .empty)) (.node 2201573441544 [3] (.node 2201573441541 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R056P03HintChunk9 : LaneHints := .node 2201372090373 [2] residueSplitUniformBenchRoot25R056P03HintChunk7 residueSplitUniformBenchRoot25R056P03HintChunk8
private def residueSplitUniformBenchRoot25R056P03HintChunk10 : LaneHints := (.node 2201774768133 [2] (.node 2201774743557 [1] (.node 2201774718984 [3] (.node 2201774718981 [2] .empty .empty) (.node 2201774743554 [3] .empty .empty)) (.node 2201774768130 [20] (.node 2201774743560 [8] .empty .empty) .empty)) (.node 2201976045576 [7] (.node 2201976045570 [3] (.node 2201774768136 [1] .empty .empty) (.node 2201976045573 [1] .empty .empty)) (.node 2201976070149 [2] (.node 2201976070146 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R056P03HintChunk11 : LaneHints := (.node 2202177396738 [1] (.node 2202177372162 [19] (.node 2201976094725 [2] (.node 2201976094722 [7] .empty .empty) (.node 2201976094728 [1] .empty .empty)) (.node 2202177372168 [1] (.node 2202177372165 [2] .empty .empty) .empty)) (.node 2202177421314 [3] (.node 2202177396744 [3] (.node 2202177396741 [2] .empty .empty) .empty) (.node 2202177421320 [8] (.node 2202177421317 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R056P03HintChunk12 : LaneHints := .node 2201976070152 [3] residueSplitUniformBenchRoot25R056P03HintChunk10 residueSplitUniformBenchRoot25R056P03HintChunk11
private def residueSplitUniformBenchRoot25R056P03HintChunk13 : LaneHints := .node 2201774718978 [1] residueSplitUniformBenchRoot25R056P03HintChunk9 residueSplitUniformBenchRoot25R056P03HintChunk12
private def residueSplitUniformBenchRoot25R056P03HintChunk14 : LaneHints := .node 1101860454402 [6] residueSplitUniformBenchRoot25R056P03HintChunk6 residueSplitUniformBenchRoot25R056P03HintChunk13
def residueSplitUniformBenchRoot25R056P03Hints : LaneHints := residueSplitUniformBenchRoot25R056P03HintChunk14
theorem residueSplitUniformBenchRoot25R056P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R056P03Atoms residueSplitUniformBenchRoot25R056P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R056P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R056P03Atoms residueSplitUniformBenchRoot25R056P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R056
namespace Tetrahedral.Stage3.Astra25R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R056P01Boxes : List Rect := [⟨51200,52224,147456,148480⟩,⟨51200,52224,148480,149504⟩,⟨52224,53248,148480,149504⟩]
theorem residueSplitUniformBenchRoot25R056P01Packet : PacketClaim residueSplitUniformBenchRoot25R056P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R056P01Shots residueSplitUniformBenchRoot25R056P01Atoms residueSplitUniformBenchRoot25R056P01Same residueSplitUniformBenchRoot25R056P01Hints 3
    residueSplitUniformBenchRoot25R056P01Even residueSplitUniformBenchRoot25R056P01Odd residueSplitUniformBenchRoot25R056P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R056P01Packet
end Tetrahedral.Stage3.Astra25R056
namespace Tetrahedral.Stage3.Astra25R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R056P02Boxes : List Rect := [⟨52224,52736,147456,147968⟩,⟨52224,52736,147968,148480⟩,⟨52736,53248,147968,148480⟩]
theorem residueSplitUniformBenchRoot25R056P02Packet : PacketClaim residueSplitUniformBenchRoot25R056P02Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot25R056P02Shots residueSplitUniformBenchRoot25R056P02Atoms residueSplitUniformBenchRoot25R056P02Same residueSplitUniformBenchRoot25R056P02Hints 0
    residueSplitUniformBenchRoot25R056P02Even residueSplitUniformBenchRoot25R056P02Odd residueSplitUniformBenchRoot25R056P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R056P02Packet
end Tetrahedral.Stage3.Astra25R056
namespace Tetrahedral.Stage3.Astra25R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R056P03Boxes : List Rect := [⟨52736,53248,147456,147968⟩]
theorem residueSplitUniformBenchRoot25R056P03Packet : PacketClaim residueSplitUniformBenchRoot25R056P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R056P03Shots residueSplitUniformBenchRoot25R056P03Atoms residueSplitUniformBenchRoot25R056P03Same residueSplitUniformBenchRoot25R056P03Hints 2
    residueSplitUniformBenchRoot25R056P03Even residueSplitUniformBenchRoot25R056P03Odd residueSplitUniformBenchRoot25R056P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R056P03Packet
end Tetrahedral.Stage3.Astra25R056

namespace Tetrahedral.Stage3.Astra25R056
open Simplex Step2Finish
private theorem rootShard25R056restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R056leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,52224,147456,148480⟩)
  | 1 => decide (r = ⟨51200,52224,148480,149504⟩)
  | 2 => decide (r = ⟨52224,52736,147456,147968⟩)
  | 3 => decide (r = ⟨52224,52736,147968,148480⟩)
  | 4 => decide (r = ⟨52224,53248,148480,149504⟩)
  | 5 => decide (r = ⟨52736,53248,147456,147968⟩)
  | 6 => decide (r = ⟨52736,53248,147968,148480⟩)
  | _ => false
private theorem rootShard25R056leaf (p : Nat) (box : Rect) (h : rootShard25R056leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨51200,52224,147456,148480⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R056restrict _ _ residueSplitUniformBenchRoot25R056P01Packet (by decide +kernel)
  · have eq : box = ⟨51200,52224,148480,149504⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R056restrict _ _ residueSplitUniformBenchRoot25R056P01Packet (by decide +kernel)
  · have eq : box = ⟨52224,52736,147456,147968⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R056restrict _ _ residueSplitUniformBenchRoot25R056P02Packet (by decide +kernel)
  · have eq : box = ⟨52224,52736,147968,148480⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R056restrict _ _ residueSplitUniformBenchRoot25R056P02Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,148480,149504⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R056restrict _ _ residueSplitUniformBenchRoot25R056P01Packet (by decide +kernel)
  · have eq : box = ⟨52736,53248,147456,147968⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R056restrict _ _ residueSplitUniformBenchRoot25R056P03Packet (by decide +kernel)
  · have eq : box = ⟨52736,53248,147968,148480⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R056restrict _ _ residueSplitUniformBenchRoot25R056P02Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R056tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard25R056Sound (i j : Nat) (h : (gridSquare 51200 147456 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R056leaf p box h) a b hin)
    rootShard25R056tree (by decide +kernel) h
#print axioms rootShard25R056Sound
end Tetrahedral.Stage3.Astra25R056

namespace Tetrahedral.Stage3.Astra25R056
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
def rootProdBlock8105625Boxes : List Rect := [⟨51200,52224,147456,148480⟩,⟨51200,52224,148480,149504⟩,⟨52224,53248,148480,149504⟩,⟨52224,52736,147456,147968⟩,⟨52224,52736,147968,148480⟩,⟨52736,53248,147968,148480⟩,⟨52736,53248,147456,147968⟩]
theorem rootProdBlock8105625Packet : PacketClaim rootProdBlock8105625Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8105625Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R056P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R056P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R056P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R056P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R056P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R056P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R056P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8105625Count : (coverageCells rootProdBlock8105625Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8105625Packet
#print axioms rootProdBlock8105625Count
end Tetrahedral.Stage3.Astra25R056
