import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra13R054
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

def residueSplitUniformBenchRoot13R054P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R054P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R054P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R054P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R054P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R054P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R054P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R054P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R054P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R054P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R054P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R054P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R054P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R054P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R054P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R054P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R054P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R054P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R054P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R054P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R054P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R054P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R054P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R054P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R054P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R054P01Shot32 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra13R054
namespace Tetrahedral.Stage3.Astra13R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R054P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R054P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra13R054
namespace Tetrahedral.Stage3.Astra13R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R054P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R054P03Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R054P03Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R054P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R054P03Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R054P03Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R054P03Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R054P03Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R054P03Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R054P03Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R054P03Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R054P03Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R054P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,9,5,(513)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R054P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R054P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P03Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R054P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R054P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R054P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R054P03Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R054P03Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R054P03Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R054P03Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R054P03Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R054P03Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R054P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R054P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R054P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(235)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R054P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R054P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R054P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(54)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R054P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(154)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R054P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R054P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,8,4,(-89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(243)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R054P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,7,2,(127)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P03Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R054P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,7,2,(126)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94228,0,6,9,16,8,1,81,54,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94228,0,6,9,16,8,1,81,54,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra13R054
namespace Tetrahedral.Stage3.Astra13R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R054P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(127)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(127)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,4,0,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra13R054
namespace Tetrahedral.Stage3.Astra13R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R054P05Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R054P05Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R054P05Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R054P05Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R054P05Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R054P05Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R054P05Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R054P05Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R054P05Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R054P05Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P05Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(114)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R054P05Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R054P05Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P05Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P05Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R054P05Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R054P05Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R054P05Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91600,0,8,27,32,32,0,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,8,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91600,0,8,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P05Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91656,0,8,27,32,32,0,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,8,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91656,0,8,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P05Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91699,0,8,27,32,32,0,81,27,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,8,27⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91699,0,8,27,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P05Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,8,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P05Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P05Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92525,0,8,27,32,64,48,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨32,8,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92525,0,8,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P05Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92555,0,8,27,32,64,48,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨32,8,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92555,0,8,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P05Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R054P05Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93462,0,8,27,32,32,12,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93462,0,8,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P05Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93492,0,8,27,32,32,12,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93492,0,8,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P05Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,9,4,(449)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P05Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,6,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P05Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra13R054
namespace Tetrahedral.Stage3.Astra13R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R054P06Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P06Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨198,37,1,3,6,16,6,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨198,37,1,3,6,16,6,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P06Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R054P06Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P06Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P06Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P06Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P06Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91411,0,4,9,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91411,0,4,9,18,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P06Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R054P06Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra13R054
namespace Tetrahedral.Stage3.Astra13R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R054P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R054P01Shot9,residueSplitUniformBenchRoot13R054P01Shot10,residueSplitUniformBenchRoot13R054P01Shot11,residueSplitUniformBenchRoot13R054P01Shot17,residueSplitUniformBenchRoot13R054P01Shot0,residueSplitUniformBenchRoot13R054P01Shot12,residueSplitUniformBenchRoot13R054P01Shot13,residueSplitUniformBenchRoot13R054P01Shot1,residueSplitUniformBenchRoot13R054P01Shot14,residueSplitUniformBenchRoot13R054P01Shot16,residueSplitUniformBenchRoot13R054P01Shot26,residueSplitUniformBenchRoot13R054P01Shot27,residueSplitUniformBenchRoot13R054P01Shot28,residueSplitUniformBenchRoot13R054P01Shot18,residueSplitUniformBenchRoot13R054P01Shot19,residueSplitUniformBenchRoot13R054P01Shot20,residueSplitUniformBenchRoot13R054P01Shot22,residueSplitUniformBenchRoot13R054P01Shot24,residueSplitUniformBenchRoot13R054P01Shot29,residueSplitUniformBenchRoot13R054P01Shot15,residueSplitUniformBenchRoot13R054P01Shot21,residueSplitUniformBenchRoot13R054P01Shot23,residueSplitUniformBenchRoot13R054P01Shot25,residueSplitUniformBenchRoot13R054P01Shot32,residueSplitUniformBenchRoot13R054P01Shot2,residueSplitUniformBenchRoot13R054P01Shot3,residueSplitUniformBenchRoot13R054P01Shot4,residueSplitUniformBenchRoot13R054P01Shot5,residueSplitUniformBenchRoot13R054P01Shot6,residueSplitUniformBenchRoot13R054P01Shot7,residueSplitUniformBenchRoot13R054P01Shot8,residueSplitUniformBenchRoot13R054P01Shot30,residueSplitUniformBenchRoot13R054P01Shot31]
def residueSplitUniformBenchRoot13R054P01Atoms : List PlainAtom := [⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-3),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨5,2,32,9,(-2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot13R054P01Same : residueSplitUniformBenchRoot13R054P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R054P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R054P01HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524893698 [11,12,18] (.node 1101524893696 [4] (.node 2080374784 [24,25,26,27,28,29,30] (.node 2013265920 [24,25,26,27,28,29,30] .empty .empty) .empty) (.node 1101524893697 [7] .empty .empty)) (.node 1101524901889 [7] (.node 1101524901888 [4] .empty .empty) (.node 1101524901890 [18] .empty .empty))) (.node 1101592002561 [17] (.node 1101524910082 [22,11,12,18] (.node 1101524910081 [32] .empty .empty) (.node 1101592002560 [4] .empty .empty)) (.node 1101592010752 [4] (.node 1101592002562 [7] .empty .empty) (.node 1101592010753 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P01HintChunk1 : LaneHints := (.node 1101659119618 [17] (.node 1101659111425 [11,12] (.node 1101592018946 [7] (.node 1101592018945 [19] (.node 1101592018944 [4] .empty .empty) .empty) (.node 1101659111424 [4] .empty .empty)) (.node 1101659119616 [4] (.node 1101659111426 [17] .empty .empty) (.node 1101659119617 [19] .empty .empty))) (.node 1101726220288 [4] (.node 1101659127809 [11,12] (.node 1101659127808 [4] .empty .empty) (.node 1101659127810 [7] .empty .empty)) (.node 1101726220290 [11,12,18] (.node 1101726220289 [7] .empty .empty) (.node 1101726228480 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P01HintChunk2 : LaneHints := .node 1101592010754 [22,31] residueSplitUniformBenchRoot13R054P01HintChunk0 residueSplitUniformBenchRoot13R054P01HintChunk1
private def residueSplitUniformBenchRoot13R054P01HintChunk3 : LaneHints := (.node 1101793337345 [19] (.node 1101793329152 [4] (.node 1101726236673 [7] (.node 1101726236672 [4] (.node 1101726228482 [22,11,12,18] .empty .empty) .empty) (.node 1101726236674 [18] .empty .empty)) (.node 1101793329154 [7] (.node 1101793329153 [17] .empty .empty) (.node 1101793337344 [4] .empty .empty))) (.node 1101793345538 [22,31] (.node 1101793345536 [4] (.node 1101793337346 [7] .empty .empty) (.node 1101793345537 [7] .empty .empty)) (.node 1101860438017 [11,12] (.node 1101860438016 [4] .empty .empty) (.node 1101860438018 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P01HintChunk4 : LaneHints := (.node 2201170755585 [16] (.node 1101860454402 [17] (.node 1101860454400 [4] (.node 1101860446210 [7] (.node 1101860446209 [11,12] .empty .empty) .empty) (.node 1101860454401 [19] .empty .empty)) (.node 2201170739204 [0] (.node 2201170739201 [5,6] .empty .empty) (.node 2201170739207 [1] .empty .empty))) (.node 2201170763780 [0] (.node 2201170755591 [1] (.node 2201170755588 [0] .empty .empty) (.node 2201170763777 [5,6] .empty .empty)) (.node 2201170780161 [21] (.node 2201170763783 [1] .empty .empty) (.node 2201170780164 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P01HintChunk5 : LaneHints := .node 1101860446208 [4] residueSplitUniformBenchRoot13R054P01HintChunk3 residueSplitUniformBenchRoot13R054P01HintChunk4
private def residueSplitUniformBenchRoot13R054P01HintChunk6 : LaneHints := .node 1101726228481 [32] residueSplitUniformBenchRoot13R054P01HintChunk2 residueSplitUniformBenchRoot13R054P01HintChunk5
private def residueSplitUniformBenchRoot13R054P01HintChunk7 : LaneHints := (.node 2201372065799 [1] (.node 2201170804740 [0] (.node 2201170788359 [1] (.node 2201170788356 [0] (.node 2201170788353 [5,6] .empty .empty) .empty) (.node 2201170804737 [21] .empty .empty)) (.node 2201372065793 [5,6] (.node 2201170804743 [1] .empty .empty) (.node 2201372065796 [0] .empty .empty))) (.node 2201372090369 [5,6] (.node 2201372073988 [0] (.node 2201372073985 [14,16] .empty .empty) (.node 2201372073991 [1] .empty .empty)) (.node 2201372090375 [1] (.node 2201372090372 [0] .empty .empty) (.node 2201372098561 [14,23] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P01HintChunk8 : LaneHints := (.node 2201573392388 [0] (.node 2201372123137 [14,23] (.node 2201372114948 [0] (.node 2201372114945 [5,6] (.node 2201372098567 [1] .empty .empty) .empty) (.node 2201372114951 [1] .empty .empty)) (.node 2201372123143 [1] (.node 2201372123140 [0] .empty .empty) (.node 2201573392385 [5,6] .empty .empty))) (.node 2201573416961 [5,6] (.node 2201573408772 [0] (.node 2201573392391 [1] .empty .empty) (.node 2201573408775 [1] .empty .empty)) (.node 2201573416967 [1] (.node 2201573416964 [0] .empty .empty) (.node 2201573433345 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P01HintChunk9 : LaneHints := .node 2201372098564 [0] residueSplitUniformBenchRoot13R054P01HintChunk7 residueSplitUniformBenchRoot13R054P01HintChunk8
private def residueSplitUniformBenchRoot13R054P01HintChunk10 : LaneHints := (.node 2201774718983 [1] (.node 2201573457924 [0] (.node 2201573441540 [0] (.node 2201573441537 [5,6] (.node 2201573433351 [1] .empty .empty) .empty) (.node 2201573441543 [1] .empty .empty)) (.node 2201774718977 [5,6] (.node 2201573457927 [1] .empty .empty) (.node 2201774718980 [0] .empty .empty))) (.node 2201774743553 [5,6] (.node 2201774727172 [0] (.node 2201774727169 [21] .empty .empty) (.node 2201774727175 [1] .empty .empty)) (.node 2201774743559 [1] (.node 2201774743556 [0] .empty .empty) (.node 2201774751745 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P01HintChunk11 : LaneHints := (.node 2201976045569 [5,6] (.node 2201774768135 [1] (.node 2201774768129 [5,6] (.node 2201774751751 [1] .empty .empty) (.node 2201774768132 [0] .empty .empty)) (.node 2201774776324 [0] (.node 2201774776321 [16] .empty .empty) (.node 2201774776327 [1] .empty .empty))) (.node 2201976061956 [0] (.node 2201976045575 [1] (.node 2201976045572 [0] .empty .empty) (.node 2201976061953 [14,23] .empty .empty)) (.node 2201976070145 [5,6] (.node 2201976061959 [1] .empty .empty) (.node 2201976070148 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P01HintChunk12 : LaneHints := .node 2201774751748 [0] residueSplitUniformBenchRoot13R054P01HintChunk10 residueSplitUniformBenchRoot13R054P01HintChunk11
private def residueSplitUniformBenchRoot13R054P01HintChunk13 : LaneHints := .node 2201573433348 [0] residueSplitUniformBenchRoot13R054P01HintChunk9 residueSplitUniformBenchRoot13R054P01HintChunk12
private def residueSplitUniformBenchRoot13R054P01HintChunk14 : LaneHints := .node 2201170780167 [1] residueSplitUniformBenchRoot13R054P01HintChunk6 residueSplitUniformBenchRoot13R054P01HintChunk13
private def residueSplitUniformBenchRoot13R054P01HintChunk15 : LaneHints := (.node 2201976111111 [1] (.node 2201976094724 [0] (.node 2201976086535 [1] (.node 2201976086532 [0] (.node 2201976086529 [14,23] .empty .empty) .empty) (.node 2201976094721 [5,6] .empty .empty)) (.node 2201976111105 [14,16] (.node 2201976094727 [1] .empty .empty) (.node 2201976111108 [0] .empty .empty))) (.node 2202177380356 [0] (.node 2202177372164 [0] (.node 2202177372161 [5,6] .empty .empty) (.node 2202177372167 [1] .empty .empty)) (.node 2202177396737 [5,6] (.node 2202177380359 [1] .empty .empty) (.node 2202177396740 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P01HintChunk16 : LaneHints := (.node 3301085036545 [9] (.node 2202177421316 [0] (.node 2202177404935 [1] (.node 2202177404932 [0] (.node 2202177404929 [16] .empty .empty) .empty) (.node 2202177421313 [5,6] .empty .empty)) (.node 2202177429508 [0] (.node 2202177421319 [1] .empty .empty) (.node 2202177429511 [1] .empty .empty))) (.node 3301085085706 [3] (.node 3301085036563 [2] (.node 3301085036554 [15] .empty .empty) (.node 3301085085697 [10] .empty .empty)) (.node 3301085110273 [8] (.node 3301085085715 [2] .empty .empty) (.node 3301085110282 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P01HintChunk17 : LaneHints := .node 2202177396743 [1] residueSplitUniformBenchRoot13R054P01HintChunk15 residueSplitUniformBenchRoot13R054P01HintChunk16
private def residueSplitUniformBenchRoot13R054P01HintChunk18 : LaneHints := (.node 3301085233171 [2] (.node 3301085184010 [8] (.node 3301085159443 [2] (.node 3301085159434 [3] (.node 3301085159425 [13] .empty .empty) .empty) (.node 3301085184001 [3] .empty .empty)) (.node 3301085233153 [10] (.node 3301085184019 [2] .empty .empty) (.node 3301085233162 [3] .empty .empty))) (.node 3301689057281 [8] (.node 3301689008138 [3] (.node 3301689008129 [13] .empty .empty) (.node 3301689008147 [2] .empty .empty)) (.node 3301689057299 [2] (.node 3301689057290 [9] .empty .empty) (.node 3301689081857 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P01HintChunk19 : LaneHints := (.node 3301689204737 [3] (.node 3301689131027 [2] (.node 3301689131009 [9] (.node 3301689081875 [2] .empty .empty) (.node 3301689131018 [20] .empty .empty)) (.node 3301689155594 [3] (.node 3301689155585 [10] .empty .empty) (.node 3301689155603 [2] .empty .empty))) (.node 3302292996106 [9] (.node 3301689204755 [2] (.node 3301689204746 [8] .empty .empty) (.node 3302292996097 [8] .empty .empty)) (.node 3302293045249 [13] (.node 3302292996115 [2] .empty .empty) (.node 3302293045258 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P01HintChunk20 : LaneHints := .node 3301689081866 [3] residueSplitUniformBenchRoot13R054P01HintChunk18 residueSplitUniformBenchRoot13R054P01HintChunk19
private def residueSplitUniformBenchRoot13R054P01HintChunk21 : LaneHints := .node 3301085110291 [2] residueSplitUniformBenchRoot13R054P01HintChunk17 residueSplitUniformBenchRoot13R054P01HintChunk20
private def residueSplitUniformBenchRoot13R054P01HintChunk22 : LaneHints := (.node 3302293143571 [2] (.node 3302293118986 [3] (.node 3302293069843 [2] (.node 3302293069834 [8] (.node 3302293069825 [3] .empty .empty) .empty) (.node 3302293118977 [15] .empty .empty)) (.node 3302293143553 [9] (.node 3302293118995 [2] .empty .empty) (.node 3302293143562 [20] .empty .empty))) (.node 3302896967681 [10] (.node 3302293192714 [3] (.node 3302293192705 [15] .empty .empty) (.node 3302293192723 [2] .empty .empty)) (.node 3302896967699 [2] (.node 3302896967690 [3] .empty .empty) (.node 3302897016833 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P01HintChunk23 : LaneHints := (.node 3302897115146 [3] (.node 3302897090561 [8] (.node 3302897041418 [3] (.node 3302897041409 [13] (.node 3302897016851 [2] .empty .empty) .empty) (.node 3302897041427 [2] .empty .empty)) (.node 3302897090579 [2] (.node 3302897090570 [9] .empty .empty) (.node 3302897115137 [10] .empty .empty))) (.node 3302897164307 [2] (.node 3302897164289 [9] (.node 3302897115155 [2] .empty .empty) (.node 3302897164298 [15] .empty .empty)) (.node 3303500955658 [8] (.node 3303500955649 [3] .empty .empty) (.node 3303500955667 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P01HintChunk24 : LaneHints := .node 3302897016842 [8] residueSplitUniformBenchRoot13R054P01HintChunk22 residueSplitUniformBenchRoot13R054P01HintChunk23
private def residueSplitUniformBenchRoot13R054P01HintChunk25 : LaneHints := (.node 3303501103105 [8] (.node 3303501029395 [2] (.node 3303501029377 [9] (.node 3303501004819 [2] (.node 3303501004810 [3] .empty .empty) .empty) (.node 3303501029386 [20] .empty .empty)) (.node 3303501078538 [3] (.node 3303501078529 [10] .empty .empty) (.node 3303501078547 [2] .empty .empty))) (.node 3303501152266 [3] (.node 3303501103123 [2] (.node 3303501103114 [9] .empty .empty) (.node 3303501152257 [13] .empty .empty)) (.node 3304104927233 [15] (.node 3303501152275 [2] .empty .empty) (.node 3304104927242 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P01HintChunk26 : LaneHints := (.node 3304105050122 [8] (.node 3304105000961 [15] (.node 3304104976394 [20] (.node 3304104976385 [9] .empty .empty) (.node 3304104976403 [2] .empty .empty)) (.node 3304105000979 [2] (.node 3304105000970 [3] .empty .empty) (.node 3304105050113 [3] .empty .empty))) (.node 3304105074707 [2] (.node 3304105074689 [13] (.node 3304105050131 [2] .empty .empty) (.node 3304105074698 [3] .empty .empty)) (.node 3304105123850 [9] (.node 3304105123841 [8] .empty .empty) (.node 3304105123859 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P01HintChunk27 : LaneHints := .node 3304104927251 [2] residueSplitUniformBenchRoot13R054P01HintChunk25 residueSplitUniformBenchRoot13R054P01HintChunk26
private def residueSplitUniformBenchRoot13R054P01HintChunk28 : LaneHints := .node 3303501004801 [10] residueSplitUniformBenchRoot13R054P01HintChunk24 residueSplitUniformBenchRoot13R054P01HintChunk27
private def residueSplitUniformBenchRoot13R054P01HintChunk29 : LaneHints := .node 3302293045267 [2] residueSplitUniformBenchRoot13R054P01HintChunk21 residueSplitUniformBenchRoot13R054P01HintChunk28
private def residueSplitUniformBenchRoot13R054P01HintChunk30 : LaneHints := .node 2201976070151 [1] residueSplitUniformBenchRoot13R054P01HintChunk14 residueSplitUniformBenchRoot13R054P01HintChunk29
def residueSplitUniformBenchRoot13R054P01Hints : LaneHints := residueSplitUniformBenchRoot13R054P01HintChunk30
theorem residueSplitUniformBenchRoot13R054P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R054P01Atoms residueSplitUniformBenchRoot13R054P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R054P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R054P01Atoms residueSplitUniformBenchRoot13R054P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R054
namespace Tetrahedral.Stage3.Astra13R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R054P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R054P01Shot0,residueSplitUniformBenchRoot13R054P01Shot1,residueSplitUniformBenchRoot13R054P02Shot2,residueSplitUniformBenchRoot13R054P01Shot15,residueSplitUniformBenchRoot13R054P01Shot29,residueSplitUniformBenchRoot13R054P01Shot2,residueSplitUniformBenchRoot13R054P01Shot3,residueSplitUniformBenchRoot13R054P01Shot4,residueSplitUniformBenchRoot13R054P01Shot5,residueSplitUniformBenchRoot13R054P01Shot6,residueSplitUniformBenchRoot13R054P01Shot7,residueSplitUniformBenchRoot13R054P01Shot8,residueSplitUniformBenchRoot13R054P02Shot11,residueSplitUniformBenchRoot13R054P02Shot12,residueSplitUniformBenchRoot13R054P01Shot24,residueSplitUniformBenchRoot13R054P01Shot31]
def residueSplitUniformBenchRoot13R054P02Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot13R054P02Same : residueSplitUniformBenchRoot13R054P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R054P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R054P02HintChunk0 : LaneHints := (.node 1101524901890 [4] (.node 1101524893697 [1] (.node 2080374784 [5,6,7,8,9,10,11] (.node 2013265920 [5,6,7,8,9,10,11] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [4] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [15] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [12] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P02HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [3] (.node 1101592010754 [2] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [0] (.node 1101659111426 [14] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P02HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot13R054P02HintChunk0 residueSplitUniformBenchRoot13R054P02HintChunk1
private def residueSplitUniformBenchRoot13R054P02HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [12] (.node 1101726228481 [15] .empty .empty) .empty)) (.node 1101793329153 [13] (.node 1101726236674 [4] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P02HintChunk4 : LaneHints := (.node 1101860438018 [14] (.node 1101793345538 [2] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [2] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [2] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P02HintChunk5 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot13R054P02HintChunk3 residueSplitUniformBenchRoot13R054P02HintChunk4
private def residueSplitUniformBenchRoot13R054P02HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot13R054P02HintChunk2 residueSplitUniformBenchRoot13R054P02HintChunk5
def residueSplitUniformBenchRoot13R054P02Hints : LaneHints := residueSplitUniformBenchRoot13R054P02HintChunk6
theorem residueSplitUniformBenchRoot13R054P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R054P02Atoms residueSplitUniformBenchRoot13R054P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R054P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R054P02Atoms residueSplitUniformBenchRoot13R054P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R054
namespace Tetrahedral.Stage3.Astra13R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R054P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R054P03Shot22,residueSplitUniformBenchRoot13R054P03Shot5,residueSplitUniformBenchRoot13R054P03Shot21,residueSplitUniformBenchRoot13R054P03Shot3,residueSplitUniformBenchRoot13R054P03Shot9,residueSplitUniformBenchRoot13R054P01Shot11,residueSplitUniformBenchRoot13R054P03Shot52,residueSplitUniformBenchRoot13R054P03Shot53,residueSplitUniformBenchRoot13R054P01Shot9,residueSplitUniformBenchRoot13R054P01Shot10,residueSplitUniformBenchRoot13R054P03Shot63,residueSplitUniformBenchRoot13R054P03Shot23,residueSplitUniformBenchRoot13R054P01Shot17,residueSplitUniformBenchRoot13R054P03Shot37,residueSplitUniformBenchRoot13R054P03Shot38,residueSplitUniformBenchRoot13R054P03Shot25,residueSplitUniformBenchRoot13R054P01Shot0,residueSplitUniformBenchRoot13R054P01Shot1,residueSplitUniformBenchRoot13R054P03Shot32,residueSplitUniformBenchRoot13R054P03Shot34,residueSplitUniformBenchRoot13R054P03Shot35,residueSplitUniformBenchRoot13R054P03Shot48,residueSplitUniformBenchRoot13R054P03Shot72,residueSplitUniformBenchRoot13R054P03Shot33,residueSplitUniformBenchRoot13R054P03Shot36,residueSplitUniformBenchRoot13R054P03Shot4,residueSplitUniformBenchRoot13R054P03Shot6,residueSplitUniformBenchRoot13R054P03Shot7,residueSplitUniformBenchRoot13R054P03Shot8,residueSplitUniformBenchRoot13R054P03Shot16,residueSplitUniformBenchRoot13R054P03Shot18,residueSplitUniformBenchRoot13R054P03Shot26,residueSplitUniformBenchRoot13R054P01Shot15,residueSplitUniformBenchRoot13R054P03Shot28,residueSplitUniformBenchRoot13R054P01Shot16,residueSplitUniformBenchRoot13R054P03Shot30,residueSplitUniformBenchRoot13R054P03Shot43,residueSplitUniformBenchRoot13R054P02Shot2,residueSplitUniformBenchRoot13R054P03Shot24,residueSplitUniformBenchRoot13R054P03Shot44,residueSplitUniformBenchRoot13R054P03Shot55,residueSplitUniformBenchRoot13R054P03Shot56,residueSplitUniformBenchRoot13R054P01Shot23,residueSplitUniformBenchRoot13R054P03Shot74,residueSplitUniformBenchRoot13R054P03Shot77,residueSplitUniformBenchRoot13R054P02Shot11,residueSplitUniformBenchRoot13R054P03Shot49,residueSplitUniformBenchRoot13R054P03Shot58,residueSplitUniformBenchRoot13R054P03Shot60,residueSplitUniformBenchRoot13R054P03Shot61,residueSplitUniformBenchRoot13R054P01Shot22,residueSplitUniformBenchRoot13R054P03Shot66,residueSplitUniformBenchRoot13R054P03Shot78,residueSplitUniformBenchRoot13R054P03Shot40,residueSplitUniformBenchRoot13R054P03Shot47,residueSplitUniformBenchRoot13R054P03Shot50,residueSplitUniformBenchRoot13R054P03Shot51,residueSplitUniformBenchRoot13R054P03Shot54,residueSplitUniformBenchRoot13R054P01Shot19,residueSplitUniformBenchRoot13R054P01Shot21,residueSplitUniformBenchRoot13R054P01Shot24,residueSplitUniformBenchRoot13R054P01Shot27,residueSplitUniformBenchRoot13R054P03Shot76,residueSplitUniformBenchRoot13R054P01Shot29,residueSplitUniformBenchRoot13R054P01Shot32,residueSplitUniformBenchRoot13R054P03Shot10,residueSplitUniformBenchRoot13R054P03Shot11,residueSplitUniformBenchRoot13R054P03Shot12,residueSplitUniformBenchRoot13R054P03Shot13,residueSplitUniformBenchRoot13R054P03Shot14,residueSplitUniformBenchRoot13R054P03Shot15,residueSplitUniformBenchRoot13R054P03Shot41,residueSplitUniformBenchRoot13R054P03Shot42,residueSplitUniformBenchRoot13R054P02Shot12,residueSplitUniformBenchRoot13R054P03Shot46,residueSplitUniformBenchRoot13R054P01Shot20,residueSplitUniformBenchRoot13R054P03Shot65,residueSplitUniformBenchRoot13R054P03Shot68,residueSplitUniformBenchRoot13R054P01Shot28,residueSplitUniformBenchRoot13R054P01Shot31,residueSplitUniformBenchRoot13R054P03Shot81]
def residueSplitUniformBenchRoot13R054P03Atoms : List PlainAtom := [⟨9,5,512,243,(513),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(54),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(243),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(52),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-6),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(235),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(126),5554,34,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(-89),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-2),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(127),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5041,31,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(154),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot13R054P03Same : residueSplitUniformBenchRoot13R054P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R054P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R054P03HintChunk0 : LaneHints := (.node 1101524901889 [17] (.node 1101524893697 [17] (.node 2080374784 [65,66,67,68,69,70] (.node 2013265920 [65,66,67,68,69,70] .empty .empty) (.node 1101524893696 [16,25,26,27,28,32] .empty .empty)) (.node 1101524901888 [16,25,45] (.node 1101524893698 [61,78,63] .empty .empty) .empty)) (.node 1101524910082 [45] (.node 1101524910080 [16,17] (.node 1101524901890 [63] .empty .empty) (.node 1101524910081 [79] .empty .empty)) (.node 1101592002561 [73] (.node 1101592002560 [16,25,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk1 : LaneHints := (.node 1101659111424 [16,17] (.node 1101592018944 [16,25,26,27,28,40,41] (.node 1101592010753 [17] (.node 1101592010752 [16,25,32] .empty .empty) (.node 1101592010754 [37,26,27,28,40,41] .empty .empty)) (.node 1101592018946 [17] (.node 1101592018945 [32] .empty .empty) .empty)) (.node 1101659119616 [16,17] (.node 1101659111426 [60] (.node 1101659111425 [37,26,27,28,45] .empty .empty) .empty) (.node 1101659119618 [37,26,27,28,40,41,60] (.node 1101659119617 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk2 : LaneHints := .node 1101592002562 [17] residueSplitUniformBenchRoot13R054P03HintChunk0 residueSplitUniformBenchRoot13R054P03HintChunk1
private def residueSplitUniformBenchRoot13R054P03HintChunk3 : LaneHints := (.node 1101726228481 [79] (.node 1101726220289 [17] (.node 1101659127810 [17] (.node 1101659127809 [37,26,27,28,40,41,61] .empty .empty) (.node 1101726220288 [16,25,26,27,28,32] .empty .empty)) (.node 1101726228480 [16,17] (.node 1101726220290 [61,78,63] .empty .empty) .empty)) (.node 1101726236674 [63] (.node 1101726236672 [16,25,45] (.node 1101726228482 [45] .empty .empty) (.node 1101726236673 [17] .empty .empty)) (.node 1101793329153 [73] (.node 1101793329152 [16,25,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk4 : LaneHints := (.node 1101860438016 [16,17] (.node 1101793345536 [16,25,32] (.node 1101793337345 [32] (.node 1101793337344 [16,25,26,27,28,40,41] .empty .empty) (.node 1101793337346 [17] .empty .empty)) (.node 1101793345538 [37,26,27,28,40,41] (.node 1101793345537 [17] .empty .empty) .empty)) (.node 1101860446208 [16,25,32] (.node 1101860438018 [60] (.node 1101860438017 [37,26,27,28,45] .empty .empty) .empty) (.node 1101860446210 [17] (.node 1101860446209 [37,26,27,28,40,41,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk5 : LaneHints := .node 1101793329154 [17] residueSplitUniformBenchRoot13R054P03HintChunk3 residueSplitUniformBenchRoot13R054P03HintChunk4
private def residueSplitUniformBenchRoot13R054P03HintChunk6 : LaneHints := .node 1101659127808 [16,25,32] residueSplitUniformBenchRoot13R054P03HintChunk2 residueSplitUniformBenchRoot13R054P03HintChunk5
private def residueSplitUniformBenchRoot13R054P03HintChunk7 : LaneHints := (.node 2201036529669 [3] (.node 2201036521477 [29] (.node 1101860454402 [37,26,27,28,40,41,60] (.node 1101860454401 [32] .empty .empty) (.node 2201036521474 [1] .empty .empty)) (.node 2201036529666 [72] (.node 2201036521480 [30] .empty .empty) .empty)) (.node 2201036537863 [9] (.node 2201036537857 [3] (.node 2201036529672 [11] .empty .empty) (.node 2201036537860 [8] .empty .empty)) (.node 2201036546053 [30] (.node 2201036546050 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk8 : LaneHints := (.node 2201036570626 [1] (.node 2201036562433 [53] (.node 2201036554245 [3] (.node 2201036554242 [71] .empty .empty) (.node 2201036554248 [2] .empty .empty)) (.node 2201036562439 [9] (.node 2201036562436 [3] .empty .empty) .empty)) (.node 2201036578818 [2] (.node 2201036570632 [29] (.node 2201036570629 [11] .empty .empty) .empty) (.node 2201036578824 [11] (.node 2201036578821 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk9 : LaneHints := .node 2201036546056 [20] residueSplitUniformBenchRoot13R054P03HintChunk7 residueSplitUniformBenchRoot13R054P03HintChunk8
private def residueSplitUniformBenchRoot13R054P03HintChunk10 : LaneHints := (.node 2201103646723 [20] (.node 2201103638533 [1] (.node 2201036587015 [3] (.node 2201036587012 [8] .empty .empty) (.node 2201103638530 [77] .empty .empty)) (.node 2201103646720 [2] (.node 2201103638536 [2] .empty .empty) .empty)) (.node 2201103663112 [2] (.node 2201103663106 [20] (.node 2201103646726 [15,23] .empty .empty) (.node 2201103663109 [1] .empty .empty)) (.node 2201103671299 [20] (.node 2201103671296 [46,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk11 : LaneHints := (.node 2201170755588 [8] (.node 2201103695875 [2] (.node 2201103687685 [1] (.node 2201103687682 [15,23] .empty .empty) (.node 2201103687688 [2] .empty .empty)) (.node 2201170755585 [15,50] (.node 2201103695878 [15,23] .empty .empty) .empty)) (.node 2201170780164 [8] (.node 2201170780161 [42] (.node 2201170755591 [9] .empty .empty) .empty) (.node 2201170804737 [42] (.node 2201170780167 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk12 : LaneHints := .node 2201103671302 [2] residueSplitUniformBenchRoot13R054P03HintChunk10 residueSplitUniformBenchRoot13R054P03HintChunk11
private def residueSplitUniformBenchRoot13R054P03HintChunk13 : LaneHints := .node 2201036587009 [38] residueSplitUniformBenchRoot13R054P03HintChunk9 residueSplitUniformBenchRoot13R054P03HintChunk12
private def residueSplitUniformBenchRoot13R054P03HintChunk14 : LaneHints := .node 1101860454400 [16,17] residueSplitUniformBenchRoot13R054P03HintChunk6 residueSplitUniformBenchRoot13R054P03HintChunk13
private def residueSplitUniformBenchRoot13R054P03HintChunk15 : LaneHints := (.node 2201237856263 [9] (.node 2201237848072 [74] (.node 2201237848066 [1] (.node 2201170804743 [9] .empty .empty) (.node 2201237848069 [30] .empty .empty)) (.node 2201237856260 [3] (.node 2201237856257 [2] .empty .empty) .empty)) (.node 2201237872642 [1] (.node 2201237864453 [1] (.node 2201237864450 [3] .empty .empty) (.node 2201237864456 [11] .empty .empty)) (.node 2201237872648 [30] (.node 2201237872645 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk16 : LaneHints := (.node 2201237897221 [11] (.node 2201237889029 [1] (.node 2201237880839 [9] (.node 2201237880836 [8] .empty .empty) (.node 2201237889026 [3] .empty .empty)) (.node 2201237897218 [1] (.node 2201237889032 [11] .empty .empty) .empty)) (.node 2201237905412 [8] (.node 2201237905409 [2] (.node 2201237897224 [29] .empty .empty) .empty) (.node 2201237913602 [3] (.node 2201237905415 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk17 : LaneHints := .node 2201237880833 [3] residueSplitUniformBenchRoot13R054P03HintChunk15 residueSplitUniformBenchRoot13R054P03HintChunk16
private def residueSplitUniformBenchRoot13R054P03HintChunk18 : LaneHints := (.node 2201304973320 [11] (.node 2201304965126 [2] (.node 2201304965120 [46,55,42] (.node 2201237913608 [2] .empty .empty) (.node 2201304965123 [15,20] .empty .empty)) (.node 2201304973317 [1] (.node 2201304973314 [2] .empty .empty) .empty)) (.node 2201304997890 [2] (.node 2201304989699 [15,20] (.node 2201304989696 [2] .empty .empty) (.node 2201304989702 [23] .empty .empty)) (.node 2201304997896 [11] (.node 2201304997893 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk19 : LaneHints := (.node 2201372073988 [8] (.node 2201305022469 [1] (.node 2201305014278 [23] (.node 2201305014275 [2] .empty .empty) (.node 2201305022466 [2] .empty .empty)) (.node 2201372073985 [58,50] (.node 2201305022472 [11] .empty .empty) .empty)) (.node 2201372098564 [8] (.node 2201372098561 [15,64] (.node 2201372073991 [9] .empty .empty) .empty) (.node 2201372123137 [58,64] (.node 2201372098567 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk20 : LaneHints := .node 2201305014272 [42] residueSplitUniformBenchRoot13R054P03HintChunk18 residueSplitUniformBenchRoot13R054P03HintChunk19
private def residueSplitUniformBenchRoot13R054P03HintChunk21 : LaneHints := .node 2201237913605 [1] residueSplitUniformBenchRoot13R054P03HintChunk17 residueSplitUniformBenchRoot13R054P03HintChunk20
private def residueSplitUniformBenchRoot13R054P03HintChunk22 : LaneHints := (.node 2201439182856 [3] (.node 2201439174664 [29] (.node 2201439174658 [1] (.node 2201372123143 [9] .empty .empty) (.node 2201439174661 [2] .empty .empty)) (.node 2201439182853 [1] (.node 2201439182850 [2] .empty .empty) .empty)) (.node 2201439199234 [1] (.node 2201439191044 [3] (.node 2201439191041 [53] .empty .empty) (.node 2201439191047 [9] .empty .empty)) (.node 2201439199240 [30] (.node 2201439199237 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk23 : LaneHints := (.node 2201439223813 [30] (.node 2201439215620 [8] (.node 2201439207432 [3] (.node 2201439207429 [1] .empty .empty) (.node 2201439215617 [38] .empty .empty)) (.node 2201439223810 [1] (.node 2201439215623 [3] .empty .empty) .empty)) (.node 2201439232005 [1] (.node 2201439232002 [38] (.node 2201439223816 [2] .empty .empty) .empty) (.node 2201439240193 [3] (.node 2201439232008 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk24 : LaneHints := .node 2201439207426 [38] residueSplitUniformBenchRoot13R054P03HintChunk22 residueSplitUniformBenchRoot13R054P03HintChunk23
private def residueSplitUniformBenchRoot13R054P03HintChunk25 : LaneHints := (.node 2201506299910 [2] (.node 2201506291720 [11] (.node 2201506291714 [15,80] (.node 2201439240199 [9] .empty .empty) (.node 2201506291717 [1] .empty .empty)) (.node 2201506299907 [20] (.node 2201506299904 [15,46] .empty .empty) .empty)) (.node 2201506324480 [15,76] (.node 2201506316293 [1] (.node 2201506316290 [20] .empty .empty) (.node 2201506316296 [11] .empty .empty)) (.node 2201506324486 [23] (.node 2201506324483 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk26 : LaneHints := (.node 2201573408775 [9] (.node 2201506349059 [20] (.node 2201506340872 [11] (.node 2201506340869 [1] .empty .empty) (.node 2201506349056 [2] .empty .empty)) (.node 2201573408772 [8] (.node 2201506349062 [23] .empty .empty) .empty)) (.node 2201573433351 [9] (.node 2201573433348 [8] (.node 2201573433345 [50] .empty .empty) .empty) (.node 2201573457924 [8] (.node 2201573457921 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk27 : LaneHints := .node 2201506340866 [23] residueSplitUniformBenchRoot13R054P03HintChunk25 residueSplitUniformBenchRoot13R054P03HintChunk26
private def residueSplitUniformBenchRoot13R054P03HintChunk28 : LaneHints := .node 2201439240196 [8] residueSplitUniformBenchRoot13R054P03HintChunk24 residueSplitUniformBenchRoot13R054P03HintChunk27
private def residueSplitUniformBenchRoot13R054P03HintChunk29 : LaneHints := .node 2201372123140 [8] residueSplitUniformBenchRoot13R054P03HintChunk21 residueSplitUniformBenchRoot13R054P03HintChunk28
private def residueSplitUniformBenchRoot13R054P03HintChunk30 : LaneHints := .node 2201170804740 [8] residueSplitUniformBenchRoot13R054P03HintChunk14 residueSplitUniformBenchRoot13R054P03HintChunk29
private def residueSplitUniformBenchRoot13R054P03HintChunk31 : LaneHints := (.node 2201640517634 [2] (.node 2201640509441 [38] (.node 2201640501253 [29] (.node 2201640501250 [1] .empty .empty) (.node 2201640501256 [30] .empty .empty)) (.node 2201640509447 [3] (.node 2201640509444 [8] .empty .empty) .empty)) (.node 2201640525829 [11] (.node 2201640517640 [11] (.node 2201640517637 [3] .empty .empty) (.node 2201640525826 [1] .empty .empty)) (.node 2201640534017 [53] (.node 2201640525832 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk32 : LaneHints := (.node 2201640550408 [20] (.node 2201640542216 [2] (.node 2201640542210 [71] (.node 2201640534023 [9] .empty .empty) (.node 2201640542213 [3] .empty .empty)) (.node 2201640550405 [30] (.node 2201640550402 [1] .empty .empty) .empty)) (.node 2201640558599 [9] (.node 2201640558596 [8] (.node 2201640558593 [3] .empty .empty) .empty) (.node 2201640566789 [3] (.node 2201640566786 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk33 : LaneHints := .node 2201640534020 [3] residueSplitUniformBenchRoot13R054P03HintChunk31 residueSplitUniformBenchRoot13R054P03HintChunk32
private def residueSplitUniformBenchRoot13R054P03HintChunk34 : LaneHints := (.node 2201707642883 [20] (.node 2201707626501 [1] (.node 2201707618310 [15,23] (.node 2201707618307 [2] .empty .empty) (.node 2201707626498 [15,23] .empty .empty)) (.node 2201707642880 [46,55] (.node 2201707626504 [2] .empty .empty) .empty)) (.node 2201707651080 [2] (.node 2201707651074 [20] (.node 2201707642886 [2] .empty .empty) (.node 2201707651077 [1] .empty .empty)) (.node 2201707667459 [20] (.node 2201707667456 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk35 : LaneHints := (.node 2201774751745 [42] (.node 2201774727169 [42] (.node 2201707675653 [1] (.node 2201707675650 [77] .empty .empty) (.node 2201707675656 [2] .empty .empty)) (.node 2201774727175 [9] (.node 2201774727172 [8] .empty .empty) .empty)) (.node 2201774776321 [15,50] (.node 2201774751751 [9] (.node 2201774751748 [8] .empty .empty) .empty) (.node 2201774776327 [9] (.node 2201774776324 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk36 : LaneHints := .node 2201707667462 [15,23] residueSplitUniformBenchRoot13R054P03HintChunk34 residueSplitUniformBenchRoot13R054P03HintChunk35
private def residueSplitUniformBenchRoot13R054P03HintChunk37 : LaneHints := .node 2201640566792 [11] residueSplitUniformBenchRoot13R054P03HintChunk33 residueSplitUniformBenchRoot13R054P03HintChunk36
private def residueSplitUniformBenchRoot13R054P03HintChunk38 : LaneHints := (.node 2201841844228 [8] (.node 2201841836037 [1] (.node 2201841827848 [74] (.node 2201841827845 [30] .empty .empty) (.node 2201841836034 [3] .empty .empty)) (.node 2201841844225 [2] (.node 2201841836040 [2] .empty .empty) .empty)) (.node 2201841852424 [29] (.node 2201841852418 [1] (.node 2201841844231 [3] .empty .empty) (.node 2201841852421 [11] .empty .empty)) (.node 2201841860613 [1] (.node 2201841860610 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk39 : LaneHints := (.node 2201841885186 [3] (.node 2201841876994 [1] (.node 2201841868804 [8] (.node 2201841868801 [3] .empty .empty) (.node 2201841868807 [9] .empty .empty)) (.node 2201841877000 [30] (.node 2201841876997 [29] .empty .empty) .empty)) (.node 2201841893377 [2] (.node 2201841885192 [11] (.node 2201841885189 [1] .empty .empty) .empty) (.node 2201841893383 [9] (.node 2201841893380 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk40 : LaneHints := .node 2201841860616 [11] residueSplitUniformBenchRoot13R054P03HintChunk38 residueSplitUniformBenchRoot13R054P03HintChunk39
private def residueSplitUniformBenchRoot13R054P03HintChunk41 : LaneHints := (.node 2201908969477 [1] (.node 2201908953091 [2] (.node 2201908944904 [11] (.node 2201908944901 [1] .empty .empty) (.node 2201908953088 [42] .empty .empty)) (.node 2201908969474 [2] (.node 2201908953094 [23] .empty .empty) .empty)) (.node 2201908977670 [23] (.node 2201908977664 [2] (.node 2201908969480 [11] .empty .empty) (.node 2201908977667 [15,20] .empty .empty)) (.node 2201908994053 [1] (.node 2201908994050 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk42 : LaneHints := (.node 2201976086529 [15,64] (.node 2201976061953 [58,64] (.node 2201909002243 [15,20] (.node 2201909002240 [46,55,42] .empty .empty) (.node 2201909002246 [2] .empty .empty)) (.node 2201976061959 [9] (.node 2201976061956 [8] .empty .empty) .empty)) (.node 2201976111105 [58,50] (.node 2201976086535 [9] (.node 2201976086532 [8] .empty .empty) .empty) (.node 2201976111111 [9] (.node 2201976111108 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk43 : LaneHints := .node 2201908994056 [11] residueSplitUniformBenchRoot13R054P03HintChunk41 residueSplitUniformBenchRoot13R054P03HintChunk42
private def residueSplitUniformBenchRoot13R054P03HintChunk44 : LaneHints := .node 2201908944898 [2] residueSplitUniformBenchRoot13R054P03HintChunk40 residueSplitUniformBenchRoot13R054P03HintChunk43
private def residueSplitUniformBenchRoot13R054P03HintChunk45 : LaneHints := .node 2201841827842 [1] residueSplitUniformBenchRoot13R054P03HintChunk37 residueSplitUniformBenchRoot13R054P03HintChunk44
private def residueSplitUniformBenchRoot13R054P03HintChunk46 : LaneHints := (.node 2202043170821 [1] (.node 2202043162628 [8] (.node 2202043154440 [29] (.node 2202043154437 [2] .empty .empty) (.node 2202043162625 [3] .empty .empty)) (.node 2202043170818 [38] (.node 2202043162631 [9] .empty .empty) .empty)) (.node 2202043179016 [2] (.node 2202043179010 [1] (.node 2202043170824 [3] .empty .empty) (.node 2202043179013 [30] .empty .empty)) (.node 2202043187204 [8] (.node 2202043187201 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk47 : LaneHints := (.node 2202043211777 [53] (.node 2202043203586 [1] (.node 2202043195397 [1] (.node 2202043195394 [38] .empty .empty) (.node 2202043195400 [3] .empty .empty)) (.node 2202043203592 [30] (.node 2202043203589 [29] .empty .empty) .empty)) (.node 2202043219970 [2] (.node 2202043211783 [9] (.node 2202043211780 [3] .empty .empty) .empty) (.node 2202043219976 [3] (.node 2202043219973 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk48 : LaneHints := .node 2202043187207 [3] residueSplitUniformBenchRoot13R054P03HintChunk46 residueSplitUniformBenchRoot13R054P03HintChunk47
private def residueSplitUniformBenchRoot13R054P03HintChunk49 : LaneHints := (.node 2202110296067 [2] (.node 2202110279685 [1] (.node 2202110271494 [23] (.node 2202110271491 [20] .empty .empty) (.node 2202110279682 [23] .empty .empty)) (.node 2202110296064 [15,76] (.node 2202110279688 [11] .empty .empty) .empty)) (.node 2202110304264 [11] (.node 2202110304258 [20] (.node 2202110296070 [23] .empty .empty) (.node 2202110304261 [1] .empty .empty)) (.node 2202110320643 [20] (.node 2202110320640 [15,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk50 : LaneHints := (.node 2202177404929 [50] (.node 2202177380353 [15] (.node 2202110328837 [1] (.node 2202110328834 [15,80] .empty .empty) (.node 2202110328840 [11] .empty .empty)) (.node 2202177380359 [9] (.node 2202177380356 [8] .empty .empty) .empty)) (.node 2202177429508 [8] (.node 2202177404935 [9] (.node 2202177404932 [8] .empty .empty) .empty) (.node 3300615299072 [39] (.node 2202177429511 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk51 : LaneHints := .node 2202110320646 [2] residueSplitUniformBenchRoot13R054P03HintChunk49 residueSplitUniformBenchRoot13R054P03HintChunk50
private def residueSplitUniformBenchRoot13R054P03HintChunk52 : LaneHints := .node 2202110271488 [2] residueSplitUniformBenchRoot13R054P03HintChunk48 residueSplitUniformBenchRoot13R054P03HintChunk51
private def residueSplitUniformBenchRoot13R054P03HintChunk53 : LaneHints := (.node 3300615372818 [54] (.node 3300615323666 [4] (.node 3300615323648 [33] (.node 3300615299090 [35] .empty .empty) (.node 3300615323657 [43] .empty .empty)) (.node 3300615372809 [4] (.node 3300615372800 [39] .empty .empty) .empty)) (.node 3300615446528 [35] (.node 3300615397385 [43] (.node 3300615397376 [62] .empty .empty) (.node 3300615397394 [4] .empty .empty)) (.node 3300615446546 [56] (.node 3300615446537 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk54 : LaneHints := (.node 3301085085706 [12] (.node 3301085036554 [75] (.node 3300615471122 [4] (.node 3300615471113 [33] .empty .empty) (.node 3301085036545 [34] .empty .empty)) (.node 3301085085697 [21] (.node 3301085036563 [5] .empty .empty) .empty)) (.node 3301085110282 [34] (.node 3301085110273 [31] (.node 3301085085715 [5] .empty .empty) .empty) (.node 3301085159425 [21] (.node 3301085110291 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk55 : LaneHints := .node 3300615471104 [62] residueSplitUniformBenchRoot13R054P03HintChunk53 residueSplitUniformBenchRoot13R054P03HintChunk54
private def residueSplitUniformBenchRoot13R054P03HintChunk56 : LaneHints := (.node 3301085233171 [5] (.node 3301085184019 [5] (.node 3301085184001 [12] (.node 3301085159443 [5] .empty .empty) (.node 3301085184010 [31] .empty .empty)) (.node 3301085233162 [12] (.node 3301085233153 [21] .empty .empty) .empty)) (.node 3301219270656 [4] (.node 3301219246089 [4] (.node 3301219246080 [44] .empty .empty) (.node 3301219246098 [33] .empty .empty)) (.node 3301219270674 [54] (.node 3301219270665 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk57 : LaneHints := (.node 3301219393545 [4] (.node 3301219344393 [24] (.node 3301219319826 [24] (.node 3301219319817 [4] .empty .empty) (.node 3301219344384 [4] .empty .empty)) (.node 3301219393536 [44] (.node 3301219344402 [35] .empty .empty) .empty)) (.node 3301219418121 [24] (.node 3301219418112 [4] (.node 3301219393554 [24] .empty .empty) .empty) (.node 3301689008129 [21] (.node 3301219418130 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk58 : LaneHints := .node 3301219319808 [33] residueSplitUniformBenchRoot13R054P03HintChunk56 residueSplitUniformBenchRoot13R054P03HintChunk57
private def residueSplitUniformBenchRoot13R054P03HintChunk59 : LaneHints := .node 3301085159434 [12] residueSplitUniformBenchRoot13R054P03HintChunk55 residueSplitUniformBenchRoot13R054P03HintChunk58
private def residueSplitUniformBenchRoot13R054P03HintChunk60 : LaneHints := .node 3300615299081 [4] residueSplitUniformBenchRoot13R054P03HintChunk52 residueSplitUniformBenchRoot13R054P03HintChunk59
private def residueSplitUniformBenchRoot13R054P03HintChunk61 : LaneHints := .node 2202043154434 [1] residueSplitUniformBenchRoot13R054P03HintChunk45 residueSplitUniformBenchRoot13R054P03HintChunk60
private def residueSplitUniformBenchRoot13R054P03HintChunk62 : LaneHints := .node 2201573457927 [9] residueSplitUniformBenchRoot13R054P03HintChunk30 residueSplitUniformBenchRoot13R054P03HintChunk61
private def residueSplitUniformBenchRoot13R054P03HintChunk63 : LaneHints := (.node 3301689081875 [5] (.node 3301689057299 [5] (.node 3301689057281 [31] (.node 3301689008147 [5] .empty .empty) (.node 3301689057290 [34] .empty .empty)) (.node 3301689081866 [12] (.node 3301689081857 [21] .empty .empty) .empty)) (.node 3301689155585 [21] (.node 3301689131018 [59] (.node 3301689131009 [34] .empty .empty) (.node 3301689131027 [5] .empty .empty)) (.node 3301689155603 [5] (.node 3301689155594 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk64 : LaneHints := (.node 3301823283209 [43,44] (.node 3301823258633 [35] (.node 3301689204755 [5] (.node 3301689204746 [31] .empty .empty) (.node 3301823258624 [39] .empty .empty)) (.node 3301823283200 [4] (.node 3301823258642 [4] .empty .empty) .empty)) (.node 3301823332361 [24] (.node 3301823332352 [35] (.node 3301823283218 [33] .empty .empty) .empty) (.node 3301823356928 [4] (.node 3301823332370 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk65 : LaneHints := .node 3301689204737 [12] residueSplitUniformBenchRoot13R054P03HintChunk63 residueSplitUniformBenchRoot13R054P03HintChunk64
private def residueSplitUniformBenchRoot13R054P03HintChunk66 : LaneHints := (.node 3301823430674 [24] (.node 3301823406098 [4] (.node 3301823406080 [39] (.node 3301823356946 [24] .empty .empty) (.node 3301823406089 [24] .empty .empty)) (.node 3301823430665 [43,44] (.node 3301823430656 [4] .empty .empty) .empty)) (.node 3302293045249 [21] (.node 3302292996106 [34] (.node 3302292996097 [31] .empty .empty) (.node 3302292996115 [5] .empty .empty)) (.node 3302293045267 [5] (.node 3302293045258 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk67 : LaneHints := (.node 3302293143562 [59] (.node 3302293118986 [12] (.node 3302293069843 [5] (.node 3302293069834 [31] .empty .empty) (.node 3302293118977 [21] .empty .empty)) (.node 3302293143553 [34] (.node 3302293118995 [5] .empty .empty) .empty)) (.node 3302293192714 [12] (.node 3302293192705 [21] (.node 3302293143571 [5] .empty .empty) .empty) (.node 3302427205632 [62] (.node 3302293192723 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk68 : LaneHints := .node 3302293069825 [12] residueSplitUniformBenchRoot13R054P03HintChunk66 residueSplitUniformBenchRoot13R054P03HintChunk67
private def residueSplitUniformBenchRoot13R054P03HintChunk69 : LaneHints := .node 3301823356937 [33] residueSplitUniformBenchRoot13R054P03HintChunk65 residueSplitUniformBenchRoot13R054P03HintChunk68
private def residueSplitUniformBenchRoot13R054P03HintChunk70 : LaneHints := (.node 3302427279378 [4] (.node 3302427230226 [56] (.node 3302427230208 [35] (.node 3302427205650 [4] .empty .empty) (.node 3302427230217 [4] .empty .empty)) (.node 3302427279369 [43] (.node 3302427279360 [62] .empty .empty) .empty)) (.node 3302427353088 [33] (.node 3302427303945 [4] (.node 3302427303936 [39] .empty .empty) (.node 3302427303954 [54] .empty .empty)) (.node 3302427353106 [4] (.node 3302427353097 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk71 : LaneHints := (.node 3302897016842 [31] (.node 3302896967690 [12] (.node 3302427377682 [35] (.node 3302427377673 [4] .empty .empty) (.node 3302896967681 [21] .empty .empty)) (.node 3302897016833 [12] (.node 3302896967699 [5] .empty .empty) .empty)) (.node 3302897041418 [12] (.node 3302897041409 [21] (.node 3302897016851 [5] .empty .empty) .empty) (.node 3302897090561 [31] (.node 3302897041427 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk72 : LaneHints := .node 3302427377664 [39] residueSplitUniformBenchRoot13R054P03HintChunk70 residueSplitUniformBenchRoot13R054P03HintChunk71
private def residueSplitUniformBenchRoot13R054P03HintChunk73 : LaneHints := (.node 3302897164307 [5] (.node 3302897115155 [5] (.node 3302897115137 [21] (.node 3302897090579 [5] .empty .empty) (.node 3302897115146 [12] .empty .empty)) (.node 3302897164298 [75] (.node 3302897164289 [34] .empty .empty) .empty)) (.node 3303031242752 [44] (.node 3303031218185 [24] (.node 3303031218176 [4] .empty .empty) (.node 3303031218194 [56] .empty .empty)) (.node 3303031242770 [24] (.node 3303031242761 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk74 : LaneHints := (.node 3303031365641 [35] (.node 3303031316489 [4] (.node 3303031291922 [35] (.node 3303031291913 [24] .empty .empty) (.node 3303031316480 [33] .empty .empty)) (.node 3303031365632 [4] (.node 3303031316498 [24] .empty .empty) .empty)) (.node 3303031390217 [4] (.node 3303031390208 [44] (.node 3303031365650 [54] .empty .empty) .empty) (.node 3303500955649 [12] (.node 3303031390226 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk75 : LaneHints := .node 3303031291904 [4] residueSplitUniformBenchRoot13R054P03HintChunk73 residueSplitUniformBenchRoot13R054P03HintChunk74
private def residueSplitUniformBenchRoot13R054P03HintChunk76 : LaneHints := .node 3302897090570 [34] residueSplitUniformBenchRoot13R054P03HintChunk72 residueSplitUniformBenchRoot13R054P03HintChunk75
private def residueSplitUniformBenchRoot13R054P03HintChunk77 : LaneHints := .node 3302427205641 [33] residueSplitUniformBenchRoot13R054P03HintChunk69 residueSplitUniformBenchRoot13R054P03HintChunk76
private def residueSplitUniformBenchRoot13R054P03HintChunk78 : LaneHints := (.node 3303501029395 [5] (.node 3303501004819 [5] (.node 3303501004801 [21] (.node 3303500955667 [5] .empty .empty) (.node 3303501004810 [12] .empty .empty)) (.node 3303501029386 [59] (.node 3303501029377 [34] .empty .empty) .empty)) (.node 3303501103105 [31] (.node 3303501078538 [12] (.node 3303501078529 [21] .empty .empty) (.node 3303501078547 [5] .empty .empty)) (.node 3303501103123 [5] (.node 3303501103114 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk79 : LaneHints := (.node 3303635189769 [24] (.node 3303635165193 [43,44] (.node 3303501152275 [5] (.node 3303501152266 [12] .empty .empty) (.node 3303635165184 [4] .empty .empty)) (.node 3303635189760 [39] (.node 3303635165202 [24] .empty .empty) .empty)) (.node 3303635238921 [33] (.node 3303635238912 [4] (.node 3303635189778 [4] .empty .empty) .empty) (.node 3303635263488 [35] (.node 3303635238930 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk80 : LaneHints := .node 3303501152257 [21] residueSplitUniformBenchRoot13R054P03HintChunk78 residueSplitUniformBenchRoot13R054P03HintChunk79
private def residueSplitUniformBenchRoot13R054P03HintChunk81 : LaneHints := (.node 3303635337234 [4] (.node 3303635312658 [33] (.node 3303635312640 [4] (.node 3303635263506 [4] .empty .empty) (.node 3303635312649 [43,44] .empty .empty)) (.node 3303635337225 [35] (.node 3303635337216 [39] .empty .empty) .empty)) (.node 3304104976385 [34] (.node 3304104927242 [12] (.node 3304104927233 [21] .empty .empty) (.node 3304104927251 [5] .empty .empty)) (.node 3304104976403 [5] (.node 3304104976394 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk82 : LaneHints := (.node 3304105074698 [12] (.node 3304105050122 [31] (.node 3304105000979 [5] (.node 3304105000970 [12] .empty .empty) (.node 3304105050113 [12] .empty .empty)) (.node 3304105074689 [21] (.node 3304105050131 [5] .empty .empty) .empty)) (.node 3304105123850 [34] (.node 3304105123841 [31] (.node 3304105074707 [5] .empty .empty) .empty) (.node 4400126951433 [18] (.node 3304105123859 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk83 : LaneHints := .node 3304105000961 [21] residueSplitUniformBenchRoot13R054P03HintChunk81 residueSplitUniformBenchRoot13R054P03HintChunk82
private def residueSplitUniformBenchRoot13R054P03HintChunk84 : LaneHints := .node 3303635263497 [24] residueSplitUniformBenchRoot13R054P03HintChunk80 residueSplitUniformBenchRoot13R054P03HintChunk83
private def residueSplitUniformBenchRoot13R054P03HintChunk85 : LaneHints := (.node 4400127172671 [18] (.node 4400127025215 [49,22,52] (.node 4400127025161 [14] (.node 4400126951487 [19] .empty .empty) (.node 4400127025188 [13] .empty .empty)) (.node 4400127172644 [19] (.node 4400127172617 [14] .empty .empty) .empty)) (.node 4400127393801 [19] (.node 4400127246372 [13] (.node 4400127246345 [14] .empty .empty) (.node 4400127246399 [22,52] .empty .empty)) (.node 4400127393855 [47,48] (.node 4400127393828 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk86 : LaneHints := (.node 4401938980900 [19] (.node 4401938907172 [13] (.node 4400127467583 [22,52] (.node 4400127467556 [13] .empty .empty) (.node 4401938907145 [14] .empty .empty)) (.node 4401938980873 [14] (.node 4401938907199 [51,22] .empty .empty) .empty)) (.node 4401939128356 [13] (.node 4401939128329 [14] (.node 4401938980927 [18] .empty .empty) .empty) (.node 4401939202057 [18] (.node 4401939128383 [49,51,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk87 : LaneHints := .node 4400127467529 [14] residueSplitUniformBenchRoot13R054P03HintChunk85 residueSplitUniformBenchRoot13R054P03HintChunk86
private def residueSplitUniformBenchRoot13R054P03HintChunk88 : LaneHints := (.node 4401939423295 [47,48] (.node 4401939349567 [51,22] (.node 4401939349513 [14] (.node 4401939202111 [19] .empty .empty) (.node 4401939349540 [13] .empty .empty)) (.node 4401939423268 [18] (.node 4401939423241 [19] .empty .empty) .empty)) (.node 4403750903817 [14] (.node 4403750830116 [19] (.node 4403750830089 [14] .empty .empty) (.node 4403750830143 [18] .empty .empty)) (.node 4403750903871 [22] (.node 4403750903844 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk89 : LaneHints := (.node 4403751272484 [13] (.node 4403751125028 [13] (.node 4403751051327 [47,48] (.node 4403751051300 [18] .empty .empty) (.node 4403751125001 [14] .empty .empty)) (.node 4403751272457 [18] (.node 4403751125055 [22] .empty .empty) .empty)) (.node 4403751346212 [13] (.node 4403751346185 [14] (.node 4403751272511 [19] .empty .empty) .empty) (.node 4405562785801 [14] (.node 4403751346239 [49,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk90 : LaneHints := .node 4403751051273 [19] residueSplitUniformBenchRoot13R054P03HintChunk88 residueSplitUniformBenchRoot13R054P03HintChunk89
private def residueSplitUniformBenchRoot13R054P03HintChunk91 : LaneHints := .node 4401939202084 [13] residueSplitUniformBenchRoot13R054P03HintChunk87 residueSplitUniformBenchRoot13R054P03HintChunk90
private def residueSplitUniformBenchRoot13R054P03HintChunk92 : LaneHints := .node 4400126951460 [13] residueSplitUniformBenchRoot13R054P03HintChunk84 residueSplitUniformBenchRoot13R054P03HintChunk91
private def residueSplitUniformBenchRoot13R054P03HintChunk93 : LaneHints := .node 3303500955658 [31] residueSplitUniformBenchRoot13R054P03HintChunk77 residueSplitUniformBenchRoot13R054P03HintChunk92
private def residueSplitUniformBenchRoot13R054P03HintChunk94 : LaneHints := (.node 4405563007039 [22,52] (.node 4405562859583 [47,48] (.node 4405562859529 [19] (.node 4405562785855 [22,52] .empty .empty) (.node 4405562859556 [18] .empty .empty)) (.node 4405563007012 [13] (.node 4405563006985 [14] .empty .empty) .empty)) (.node 4405563228169 [14] (.node 4405563080740 [19] (.node 4405563080713 [14] .empty .empty) (.node 4405563080767 [18] .empty .empty)) (.node 4405563228223 [49,22,52] (.node 4405563228196 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk95 : LaneHints := (.node 4407374782500 [13] (.node 4407374708772 [18] (.node 4405563301951 [19] (.node 4405563301924 [13] .empty .empty) (.node 4407374708745 [19] .empty .empty)) (.node 4407374782473 [14] (.node 4407374708799 [47,48] .empty .empty) .empty)) (.node 4407374929956 [13] (.node 4407374929929 [18] (.node 4407374782527 [51,22] .empty .empty) .empty) (.node 4407375003657 [14] (.node 4407374929983 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk96 : LaneHints := .node 4405563301897 [18] residueSplitUniformBenchRoot13R054P03HintChunk94 residueSplitUniformBenchRoot13R054P03HintChunk95
private def residueSplitUniformBenchRoot13R054P03HintChunk97 : LaneHints := (.node 4407375224895 [51,22] (.node 4407375151167 [18] (.node 4407375151113 [14] (.node 4407375003711 [49,51,22] .empty .empty) (.node 4407375151140 [19] .empty .empty)) (.node 4407375224868 [13] (.node 4407375224841 [14] .empty .empty) .empty)) (.node 4409186738185 [18] (.node 4409186664484 [13] (.node 4409186664457 [14] .empty .empty) (.node 4409186664511 [49,22] .empty .empty)) (.node 4409186738239 [19] (.node 4409186738212 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk98 : LaneHints := (.node 4409187106852 [13] (.node 4409186959396 [18] (.node 4409186885695 [22] (.node 4409186885668 [13] .empty .empty) (.node 4409186959369 [19] .empty .empty)) (.node 4409187106825 [14] (.node 4409186959423 [47,48] .empty .empty) .empty)) (.node 4409187180580 [19] (.node 4409187180553 [14] (.node 4409187106879 [22] .empty .empty) .empty) (.node 5503262531647 [0] (.node 4409187180607 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk99 : LaneHints := .node 4409186885641 [14] residueSplitUniformBenchRoot13R054P03HintChunk97 residueSplitUniformBenchRoot13R054P03HintChunk98
private def residueSplitUniformBenchRoot13R054P03HintChunk100 : LaneHints := .node 4407375003684 [13] residueSplitUniformBenchRoot13R054P03HintChunk96 residueSplitUniformBenchRoot13R054P03HintChunk99
private def residueSplitUniformBenchRoot13R054P03HintChunk101 : LaneHints := (.node 5503262974177 [7] (.node 5503262752993 [36] (.node 5503262752831 [0] (.node 5503262531809 [7] .empty .empty) (.node 5503262752912 [10] .empty .empty)) (.node 5503262974096 [57] (.node 5503262974015 [0] .empty .empty) .empty)) (.node 5503263416383 [0] (.node 5503263195280 [10] (.node 5503263195199 [0] .empty .empty) (.node 5503263195361 [7] .empty .empty)) (.node 5503263416545 [7] (.node 5503263416464 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk102 : LaneHints := (.node 5503264080016 [10] (.node 5503263858832 [10] (.node 5503263637729 [7] (.node 5503263637648 [10] .empty .empty) (.node 5503263858751 [0] .empty .empty)) (.node 5503264079935 [0] (.node 5503263858913 [7] .empty .empty) .empty)) (.node 5503264301200 [10] (.node 5503264301119 [0] (.node 5503264080097 [7] .empty .empty) .empty) (.node 5508698292287 [0] (.node 5503264301281 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk103 : LaneHints := .node 5503263637567 [0] residueSplitUniformBenchRoot13R054P03HintChunk101 residueSplitUniformBenchRoot13R054P03HintChunk102
private def residueSplitUniformBenchRoot13R054P03HintChunk104 : LaneHints := (.node 5508698734817 [6] (.node 5508698513633 [6] (.node 5508698513471 [0] (.node 5508698292449 [6] .empty .empty) (.node 5508698513552 [36] .empty .empty)) (.node 5508698734736 [10] (.node 5508698734655 [0] .empty .empty) .empty)) (.node 5508699177023 [0] (.node 5508698955920 [57] (.node 5508698955839 [0] .empty .empty) (.node 5508698956001 [6] .empty .empty)) (.node 5508699177185 [36] (.node 5508699177104 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk105 : LaneHints := (.node 5508699840656 [10] (.node 5508699619472 [10] (.node 5508699398369 [6] (.node 5508699398288 [10] .empty .empty) (.node 5508699619391 [0] .empty .empty)) (.node 5508699840575 [0] (.node 5508699619553 [6] .empty .empty) .empty)) (.node 5508700061840 [10] (.node 5508700061759 [0] (.node 5508699840737 [6] .empty .empty) .empty) (.node 5514134167615 [0] (.node 5508700061921 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk106 : LaneHints := .node 5508699398207 [0] residueSplitUniformBenchRoot13R054P03HintChunk104 residueSplitUniformBenchRoot13R054P03HintChunk105
private def residueSplitUniformBenchRoot13R054P03HintChunk107 : LaneHints := .node 5508698292368 [10] residueSplitUniformBenchRoot13R054P03HintChunk103 residueSplitUniformBenchRoot13R054P03HintChunk106
private def residueSplitUniformBenchRoot13R054P03HintChunk108 : LaneHints := .node 5503262531728 [10] residueSplitUniformBenchRoot13R054P03HintChunk100 residueSplitUniformBenchRoot13R054P03HintChunk107
private def residueSplitUniformBenchRoot13R054P03HintChunk109 : LaneHints := (.node 5514134610145 [7] (.node 5514134388961 [7] (.node 5514134388799 [0] (.node 5514134167777 [7] .empty .empty) (.node 5514134388880 [36] .empty .empty)) (.node 5514134610064 [6] (.node 5514134609983 [0] .empty .empty) .empty)) (.node 5514135052351 [0] (.node 5514134831248 [6] (.node 5514134831167 [0] .empty .empty) (.node 5514134831329 [7] .empty .empty)) (.node 5514135052513 [7] (.node 5514135052432 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk110 : LaneHints := (.node 5514135715984 [6] (.node 5514135494800 [6] (.node 5514135273697 [7] (.node 5514135273616 [6] .empty .empty) (.node 5514135494719 [0] .empty .empty)) (.node 5514135715903 [0] (.node 5514135494881 [7] .empty .empty) .empty)) (.node 5514135937168 [6] (.node 5514135937087 [0] (.node 5514135716065 [36] .empty .empty) .empty) (.node 5519569928255 [0] (.node 5514135937249 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk111 : LaneHints := .node 5514135273535 [0] residueSplitUniformBenchRoot13R054P03HintChunk109 residueSplitUniformBenchRoot13R054P03HintChunk110
private def residueSplitUniformBenchRoot13R054P03HintChunk112 : LaneHints := (.node 5519570370785 [7] (.node 5519570149601 [7] (.node 5519570149439 [0] (.node 5519569928417 [7] .empty .empty) (.node 5519570149520 [10] .empty .empty)) (.node 5519570370704 [10] (.node 5519570370623 [0] .empty .empty) .empty)) (.node 5519570812991 [0] (.node 5519570591888 [10] (.node 5519570591807 [0] .empty .empty) (.node 5519570591969 [7] .empty .empty)) (.node 5519570813153 [7] (.node 5519570813072 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk113 : LaneHints := (.node 5519571476624 [10] (.node 5519571255440 [57] (.node 5519571034337 [7] (.node 5519571034256 [10] .empty .empty) (.node 5519571255359 [0] .empty .empty)) (.node 5519571476543 [0] (.node 5519571255521 [7] .empty .empty) .empty)) (.node 5519571697808 [10] (.node 5519571697727 [0] (.node 5519571476705 [36] .empty .empty) .empty) (.node 5525005803583 [0] (.node 5519571697889 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk114 : LaneHints := .node 5519571034175 [0] residueSplitUniformBenchRoot13R054P03HintChunk112 residueSplitUniformBenchRoot13R054P03HintChunk113
private def residueSplitUniformBenchRoot13R054P03HintChunk115 : LaneHints := .node 5519569928336 [10] residueSplitUniformBenchRoot13R054P03HintChunk111 residueSplitUniformBenchRoot13R054P03HintChunk114
private def residueSplitUniformBenchRoot13R054P03HintChunk116 : LaneHints := (.node 5525006246113 [6] (.node 5525006024929 [6] (.node 5525006024767 [0] (.node 5525005803745 [6] .empty .empty) (.node 5525006024848 [10] .empty .empty)) (.node 5525006246032 [10] (.node 5525006245951 [0] .empty .empty) .empty)) (.node 5525006688319 [0] (.node 5525006467216 [10] (.node 5525006467135 [0] .empty .empty) (.node 5525006467297 [6] .empty .empty)) (.node 5525006688481 [36] (.node 5525006688400 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk117 : LaneHints := (.node 5525007351952 [36] (.node 5525007130768 [10] (.node 5525006909665 [6] (.node 5525006909584 [57] .empty .empty) (.node 5525007130687 [0] .empty .empty)) (.node 5525007351871 [0] (.node 5525007130849 [6] .empty .empty) .empty)) (.node 5525007573136 [10] (.node 5525007573055 [0] (.node 5525007352033 [6] .empty .empty) .empty) (.node 5530441564223 [0] (.node 5525007573217 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk118 : LaneHints := .node 5525006909503 [0] residueSplitUniformBenchRoot13R054P03HintChunk116 residueSplitUniformBenchRoot13R054P03HintChunk117
private def residueSplitUniformBenchRoot13R054P03HintChunk119 : LaneHints := (.node 5530442006753 [7] (.node 5530441785569 [36] (.node 5530441785407 [0] (.node 5530441564385 [7] .empty .empty) (.node 5530441785488 [6] .empty .empty)) (.node 5530442006672 [6] (.node 5530442006591 [0] .empty .empty) .empty)) (.node 5530442227937 [7] (.node 5530442227856 [6] (.node 5530442227775 [0] .empty .empty) .empty) (.node 5530442449040 [6] (.node 5530442448959 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk120 : LaneHints := (.node 5530443112511 [0] (.node 5530442891327 [0] (.node 5530442670224 [6] (.node 5530442670143 [0] .empty .empty) (.node 5530442670305 [7] .empty .empty)) (.node 5530442891489 [7] (.node 5530442891408 [6] .empty .empty) .empty)) (.node 5530443333695 [0] (.node 5530443112673 [7] (.node 5530443112592 [36] .empty .empty) .empty) (.node 5530443333857 [7] (.node 5530443333776 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R054P03HintChunk121 : LaneHints := .node 5530442449121 [7] residueSplitUniformBenchRoot13R054P03HintChunk119 residueSplitUniformBenchRoot13R054P03HintChunk120
private def residueSplitUniformBenchRoot13R054P03HintChunk122 : LaneHints := .node 5530441564304 [6] residueSplitUniformBenchRoot13R054P03HintChunk118 residueSplitUniformBenchRoot13R054P03HintChunk121
private def residueSplitUniformBenchRoot13R054P03HintChunk123 : LaneHints := .node 5525005803664 [10] residueSplitUniformBenchRoot13R054P03HintChunk115 residueSplitUniformBenchRoot13R054P03HintChunk122
private def residueSplitUniformBenchRoot13R054P03HintChunk124 : LaneHints := .node 5514134167696 [6] residueSplitUniformBenchRoot13R054P03HintChunk108 residueSplitUniformBenchRoot13R054P03HintChunk123
private def residueSplitUniformBenchRoot13R054P03HintChunk125 : LaneHints := .node 4405562785828 [13] residueSplitUniformBenchRoot13R054P03HintChunk93 residueSplitUniformBenchRoot13R054P03HintChunk124
private def residueSplitUniformBenchRoot13R054P03HintChunk126 : LaneHints := .node 3301689008138 [12] residueSplitUniformBenchRoot13R054P03HintChunk62 residueSplitUniformBenchRoot13R054P03HintChunk125
def residueSplitUniformBenchRoot13R054P03Hints : LaneHints := residueSplitUniformBenchRoot13R054P03HintChunk126
theorem residueSplitUniformBenchRoot13R054P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R054P03Atoms residueSplitUniformBenchRoot13R054P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R054P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R054P03Atoms residueSplitUniformBenchRoot13R054P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R054
namespace Tetrahedral.Stage3.Astra13R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R054P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R054P03Shot5,residueSplitUniformBenchRoot13R054P03Shot21,residueSplitUniformBenchRoot13R054P03Shot3,residueSplitUniformBenchRoot13R054P03Shot9,residueSplitUniformBenchRoot13R054P01Shot9,residueSplitUniformBenchRoot13R054P01Shot10,residueSplitUniformBenchRoot13R054P03Shot23,residueSplitUniformBenchRoot13R054P03Shot16,residueSplitUniformBenchRoot13R054P03Shot18,residueSplitUniformBenchRoot13R054P03Shot37,residueSplitUniformBenchRoot13R054P03Shot38,residueSplitUniformBenchRoot13R054P03Shot25,residueSplitUniformBenchRoot13R054P03Shot35,residueSplitUniformBenchRoot13R054P01Shot0,residueSplitUniformBenchRoot13R054P01Shot1,residueSplitUniformBenchRoot13R054P03Shot32,residueSplitUniformBenchRoot13R054P03Shot33,residueSplitUniformBenchRoot13R054P03Shot34,residueSplitUniformBenchRoot13R054P03Shot36,residueSplitUniformBenchRoot13R054P03Shot4,residueSplitUniformBenchRoot13R054P03Shot6,residueSplitUniformBenchRoot13R054P03Shot7,residueSplitUniformBenchRoot13R054P03Shot8,residueSplitUniformBenchRoot13R054P01Shot15,residueSplitUniformBenchRoot13R054P03Shot28,residueSplitUniformBenchRoot13R054P03Shot30,residueSplitUniformBenchRoot13R054P02Shot2,residueSplitUniformBenchRoot13R054P03Shot24,residueSplitUniformBenchRoot13R054P04Shot35,residueSplitUniformBenchRoot13R054P04Shot36,residueSplitUniformBenchRoot13R054P03Shot44,residueSplitUniformBenchRoot13R054P03Shot49,residueSplitUniformBenchRoot13R054P03Shot55,residueSplitUniformBenchRoot13R054P03Shot56,residueSplitUniformBenchRoot13R054P01Shot22,residueSplitUniformBenchRoot13R054P03Shot66,residueSplitUniformBenchRoot13R054P01Shot23,residueSplitUniformBenchRoot13R054P04Shot55,residueSplitUniformBenchRoot13R054P03Shot74,residueSplitUniformBenchRoot13R054P03Shot77,residueSplitUniformBenchRoot13R054P03Shot50,residueSplitUniformBenchRoot13R054P01Shot24,residueSplitUniformBenchRoot13R054P03Shot72,residueSplitUniformBenchRoot13R054P01Shot27,residueSplitUniformBenchRoot13R054P01Shot29,residueSplitUniformBenchRoot13R054P03Shot40,residueSplitUniformBenchRoot13R054P02Shot12,residueSplitUniformBenchRoot13R054P03Shot47,residueSplitUniformBenchRoot13R054P03Shot51,residueSplitUniformBenchRoot13R054P01Shot19,residueSplitUniformBenchRoot13R054P01Shot28,residueSplitUniformBenchRoot13R054P03Shot76,residueSplitUniformBenchRoot13R054P03Shot10,residueSplitUniformBenchRoot13R054P03Shot11,residueSplitUniformBenchRoot13R054P03Shot12,residueSplitUniformBenchRoot13R054P03Shot13,residueSplitUniformBenchRoot13R054P03Shot14,residueSplitUniformBenchRoot13R054P03Shot15,residueSplitUniformBenchRoot13R054P04Shot39,residueSplitUniformBenchRoot13R054P03Shot46,residueSplitUniformBenchRoot13R054P03Shot60,residueSplitUniformBenchRoot13R054P04Shot49,residueSplitUniformBenchRoot13R054P03Shot65,residueSplitUniformBenchRoot13R054P03Shot68,residueSplitUniformBenchRoot13R054P01Shot31,residueSplitUniformBenchRoot13R054P03Shot81]
def residueSplitUniformBenchRoot13R054P04Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(52),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(127),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(127),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(-2),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(127),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(16),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(126),5554,34,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-6),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(10),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot13R054P04Same : residueSplitUniformBenchRoot13R054P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R054P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R054P04HintChunk0 : LaneHints := (.node 1101524910082 [43,50,44] (.node 1101524901888 [13,19,41] (.node 1101524893696 [13,19,20,21,22,23] (.node 2080374784 [52,53,54,55,56,57] (.node 2013265920 [52,53,54,55,56,57] .empty .empty) .empty) (.node 1101524893698 [43,50,44] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101524910080 [13,14] (.node 1101524901890 [44] (.node 1101524901889 [14] .empty .empty) .empty) (.node 1101524910081 [64] .empty .empty))) (.node 1101592010753 [14] (.node 1101592002562 [14] (.node 1101592002561 [46] (.node 1101592002560 [13,19,23] .empty .empty) .empty) (.node 1101592010752 [13,19,23] .empty .empty)) (.node 1101592018945 [23] (.node 1101592018944 [13,19,20,21,22,32,33] (.node 1101592010754 [26,20,21,22,32,33] .empty .empty) .empty) (.node 1101592018946 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P04HintChunk1 : LaneHints := (.node 1101726220289 [14] (.node 1101659119618 [26,20,21,22,32,33,41] (.node 1101659119616 [13,14] (.node 1101659111426 [41] (.node 1101659111425 [26,20,21,22,46] .empty .empty) .empty) (.node 1101659119617 [23] .empty .empty)) (.node 1101659127810 [14] (.node 1101659127809 [26,20,21,22,32,33,43] (.node 1101659127808 [13,19,23] .empty .empty) .empty) (.node 1101726220288 [13,19,20,21,22,23] .empty .empty))) (.node 1101726236672 [13,19,41] (.node 1101726228481 [64] (.node 1101726228480 [13,14] (.node 1101726220290 [43,50,44] .empty .empty) .empty) (.node 1101726228482 [43,50,44] .empty .empty)) (.node 1101793329152 [13,19,23] (.node 1101726236674 [44] (.node 1101726236673 [14] .empty .empty) .empty) (.node 1101793329153 [46] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P04HintChunk2 : LaneHints := .node 1101659111424 [13,14] residueSplitUniformBenchRoot13R054P04HintChunk0 residueSplitUniformBenchRoot13R054P04HintChunk1
private def residueSplitUniformBenchRoot13R054P04HintChunk3 : LaneHints := (.node 1101860446209 [26,20,21,22,32,33,43] (.node 1101793345538 [26,20,21,22,32,33] (.node 1101793337346 [14] (.node 1101793337345 [23] (.node 1101793337344 [13,19,20,21,22,32,33] .empty .empty) .empty) (.node 1101793345537 [14] (.node 1101793345536 [13,19,23] .empty .empty) .empty)) (.node 1101860438018 [41] (.node 1101860438017 [26,20,21,22,46] (.node 1101860438016 [13,14] .empty .empty) .empty) (.node 1101860446208 [13,19,23] .empty .empty))) (.node 2201036521474 [0] (.node 1101860454401 [23] (.node 1101860454400 [13,14] (.node 1101860446210 [14] .empty .empty) .empty) (.node 1101860454402 [26,20,21,22,32,33,41] .empty .empty)) (.node 2201036529666 [58] (.node 2201036521480 [8] (.node 2201036521477 [7] .empty .empty) .empty) (.node 2201036529669 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P04HintChunk4 : LaneHints := (.node 2201036554242 [31,40,61] (.node 2201036537863 [5] (.node 2201036537860 [4] (.node 2201036537858 [7] (.node 2201036537857 [2] .empty .empty) .empty) (.node 2201036537861 [0] .empty .empty)) (.node 2201036546053 [8] (.node 2201036546050 [0] (.node 2201036537864 [6] .empty .empty) .empty) (.node 2201036546056 [12] .empty .empty))) (.node 2201036562436 [2] (.node 2201036562433 [45] (.node 2201036554248 [1] (.node 2201036554245 [2] .empty .empty) .empty) (.node 2201036562434 [16] .empty .empty)) (.node 2201036562440 [8] (.node 2201036562439 [5] (.node 2201036562437 [0] .empty .empty) .empty) (.node 2201036570626 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P04HintChunk5 : LaneHints := .node 2201036529672 [6] residueSplitUniformBenchRoot13R054P04HintChunk3 residueSplitUniformBenchRoot13R054P04HintChunk4
private def residueSplitUniformBenchRoot13R054P04HintChunk6 : LaneHints := .node 1101793329154 [14] residueSplitUniformBenchRoot13R054P04HintChunk2 residueSplitUniformBenchRoot13R054P04HintChunk5
private def residueSplitUniformBenchRoot13R054P04HintChunk7 : LaneHints := (.node 2201103638530 [63] (.node 2201036587010 [8] (.node 2201036578821 [2] (.node 2201036578818 [1] (.node 2201036570632 [7] .empty .empty) .empty) (.node 2201036587009 [27] (.node 2201036578824 [6] .empty .empty) .empty)) (.node 2201036587015 [2] (.node 2201036587013 [0] (.node 2201036587012 [4] .empty .empty) .empty) (.node 2201036587016 [7] .empty .empty))) (.node 2201103646726 [11,16] (.node 2201103646720 [1] (.node 2201103638536 [1] (.node 2201103638533 [0] .empty .empty) .empty) (.node 2201103646723 [12] .empty .empty)) (.node 2201103663112 [1] (.node 2201103663109 [0] (.node 2201103663106 [12] .empty .empty) .empty) (.node 2201103671296 [31,40] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P04HintChunk8 : LaneHints := (.node 2201170780161 [36] (.node 2201103695875 [1] (.node 2201103687685 [0] (.node 2201103687682 [11,16] (.node 2201103671302 [1] .empty .empty) .empty) (.node 2201103687688 [1] .empty .empty)) (.node 2201170755588 [4] (.node 2201170755585 [11,34] (.node 2201103695878 [11,16] .empty .empty) .empty) (.node 2201170755591 [5] .empty .empty))) (.node 2201170804743 [5] (.node 2201170804737 [36] (.node 2201170780167 [5] (.node 2201170780164 [4] .empty .empty) .empty) (.node 2201170804740 [4] .empty .empty)) (.node 2201237848072 [59] (.node 2201237848069 [8] (.node 2201237848066 [0] .empty .empty) .empty) (.node 2201237856257 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P04HintChunk9 : LaneHints := .node 2201103671299 [12] residueSplitUniformBenchRoot13R054P04HintChunk7 residueSplitUniformBenchRoot13R054P04HintChunk8
private def residueSplitUniformBenchRoot13R054P04HintChunk10 : LaneHints := (.node 2201237872648 [8] (.node 2201237864450 [2] (.node 2201237856263 [5] (.node 2201237856261 [0] (.node 2201237856260 [2] .empty .empty) .empty) (.node 2201237856264 [8] .empty .empty)) (.node 2201237872642 [0] (.node 2201237864456 [6] (.node 2201237864453 [0] .empty .empty) .empty) (.node 2201237872645 [7] .empty .empty))) (.node 2201237880839 [5] (.node 2201237880836 [4] (.node 2201237880834 [7] (.node 2201237880833 [2] .empty .empty) .empty) (.node 2201237880837 [0] .empty .empty)) (.node 2201237889029 [0] (.node 2201237889026 [2] (.node 2201237880840 [6] .empty .empty) .empty) (.node 2201237889032 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P04HintChunk11 : LaneHints := (.node 2201237913605 [0] (.node 2201237905412 [4] (.node 2201237905409 [1] (.node 2201237897224 [7] (.node 2201237897221 [6] .empty .empty) .empty) (.node 2201237905410 [8] .empty .empty)) (.node 2201237905416 [7] (.node 2201237905415 [2] (.node 2201237905413 [0] .empty .empty) .empty) (.node 2201237913602 [2] .empty .empty))) (.node 2201304973314 [1] (.node 2201304965123 [11,12] (.node 2201304965120 [31,40,36] (.node 2201237913608 [1] .empty .empty) .empty) (.node 2201304965126 [1] .empty .empty)) (.node 2201304989696 [1] (.node 2201304973320 [6] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304989699 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P04HintChunk12 : LaneHints := .node 2201237897218 [0] residueSplitUniformBenchRoot13R054P04HintChunk10 residueSplitUniformBenchRoot13R054P04HintChunk11
private def residueSplitUniformBenchRoot13R054P04HintChunk13 : LaneHints := .node 2201237856258 [12] residueSplitUniformBenchRoot13R054P04HintChunk9 residueSplitUniformBenchRoot13R054P04HintChunk12
private def residueSplitUniformBenchRoot13R054P04HintChunk14 : LaneHints := .node 2201036570629 [6] residueSplitUniformBenchRoot13R054P04HintChunk6 residueSplitUniformBenchRoot13R054P04HintChunk13
private def residueSplitUniformBenchRoot13R054P04HintChunk15 : LaneHints := (.node 2201372073988 [4] (.node 2201305014278 [16] (.node 2201304997896 [6] (.node 2201304997893 [0] (.node 2201304997890 [1] .empty .empty) .empty) (.node 2201305014275 [1] (.node 2201305014272 [36] .empty .empty) .empty)) (.node 2201305022472 [6] (.node 2201305022469 [0] (.node 2201305022466 [1] .empty .empty) .empty) (.node 2201372073985 [49,34] .empty .empty))) (.node 2201372123137 [49,37] (.node 2201372098564 [4] (.node 2201372098561 [11,37] (.node 2201372073991 [5] .empty .empty) .empty) (.node 2201372098567 [5] .empty .empty)) (.node 2201439174658 [0] (.node 2201372123143 [5] (.node 2201372123140 [4] .empty .empty) .empty) (.node 2201439174661 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P04HintChunk16 : LaneHints := (.node 2201439199234 [0] (.node 2201439191042 [34] (.node 2201439182856 [2] (.node 2201439182853 [0] (.node 2201439182850 [1] .empty .empty) .empty) (.node 2201439191041 [45] .empty .empty)) (.node 2201439191047 [5] (.node 2201439191045 [0] (.node 2201439191044 [2] .empty .empty) .empty) (.node 2201439191048 [8] .empty .empty))) (.node 2201439207432 [2] (.node 2201439207426 [27] (.node 2201439199240 [8] (.node 2201439199237 [7] .empty .empty) .empty) (.node 2201439207429 [0] .empty .empty)) (.node 2201439215620 [4] (.node 2201439215618 [8] (.node 2201439215617 [27] .empty .empty) .empty) (.node 2201439215621 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P04HintChunk17 : LaneHints := .node 2201439174664 [7] residueSplitUniformBenchRoot13R054P04HintChunk15 residueSplitUniformBenchRoot13R054P04HintChunk16
private def residueSplitUniformBenchRoot13R054P04HintChunk18 : LaneHints := (.node 2201439240196 [4] (.node 2201439232002 [27] (.node 2201439223813 [8] (.node 2201439223810 [0] (.node 2201439215624 [7] .empty .empty) .empty) (.node 2201439223816 [1] .empty .empty)) (.node 2201439240193 [2] (.node 2201439232008 [2] (.node 2201439232005 [0] .empty .empty) .empty) (.node 2201439240194 [7] .empty .empty))) (.node 2201506291717 [0] (.node 2201439240200 [6] (.node 2201439240199 [5] (.node 2201439240197 [0] .empty .empty) .empty) (.node 2201506291714 [11,65] .empty .empty)) (.node 2201506299907 [12] (.node 2201506299904 [11,31] (.node 2201506291720 [6] .empty .empty) .empty) (.node 2201506299910 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P04HintChunk19 : LaneHints := (.node 2201506349059 [12] (.node 2201506324486 [16] (.node 2201506324480 [11,62] (.node 2201506316296 [6] (.node 2201506316293 [0] .empty .empty) .empty) (.node 2201506324483 [1] .empty .empty)) (.node 2201506340872 [6] (.node 2201506340869 [0] (.node 2201506340866 [16] .empty .empty) .empty) (.node 2201506349056 [1] .empty .empty))) (.node 2201573433345 [34] (.node 2201573408772 [4] (.node 2201573408769 [37] (.node 2201506349062 [16] .empty .empty) .empty) (.node 2201573408775 [5] .empty .empty)) (.node 2201573457921 [11,37] (.node 2201573433351 [5] (.node 2201573433348 [4] .empty .empty) .empty) (.node 2201573457924 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P04HintChunk20 : LaneHints := .node 2201506316290 [12] residueSplitUniformBenchRoot13R054P04HintChunk18 residueSplitUniformBenchRoot13R054P04HintChunk19
private def residueSplitUniformBenchRoot13R054P04HintChunk21 : LaneHints := .node 2201439215623 [2] residueSplitUniformBenchRoot13R054P04HintChunk17 residueSplitUniformBenchRoot13R054P04HintChunk20
private def residueSplitUniformBenchRoot13R054P04HintChunk22 : LaneHints := (.node 2201640517637 [2] (.node 2201640509444 [4] (.node 2201640501256 [8] (.node 2201640501253 [7] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640509442 [8] (.node 2201640509441 [27] .empty .empty) .empty)) (.node 2201640509448 [7] (.node 2201640509447 [2] (.node 2201640509445 [0] .empty .empty) .empty) (.node 2201640517634 [1] .empty .empty))) (.node 2201640534017 [45] (.node 2201640525829 [6] (.node 2201640525826 [0] (.node 2201640517640 [6] .empty .empty) .empty) (.node 2201640525832 [7] .empty .empty)) (.node 2201640534021 [0] (.node 2201640534020 [2] (.node 2201640534018 [16] .empty .empty) .empty) (.node 2201640534023 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P04HintChunk23 : LaneHints := (.node 2201640558597 [0] (.node 2201640550405 [8] (.node 2201640542216 [1] (.node 2201640542213 [2] (.node 2201640542210 [31,40,61] .empty .empty) .empty) (.node 2201640550402 [0] .empty .empty)) (.node 2201640558594 [7] (.node 2201640558593 [2] (.node 2201640550408 [12] .empty .empty) .empty) (.node 2201640558596 [4] .empty .empty))) (.node 2201640566792 [6] (.node 2201640566786 [58] (.node 2201640558600 [6] (.node 2201640558599 [5] .empty .empty) .empty) (.node 2201640566789 [2] .empty .empty)) (.node 2201707626498 [11,16] (.node 2201707618310 [11,16] (.node 2201707618307 [1] .empty .empty) .empty) (.node 2201707626501 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P04HintChunk24 : LaneHints := .node 2201640534024 [8] residueSplitUniformBenchRoot13R054P04HintChunk22 residueSplitUniformBenchRoot13R054P04HintChunk23
private def residueSplitUniformBenchRoot13R054P04HintChunk25 : LaneHints := (.node 2201707675650 [63] (.node 2201707651077 [0] (.node 2201707642886 [1] (.node 2201707642883 [12] (.node 2201707642880 [31,40] .empty .empty) .empty) (.node 2201707651074 [12] .empty .empty)) (.node 2201707667459 [12] (.node 2201707667456 [1] (.node 2201707651080 [1] .empty .empty) .empty) (.node 2201707667462 [11,16] .empty .empty))) (.node 2201774727175 [5] (.node 2201774727169 [36] (.node 2201707675656 [1] (.node 2201707675653 [0] .empty .empty) .empty) (.node 2201774727172 [4] .empty .empty)) (.node 2201774751751 [5] (.node 2201774751748 [4] (.node 2201774751745 [36] .empty .empty) .empty) (.node 2201774776321 [11,34] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P04HintChunk26 : LaneHints := (.node 2201841844228 [4] (.node 2201841836034 [2] (.node 2201841827845 [8] (.node 2201841827842 [0] (.node 2201774776327 [5] .empty .empty) .empty) (.node 2201841827848 [59] .empty .empty)) (.node 2201841844225 [1] (.node 2201841836040 [1] (.node 2201841836037 [0] .empty .empty) .empty) (.node 2201841844226 [8] .empty .empty))) (.node 2201841852421 [6] (.node 2201841844232 [7] (.node 2201841844231 [2] (.node 2201841844229 [0] .empty .empty) .empty) (.node 2201841852418 [0] .empty .empty)) (.node 2201841860613 [0] (.node 2201841860610 [2] (.node 2201841852424 [7] .empty .empty) .empty) (.node 2201841860616 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P04HintChunk27 : LaneHints := .node 2201774776324 [4] residueSplitUniformBenchRoot13R054P04HintChunk25 residueSplitUniformBenchRoot13R054P04HintChunk26
private def residueSplitUniformBenchRoot13R054P04HintChunk28 : LaneHints := .node 2201707626504 [1] residueSplitUniformBenchRoot13R054P04HintChunk24 residueSplitUniformBenchRoot13R054P04HintChunk27
private def residueSplitUniformBenchRoot13R054P04HintChunk29 : LaneHints := .node 2201573457927 [5] residueSplitUniformBenchRoot13R054P04HintChunk21 residueSplitUniformBenchRoot13R054P04HintChunk28
private def residueSplitUniformBenchRoot13R054P04HintChunk30 : LaneHints := .node 2201304989702 [16] residueSplitUniformBenchRoot13R054P04HintChunk14 residueSplitUniformBenchRoot13R054P04HintChunk29
private def residueSplitUniformBenchRoot13R054P04HintChunk31 : LaneHints := (.node 2201841885192 [6] (.node 2201841876994 [0] (.node 2201841868805 [0] (.node 2201841868804 [4] (.node 2201841868802 [7] .empty .empty) .empty) (.node 2201841868808 [6] (.node 2201841868807 [5] .empty .empty) .empty)) (.node 2201841885186 [2] (.node 2201841877000 [8] (.node 2201841876997 [7] .empty .empty) .empty) (.node 2201841885189 [0] .empty .empty))) (.node 2201841893383 [5] (.node 2201841893380 [2] (.node 2201841893378 [12] (.node 2201841893377 [1] .empty .empty) .empty) (.node 2201841893381 [0] .empty .empty)) (.node 2201908944901 [0] (.node 2201908944898 [1] (.node 2201841893384 [8] .empty .empty) .empty) (.node 2201908944904 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P04HintChunk32 : LaneHints := (.node 2201908994053 [0] (.node 2201908969480 [6] (.node 2201908969474 [1] (.node 2201908953094 [16] (.node 2201908953091 [1] .empty .empty) .empty) (.node 2201908969477 [0] .empty .empty)) (.node 2201908977670 [16] (.node 2201908977667 [11,12] (.node 2201908977664 [1] .empty .empty) .empty) (.node 2201908994050 [1] .empty .empty))) (.node 2201976061953 [49,37] (.node 2201909002243 [11,12] (.node 2201909002240 [31,40,36] (.node 2201908994056 [6] .empty .empty) .empty) (.node 2201909002246 [1] .empty .empty)) (.node 2201976086529 [11,37] (.node 2201976061959 [5] (.node 2201976061956 [4] .empty .empty) .empty) (.node 2201976086532 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P04HintChunk33 : LaneHints := .node 2201908953088 [36] residueSplitUniformBenchRoot13R054P04HintChunk31 residueSplitUniformBenchRoot13R054P04HintChunk32
private def residueSplitUniformBenchRoot13R054P04HintChunk34 : LaneHints := (.node 2202043162629 [0] (.node 2202043154437 [1] (.node 2201976111111 [5] (.node 2201976111108 [4] (.node 2201976111105 [49,34] .empty .empty) .empty) (.node 2202043154434 [0] .empty .empty)) (.node 2202043162626 [7] (.node 2202043162625 [2] (.node 2202043154440 [7] .empty .empty) .empty) (.node 2202043162628 [4] .empty .empty))) (.node 2202043170824 [2] (.node 2202043170818 [27] (.node 2202043162632 [6] (.node 2202043162631 [5] .empty .empty) .empty) (.node 2202043170821 [0] .empty .empty)) (.node 2202043179016 [1] (.node 2202043179013 [8] (.node 2202043179010 [0] .empty .empty) .empty) (.node 2202043187201 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P04HintChunk35 : LaneHints := (.node 2202043203592 [8] (.node 2202043195394 [27] (.node 2202043187207 [2] (.node 2202043187205 [0] (.node 2202043187204 [4] .empty .empty) .empty) (.node 2202043187208 [7] .empty .empty)) (.node 2202043203586 [0] (.node 2202043195400 [2] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203589 [7] .empty .empty))) (.node 2202043211783 [5] (.node 2202043211780 [2] (.node 2202043211778 [34] (.node 2202043211777 [45] .empty .empty) .empty) (.node 2202043211781 [0] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [1] (.node 2202043211784 [8] .empty .empty) .empty) (.node 2202043219976 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P04HintChunk36 : LaneHints := .node 2202043187202 [8] residueSplitUniformBenchRoot13R054P04HintChunk34 residueSplitUniformBenchRoot13R054P04HintChunk35
private def residueSplitUniformBenchRoot13R054P04HintChunk37 : LaneHints := .node 2201976086535 [5] residueSplitUniformBenchRoot13R054P04HintChunk33 residueSplitUniformBenchRoot13R054P04HintChunk36
private def residueSplitUniformBenchRoot13R054P04HintChunk38 : LaneHints := (.node 2202110304264 [6] (.node 2202110296064 [11,62] (.node 2202110279682 [16] (.node 2202110271494 [16] (.node 2202110271491 [12] .empty .empty) .empty) (.node 2202110279688 [6] (.node 2202110279685 [0] .empty .empty) .empty)) (.node 2202110304258 [12] (.node 2202110296070 [16] (.node 2202110296067 [1] .empty .empty) .empty) (.node 2202110304261 [0] .empty .empty))) (.node 2202110328837 [0] (.node 2202110320646 [1] (.node 2202110320643 [12] (.node 2202110320640 [11,31] .empty .empty) .empty) (.node 2202110328834 [11,65] .empty .empty)) (.node 2202177380356 [4] (.node 2202177380353 [11,37] (.node 2202110328840 [6] .empty .empty) .empty) (.node 2202177380359 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P04HintChunk39 : LaneHints := (.node 3300615323657 [38] (.node 2202177429511 [5] (.node 2202177429505 [37] (.node 2202177404935 [5] (.node 2202177404932 [4] .empty .empty) .empty) (.node 2202177429508 [4] .empty .empty)) (.node 3300615299090 [25] (.node 3300615299081 [3] (.node 3300615299072 [30] .empty .empty) .empty) (.node 3300615323648 [24] .empty .empty))) (.node 3300615397376 [51] (.node 3300615372809 [3] (.node 3300615372800 [30] (.node 3300615323666 [3] .empty .empty) .empty) (.node 3300615372818 [47] .empty .empty)) (.node 3300615446528 [25] (.node 3300615397394 [3] (.node 3300615397385 [38] .empty .empty) .empty) (.node 3300615446537 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P04HintChunk40 : LaneHints := .node 2202177404929 [34] residueSplitUniformBenchRoot13R054P04HintChunk38 residueSplitUniformBenchRoot13R054P04HintChunk39
private def residueSplitUniformBenchRoot13R054P04HintChunk41 : LaneHints := (.node 3301219319808 [24] (.node 3301219246089 [3] (.node 3300615471122 [3] (.node 3300615471113 [24] (.node 3300615471104 [51] .empty .empty) .empty) (.node 3301219246080 [39] .empty .empty)) (.node 3301219270665 [25] (.node 3301219270656 [3] (.node 3301219246098 [24] .empty .empty) .empty) (.node 3301219270674 [47] .empty .empty))) (.node 3301219344402 [25] (.node 3301219344384 [3] (.node 3301219319826 [18] (.node 3301219319817 [3] .empty .empty) .empty) (.node 3301219344393 [18] .empty .empty)) (.node 3301219393554 [18] (.node 3301219393545 [3] (.node 3301219393536 [39] .empty .empty) .empty) (.node 3301219418112 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P04HintChunk42 : LaneHints := (.node 3301823332370 [3] (.node 3301823283200 [3] (.node 3301823258633 [25] (.node 3301823258624 [30] (.node 3301219418130 [48] .empty .empty) .empty) (.node 3301823258642 [3] .empty .empty)) (.node 3301823332352 [25] (.node 3301823283218 [24] (.node 3301823283209 [38,39] .empty .empty) .empty) (.node 3301823332361 [18] .empty .empty))) (.node 3301823406089 [18] (.node 3301823356946 [18] (.node 3301823356937 [24] (.node 3301823356928 [3] .empty .empty) .empty) (.node 3301823406080 [30] .empty .empty)) (.node 3301823430665 [38,39] (.node 3301823430656 [3] (.node 3301823406098 [3] .empty .empty) .empty) (.node 3301823430674 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P04HintChunk43 : LaneHints := .node 3301219418121 [18] residueSplitUniformBenchRoot13R054P04HintChunk41 residueSplitUniformBenchRoot13R054P04HintChunk42
private def residueSplitUniformBenchRoot13R054P04HintChunk44 : LaneHints := .node 3300615446546 [48] residueSplitUniformBenchRoot13R054P04HintChunk40 residueSplitUniformBenchRoot13R054P04HintChunk43
private def residueSplitUniformBenchRoot13R054P04HintChunk45 : LaneHints := .node 2202110271488 [1] residueSplitUniformBenchRoot13R054P04HintChunk37 residueSplitUniformBenchRoot13R054P04HintChunk44
private def residueSplitUniformBenchRoot13R054P04HintChunk46 : LaneHints := (.node 3302427303954 [47] (.node 3302427279360 [51] (.node 3302427230208 [25] (.node 3302427205650 [3] (.node 3302427205641 [24] .empty .empty) .empty) (.node 3302427230226 [48] (.node 3302427230217 [3] .empty .empty) .empty)) (.node 3302427303936 [30] (.node 3302427279378 [3] (.node 3302427279369 [38] .empty .empty) .empty) (.node 3302427303945 [3] .empty .empty))) (.node 3302427377673 [3] (.node 3302427353106 [3] (.node 3302427353097 [38] (.node 3302427353088 [24] .empty .empty) .empty) (.node 3302427377664 [30] .empty .empty)) (.node 3303031218185 [18] (.node 3303031218176 [3] (.node 3302427377682 [25] .empty .empty) .empty) (.node 3303031218194 [48] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P04HintChunk47 : LaneHints := (.node 3303031365641 [25] (.node 3303031291922 [25] (.node 3303031291904 [3] (.node 3303031242770 [18] (.node 3303031242761 [3] .empty .empty) .empty) (.node 3303031291913 [18] .empty .empty)) (.node 3303031316498 [18] (.node 3303031316489 [3] (.node 3303031316480 [24] .empty .empty) .empty) (.node 3303031365632 [3] .empty .empty))) (.node 3303635165184 [3] (.node 3303031390217 [3] (.node 3303031390208 [39] (.node 3303031365650 [47] .empty .empty) .empty) (.node 3303031390226 [24] .empty .empty)) (.node 3303635189760 [30] (.node 3303635165202 [18] (.node 3303635165193 [38,39] .empty .empty) .empty) (.node 3303635189769 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P04HintChunk48 : LaneHints := .node 3303031242752 [39] residueSplitUniformBenchRoot13R054P04HintChunk46 residueSplitUniformBenchRoot13R054P04HintChunk47
private def residueSplitUniformBenchRoot13R054P04HintChunk49 : LaneHints := (.node 3303635337216 [30] (.node 3303635263497 [18] (.node 3303635238930 [18] (.node 3303635238921 [24] (.node 3303635238912 [3] .empty .empty) .empty) (.node 3303635263488 [25] .empty .empty)) (.node 3303635312649 [38,39] (.node 3303635312640 [3] (.node 3303635263506 [3] .empty .empty) .empty) (.node 3303635312658 [24] .empty .empty))) (.node 4400126951487 [17] (.node 4400126951433 [15] (.node 3303635337234 [3] (.node 3303635337225 [25] .empty .empty) .empty) (.node 4400126951460 [9] .empty .empty)) (.node 4400127025215 [28] (.node 4400127025188 [9] (.node 4400127025161 [10] .empty .empty) .empty) (.node 4400127172617 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P04HintChunk50 : LaneHints := (.node 4400127467583 [28] (.node 4400127393801 [17] (.node 4400127246372 [9] (.node 4400127246345 [10] (.node 4400127172671 [15] .empty .empty) .empty) (.node 4400127246399 [28] .empty .empty)) (.node 4400127467529 [10] (.node 4400127393855 [28] (.node 4400127393828 [15] .empty .empty) .empty) (.node 4400127467556 [9] .empty .empty))) (.node 4401938980900 [17] (.node 4401938907199 [35,42] (.node 4401938907172 [9] (.node 4401938907145 [10] .empty .empty) .empty) (.node 4401938980873 [10] .empty .empty)) (.node 4401939128356 [9] (.node 4401939128329 [10] (.node 4401938980927 [15] .empty .empty) .empty) (.node 4401939128383 [35,42] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P04HintChunk51 : LaneHints := .node 4400127172644 [17] residueSplitUniformBenchRoot13R054P04HintChunk49 residueSplitUniformBenchRoot13R054P04HintChunk50
private def residueSplitUniformBenchRoot13R054P04HintChunk52 : LaneHints := .node 3303635189778 [3] residueSplitUniformBenchRoot13R054P04HintChunk48 residueSplitUniformBenchRoot13R054P04HintChunk51
private def residueSplitUniformBenchRoot13R054P04HintChunk53 : LaneHints := (.node 4403750830143 [15] (.node 4401939423241 [17] (.node 4401939349513 [10] (.node 4401939202111 [17] (.node 4401939202084 [9] .empty .empty) .empty) (.node 4401939349567 [35,42] (.node 4401939349540 [9] .empty .empty) .empty)) (.node 4403750830089 [10] (.node 4401939423295 [60,35] (.node 4401939423268 [15] .empty .empty) .empty) (.node 4403750830116 [17] .empty .empty))) (.node 4403751051300 [15] (.node 4403750903871 [29] (.node 4403750903844 [9] (.node 4403750903817 [10] .empty .empty) .empty) (.node 4403751051273 [17] .empty .empty)) (.node 4403751125028 [9] (.node 4403751125001 [10] (.node 4403751051327 [29] .empty .empty) .empty) (.node 4403751125055 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P04HintChunk54 : LaneHints := (.node 4405562859556 [15] (.node 4403751346239 [29] (.node 4403751346185 [10] (.node 4403751272511 [17] (.node 4403751272484 [9] .empty .empty) .empty) (.node 4403751346212 [9] .empty .empty)) (.node 4405562785855 [28] (.node 4405562785828 [9] (.node 4405562785801 [10] .empty .empty) .empty) (.node 4405562859529 [17] .empty .empty))) (.node 4405563080713 [10] (.node 4405563007012 [9] (.node 4405563006985 [10] (.node 4405562859583 [28] .empty .empty) .empty) (.node 4405563007039 [28] .empty .empty)) (.node 4405563228169 [10] (.node 4405563080767 [15] (.node 4405563080740 [17] .empty .empty) .empty) (.node 4405563228196 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P04HintChunk55 : LaneHints := .node 4403751272457 [15] residueSplitUniformBenchRoot13R054P04HintChunk53 residueSplitUniformBenchRoot13R054P04HintChunk54
private def residueSplitUniformBenchRoot13R054P04HintChunk56 : LaneHints := (.node 4407374929929 [15] (.node 4407374708772 [15] (.node 4405563301951 [17] (.node 4405563301924 [9] (.node 4405563301897 [15] .empty .empty) .empty) (.node 4407374708745 [17] .empty .empty)) (.node 4407374782500 [9] (.node 4407374782473 [10] (.node 4407374708799 [60,35] .empty .empty) .empty) (.node 4407374782527 [35,42] .empty .empty))) (.node 4407375003711 [35,42] (.node 4407375003657 [10] (.node 4407374929983 [17] (.node 4407374929956 [9] .empty .empty) .empty) (.node 4407375003684 [9] .empty .empty)) (.node 4407375151167 [15] (.node 4407375151140 [17] (.node 4407375151113 [10] .empty .empty) .empty) (.node 4407375224841 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P04HintChunk57 : LaneHints := (.node 4409186885695 [29] (.node 4409186738185 [15] (.node 4409186664484 [9] (.node 4409186664457 [10] (.node 4407375224895 [35,42] .empty .empty) .empty) (.node 4409186664511 [29] .empty .empty)) (.node 4409186885641 [10] (.node 4409186738239 [17] (.node 4409186738212 [9] .empty .empty) .empty) (.node 4409186885668 [9] .empty .empty))) (.node 4409187106852 [9] (.node 4409186959423 [29] (.node 4409186959396 [15] (.node 4409186959369 [17] .empty .empty) .empty) (.node 4409187106825 [10] .empty .empty)) (.node 4409187180580 [17] (.node 4409187180553 [10] (.node 4409187106879 [29] .empty .empty) .empty) (.node 4409187180607 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P04HintChunk58 : LaneHints := .node 4407375224868 [9] residueSplitUniformBenchRoot13R054P04HintChunk56 residueSplitUniformBenchRoot13R054P04HintChunk57
private def residueSplitUniformBenchRoot13R054P04HintChunk59 : LaneHints := .node 4405563228223 [28] residueSplitUniformBenchRoot13R054P04HintChunk55 residueSplitUniformBenchRoot13R054P04HintChunk58
private def residueSplitUniformBenchRoot13R054P04HintChunk60 : LaneHints := .node 4401939202057 [15] residueSplitUniformBenchRoot13R054P04HintChunk52 residueSplitUniformBenchRoot13R054P04HintChunk59
private def residueSplitUniformBenchRoot13R054P04HintChunk61 : LaneHints := .node 3302427205632 [51] residueSplitUniformBenchRoot13R054P04HintChunk45 residueSplitUniformBenchRoot13R054P04HintChunk60
private def residueSplitUniformBenchRoot13R054P04HintChunk62 : LaneHints := .node 2201841868801 [2] residueSplitUniformBenchRoot13R054P04HintChunk30 residueSplitUniformBenchRoot13R054P04HintChunk61
def residueSplitUniformBenchRoot13R054P04Hints : LaneHints := residueSplitUniformBenchRoot13R054P04HintChunk62
theorem residueSplitUniformBenchRoot13R054P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R054P04Atoms residueSplitUniformBenchRoot13R054P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R054P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R054P04Atoms residueSplitUniformBenchRoot13R054P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R054
namespace Tetrahedral.Stage3.Astra13R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R054P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R054P03Shot5,residueSplitUniformBenchRoot13R054P03Shot23,residueSplitUniformBenchRoot13R054P01Shot0,residueSplitUniformBenchRoot13R054P05Shot2,residueSplitUniformBenchRoot13R054P05Shot4,residueSplitUniformBenchRoot13R054P05Shot25,residueSplitUniformBenchRoot13R054P05Shot36,residueSplitUniformBenchRoot13R054P05Shot44,residueSplitUniformBenchRoot13R054P03Shot16,residueSplitUniformBenchRoot13R054P03Shot18,residueSplitUniformBenchRoot13R054P05Shot17,residueSplitUniformBenchRoot13R054P05Shot23,residueSplitUniformBenchRoot13R054P05Shot24,residueSplitUniformBenchRoot13R054P05Shot40,residueSplitUniformBenchRoot13R054P05Shot14,residueSplitUniformBenchRoot13R054P03Shot36,residueSplitUniformBenchRoot13R054P05Shot22,residueSplitUniformBenchRoot13R054P01Shot15,residueSplitUniformBenchRoot13R054P05Shot26,residueSplitUniformBenchRoot13R054P05Shot37,residueSplitUniformBenchRoot13R054P01Shot29,residueSplitUniformBenchRoot13R054P01Shot31,residueSplitUniformBenchRoot13R054P05Shot16,residueSplitUniformBenchRoot13R054P03Shot33,residueSplitUniformBenchRoot13R054P05Shot33,residueSplitUniformBenchRoot13R054P05Shot39,residueSplitUniformBenchRoot13R054P01Shot25,residueSplitUniformBenchRoot13R054P05Shot43,residueSplitUniformBenchRoot13R054P01Shot30,residueSplitUniformBenchRoot13R054P01Shot2,residueSplitUniformBenchRoot13R054P01Shot3,residueSplitUniformBenchRoot13R054P01Shot4,residueSplitUniformBenchRoot13R054P01Shot5,residueSplitUniformBenchRoot13R054P01Shot6,residueSplitUniformBenchRoot13R054P01Shot7,residueSplitUniformBenchRoot13R054P01Shot8,residueSplitUniformBenchRoot13R054P03Shot35,residueSplitUniformBenchRoot13R054P05Shot21,residueSplitUniformBenchRoot13R054P05Shot27,residueSplitUniformBenchRoot13R054P05Shot28,residueSplitUniformBenchRoot13R054P05Shot29,residueSplitUniformBenchRoot13R054P05Shot30,residueSplitUniformBenchRoot13R054P05Shot31,residueSplitUniformBenchRoot13R054P05Shot32,residueSplitUniformBenchRoot13R054P05Shot34,residueSplitUniformBenchRoot13R054P05Shot35,residueSplitUniformBenchRoot13R054P05Shot38,residueSplitUniformBenchRoot13R054P05Shot42,residueSplitUniformBenchRoot13R054P05Shot45,residueSplitUniformBenchRoot13R054P05Shot47]
def residueSplitUniformBenchRoot13R054P05Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,4,512,81,(449),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(114),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(43),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),52963,67,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-3),52963,67,27,18,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-3),52963,67,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨8,4,256,81,(-97),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),52963,67,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-3),52963,67,81,27,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-3),52963,67,27,9,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,0,16,1,(-3),52963,67,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(-10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot13R054P05Same : residueSplitUniformBenchRoot13R054P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R054P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R054P05HintChunk0 : LaneHints := (.node 1101524910081 [21] (.node 1101524893698 [13] (.node 1101524893696 [2] (.node 2080374784 [29,30,31,32,33,34,35,38,40,41,42] (.node 2013265920 [29,30,31,32,33,34,35,38,40,41,42] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101524901890 [20] (.node 1101524901889 [17] (.node 1101524901888 [2] .empty .empty) .empty) (.node 1101524910080 [2] .empty .empty))) (.node 1101592010753 [20] (.node 1101592002561 [20] (.node 1101592002560 [2] (.node 1101524910082 [13] .empty .empty) .empty) (.node 1101592010752 [2] .empty .empty)) (.node 1101592018945 [17] (.node 1101592018944 [2] (.node 1101592010754 [26,28] .empty .empty) .empty) (.node 1101659111424 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P05HintChunk1 : LaneHints := (.node 1101726220290 [13] (.node 1101659127808 [2] (.node 1101659119617 [17] (.node 1101659119616 [2] (.node 1101659111426 [21] .empty .empty) .empty) (.node 1101659119618 [13] .empty .empty)) (.node 1101726220288 [2] (.node 1101659127810 [26,28] (.node 1101659127809 [13] .empty .empty) .empty) (.node 1101726220289 [21] .empty .empty))) (.node 1101726236673 [17] (.node 1101726228482 [13] (.node 1101726228481 [21] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [2] .empty .empty)) (.node 1101793329153 [20] (.node 1101793329152 [2] (.node 1101726236674 [20] .empty .empty) .empty) (.node 1101793337344 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P05HintChunk2 : LaneHints := .node 1101659111425 [13] residueSplitUniformBenchRoot13R054P05HintChunk0 residueSplitUniformBenchRoot13R054P05HintChunk1
private def residueSplitUniformBenchRoot13R054P05HintChunk3 : LaneHints := (.node 1101860454400 [2] (.node 1101860438017 [13] (.node 1101793345538 [26,28] (.node 1101793345537 [20] (.node 1101793345536 [2] .empty .empty) .empty) (.node 1101860438016 [2] .empty .empty)) (.node 1101860446209 [13] (.node 1101860446208 [2] (.node 1101860438018 [21] .empty .empty) .empty) (.node 1101860446210 [26,28] .empty .empty))) (.node 2201103630344 [36] (.node 2201103630338 [0] (.node 1101860454402 [13] (.node 1101860454401 [17] .empty .empty) .empty) (.node 2201103630341 [1] .empty .empty)) (.node 2201103646728 [9] (.node 2201103646725 [0] (.node 2201103646722 [43] .empty .empty) .empty) (.node 2201103654914 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P05HintChunk4 : LaneHints := (.node 2201304956930 [0] (.node 2201103679493 [1] (.node 2201103671304 [9] (.node 2201103671301 [0] (.node 2201103671298 [14] .empty .empty) .empty) (.node 2201103679490 [0] .empty .empty)) (.node 2201103695877 [0] (.node 2201103695874 [37] (.node 2201103679496 [14] .empty .empty) .empty) (.node 2201103695880 [9] .empty .empty))) (.node 2201304965128 [1] (.node 2201304965122 [8] (.node 2201304956936 [22] (.node 2201304956933 [1] .empty .empty) .empty) (.node 2201304965125 [0] .empty .empty)) (.node 2201304981512 [23] (.node 2201304981509 [1] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304989698 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P05HintChunk5 : LaneHints := .node 2201103654917 [1] residueSplitUniformBenchRoot13R054P05HintChunk3 residueSplitUniformBenchRoot13R054P05HintChunk4
private def residueSplitUniformBenchRoot13R054P05HintChunk6 : LaneHints := .node 1101793337345 [17] residueSplitUniformBenchRoot13R054P05HintChunk2 residueSplitUniformBenchRoot13R054P05HintChunk5
private def residueSplitUniformBenchRoot13R054P05HintChunk7 : LaneHints := (.node 2201506283528 [14] (.node 2201305014274 [8] (.node 2201305006085 [1] (.node 2201305006082 [0] (.node 2201304989704 [1] .empty .empty) .empty) (.node 2201305006088 [14] .empty .empty)) (.node 2201506283522 [0] (.node 2201305014280 [1] (.node 2201305014277 [0] .empty .empty) .empty) (.node 2201506283525 [1] .empty .empty))) (.node 2201506308101 [1] (.node 2201506299912 [8] (.node 2201506299909 [0] (.node 2201506299906 [9] .empty .empty) .empty) (.node 2201506308098 [0] .empty .empty)) (.node 2201506324485 [0] (.node 2201506324482 [9] (.node 2201506308104 [22] .empty .empty) .empty) (.node 2201506324488 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P05HintChunk8 : LaneHints := (.node 2201707618309 [0] (.node 2201506349064 [8] (.node 2201506349058 [9] (.node 2201506332680 [23] (.node 2201506332677 [1] .empty .empty) .empty) (.node 2201506349061 [0] .empty .empty)) (.node 2201707610120 [36] (.node 2201707610117 [1] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707618306 [37] .empty .empty))) (.node 2201707642882 [14] (.node 2201707634693 [1] (.node 2201707634690 [0] (.node 2201707618312 [9] .empty .empty) .empty) (.node 2201707634696 [14] .empty .empty)) (.node 2201707659266 [0] (.node 2201707642888 [9] (.node 2201707642885 [0] .empty .empty) .empty) (.node 2201707659269 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P05HintChunk9 : LaneHints := .node 2201506332674 [0] residueSplitUniformBenchRoot13R054P05HintChunk7 residueSplitUniformBenchRoot13R054P05HintChunk8
private def residueSplitUniformBenchRoot13R054P05HintChunk10 : LaneHints := (.node 2201908961285 [1] (.node 2201908936712 [22] (.node 2201908936706 [0] (.node 2201707667464 [9] (.node 2201707667461 [0] .empty .empty) .empty) (.node 2201908936709 [1] .empty .empty)) (.node 2201908953096 [1] (.node 2201908953093 [0] (.node 2201908953090 [8] .empty .empty) .empty) (.node 2201908961282 [0] .empty .empty))) (.node 2201908985858 [0] (.node 2201908977669 [0] (.node 2201908977666 [8] (.node 2201908961288 [14] .empty .empty) .empty) (.node 2201908977672 [1] .empty .empty)) (.node 2201909002242 [8] (.node 2201908985864 [23] (.node 2201908985861 [1] .empty .empty) .empty) (.node 2201909002245 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P05HintChunk11 : LaneHints := (.node 2202110296066 [9] (.node 2202110271493 [0] (.node 2202110263304 [14] (.node 2202110263301 [1] (.node 2202110263298 [0] .empty .empty) .empty) (.node 2202110271490 [9] .empty .empty)) (.node 2202110287877 [1] (.node 2202110287874 [0] (.node 2202110271496 [8] .empty .empty) .empty) (.node 2202110287880 [23] .empty .empty))) (.node 2202110312456 [22] (.node 2202110312450 [0] (.node 2202110296072 [8] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110312453 [1] .empty .empty)) (.node 2202110320648 [8] (.node 2202110320645 [0] (.node 2202110320642 [9] .empty .empty) .empty) (.node 3300615282696 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P05HintChunk12 : LaneHints := .node 2201909002248 [1] residueSplitUniformBenchRoot13R054P05HintChunk10 residueSplitUniformBenchRoot13R054P05HintChunk11
private def residueSplitUniformBenchRoot13R054P05HintChunk13 : LaneHints := .node 2201707667458 [43] residueSplitUniformBenchRoot13R054P05HintChunk9 residueSplitUniformBenchRoot13R054P05HintChunk12
private def residueSplitUniformBenchRoot13R054P05HintChunk14 : LaneHints := .node 2201304989701 [0] residueSplitUniformBenchRoot13R054P05HintChunk6 residueSplitUniformBenchRoot13R054P05HintChunk13
private def residueSplitUniformBenchRoot13R054P05HintChunk15 : LaneHints := (.node 3301219360776 [16] (.node 3300615430161 [10] (.node 3300615356442 [15] (.node 3300615356433 [4] (.node 3300615282714 [24,25,27] .empty .empty) .empty) (.node 3300615430152 [15] .empty .empty)) (.node 3301219287057 [10] (.node 3301219287048 [4] (.node 3300615430170 [4] .empty .empty) .empty) (.node 3301219287066 [44,46,47] .empty .empty))) (.node 3301219434522 [16] (.node 3301219434504 [24,25,27] (.node 3301219360794 [4] (.node 3301219360785 [10] .empty .empty) .empty) (.node 3301219434513 [4] .empty .empty)) (.node 3301823242266 [4] (.node 3301823242257 [10] (.node 3301823242248 [16] .empty .empty) .empty) (.node 3301823315976 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P05HintChunk16 : LaneHints := (.node 3302427394056 [4] (.node 3302427246600 [15] (.node 3301823389713 [4] (.node 3301823389704 [15] (.node 3301823315994 [15] .empty .empty) .empty) (.node 3301823389722 [16] .empty .empty)) (.node 3302427320337 [4] (.node 3302427246618 [4] (.node 3302427246609 [10] .empty .empty) .empty) (.node 3302427320346 [15] .empty .empty))) (.node 3303031201818 [16] (.node 3303031201800 [24,25,27] (.node 3302427394074 [24,25,27] (.node 3302427394065 [10] .empty .empty) .empty) (.node 3303031201809 [4] .empty .empty)) (.node 3303031275546 [4] (.node 3303031275537 [10] (.node 3303031275528 [16] .empty .empty) .empty) (.node 3303031349256 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P05HintChunk17 : LaneHints := .node 3301823315985 [10] residueSplitUniformBenchRoot13R054P05HintChunk15 residueSplitUniformBenchRoot13R054P05HintChunk16
private def residueSplitUniformBenchRoot13R054P05HintChunk18 : LaneHints := (.node 3303635353626 [4] (.node 3303635279880 [4] (.node 3303635206161 [4] (.node 3303635206152 [15] (.node 3303031349274 [44,46,47] .empty .empty) .empty) (.node 3303635206170 [16] .empty .empty)) (.node 3303635353608 [16] (.node 3303635279898 [15] (.node 3303635279889 [10] .empty .empty) .empty) (.node 3303635353617 [10] .empty .empty))) (.node 4400127205411 [12] (.node 4400126984254 [19,49] (.node 4400126984227 [11] (.node 4400126984200 [3] .empty .empty) .empty) (.node 4400127205384 [3] .empty .empty)) (.node 4400127426595 [18] (.node 4400127426568 [3] (.node 4400127205438 [11] .empty .empty) .empty) (.node 4400127426622 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P05HintChunk19 : LaneHints := (.node 4403750862883 [18] (.node 4401939169342 [12] (.node 4401939169288 [3] (.node 4401938948158 [45,19,48] (.node 4401938948131 [11] .empty .empty) .empty) (.node 4401939169315 [18] .empty .empty)) (.node 4401939390526 [11] (.node 4401939390499 [12] (.node 4401939390472 [3] .empty .empty) .empty) (.node 4403750862856 [3] .empty .empty))) (.node 4403751305224 [3] (.node 4403751084067 [11] (.node 4403751084040 [3] (.node 4403750862910 [12] .empty .empty) .empty) (.node 4403751084094 [39,19] .empty .empty)) (.node 4405562826760 [3] (.node 4403751305278 [11] (.node 4403751305251 [12] .empty .empty) .empty) (.node 4405562826787 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P05HintChunk20 : LaneHints := .node 4401938948104 [3] residueSplitUniformBenchRoot13R054P05HintChunk18 residueSplitUniformBenchRoot13R054P05HintChunk19
private def residueSplitUniformBenchRoot13R054P05HintChunk21 : LaneHints := .node 3303031349265 [10] residueSplitUniformBenchRoot13R054P05HintChunk17 residueSplitUniformBenchRoot13R054P05HintChunk20
private def residueSplitUniformBenchRoot13R054P05HintChunk22 : LaneHints := (.node 4407374962696 [3] (.node 4405563269155 [11] (.node 4405563047998 [11] (.node 4405563047971 [12] (.node 4405563047944 [3] .empty .empty) .empty) (.node 4405563269128 [3] .empty .empty)) (.node 4407374741539 [12] (.node 4407374741512 [3] (.node 4405563269182 [19,49] .empty .empty) .empty) (.node 4407374741566 [11] .empty .empty))) (.node 4407375183934 [45,19,48] (.node 4407375183880 [3] (.node 4407374962750 [12] (.node 4407374962723 [18] .empty .empty) .empty) (.node 4407375183907 [11] .empty .empty)) (.node 4409186705470 [11] (.node 4409186705443 [12] (.node 4409186705416 [3] .empty .empty) .empty) (.node 4409186926600 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P05HintChunk23 : LaneHints := (.node 5499639275744 [6] (.node 5499638612030 [7] (.node 4409187147811 [18] (.node 4409187147784 [3] (.node 4409186926654 [39,19] .empty .empty) .empty) (.node 4409187147838 [12] .empty .empty)) (.node 5499639275582 [5] (.node 5499638612192 [5] (.node 5499638612111 [6] .empty .empty) .empty) (.node 5499639275663 [7] .empty .empty))) (.node 5505074897039 [6] (.node 5499639939296 [7] (.node 5499639939215 [5] (.node 5499639939134 [6] .empty .empty) .empty) (.node 5505074896958 [7] .empty .empty)) (.node 5505075560591 [5] (.node 5505075560510 [6] (.node 5505074897120 [5] .empty .empty) .empty) (.node 5505075560672 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P05HintChunk24 : LaneHints := .node 4409186926627 [11] residueSplitUniformBenchRoot13R054P05HintChunk22 residueSplitUniformBenchRoot13R054P05HintChunk23
private def residueSplitUniformBenchRoot13R054P05HintChunk25 : LaneHints := (.node 5510511575183 [7] (.node 5510510248160 [7] (.node 5510510247998 [6] (.node 5505076224224 [6] (.node 5505076224143 [7] .empty .empty) .empty) (.node 5510510248079 [5] .empty .empty)) (.node 5510510911712 [5] (.node 5510510911631 [6] (.node 5510510911550 [7] .empty .empty) .empty) (.node 5510511575102 [5] .empty .empty))) (.node 5515947196478 [5] (.node 5515946533007 [5] (.node 5515946532926 [6] (.node 5510511575264 [6] .empty .empty) .empty) (.node 5515946533088 [7] .empty .empty)) (.node 5515947860030 [7] (.node 5515947196640 [6] (.node 5515947196559 [7] .empty .empty) .empty) (.node 5515947860111 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P05HintChunk26 : LaneHints := (.node 5526818168894 [5] (.node 5521382547599 [5] (.node 5521381884128 [6] (.node 5521381884047 [7] (.node 5521381883966 [5] .empty .empty) .empty) (.node 5521382547518 [6] .empty .empty)) (.node 5521383211151 [6] (.node 5521383211070 [7] (.node 5521382547680 [7] .empty .empty) .empty) (.node 5521383211232 [5] .empty .empty))) (.node 5526818832608 [5] (.node 5526818832446 [7] (.node 5526818169056 [6] (.node 5526818168975 [7] .empty .empty) .empty) (.node 5526818832527 [6] .empty .empty)) (.node 5526819496079 [5] (.node 5526819495998 [6] .empty .empty) (.node 5526819496160 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P05HintChunk27 : LaneHints := .node 5515947860192 [5] residueSplitUniformBenchRoot13R054P05HintChunk25 residueSplitUniformBenchRoot13R054P05HintChunk26
private def residueSplitUniformBenchRoot13R054P05HintChunk28 : LaneHints := .node 5505076224062 [5] residueSplitUniformBenchRoot13R054P05HintChunk24 residueSplitUniformBenchRoot13R054P05HintChunk27
private def residueSplitUniformBenchRoot13R054P05HintChunk29 : LaneHints := .node 4405562826814 [12] residueSplitUniformBenchRoot13R054P05HintChunk21 residueSplitUniformBenchRoot13R054P05HintChunk28
private def residueSplitUniformBenchRoot13R054P05HintChunk30 : LaneHints := .node 3300615282705 [10] residueSplitUniformBenchRoot13R054P05HintChunk14 residueSplitUniformBenchRoot13R054P05HintChunk29
def residueSplitUniformBenchRoot13R054P05Hints : LaneHints := residueSplitUniformBenchRoot13R054P05HintChunk30
theorem residueSplitUniformBenchRoot13R054P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R054P05Atoms residueSplitUniformBenchRoot13R054P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R054P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R054P05Atoms residueSplitUniformBenchRoot13R054P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R054
namespace Tetrahedral.Stage3.Astra13R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R054P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R054P03Shot5,residueSplitUniformBenchRoot13R054P01Shot9,residueSplitUniformBenchRoot13R054P01Shot10,residueSplitUniformBenchRoot13R054P01Shot11,residueSplitUniformBenchRoot13R054P03Shot21,residueSplitUniformBenchRoot13R054P06Shot22,residueSplitUniformBenchRoot13R054P03Shot23,residueSplitUniformBenchRoot13R054P03Shot16,residueSplitUniformBenchRoot13R054P03Shot18,residueSplitUniformBenchRoot13R054P01Shot14,residueSplitUniformBenchRoot13R054P06Shot21,residueSplitUniformBenchRoot13R054P01Shot17,residueSplitUniformBenchRoot13R054P01Shot0,residueSplitUniformBenchRoot13R054P01Shot1,residueSplitUniformBenchRoot13R054P03Shot48,residueSplitUniformBenchRoot13R054P03Shot25,residueSplitUniformBenchRoot13R054P03Shot4,residueSplitUniformBenchRoot13R054P03Shot24,residueSplitUniformBenchRoot13R054P01Shot13,residueSplitUniformBenchRoot13R054P03Shot35,residueSplitUniformBenchRoot13R054P01Shot22,residueSplitUniformBenchRoot13R054P01Shot23,residueSplitUniformBenchRoot13R054P01Shot28,residueSplitUniformBenchRoot13R054P03Shot33,residueSplitUniformBenchRoot13R054P01Shot24,residueSplitUniformBenchRoot13R054P01Shot29,residueSplitUniformBenchRoot13R054P01Shot15,residueSplitUniformBenchRoot13R054P03Shot28,residueSplitUniformBenchRoot13R054P03Shot40,residueSplitUniformBenchRoot13R054P06Shot30,residueSplitUniformBenchRoot13R054P01Shot19,residueSplitUniformBenchRoot13R054P06Shot37,residueSplitUniformBenchRoot13R054P06Shot38,residueSplitUniformBenchRoot13R054P06Shot39,residueSplitUniformBenchRoot13R054P01Shot21,residueSplitUniformBenchRoot13R054P01Shot25,residueSplitUniformBenchRoot13R054P01Shot32,residueSplitUniformBenchRoot13R054P03Shot10,residueSplitUniformBenchRoot13R054P03Shot11,residueSplitUniformBenchRoot13R054P03Shot12,residueSplitUniformBenchRoot13R054P03Shot13,residueSplitUniformBenchRoot13R054P03Shot14,residueSplitUniformBenchRoot13R054P03Shot15,residueSplitUniformBenchRoot13R054P03Shot49,residueSplitUniformBenchRoot13R054P06Shot33,residueSplitUniformBenchRoot13R054P06Shot34,residueSplitUniformBenchRoot13R054P01Shot20,residueSplitUniformBenchRoot13R054P05Shot27,residueSplitUniformBenchRoot13R054P05Shot29,residueSplitUniformBenchRoot13R054P05Shot30,residueSplitUniformBenchRoot13R054P05Shot31,residueSplitUniformBenchRoot13R054P06Shot45,residueSplitUniformBenchRoot13R054P04Shot49,residueSplitUniformBenchRoot13R054P03Shot68,residueSplitUniformBenchRoot13R054P06Shot53,residueSplitUniformBenchRoot13R054P01Shot30,residueSplitUniformBenchRoot13R054P01Shot31,residueSplitUniformBenchRoot13R054P03Shot81]
def residueSplitUniformBenchRoot13R054P06Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),244,10,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(-4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨4,0,16,1,(10),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot13R054P06Same : residueSplitUniformBenchRoot13R054P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R054P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R054P06HintChunk0 : LaneHints := (.node 1101524910081 [56] (.node 1101524893698 [22,25] (.node 1101524893696 [12,16] (.node 2080374784 [37,38,39,40,41,42,47,48,49,50,51] (.node 2013265920 [37,38,39,40,41,42,47,48,49,50,51] .empty .empty) .empty) (.node 1101524893697 [13] .empty .empty)) (.node 1101524901890 [25] (.node 1101524901889 [13] (.node 1101524901888 [12,16] .empty .empty) .empty) (.node 1101524910080 [12,13] .empty .empty))) (.node 1101592010752 [12,16] (.node 1101592002561 [24] (.node 1101592002560 [12,16] (.node 1101524910082 [35,22,25] .empty .empty) .empty) (.node 1101592002562 [13] .empty .empty)) (.node 1101592010754 [35,55] (.node 1101592010753 [13] .empty .empty) (.node 1101592018944 [12,16] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P06HintChunk1 : LaneHints := (.node 1101659127810 [13] (.node 1101659119616 [12,13] (.node 1101659111425 [22] (.node 1101659111424 [12,13] (.node 1101592018946 [13] .empty .empty) .empty) (.node 1101659111426 [24] .empty .empty)) (.node 1101659127808 [12,16] (.node 1101659119618 [24] (.node 1101659119617 [26] .empty .empty) .empty) (.node 1101659127809 [22] .empty .empty))) (.node 1101726228481 [56] (.node 1101726220290 [22,25] (.node 1101726220289 [13] (.node 1101726220288 [12,16] .empty .empty) .empty) (.node 1101726228480 [12,13] .empty .empty)) (.node 1101726236672 [12,16] (.node 1101726228482 [35,22,25] .empty .empty) (.node 1101726236673 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P06HintChunk2 : LaneHints := .node 1101592018945 [26] residueSplitUniformBenchRoot13R054P06HintChunk0 residueSplitUniformBenchRoot13R054P06HintChunk1
private def residueSplitUniformBenchRoot13R054P06HintChunk3 : LaneHints := (.node 1101860438016 [12,13] (.node 1101793337345 [26] (.node 1101793329154 [13] (.node 1101793329153 [24] (.node 1101793329152 [12,16] .empty .empty) .empty) (.node 1101793337344 [12,16] .empty .empty)) (.node 1101793345537 [13] (.node 1101793345536 [12,16] (.node 1101793337346 [13] .empty .empty) .empty) (.node 1101793345538 [35,55] .empty .empty))) (.node 1101860446210 [13] (.node 1101860446208 [12,16] (.node 1101860438018 [24] (.node 1101860438017 [22] .empty .empty) .empty) (.node 1101860446209 [22] .empty .empty)) (.node 1101860454401 [26] (.node 1101860454400 [12,13] .empty .empty) (.node 1101860454402 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P06HintChunk4 : LaneHints := (.node 2201036537861 [0] (.node 2201036529672 [6] (.node 2201036529666 [32,33] (.node 2201036521480 [8] (.node 2201036521477 [7] .empty .empty) .empty) (.node 2201036529669 [0] .empty .empty)) (.node 2201036537858 [7] (.node 2201036537857 [5] .empty .empty) (.node 2201036537860 [1] .empty .empty))) (.node 2201036546056 [19] (.node 2201036546050 [0] (.node 2201036537864 [6] (.node 2201036537863 [2] .empty .empty) .empty) (.node 2201036546053 [8] .empty .empty)) (.node 2201036554245 [0] (.node 2201036554242 [43,52] .empty .empty) (.node 2201036554248 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P06HintChunk5 : LaneHints := .node 2201036521474 [0] residueSplitUniformBenchRoot13R054P06HintChunk3 residueSplitUniformBenchRoot13R054P06HintChunk4
private def residueSplitUniformBenchRoot13R054P06HintChunk6 : LaneHints := .node 1101726236674 [25] residueSplitUniformBenchRoot13R054P06HintChunk2 residueSplitUniformBenchRoot13R054P06HintChunk5
private def residueSplitUniformBenchRoot13R054P06HintChunk7 : LaneHints := (.node 2201036578821 [0] (.node 2201036562440 [8] (.node 2201036562437 [0] (.node 2201036562436 [1] (.node 2201036562434 [23] .empty .empty) .empty) (.node 2201036562439 [2] .empty .empty)) (.node 2201036570632 [7] (.node 2201036570629 [6] (.node 2201036570626 [0] .empty .empty) .empty) (.node 2201036578818 [4] .empty .empty))) (.node 2201036587013 [0] (.node 2201036587010 [8] (.node 2201036587009 [17] (.node 2201036578824 [6] .empty .empty) .empty) (.node 2201036587012 [1] .empty .empty)) (.node 2201036587016 [7] (.node 2201036587015 [2] .empty .empty) (.node 2201103638530 [53] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P06HintChunk8 : LaneHints := (.node 2201170739207 [2] (.node 2201103687682 [15,23] (.node 2201103663109 [0] (.node 2201103663106 [19] (.node 2201103638536 [4] .empty .empty) .empty) (.node 2201103663112 [4] .empty .empty)) (.node 2201170739201 [4] (.node 2201103687688 [4] (.node 2201103687685 [0] .empty .empty) .empty) (.node 2201170739204 [1] .empty .empty))) (.node 2201170763780 [1] (.node 2201170755591 [2] (.node 2201170755588 [1] (.node 2201170755585 [15,5,20] .empty .empty) .empty) (.node 2201170763777 [15,5,21] .empty .empty)) (.node 2201170780161 [5,21] (.node 2201170763783 [2] .empty .empty) (.node 2201170780164 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P06HintChunk9 : LaneHints := .node 2201103638533 [0] residueSplitUniformBenchRoot13R054P06HintChunk7 residueSplitUniformBenchRoot13R054P06HintChunk8
private def residueSplitUniformBenchRoot13R054P06HintChunk10 : LaneHints := (.node 2201237856257 [4] (.node 2201170804740 [1] (.node 2201170788359 [2] (.node 2201170788356 [1] (.node 2201170788353 [18,5,21] .empty .empty) .empty) (.node 2201170804737 [5,21] .empty .empty)) (.node 2201237848069 [8] (.node 2201237848066 [0] (.node 2201170804743 [2] .empty .empty) .empty) (.node 2201237848072 [32,33] .empty .empty))) (.node 2201237856264 [8] (.node 2201237856261 [0] (.node 2201237856260 [1] (.node 2201237856258 [19] .empty .empty) .empty) (.node 2201237856263 [2] .empty .empty)) (.node 2201237864453 [0] (.node 2201237864450 [28] .empty .empty) (.node 2201237864456 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P06HintChunk11 : LaneHints := (.node 2201237889026 [4] (.node 2201237880836 [1] (.node 2201237880833 [4] (.node 2201237872648 [8] (.node 2201237872645 [7] .empty .empty) .empty) (.node 2201237880834 [7] .empty .empty)) (.node 2201237880839 [2] (.node 2201237880837 [0] .empty .empty) (.node 2201237880840 [6] .empty .empty))) (.node 2201237897224 [7] (.node 2201237897218 [0] (.node 2201237889032 [6] (.node 2201237889029 [0] .empty .empty) .empty) (.node 2201237897221 [6] .empty .empty)) (.node 2201237905410 [8] (.node 2201237905409 [4] .empty .empty) (.node 2201237905412 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P06HintChunk12 : LaneHints := .node 2201237872642 [0] residueSplitUniformBenchRoot13R054P06HintChunk10 residueSplitUniformBenchRoot13R054P06HintChunk11
private def residueSplitUniformBenchRoot13R054P06HintChunk13 : LaneHints := .node 2201170780167 [2] residueSplitUniformBenchRoot13R054P06HintChunk9 residueSplitUniformBenchRoot13R054P06HintChunk12
private def residueSplitUniformBenchRoot13R054P06HintChunk14 : LaneHints := .node 2201036562433 [5] residueSplitUniformBenchRoot13R054P06HintChunk6 residueSplitUniformBenchRoot13R054P06HintChunk13
private def residueSplitUniformBenchRoot13R054P06HintChunk15 : LaneHints := (.node 2201304997893 [0] (.node 2201237913608 [4] (.node 2201237913602 [28] (.node 2201237905416 [7] (.node 2201237905415 [2] .empty .empty) .empty) (.node 2201237913605 [0] .empty .empty)) (.node 2201304973320 [6] (.node 2201304973317 [0] (.node 2201304973314 [4] .empty .empty) .empty) (.node 2201304997890 [4] .empty .empty))) (.node 2201372065793 [15,5,31] (.node 2201305022469 [0] (.node 2201305022466 [4] (.node 2201304997896 [6] .empty .empty) .empty) (.node 2201305022472 [6] .empty .empty)) (.node 2201372065799 [2] (.node 2201372065796 [1] .empty .empty) (.node 2201372073985 [5,30,20] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P06HintChunk16 : LaneHints := (.node 2201372114951 [2] (.node 2201372098561 [15,5,36] (.node 2201372090372 [1] (.node 2201372090369 [18,5,54] (.node 2201372073991 [2] .empty .empty) .empty) (.node 2201372090375 [2] .empty .empty)) (.node 2201372114945 [4] (.node 2201372098567 [2] (.node 2201372098564 [1] .empty .empty) .empty) (.node 2201372114948 [1] .empty .empty))) (.node 2201439174661 [4] (.node 2201372123143 [2] (.node 2201372123140 [1] (.node 2201372123137 [5,30,36] .empty .empty) .empty) (.node 2201439174658 [0] .empty .empty)) (.node 2201439182850 [4] (.node 2201439174664 [7] .empty .empty) (.node 2201439182853 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P06HintChunk17 : LaneHints := .node 2201372073988 [1] residueSplitUniformBenchRoot13R054P06HintChunk15 residueSplitUniformBenchRoot13R054P06HintChunk16
private def residueSplitUniformBenchRoot13R054P06HintChunk18 : LaneHints := (.node 2201439207426 [17] (.node 2201439191047 [2] (.node 2201439191044 [1] (.node 2201439191042 [20] (.node 2201439191041 [5] .empty .empty) .empty) (.node 2201439191045 [0] .empty .empty)) (.node 2201439199237 [7] (.node 2201439199234 [0] (.node 2201439191048 [8] .empty .empty) .empty) (.node 2201439199240 [8] .empty .empty))) (.node 2201439215620 [1] (.node 2201439215617 [17] (.node 2201439207432 [6] (.node 2201439207429 [0] .empty .empty) .empty) (.node 2201439215618 [8] .empty .empty)) (.node 2201439215623 [2] (.node 2201439215621 [0] .empty .empty) (.node 2201439215624 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P06HintChunk19 : LaneHints := (.node 2201439240197 [0] (.node 2201439232008 [4] (.node 2201439232002 [17] (.node 2201439223816 [4] (.node 2201439223813 [8] .empty .empty) .empty) (.node 2201439232005 [0] .empty .empty)) (.node 2201439240194 [7] (.node 2201439240193 [5] .empty .empty) (.node 2201439240196 [1] .empty .empty))) (.node 2201506291720 [6] (.node 2201506291714 [15,57] (.node 2201439240200 [6] (.node 2201439240199 [2] .empty .empty) .empty) (.node 2201506291717 [0] .empty .empty)) (.node 2201506316293 [0] (.node 2201506316290 [19] .empty .empty) (.node 2201506316296 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P06HintChunk20 : LaneHints := .node 2201439223810 [0] residueSplitUniformBenchRoot13R054P06HintChunk18 residueSplitUniformBenchRoot13R054P06HintChunk19
private def residueSplitUniformBenchRoot13R054P06HintChunk21 : LaneHints := .node 2201439182856 [6] residueSplitUniformBenchRoot13R054P06HintChunk17 residueSplitUniformBenchRoot13R054P06HintChunk20
private def residueSplitUniformBenchRoot13R054P06HintChunk22 : LaneHints := (.node 2201573416964 [1] (.node 2201573392391 [2] (.node 2201573392385 [18,5,31] (.node 2201506340872 [6] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201573392388 [1] .empty .empty)) (.node 2201573408775 [2] (.node 2201573408772 [1] (.node 2201573408769 [5] .empty .empty) .empty) (.node 2201573416961 [18,5] .empty .empty))) (.node 2201573441537 [4] (.node 2201573433348 [1] (.node 2201573433345 [5,20] (.node 2201573416967 [2] .empty .empty) .empty) (.node 2201573433351 [2] .empty .empty)) (.node 2201573441543 [2] (.node 2201573441540 [1] .empty .empty) (.node 2201573457921 [15,5] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P06HintChunk23 : LaneHints := (.node 2201640509447 [2] (.node 2201640509441 [17] (.node 2201640501253 [7] (.node 2201640501250 [0] (.node 2201573457927 [2] .empty .empty) .empty) (.node 2201640501256 [8] .empty .empty)) (.node 2201640509444 [1] (.node 2201640509442 [8] .empty .empty) (.node 2201640509445 [0] .empty .empty))) (.node 2201640525826 [0] (.node 2201640517637 [0] (.node 2201640517634 [4] (.node 2201640509448 [7] .empty .empty) .empty) (.node 2201640517640 [6] .empty .empty)) (.node 2201640525832 [7] (.node 2201640525829 [6] .empty .empty) (.node 2201640534017 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P06HintChunk24 : LaneHints := .node 2201573457924 [1] residueSplitUniformBenchRoot13R054P06HintChunk22 residueSplitUniformBenchRoot13R054P06HintChunk23
private def residueSplitUniformBenchRoot13R054P06HintChunk25 : LaneHints := (.node 2201640550408 [19] (.node 2201640542210 [43,52] (.node 2201640534023 [2] (.node 2201640534021 [0] (.node 2201640534020 [1] .empty .empty) .empty) (.node 2201640534024 [8] .empty .empty)) (.node 2201640550402 [0] (.node 2201640542216 [4] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640550405 [8] .empty .empty))) (.node 2201640558599 [2] (.node 2201640558596 [1] (.node 2201640558594 [7] (.node 2201640558593 [5] .empty .empty) .empty) (.node 2201640558597 [0] .empty .empty)) (.node 2201640566786 [32,33] (.node 2201640558600 [6] .empty .empty) (.node 2201640566789 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P06HintChunk26 : LaneHints := (.node 2201707675656 [4] (.node 2201707651077 [0] (.node 2201707626504 [4] (.node 2201707626501 [0] (.node 2201707626498 [15,23] .empty .empty) .empty) (.node 2201707651074 [19] .empty .empty)) (.node 2201707675650 [53] (.node 2201707651080 [4] .empty .empty) (.node 2201707675653 [0] .empty .empty))) (.node 2201774727172 [1] (.node 2201774718983 [2] (.node 2201774718980 [1] (.node 2201774718977 [4] .empty .empty) .empty) (.node 2201774727169 [5,21] .empty .empty)) (.node 2201774743553 [18,5,21] (.node 2201774727175 [2] .empty .empty) (.node 2201774743556 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P06HintChunk27 : LaneHints := .node 2201640566792 [6] residueSplitUniformBenchRoot13R054P06HintChunk25 residueSplitUniformBenchRoot13R054P06HintChunk26
private def residueSplitUniformBenchRoot13R054P06HintChunk28 : LaneHints := .node 2201640534018 [23] residueSplitUniformBenchRoot13R054P06HintChunk24 residueSplitUniformBenchRoot13R054P06HintChunk27
private def residueSplitUniformBenchRoot13R054P06HintChunk29 : LaneHints := .node 2201506340866 [23] residueSplitUniformBenchRoot13R054P06HintChunk21 residueSplitUniformBenchRoot13R054P06HintChunk28
private def residueSplitUniformBenchRoot13R054P06HintChunk30 : LaneHints := .node 2201237905413 [0] residueSplitUniformBenchRoot13R054P06HintChunk14 residueSplitUniformBenchRoot13R054P06HintChunk29
private def residueSplitUniformBenchRoot13R054P06HintChunk31 : LaneHints := (.node 2201841827842 [0] (.node 2201774768132 [1] (.node 2201774751751 [2] (.node 2201774751748 [1] (.node 2201774751745 [5,21] .empty .empty) .empty) (.node 2201774768129 [15,5,21] .empty .empty)) (.node 2201774776324 [1] (.node 2201774776321 [15,5,20] (.node 2201774768135 [2] .empty .empty) .empty) (.node 2201774776327 [2] .empty .empty))) (.node 2201841836040 [4] (.node 2201841836034 [28] (.node 2201841827848 [32,33] (.node 2201841827845 [8] .empty .empty) .empty) (.node 2201841836037 [0] .empty .empty)) (.node 2201841844226 [8] (.node 2201841844225 [4] .empty .empty) (.node 2201841844228 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P06HintChunk32 : LaneHints := (.node 2201841868802 [7] (.node 2201841852424 [7] (.node 2201841852418 [0] (.node 2201841844232 [7] (.node 2201841844231 [2] .empty .empty) .empty) (.node 2201841852421 [6] .empty .empty)) (.node 2201841860616 [6] (.node 2201841860613 [0] (.node 2201841860610 [4] .empty .empty) .empty) (.node 2201841868801 [4] .empty .empty))) (.node 2201841876994 [0] (.node 2201841868807 [2] (.node 2201841868805 [0] (.node 2201841868804 [1] .empty .empty) .empty) (.node 2201841868808 [6] .empty .empty)) (.node 2201841877000 [8] (.node 2201841876997 [7] .empty .empty) (.node 2201841885186 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P06HintChunk33 : LaneHints := .node 2201841844229 [0] residueSplitUniformBenchRoot13R054P06HintChunk31 residueSplitUniformBenchRoot13R054P06HintChunk32
private def residueSplitUniformBenchRoot13R054P06HintChunk34 : LaneHints := (.node 2201908944904 [6] (.node 2201841893381 [0] (.node 2201841893378 [19] (.node 2201841893377 [4] (.node 2201841885192 [6] .empty .empty) .empty) (.node 2201841893380 [1] .empty .empty)) (.node 2201908944898 [4] (.node 2201841893384 [8] (.node 2201841893383 [2] .empty .empty) .empty) (.node 2201908944901 [0] .empty .empty))) (.node 2201908994053 [0] (.node 2201908969480 [6] (.node 2201908969477 [0] (.node 2201908969474 [4] .empty .empty) .empty) (.node 2201908994050 [4] .empty .empty)) (.node 2201976045569 [15,5,31] (.node 2201908994056 [6] .empty .empty) (.node 2201976045572 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P06HintChunk35 : LaneHints := (.node 2201976086535 [2] (.node 2201976070148 [1] (.node 2201976061959 [2] (.node 2201976061956 [1] (.node 2201976061953 [5,30,36] .empty .empty) .empty) (.node 2201976070145 [4] .empty .empty)) (.node 2201976086529 [15,5,36] (.node 2201976070151 [2] .empty .empty) (.node 2201976086532 [1] .empty .empty))) (.node 2201976111108 [1] (.node 2201976094727 [2] (.node 2201976094724 [1] (.node 2201976094721 [18,5,54] .empty .empty) .empty) (.node 2201976111105 [5,30,20] .empty .empty)) (.node 2202043154434 [0] (.node 2201976111111 [2] .empty .empty) (.node 2202043154437 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P06HintChunk36 : LaneHints := .node 2201976045575 [2] residueSplitUniformBenchRoot13R054P06HintChunk34 residueSplitUniformBenchRoot13R054P06HintChunk35
private def residueSplitUniformBenchRoot13R054P06HintChunk37 : LaneHints := .node 2201841885189 [0] residueSplitUniformBenchRoot13R054P06HintChunk33 residueSplitUniformBenchRoot13R054P06HintChunk36
private def residueSplitUniformBenchRoot13R054P06HintChunk38 : LaneHints := (.node 2202043179010 [0] (.node 2202043162631 [2] (.node 2202043162628 [1] (.node 2202043162626 [7] (.node 2202043162625 [5] .empty .empty) .empty) (.node 2202043162629 [0] .empty .empty)) (.node 2202043170821 [0] (.node 2202043170818 [17] (.node 2202043162632 [6] .empty .empty) .empty) (.node 2202043170824 [4] .empty .empty))) (.node 2202043187204 [1] (.node 2202043187201 [17] (.node 2202043179016 [4] (.node 2202043179013 [8] .empty .empty) .empty) (.node 2202043187202 [8] .empty .empty)) (.node 2202043187207 [2] (.node 2202043187205 [0] .empty .empty) (.node 2202043187208 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P06HintChunk39 : LaneHints := (.node 2202043211781 [0] (.node 2202043203592 [8] (.node 2202043203586 [0] (.node 2202043195400 [6] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203589 [7] .empty .empty)) (.node 2202043211778 [20] (.node 2202043211777 [5] .empty .empty) (.node 2202043211780 [1] .empty .empty))) (.node 2202043219976 [6] (.node 2202043219970 [4] (.node 2202043211784 [8] (.node 2202043211783 [2] .empty .empty) .empty) (.node 2202043219973 [0] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279682 [23] .empty .empty) (.node 2202110279688 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P06HintChunk40 : LaneHints := .node 2202043195394 [17] residueSplitUniformBenchRoot13R054P06HintChunk38 residueSplitUniformBenchRoot13R054P06HintChunk39
private def residueSplitUniformBenchRoot13R054P06HintChunk41 : LaneHints := (.node 2202177380356 [1] (.node 2202110328840 [6] (.node 2202110328834 [15,57] (.node 2202110304264 [6] (.node 2202110304261 [0] .empty .empty) .empty) (.node 2202110328837 [0] .empty .empty)) (.node 2202177372167 [2] (.node 2202177372164 [1] (.node 2202177372161 [18,5,31] .empty .empty) .empty) (.node 2202177380353 [15,5] .empty .empty))) (.node 2202177404929 [5,20] (.node 2202177396740 [1] (.node 2202177396737 [4] (.node 2202177380359 [2] .empty .empty) .empty) (.node 2202177396743 [2] .empty .empty)) (.node 2202177404935 [2] (.node 2202177404932 [1] .empty .empty) (.node 2202177421313 [18,5] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P06HintChunk42 : LaneHints := (.node 3301085044746 [9] (.node 3301085036545 [10] (.node 2202177429508 [1] (.node 2202177429505 [5] (.node 2202177421319 [2] .empty .empty) .empty) (.node 2202177429511 [2] .empty .empty)) (.node 3301085036563 [3] (.node 3301085036554 [46] .empty .empty) (.node 3301085044737 [29] .empty .empty))) (.node 3301085110273 [9] (.node 3301085085706 [11] (.node 3301085085697 [14] (.node 3301085044755 [3] .empty .empty) .empty) (.node 3301085085715 [3] .empty .empty)) (.node 3301085110291 [3] (.node 3301085110282 [10] .empty .empty) (.node 3301085118465 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P06HintChunk43 : LaneHints := .node 2202177421316 [1] residueSplitUniformBenchRoot13R054P06HintChunk41 residueSplitUniformBenchRoot13R054P06HintChunk42
private def residueSplitUniformBenchRoot13R054P06HintChunk44 : LaneHints := .node 2202110304258 [19] residueSplitUniformBenchRoot13R054P06HintChunk40 residueSplitUniformBenchRoot13R054P06HintChunk43
private def residueSplitUniformBenchRoot13R054P06HintChunk45 : LaneHints := .node 2202043154440 [7] residueSplitUniformBenchRoot13R054P06HintChunk37 residueSplitUniformBenchRoot13R054P06HintChunk44
private def residueSplitUniformBenchRoot13R054P06HintChunk46 : LaneHints := (.node 3301085192211 [3] (.node 3301085184001 [11] (.node 3301085159434 [11] (.node 3301085159425 [14] (.node 3301085118483 [3] .empty .empty) .empty) (.node 3301085159443 [3] .empty .empty)) (.node 3301085192193 [10] (.node 3301085184019 [3] (.node 3301085184010 [9] .empty .empty) .empty) (.node 3301085192202 [45] .empty .empty))) (.node 3301689008138 [11] (.node 3301085233171 [3] (.node 3301085233162 [11] (.node 3301085233153 [14] .empty .empty) .empty) (.node 3301689008129 [14] .empty .empty)) (.node 3301689049089 [29] (.node 3301689008147 [3] .empty .empty) (.node 3301689049098 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P06HintChunk47 : LaneHints := (.node 3301689131009 [10] (.node 3301689081866 [11] (.node 3301689057299 [3] (.node 3301689057290 [10] (.node 3301689057281 [9] .empty .empty) .empty) (.node 3301689081857 [14] .empty .empty)) (.node 3301689122826 [44] (.node 3301689122817 [10] (.node 3301689081875 [3] .empty .empty) .empty) (.node 3301689122835 [3] .empty .empty))) (.node 3301689155603 [3] (.node 3301689155585 [14] (.node 3301689131027 [3] (.node 3301689131018 [34] .empty .empty) .empty) (.node 3301689155594 [11] .empty .empty)) (.node 3301689196554 [10] (.node 3301689196545 [9] .empty .empty) (.node 3301689196563 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P06HintChunk48 : LaneHints := .node 3301689049107 [3] residueSplitUniformBenchRoot13R054P06HintChunk46 residueSplitUniformBenchRoot13R054P06HintChunk47
private def residueSplitUniformBenchRoot13R054P06HintChunk49 : LaneHints := (.node 3302293045258 [11] (.node 3302292996115 [3] (.node 3302292996097 [9] (.node 3301689204755 [3] (.node 3301689204746 [9] .empty .empty) .empty) (.node 3302292996106 [10] .empty .empty)) (.node 3302293004307 [3] (.node 3302293004298 [27] (.node 3302293004289 [10] .empty .empty) .empty) (.node 3302293045249 [14] .empty .empty))) (.node 3302293078017 [27] (.node 3302293069834 [9] (.node 3302293069825 [11] (.node 3302293045267 [3] .empty .empty) .empty) (.node 3302293069843 [3] .empty .empty)) (.node 3302293078035 [3] (.node 3302293078026 [9] .empty .empty) (.node 3302293118977 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P06HintChunk50 : LaneHints := (.node 3302293192714 [11] (.node 3302293151745 [9] (.node 3302293143562 [34] (.node 3302293143553 [10] (.node 3302293118995 [3] .empty .empty) .empty) (.node 3302293143571 [3] .empty .empty)) (.node 3302293151763 [3] (.node 3302293151754 [10] .empty .empty) (.node 3302293192705 [14] .empty .empty))) (.node 3302897008641 [10] (.node 3302896967690 [11] (.node 3302896967681 [14] (.node 3302293192723 [3] .empty .empty) .empty) (.node 3302896967699 [3] .empty .empty)) (.node 3302897008659 [3] (.node 3302897008650 [45] .empty .empty) (.node 3302897016833 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P06HintChunk51 : LaneHints := .node 3302293118986 [11] residueSplitUniformBenchRoot13R054P06HintChunk49 residueSplitUniformBenchRoot13R054P06HintChunk50
private def residueSplitUniformBenchRoot13R054P06HintChunk52 : LaneHints := .node 3301689204737 [11] residueSplitUniformBenchRoot13R054P06HintChunk48 residueSplitUniformBenchRoot13R054P06HintChunk51
private def residueSplitUniformBenchRoot13R054P06HintChunk53 : LaneHints := (.node 3302897090579 [3] (.node 3302897082369 [9] (.node 3302897041418 [11] (.node 3302897041409 [14] (.node 3302897016851 [3] .empty .empty) .empty) (.node 3302897041427 [3] .empty .empty)) (.node 3302897090561 [9] (.node 3302897082387 [3] (.node 3302897082378 [10] .empty .empty) .empty) (.node 3302897090570 [10] .empty .empty))) (.node 3302897156106 [9] (.node 3302897115155 [3] (.node 3302897115146 [11] (.node 3302897115137 [14] .empty .empty) .empty) (.node 3302897156097 [29] .empty .empty)) (.node 3302897164289 [10] (.node 3302897156115 [3] .empty .empty) (.node 3302897164298 [46] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P06HintChunk54 : LaneHints := (.node 3303501004819 [3] (.node 3303500963850 [10] (.node 3303500955667 [3] (.node 3303500955658 [9] (.node 3303500955649 [11] .empty .empty) .empty) (.node 3303500963841 [9] .empty .empty)) (.node 3303501004801 [14] (.node 3303500963859 [3] .empty .empty) (.node 3303501004810 [11] .empty .empty))) (.node 3303501037578 [44] (.node 3303501029395 [3] (.node 3303501029386 [34] (.node 3303501029377 [10] .empty .empty) .empty) (.node 3303501037569 [10] .empty .empty)) (.node 3303501078529 [14] (.node 3303501037587 [3] .empty .empty) (.node 3303501078538 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P06HintChunk55 : LaneHints := .node 3302897164307 [3] residueSplitUniformBenchRoot13R054P06HintChunk53 residueSplitUniformBenchRoot13R054P06HintChunk54
private def residueSplitUniformBenchRoot13R054P06HintChunk56 : LaneHints := (.node 3304104927233 [14] (.node 3303501111306 [9] (.node 3303501103123 [3] (.node 3303501103114 [10] (.node 3303501103105 [9] .empty .empty) .empty) (.node 3303501111297 [29] .empty .empty)) (.node 3303501152266 [11] (.node 3303501152257 [14] (.node 3303501111315 [3] .empty .empty) .empty) (.node 3303501152275 [3] .empty .empty))) (.node 3304104968211 [3] (.node 3304104968193 [9] (.node 3304104927251 [3] (.node 3304104927242 [11] .empty .empty) .empty) (.node 3304104968202 [10] .empty .empty)) (.node 3304104976394 [34] (.node 3304104976385 [10] .empty .empty) (.node 3304104976403 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P06HintChunk57 : LaneHints := (.node 3304105074689 [14] (.node 3304105041939 [3] (.node 3304105041921 [27] (.node 3304105000979 [3] (.node 3304105000970 [11] .empty .empty) .empty) (.node 3304105041930 [9] .empty .empty)) (.node 3304105050122 [9] (.node 3304105050113 [11] .empty .empty) (.node 3304105050131 [3] .empty .empty))) (.node 3304105115667 [3] (.node 3304105115649 [10] (.node 3304105074707 [3] (.node 3304105074698 [11] .empty .empty) .empty) (.node 3304105115658 [27] .empty .empty)) (.node 3304105123850 [10] (.node 3304105123841 [9] .empty .empty) (.node 3304105123859 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R054P06HintChunk58 : LaneHints := .node 3304105000961 [14] residueSplitUniformBenchRoot13R054P06HintChunk56 residueSplitUniformBenchRoot13R054P06HintChunk57
private def residueSplitUniformBenchRoot13R054P06HintChunk59 : LaneHints := .node 3303501078547 [3] residueSplitUniformBenchRoot13R054P06HintChunk55 residueSplitUniformBenchRoot13R054P06HintChunk58
private def residueSplitUniformBenchRoot13R054P06HintChunk60 : LaneHints := .node 3302897016842 [9] residueSplitUniformBenchRoot13R054P06HintChunk52 residueSplitUniformBenchRoot13R054P06HintChunk59
private def residueSplitUniformBenchRoot13R054P06HintChunk61 : LaneHints := .node 3301085118474 [10] residueSplitUniformBenchRoot13R054P06HintChunk45 residueSplitUniformBenchRoot13R054P06HintChunk60
private def residueSplitUniformBenchRoot13R054P06HintChunk62 : LaneHints := .node 2201774743559 [2] residueSplitUniformBenchRoot13R054P06HintChunk30 residueSplitUniformBenchRoot13R054P06HintChunk61
def residueSplitUniformBenchRoot13R054P06Hints : LaneHints := residueSplitUniformBenchRoot13R054P06HintChunk62
theorem residueSplitUniformBenchRoot13R054P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R054P06Atoms residueSplitUniformBenchRoot13R054P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R054P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R054P06Atoms residueSplitUniformBenchRoot13R054P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R054
namespace Tetrahedral.Stage3.Astra13R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R054P01Boxes : List Rect := [⟨26624,27648,143360,144384⟩,⟨27136,27648,144384,144896⟩]
theorem residueSplitUniformBenchRoot13R054P01Packet : PacketClaim residueSplitUniformBenchRoot13R054P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R054P01Shots residueSplitUniformBenchRoot13R054P01Atoms residueSplitUniformBenchRoot13R054P01Same residueSplitUniformBenchRoot13R054P01Hints 3
    residueSplitUniformBenchRoot13R054P01Even residueSplitUniformBenchRoot13R054P01Odd residueSplitUniformBenchRoot13R054P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R054P01Packet
end Tetrahedral.Stage3.Astra13R054
namespace Tetrahedral.Stage3.Astra13R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R054P02Boxes : List Rect := [⟨26624,27136,144384,144896⟩]
theorem residueSplitUniformBenchRoot13R054P02Packet : PacketClaim residueSplitUniformBenchRoot13R054P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R054P02Shots residueSplitUniformBenchRoot13R054P02Atoms residueSplitUniformBenchRoot13R054P02Same residueSplitUniformBenchRoot13R054P02Hints 1
    residueSplitUniformBenchRoot13R054P02Even residueSplitUniformBenchRoot13R054P02Odd residueSplitUniformBenchRoot13R054P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R054P02Packet
end Tetrahedral.Stage3.Astra13R054
namespace Tetrahedral.Stage3.Astra13R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R054P03Boxes : List Rect := [⟨26624,27136,144896,145408⟩]
theorem residueSplitUniformBenchRoot13R054P03Packet : PacketClaim residueSplitUniformBenchRoot13R054P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R054P03Shots residueSplitUniformBenchRoot13R054P03Atoms residueSplitUniformBenchRoot13R054P03Same residueSplitUniformBenchRoot13R054P03Hints 5
    residueSplitUniformBenchRoot13R054P03Even residueSplitUniformBenchRoot13R054P03Odd residueSplitUniformBenchRoot13R054P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R054P03Packet
end Tetrahedral.Stage3.Astra13R054
namespace Tetrahedral.Stage3.Astra13R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R054P04Boxes : List Rect := [⟨27136,27648,144896,145408⟩]
theorem residueSplitUniformBenchRoot13R054P04Packet : PacketClaim residueSplitUniformBenchRoot13R054P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R054P04Shots residueSplitUniformBenchRoot13R054P04Atoms residueSplitUniformBenchRoot13R054P04Same residueSplitUniformBenchRoot13R054P04Hints 4
    residueSplitUniformBenchRoot13R054P04Even residueSplitUniformBenchRoot13R054P04Odd residueSplitUniformBenchRoot13R054P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R054P04Packet
end Tetrahedral.Stage3.Astra13R054
namespace Tetrahedral.Stage3.Astra13R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R054P05Boxes : List Rect := [⟨27648,28672,143360,144384⟩]
theorem residueSplitUniformBenchRoot13R054P05Packet : PacketClaim residueSplitUniformBenchRoot13R054P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R054P05Shots residueSplitUniformBenchRoot13R054P05Atoms residueSplitUniformBenchRoot13R054P05Same residueSplitUniformBenchRoot13R054P05Hints 5
    residueSplitUniformBenchRoot13R054P05Even residueSplitUniformBenchRoot13R054P05Odd residueSplitUniformBenchRoot13R054P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R054P05Packet
end Tetrahedral.Stage3.Astra13R054
namespace Tetrahedral.Stage3.Astra13R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R054P06Boxes : List Rect := [⟨27648,28672,144384,145408⟩]
theorem residueSplitUniformBenchRoot13R054P06Packet : PacketClaim residueSplitUniformBenchRoot13R054P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R054P06Shots residueSplitUniformBenchRoot13R054P06Atoms residueSplitUniformBenchRoot13R054P06Same residueSplitUniformBenchRoot13R054P06Hints 3
    residueSplitUniformBenchRoot13R054P06Even residueSplitUniformBenchRoot13R054P06Odd residueSplitUniformBenchRoot13R054P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R054P06Packet
end Tetrahedral.Stage3.Astra13R054

namespace Tetrahedral.Stage3.Astra13R054
open Simplex Step2Finish
private theorem rootShard13R054restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R054leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,27648,143360,144384⟩)
  | 1 => decide (r = ⟨26624,27136,144384,144896⟩)
  | 2 => decide (r = ⟨26624,27136,144896,145408⟩)
  | 3 => decide (r = ⟨27136,27648,144384,144896⟩)
  | 4 => decide (r = ⟨27136,27648,144896,145408⟩)
  | 5 => decide (r = ⟨27648,28672,143360,144384⟩)
  | 6 => decide (r = ⟨27648,28672,144384,145408⟩)
  | _ => false
private theorem rootShard13R054leaf (p : Nat) (box : Rect) (h : rootShard13R054leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨26624,27648,143360,144384⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R054restrict _ _ residueSplitUniformBenchRoot13R054P01Packet (by decide +kernel)
  · have eq : box = ⟨26624,27136,144384,144896⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R054restrict _ _ residueSplitUniformBenchRoot13R054P02Packet (by decide +kernel)
  · have eq : box = ⟨26624,27136,144896,145408⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R054restrict _ _ residueSplitUniformBenchRoot13R054P03Packet (by decide +kernel)
  · have eq : box = ⟨27136,27648,144384,144896⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R054restrict _ _ residueSplitUniformBenchRoot13R054P01Packet (by decide +kernel)
  · have eq : box = ⟨27136,27648,144896,145408⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R054restrict _ _ residueSplitUniformBenchRoot13R054P04Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,143360,144384⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R054restrict _ _ residueSplitUniformBenchRoot13R054P05Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,144384,145408⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R054restrict _ _ residueSplitUniformBenchRoot13R054P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R054tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard13R054Sound (i j : Nat) (h : (gridSquare 26624 143360 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R054leaf p box h) a b hin)
    rootShard13R054tree (by decide +kernel) h
#print axioms rootShard13R054Sound
end Tetrahedral.Stage3.Astra13R054

namespace Tetrahedral.Stage3.Astra13R054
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
def rootProdBlock8105413Boxes : List Rect := [⟨26624,27648,143360,144384⟩,⟨27136,27648,144384,144896⟩,⟨26624,27136,144384,144896⟩,⟨26624,27136,144896,145408⟩,⟨27136,27648,144896,145408⟩,⟨27648,28672,143360,144384⟩,⟨27648,28672,144384,145408⟩]
theorem rootProdBlock8105413Packet : PacketClaim rootProdBlock8105413Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8105413Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R054P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R054P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R054P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R054P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R054P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R054P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R054P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8105413Count : (coverageCells rootProdBlock8105413Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8105413Packet
#print axioms rootProdBlock8105413Count
end Tetrahedral.Stage3.Astra13R054
