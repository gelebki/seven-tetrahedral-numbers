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
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra20R044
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

def residueSplitUniformBenchRoot20R044P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R044P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R044P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R044P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R044P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R044P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R044P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R044P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R044P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R044P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R044P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R044P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R044P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R044P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R044P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R044P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R044P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R044P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R044P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R044P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R044P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R044P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R044P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R044P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R044P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R044P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R044P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R044P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R044P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R044P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,5,1,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R044P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R044P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R044P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R044P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R044P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R044P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra20R044
namespace Tetrahedral.Stage3.Astra20R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R044P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R044P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R044P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R044P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R044P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R044P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra20R044
namespace Tetrahedral.Stage3.Astra20R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R044P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R044P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R044P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R044P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R044P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R044P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R044P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R044P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R044P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R044P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R044P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R044P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R044P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R044P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R044P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R044P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R044P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R044P03Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R044P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R044P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R044P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R044P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R044P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R044P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R044P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R044P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R044P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R044P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R044P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R044P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91035,0,4,9,9,16,8,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91035,0,4,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R044P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R044P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R044P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R044P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R044P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R044P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R044P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R044P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R044P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R044P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R044P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R044P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R044P03Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R044P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R044P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92449,0,27,36,64,32,16,27,18,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92449,0,27,36,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R044P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92490,0,27,36,64,32,16,81,27,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92490,0,27,36,64,32,16,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R044P03Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R044P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R044P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(72)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R044P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R044P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R044P03Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R044P03Shot94 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R044P03Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94286,0,6,9,16,8,7,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94286,0,6,9,16,8,7,27,18,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R044P03Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R044P03Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94478,0,24,27,64,64,24,27,0,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,8,9⟩,⟨24,27,64⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94478,0,24,27,64,64,24,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R044P03Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R044P03Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R044P03Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R044P03Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R044P03Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra20R044
namespace Tetrahedral.Stage3.Astra20R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R044P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra20R044
namespace Tetrahedral.Stage3.Astra20R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R044P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R044P01Shot1,residueSplitUniformBenchRoot20R044P01Shot15,residueSplitUniformBenchRoot20R044P01Shot16,residueSplitUniformBenchRoot20R044P01Shot12,residueSplitUniformBenchRoot20R044P01Shot13,residueSplitUniformBenchRoot20R044P01Shot0,residueSplitUniformBenchRoot20R044P01Shot17,residueSplitUniformBenchRoot20R044P01Shot18,residueSplitUniformBenchRoot20R044P01Shot19,residueSplitUniformBenchRoot20R044P01Shot21,residueSplitUniformBenchRoot20R044P01Shot2,residueSplitUniformBenchRoot20R044P01Shot7,residueSplitUniformBenchRoot20R044P01Shot14,residueSplitUniformBenchRoot20R044P01Shot20,residueSplitUniformBenchRoot20R044P01Shot22,residueSplitUniformBenchRoot20R044P01Shot23,residueSplitUniformBenchRoot20R044P01Shot47,residueSplitUniformBenchRoot20R044P01Shot11,residueSplitUniformBenchRoot20R044P01Shot33,residueSplitUniformBenchRoot20R044P01Shot42,residueSplitUniformBenchRoot20R044P01Shot49,residueSplitUniformBenchRoot20R044P01Shot30,residueSplitUniformBenchRoot20R044P01Shot40,residueSplitUniformBenchRoot20R044P01Shot44,residueSplitUniformBenchRoot20R044P01Shot48,residueSplitUniformBenchRoot20R044P01Shot3,residueSplitUniformBenchRoot20R044P01Shot4,residueSplitUniformBenchRoot20R044P01Shot5,residueSplitUniformBenchRoot20R044P01Shot6,residueSplitUniformBenchRoot20R044P01Shot8,residueSplitUniformBenchRoot20R044P01Shot9,residueSplitUniformBenchRoot20R044P01Shot10,residueSplitUniformBenchRoot20R044P01Shot24,residueSplitUniformBenchRoot20R044P01Shot26,residueSplitUniformBenchRoot20R044P01Shot38,residueSplitUniformBenchRoot20R044P01Shot41]
def residueSplitUniformBenchRoot20R044P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,28269984402182943915781444494517391661658339085243185373114292033055359040⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1809251394754314720167525410936446873680989882799825367089390873403870679040⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩]
theorem residueSplitUniformBenchRoot20R044P01Same : residueSplitUniformBenchRoot20R044P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R044P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R044P01HintChunk0 : LaneHints := (.node 1101592002561 [10,11,12] (.node 1101524901888 [5] (.node 1101524893696 [5] (.node 2080374784 [25,26,27,28,29,30,31] (.node 2013265920 [25,26,27,28,29,30,31] .empty .empty) .empty) (.node 1101524893698 [11,23] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910081 [15] (.node 1101524910080 [5] (.node 1101524901890 [15] .empty .empty) .empty) (.node 1101592002560 [5] (.node 1101524910082 [10,11,32,33,19,23] .empty .empty) .empty))) (.node 1101592018946 [11,15] (.node 1101592010753 [11,12] (.node 1101592010752 [5] (.node 1101592002562 [35,19,24] .empty .empty) .empty) (.node 1101592018945 [10,17,12] (.node 1101592018944 [5] .empty .empty) .empty)) (.node 1101659111426 [10,17,12] (.node 1101659111425 [15] (.node 1101659111424 [5] .empty .empty) .empty) (.node 1101659119617 [11,19,24] (.node 1101659119616 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R044P01HintChunk1 : LaneHints := (.node 1101793329152 [5] (.node 1101726220290 [11,23] (.node 1101659127810 [12] (.node 1101659127809 [10,17,15] (.node 1101659127808 [5] .empty .empty) .empty) (.node 1101726220289 [15] (.node 1101726220288 [5] .empty .empty) .empty)) (.node 1101726228482 [10,11,32,33,19,23] (.node 1101726228481 [15] (.node 1101726228480 [5] .empty .empty) .empty) (.node 1101726236674 [15] (.node 1101726236672 [5] .empty .empty) .empty))) (.node 1101793345536 [5] (.node 1101793337344 [5] (.node 1101793329154 [35,19,24] (.node 1101793329153 [10,11,12] .empty .empty) .empty) (.node 1101793337346 [11,15] (.node 1101793337345 [10,17,12] .empty .empty) .empty)) (.node 1101860438017 [15] (.node 1101860438016 [5] (.node 1101793345537 [11,12] .empty .empty) .empty) (.node 1101860446208 [5] (.node 1101860438018 [10,17,12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R044P01HintChunk2 : LaneHints := .node 1101659119618 [10,17,12] residueSplitUniformBenchRoot20R044P01HintChunk0 residueSplitUniformBenchRoot20R044P01HintChunk1
private def residueSplitUniformBenchRoot20R044P01HintChunk3 : LaneHints := (.node 2201036537861 [2] (.node 2201036521477 [2] (.node 1101860454401 [11,19,24] (.node 1101860454400 [5] (.node 1101860446210 [12] .empty .empty) .empty) (.node 2201036521474 [7] (.node 1101860454402 [10,17,12] .empty .empty) .empty)) (.node 2201036529668 [13] (.node 2201036529665 [3] (.node 2201036521480 [1] .empty .empty) .empty) (.node 2201036537858 [8] (.node 2201036529671 [0] .empty .empty) .empty))) (.node 2201036554244 [3] (.node 2201036546053 [2] (.node 2201036546050 [21,18,16] (.node 2201036537864 [1] .empty .empty) .empty) (.node 2201036554241 [4] (.node 2201036546056 [1] .empty .empty) .empty)) (.node 2201036562437 [2] (.node 2201036562434 [22,20] (.node 2201036554247 [0] .empty .empty) .empty) (.node 2201036570626 [8] (.node 2201036562440 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R044P01HintChunk4 : LaneHints := (.node 2201103638533 [6] (.node 2201036587013 [2] (.node 2201036578820 [4] (.node 2201036578817 [13] (.node 2201036570632 [1] .empty .empty) .empty) (.node 2201036587010 [7] (.node 2201036578823 [0] .empty .empty) .empty)) (.node 2201103630341 [3] (.node 2201103630338 [0] (.node 2201036587016 [1] .empty .empty) .empty) (.node 2201103638530 [9] (.node 2201103630344 [14] .empty .empty) .empty))) (.node 2201103663109 [0] (.node 2201103654917 [0] (.node 2201103654914 [14] (.node 2201103638536 [0] .empty .empty) .empty) (.node 2201103663106 [6] (.node 2201103654920 [3] .empty .empty) .empty)) (.node 2201103679493 [14] (.node 2201103679490 [3] (.node 2201103663112 [9] .empty .empty) .empty) (.node 2201103679496 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R044P01HintChunk5 : LaneHints := .node 2201036570629 [2] residueSplitUniformBenchRoot20R044P01HintChunk3 residueSplitUniformBenchRoot20R044P01HintChunk4
private def residueSplitUniformBenchRoot20R044P01HintChunk6 : LaneHints := .node 1101860446209 [10,17,15] residueSplitUniformBenchRoot20R044P01HintChunk2 residueSplitUniformBenchRoot20R044P01HintChunk5
private def residueSplitUniformBenchRoot20R044P01HintChunk7 : LaneHints := (.node 2201237848066 [1] (.node 2201170771969 [2] (.node 2201170747393 [2] (.node 2201103687688 [6] (.node 2201103687685 [9] .empty .empty) .empty) (.node 2201170747399 [7] (.node 2201170747396 [1] .empty .empty) .empty)) (.node 2201170796545 [2] (.node 2201170771975 [7] (.node 2201170771972 [1] .empty .empty) .empty) (.node 2201170796551 [7] (.node 2201170796548 [1] .empty .empty) .empty))) (.node 2201237864449 [3] (.node 2201237856258 [1] (.node 2201237848072 [2] (.node 2201237848069 [8] .empty .empty) .empty) (.node 2201237856264 [2] (.node 2201237856261 [8] .empty .empty) .empty)) (.node 2201237872642 [1] (.node 2201237864455 [4] (.node 2201237864452 [0] .empty .empty) .empty) (.node 2201237872648 [2] (.node 2201237872645 [18,16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R044P01HintChunk8 : LaneHints := (.node 2201237913601 [4] (.node 2201237897218 [1] (.node 2201237889025 [13] (.node 2201237880840 [2] (.node 2201237880837 [7] .empty .empty) .empty) (.node 2201237889031 [3] (.node 2201237889028 [0] .empty .empty) .empty)) (.node 2201237905410 [1] (.node 2201237897224 [2] (.node 2201237897221 [7] .empty .empty) .empty) (.node 2201237905416 [2] (.node 2201237905413 [21,20] .empty .empty) .empty))) (.node 2201304973314 [9] (.node 2201304956930 [14] (.node 2201237913607 [13] (.node 2201237913604 [0] .empty .empty) .empty) (.node 2201304956936 [0] (.node 2201304956933 [4] .empty .empty) .empty)) (.node 2201304981506 [4] (.node 2201304973320 [0] (.node 2201304973317 [6] .empty .empty) .empty) (.node 2201304981509 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R044P01HintChunk9 : LaneHints := .node 2201237880834 [1] residueSplitUniformBenchRoot20R044P01HintChunk7 residueSplitUniformBenchRoot20R044P01HintChunk8
private def residueSplitUniformBenchRoot20R044P01HintChunk10 : LaneHints := (.node 2201372082183 [1] (.node 2201305006088 [4] (.node 2201304997896 [6] (.node 2201304997893 [9] (.node 2201304997890 [0] .empty .empty) .empty) (.node 2201305006085 [14] (.node 2201305006082 [0] .empty .empty) .empty)) (.node 2201305022472 [9] (.node 2201305022469 [0] (.node 2201305022466 [6] .empty .empty) .empty) (.node 2201372082180 [2] (.node 2201372082177 [8] .empty .empty) .empty))) (.node 2201372131335 [1] (.node 2201372106759 [1] (.node 2201372106756 [2] (.node 2201372106753 [8] .empty .empty) .empty) (.node 2201372131332 [2] (.node 2201372131329 [8] .empty .empty) .empty)) (.node 2201439174664 [18,34] (.node 2201439174661 [1] (.node 2201439174658 [2] .empty .empty) .empty) (.node 2201439182852 [4] (.node 2201439182849 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R044P01HintChunk11 : LaneHints := (.node 2201439215624 [8] (.node 2201439199240 [8] (.node 2201439191048 [7] (.node 2201439191045 [1] (.node 2201439191042 [2] .empty .empty) .empty) (.node 2201439199237 [1] (.node 2201439199234 [2] .empty .empty) .empty)) (.node 2201439207431 [4] (.node 2201439207428 [13] (.node 2201439207425 [0] .empty .empty) .empty) (.node 2201439215621 [1] (.node 2201439215618 [2] .empty .empty) .empty))) (.node 2201439232007 [13] (.node 2201439223816 [7] (.node 2201439223813 [1] (.node 2201439223810 [2] .empty .empty) .empty) (.node 2201439232004 [3] (.node 2201439232001 [0] .empty .empty) .empty)) (.node 2201439240200 [22,20] (.node 2201439240197 [1] (.node 2201439240194 [2] .empty .empty) .empty) (.node 2201506283522 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R044P01HintChunk12 : LaneHints := .node 2201439182855 [3] residueSplitUniformBenchRoot20R044P01HintChunk10 residueSplitUniformBenchRoot20R044P01HintChunk11
private def residueSplitUniformBenchRoot20R044P01HintChunk13 : LaneHints := .node 2201304981512 [14] residueSplitUniformBenchRoot20R044P01HintChunk9 residueSplitUniformBenchRoot20R044P01HintChunk12
private def residueSplitUniformBenchRoot20R044P01HintChunk14 : LaneHints := .node 2201103687682 [0] residueSplitUniformBenchRoot20R044P01HintChunk6 residueSplitUniformBenchRoot20R044P01HintChunk13
private def residueSplitUniformBenchRoot20R044P01HintChunk15 : LaneHints := (.node 2201506332677 [4] (.node 2201506308101 [3] (.node 2201506291717 [9] (.node 2201506291714 [0] (.node 2201506283528 [4] .empty .empty) .empty) (.node 2201506308098 [4] (.node 2201506291720 [6] .empty .empty) .empty)) (.node 2201506316293 [6] (.node 2201506316290 [9] (.node 2201506308104 [0] .empty .empty) .empty) (.node 2201506332674 [0] (.node 2201506316296 [0] .empty .empty) .empty))) (.node 2201573400580 [16] (.node 2201506340869 [0] (.node 2201506340866 [6] (.node 2201506332680 [3] .empty .empty) .empty) (.node 2201573400577 [1] (.node 2201506340872 [9] .empty .empty) .empty)) (.node 2201573425156 [16] (.node 2201573425153 [1] (.node 2201573400583 [2] .empty .empty) .empty) (.node 2201573449729 [1] (.node 2201573425159 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R044P01HintChunk16 : LaneHints := (.node 2201640525829 [2] (.node 2201640509445 [2] (.node 2201640501253 [2] (.node 2201640501250 [7] (.node 2201573449735 [2] .empty .empty) .empty) (.node 2201640509442 [7] (.node 2201640501256 [1] .empty .empty) .empty)) (.node 2201640517636 [4] (.node 2201640517633 [13] (.node 2201640509448 [1] .empty .empty) .empty) (.node 2201640525826 [8] (.node 2201640517639 [0] .empty .empty) .empty))) (.node 2201640542212 [3] (.node 2201640534021 [2] (.node 2201640534018 [22,20] (.node 2201640525832 [1] .empty .empty) .empty) (.node 2201640542209 [4] (.node 2201640534024 [1] .empty .empty) .empty)) (.node 2201640550405 [2] (.node 2201640550402 [21,18,16] (.node 2201640542215 [0] .empty .empty) .empty) (.node 2201640550408 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R044P01HintChunk17 : LaneHints := .node 2201573449732 [16] residueSplitUniformBenchRoot20R044P01HintChunk15 residueSplitUniformBenchRoot20R044P01HintChunk16
private def residueSplitUniformBenchRoot20R044P01HintChunk18 : LaneHints := (.node 2201707634690 [3] (.node 2201707610114 [0] (.node 2201640566785 [3] (.node 2201640558600 [1] (.node 2201640558597 [2] .empty .empty) .empty) (.node 2201640566791 [0] (.node 2201640566788 [13] .empty .empty) .empty)) (.node 2201707626498 [0] (.node 2201707610120 [14] (.node 2201707610117 [3] .empty .empty) .empty) (.node 2201707626504 [6] (.node 2201707626501 [9] .empty .empty) .empty))) (.node 2201707659266 [14] (.node 2201707651074 [6] (.node 2201707634696 [0] (.node 2201707634693 [14] .empty .empty) .empty) (.node 2201707651080 [9] (.node 2201707651077 [0] .empty .empty) .empty)) (.node 2201707675650 [9] (.node 2201707659272 [3] (.node 2201707659269 [0] .empty .empty) .empty) (.node 2201707675656 [0] (.node 2201707675653 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R044P01HintChunk19 : LaneHints := (.node 2201841836033 [4] (.node 2201774784513 [2] (.node 2201774759937 [2] (.node 2201774735367 [7] (.node 2201774735364 [1] .empty .empty) .empty) (.node 2201774759943 [7] (.node 2201774759940 [1] .empty .empty) .empty)) (.node 2201841827842 [1] (.node 2201774784519 [7] (.node 2201774784516 [1] .empty .empty) .empty) (.node 2201841827848 [2] (.node 2201841827845 [8] .empty .empty) .empty))) (.node 2201841852418 [1] (.node 2201841844226 [1] (.node 2201841836039 [13] (.node 2201841836036 [0] .empty .empty) .empty) (.node 2201841844232 [2] (.node 2201841844229 [21,20] .empty .empty) .empty)) (.node 2201841860609 [13] (.node 2201841852424 [2] (.node 2201841852421 [7] .empty .empty) .empty) (.node 2201841860612 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R044P01HintChunk20 : LaneHints := .node 2201774735361 [2] residueSplitUniformBenchRoot20R044P01HintChunk18 residueSplitUniformBenchRoot20R044P01HintChunk19
private def residueSplitUniformBenchRoot20R044P01HintChunk21 : LaneHints := .node 2201640558594 [8] residueSplitUniformBenchRoot20R044P01HintChunk17 residueSplitUniformBenchRoot20R044P01HintChunk20
private def residueSplitUniformBenchRoot20R044P01HintChunk22 : LaneHints := (.node 2201841893384 [2] (.node 2201841877000 [2] (.node 2201841868808 [2] (.node 2201841868805 [7] (.node 2201841868802 [1] .empty .empty) .empty) (.node 2201841876997 [18,16] (.node 2201841876994 [1] .empty .empty) .empty)) (.node 2201841885191 [4] (.node 2201841885188 [0] (.node 2201841885185 [3] .empty .empty) .empty) (.node 2201841893381 [8] (.node 2201841893378 [1] .empty .empty) .empty))) (.node 2201908944904 [9] (.node 2201908936712 [0] (.node 2201908936709 [4] (.node 2201908936706 [14] .empty .empty) .empty) (.node 2201908944901 [0] (.node 2201908944898 [6] .empty .empty) .empty)) (.node 2201908961288 [4] (.node 2201908961285 [14] (.node 2201908961282 [0] .empty .empty) .empty) (.node 2201908969477 [9] (.node 2201908969474 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R044P01HintChunk23 : LaneHints := (.node 2201976078343 [1] (.node 2201908994056 [0] (.node 2201908985864 [14] (.node 2201908985861 [0] (.node 2201908985858 [4] .empty .empty) .empty) (.node 2201908994053 [6] (.node 2201908994050 [9] .empty .empty) .empty)) (.node 2201976053767 [1] (.node 2201976053764 [2] (.node 2201976053761 [8] .empty .empty) .empty) (.node 2201976078340 [2] (.node 2201976078337 [8] .empty .empty) .empty))) (.node 2202043154440 [18,34] (.node 2201976102919 [1] (.node 2201976102916 [2] (.node 2201976102913 [8] .empty .empty) .empty) (.node 2202043154437 [1] (.node 2202043154434 [2] .empty .empty) .empty)) (.node 2202043162632 [22,20] (.node 2202043162629 [1] (.node 2202043162626 [2] .empty .empty) .empty) (.node 2202043170817 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R044P01HintChunk24 : LaneHints := .node 2201908969480 [6] residueSplitUniformBenchRoot20R044P01HintChunk22 residueSplitUniformBenchRoot20R044P01HintChunk23
private def residueSplitUniformBenchRoot20R044P01HintChunk25 : LaneHints := (.node 2202043203589 [1] (.node 2202043187205 [1] (.node 2202043179013 [1] (.node 2202043179010 [2] (.node 2202043170823 [13] .empty .empty) .empty) (.node 2202043187202 [2] (.node 2202043179016 [7] .empty .empty) .empty)) (.node 2202043195396 [13] (.node 2202043195393 [0] (.node 2202043187208 [8] .empty .empty) .empty) (.node 2202043203586 [2] (.node 2202043195399 [4] .empty .empty) .empty))) (.node 2202043219972 [4] (.node 2202043211781 [1] (.node 2202043211778 [2] (.node 2202043203592 [8] .empty .empty) .empty) (.node 2202043219969 [0] (.node 2202043211784 [7] .empty .empty) .empty)) (.node 2202110263301 [0] (.node 2202110263298 [3] (.node 2202043219975 [3] .empty .empty) .empty) (.node 2202110279682 [6] (.node 2202110263304 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R044P01HintChunk26 : LaneHints := (.node 2202110328837 [9] (.node 2202110304261 [6] (.node 2202110287877 [4] (.node 2202110287874 [0] (.node 2202110279688 [9] .empty .empty) .empty) (.node 2202110304258 [9] (.node 2202110287880 [3] .empty .empty) .empty)) (.node 2202110312453 [3] (.node 2202110312450 [4] (.node 2202110304264 [0] .empty .empty) .empty) (.node 2202110328834 [0] (.node 2202110312456 [0] .empty .empty) .empty))) (.node 2202177413124 [16] (.node 2202177388548 [16] (.node 2202177388545 [1] (.node 2202110328840 [6] .empty .empty) .empty) (.node 2202177413121 [1] (.node 2202177388551 [2] .empty .empty) .empty)) (.node 2202177437700 [16] (.node 2202177437697 [1] (.node 2202177413127 [2] .empty .empty) .empty) (.node 2202177437703 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R044P01HintChunk27 : LaneHints := .node 2202110279685 [0] residueSplitUniformBenchRoot20R044P01HintChunk25 residueSplitUniformBenchRoot20R044P01HintChunk26
private def residueSplitUniformBenchRoot20R044P01HintChunk28 : LaneHints := .node 2202043170820 [3] residueSplitUniformBenchRoot20R044P01HintChunk24 residueSplitUniformBenchRoot20R044P01HintChunk27
private def residueSplitUniformBenchRoot20R044P01HintChunk29 : LaneHints := .node 2201841860615 [3] residueSplitUniformBenchRoot20R044P01HintChunk21 residueSplitUniformBenchRoot20R044P01HintChunk28
private def residueSplitUniformBenchRoot20R044P01HintChunk30 : LaneHints := .node 2201506283525 [0] residueSplitUniformBenchRoot20R044P01HintChunk14 residueSplitUniformBenchRoot20R044P01HintChunk29
def residueSplitUniformBenchRoot20R044P01Hints : LaneHints := residueSplitUniformBenchRoot20R044P01HintChunk30
theorem residueSplitUniformBenchRoot20R044P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R044P01Atoms residueSplitUniformBenchRoot20R044P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R044P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R044P01Atoms residueSplitUniformBenchRoot20R044P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R044
namespace Tetrahedral.Stage3.Astra20R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R044P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R044P01Shot1,residueSplitUniformBenchRoot20R044P02Shot13,residueSplitUniformBenchRoot20R044P02Shot2,residueSplitUniformBenchRoot20R044P01Shot0,residueSplitUniformBenchRoot20R044P01Shot15,residueSplitUniformBenchRoot20R044P01Shot7,residueSplitUniformBenchRoot20R044P02Shot11,residueSplitUniformBenchRoot20R044P02Shot12,residueSplitUniformBenchRoot20R044P01Shot17,residueSplitUniformBenchRoot20R044P02Shot17,residueSplitUniformBenchRoot20R044P01Shot21,residueSplitUniformBenchRoot20R044P01Shot19,residueSplitUniformBenchRoot20R044P01Shot23,residueSplitUniformBenchRoot20R044P02Shot21,residueSplitUniformBenchRoot20R044P01Shot47,residueSplitUniformBenchRoot20R044P01Shot22,residueSplitUniformBenchRoot20R044P01Shot38,residueSplitUniformBenchRoot20R044P01Shot42,residueSplitUniformBenchRoot20R044P01Shot48,residueSplitUniformBenchRoot20R044P01Shot3,residueSplitUniformBenchRoot20R044P01Shot4,residueSplitUniformBenchRoot20R044P01Shot5,residueSplitUniformBenchRoot20R044P01Shot6,residueSplitUniformBenchRoot20R044P01Shot8,residueSplitUniformBenchRoot20R044P01Shot9,residueSplitUniformBenchRoot20R044P01Shot10,residueSplitUniformBenchRoot20R044P01Shot41]
def residueSplitUniformBenchRoot20R044P02Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩]
theorem residueSplitUniformBenchRoot20R044P02Same : residueSplitUniformBenchRoot20R044P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R044P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R044P02HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [12] (.node 2080374784 [19,20,21,22,23,24,25] (.node 2013265920 [19,20,21,22,23,24,25] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [5,7] .empty .empty) .empty)) (.node 1101524910082 [5,7] (.node 1101524910080 [3] (.node 1101524901890 [12] .empty .empty) (.node 1101524910081 [12] .empty .empty)) (.node 1101592002561 [5,6] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P02HintChunk1 : LaneHints := (.node 1101659111425 [7] (.node 1101592018945 [7] (.node 1101592010753 [5,6] (.node 1101592010752 [3] .empty .empty) (.node 1101592018944 [3] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [5,6] .empty .empty) .empty)) (.node 1101659119618 [7] (.node 1101659119616 [3] (.node 1101659111426 [6] .empty .empty) (.node 1101659119617 [5,17,18] .empty .empty)) (.node 1101659127809 [7] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P02HintChunk2 : LaneHints := .node 1101592002562 [26,17,18] residueSplitUniformBenchRoot20R044P02HintChunk0 residueSplitUniformBenchRoot20R044P02HintChunk1
private def residueSplitUniformBenchRoot20R044P02HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [3] (.node 1101726220289 [12] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [5,7] .empty .empty)) (.node 1101726228482 [5,7] (.node 1101726228481 [12] .empty .empty) .empty)) (.node 1101793329153 [5,6] (.node 1101726236674 [12] (.node 1101726236673 [6] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [26,17,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P02HintChunk4 : LaneHints := (.node 1101860446208 [3] (.node 1101860438016 [3] (.node 1101793345536 [3] (.node 1101793337346 [5,6] .empty .empty) (.node 1101793345537 [5,6] .empty .empty)) (.node 1101860438018 [6] (.node 1101860438017 [7] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446210 [6] (.node 1101860446209 [7] .empty .empty) .empty) (.node 1101860454402 [7] (.node 1101860454401 [5,17,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P02HintChunk5 : LaneHints := .node 1101793337345 [7] residueSplitUniformBenchRoot20R044P02HintChunk3 residueSplitUniformBenchRoot20R044P02HintChunk4
private def residueSplitUniformBenchRoot20R044P02HintChunk6 : LaneHints := .node 1101659127810 [6] residueSplitUniformBenchRoot20R044P02HintChunk2 residueSplitUniformBenchRoot20R044P02HintChunk5
private def residueSplitUniformBenchRoot20R044P02HintChunk7 : LaneHints := (.node 2201103654917 [0] (.node 2201103638533 [2] (.node 2201103630344 [15] (.node 2201103630341 [9] .empty .empty) (.node 2201103638530 [10] .empty .empty)) (.node 2201103654914 [2] (.node 2201103638536 [0] .empty .empty) .empty)) (.node 2201103663112 [10] (.node 2201103663106 [8] (.node 2201103654920 [9] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103679493 [15] (.node 2201103679490 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P02HintChunk8 : LaneHints := (.node 2201170771969 [1] (.node 2201170747393 [1] (.node 2201103687685 [2] (.node 2201103687682 [0] .empty .empty) (.node 2201103687688 [8] .empty .empty)) (.node 2201170747399 [13] (.node 2201170747396 [4] .empty .empty) .empty)) (.node 2201170796545 [1] (.node 2201170771975 [13] (.node 2201170771972 [4] .empty .empty) .empty) (.node 2201170796551 [13] (.node 2201170796548 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P02HintChunk9 : LaneHints := .node 2201103679496 [0] residueSplitUniformBenchRoot20R044P02HintChunk7 residueSplitUniformBenchRoot20R044P02HintChunk8
private def residueSplitUniformBenchRoot20R044P02HintChunk10 : LaneHints := (.node 2201304981509 [0] (.node 2201304973317 [2] (.node 2201304956936 [0] (.node 2201304956933 [1] .empty .empty) (.node 2201304973314 [10] .empty .empty)) (.node 2201304981506 [2] (.node 2201304973320 [0] .empty .empty) .empty)) (.node 2201304997896 [1] (.node 2201304997890 [0] (.node 2201304981512 [9] .empty .empty) (.node 2201304997893 [2] .empty .empty)) (.node 2201305006085 [9] (.node 2201305006082 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P02HintChunk11 : LaneHints := (.node 2201372106753 [11] (.node 2201372082177 [11] (.node 2201305022469 [0] (.node 2201305022466 [1] .empty .empty) (.node 2201305022472 [10] .empty .empty)) (.node 2201372082183 [4] (.node 2201372082180 [1] .empty .empty) .empty)) (.node 2201372131329 [11] (.node 2201372106759 [4] (.node 2201372106756 [1] .empty .empty) .empty) (.node 2201372131335 [4] (.node 2201372131332 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P02HintChunk12 : LaneHints := .node 2201305006088 [1] residueSplitUniformBenchRoot20R044P02HintChunk10 residueSplitUniformBenchRoot20R044P02HintChunk11
private def residueSplitUniformBenchRoot20R044P02HintChunk13 : LaneHints := .node 2201304956930 [2] residueSplitUniformBenchRoot20R044P02HintChunk9 residueSplitUniformBenchRoot20R044P02HintChunk12
private def residueSplitUniformBenchRoot20R044P02HintChunk14 : LaneHints := .node 2201103630338 [0] residueSplitUniformBenchRoot20R044P02HintChunk6 residueSplitUniformBenchRoot20R044P02HintChunk13
private def residueSplitUniformBenchRoot20R044P02HintChunk15 : LaneHints := (.node 2201506308101 [16] (.node 2201506291717 [2] (.node 2201506283528 [1] (.node 2201506283525 [0] .empty .empty) (.node 2201506291714 [0] .empty .empty)) (.node 2201506308098 [2] (.node 2201506291720 [8] .empty .empty) .empty)) (.node 2201506316296 [0] (.node 2201506316290 [1] (.node 2201506308104 [0] .empty .empty) (.node 2201506316293 [2] .empty .empty)) (.node 2201506332677 [1] (.node 2201506332674 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P02HintChunk16 : LaneHints := (.node 2201573425153 [4] (.node 2201573400577 [4] (.node 2201506340869 [0] (.node 2201506340866 [8] .empty .empty) (.node 2201506340872 [1] .empty .empty)) (.node 2201573400583 [1] (.node 2201573400580 [14] .empty .empty) .empty)) (.node 2201573449729 [4] (.node 2201573425159 [1] (.node 2201573425156 [14] .empty .empty) .empty) (.node 2201573449735 [1] (.node 2201573449732 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P02HintChunk17 : LaneHints := .node 2201506332680 [16] residueSplitUniformBenchRoot20R044P02HintChunk15 residueSplitUniformBenchRoot20R044P02HintChunk16
private def residueSplitUniformBenchRoot20R044P02HintChunk18 : LaneHints := (.node 2201707634693 [15] (.node 2201707626501 [2] (.node 2201707610120 [15] (.node 2201707610117 [9] .empty .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707634690 [2] (.node 2201707626504 [8] .empty .empty) .empty)) (.node 2201707651080 [10] (.node 2201707651074 [8] (.node 2201707634696 [0] .empty .empty) (.node 2201707651077 [0] .empty .empty)) (.node 2201707659269 [0] (.node 2201707659266 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P02HintChunk19 : LaneHints := (.node 2201774759937 [1] (.node 2201774735361 [1] (.node 2201707675653 [2] (.node 2201707675650 [10] .empty .empty) (.node 2201707675656 [0] .empty .empty)) (.node 2201774735367 [13] (.node 2201774735364 [4] .empty .empty) .empty)) (.node 2201774784513 [1] (.node 2201774759943 [13] (.node 2201774759940 [4] .empty .empty) .empty) (.node 2201774784519 [13] (.node 2201774784516 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P02HintChunk20 : LaneHints := .node 2201707659272 [9] residueSplitUniformBenchRoot20R044P02HintChunk18 residueSplitUniformBenchRoot20R044P02HintChunk19
private def residueSplitUniformBenchRoot20R044P02HintChunk21 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot20R044P02HintChunk17 residueSplitUniformBenchRoot20R044P02HintChunk20
private def residueSplitUniformBenchRoot20R044P02HintChunk22 : LaneHints := (.node 2201908961285 [9] (.node 2201908944901 [0] (.node 2201908936712 [0] (.node 2201908936709 [1] .empty .empty) (.node 2201908944898 [1] .empty .empty)) (.node 2201908961282 [0] (.node 2201908944904 [10] .empty .empty) .empty)) (.node 2201908969480 [1] (.node 2201908969474 [0] (.node 2201908961288 [1] .empty .empty) (.node 2201908969477 [2] .empty .empty)) (.node 2201908985861 [0] (.node 2201908985858 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P02HintChunk23 : LaneHints := (.node 2201976078337 [11] (.node 2201976053761 [11] (.node 2201908994053 [2] (.node 2201908994050 [10] .empty .empty) (.node 2201908994056 [0] .empty .empty)) (.node 2201976053767 [4] (.node 2201976053764 [1] .empty .empty) .empty)) (.node 2201976102913 [11] (.node 2201976078343 [4] (.node 2201976078340 [1] .empty .empty) .empty) (.node 2201976102919 [4] (.node 2201976102916 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P02HintChunk24 : LaneHints := .node 2201908985864 [9] residueSplitUniformBenchRoot20R044P02HintChunk22 residueSplitUniformBenchRoot20R044P02HintChunk23
private def residueSplitUniformBenchRoot20R044P02HintChunk25 : LaneHints := (.node 2202110287877 [1] (.node 2202110279685 [0] (.node 2202110263304 [1] (.node 2202110263301 [0] .empty .empty) (.node 2202110279682 [8] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [1] .empty .empty) .empty)) (.node 2202110304264 [0] (.node 2202110304258 [1] (.node 2202110287880 [16] .empty .empty) (.node 2202110304261 [2] .empty .empty)) (.node 2202110312453 [16] (.node 2202110312450 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P02HintChunk26 : LaneHints := (.node 2202177413121 [4] (.node 2202177388545 [4] (.node 2202110328837 [2] (.node 2202110328834 [0] .empty .empty) (.node 2202110328840 [8] .empty .empty)) (.node 2202177388551 [1] (.node 2202177388548 [14] .empty .empty) .empty)) (.node 2202177437697 [4] (.node 2202177413127 [1] (.node 2202177413124 [14] .empty .empty) .empty) (.node 2202177437703 [1] (.node 2202177437700 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P02HintChunk27 : LaneHints := .node 2202110312456 [0] residueSplitUniformBenchRoot20R044P02HintChunk25 residueSplitUniformBenchRoot20R044P02HintChunk26
private def residueSplitUniformBenchRoot20R044P02HintChunk28 : LaneHints := .node 2202110263298 [2] residueSplitUniformBenchRoot20R044P02HintChunk24 residueSplitUniformBenchRoot20R044P02HintChunk27
private def residueSplitUniformBenchRoot20R044P02HintChunk29 : LaneHints := .node 2201908936706 [2] residueSplitUniformBenchRoot20R044P02HintChunk21 residueSplitUniformBenchRoot20R044P02HintChunk28
private def residueSplitUniformBenchRoot20R044P02HintChunk30 : LaneHints := .node 2201506283522 [2] residueSplitUniformBenchRoot20R044P02HintChunk14 residueSplitUniformBenchRoot20R044P02HintChunk29
def residueSplitUniformBenchRoot20R044P02Hints : LaneHints := residueSplitUniformBenchRoot20R044P02HintChunk30
theorem residueSplitUniformBenchRoot20R044P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R044P02Atoms residueSplitUniformBenchRoot20R044P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R044P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R044P02Atoms residueSplitUniformBenchRoot20R044P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R044
namespace Tetrahedral.Stage3.Astra20R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R044P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R044P03Shot18,residueSplitUniformBenchRoot20R044P01Shot15,residueSplitUniformBenchRoot20R044P01Shot16,residueSplitUniformBenchRoot20R044P01Shot1,residueSplitUniformBenchRoot20R044P03Shot4,residueSplitUniformBenchRoot20R044P01Shot12,residueSplitUniformBenchRoot20R044P01Shot13,residueSplitUniformBenchRoot20R044P03Shot39,residueSplitUniformBenchRoot20R044P03Shot12,residueSplitUniformBenchRoot20R044P03Shot15,residueSplitUniformBenchRoot20R044P03Shot16,residueSplitUniformBenchRoot20R044P03Shot34,residueSplitUniformBenchRoot20R044P03Shot14,residueSplitUniformBenchRoot20R044P03Shot19,residueSplitUniformBenchRoot20R044P03Shot24,residueSplitUniformBenchRoot20R044P01Shot18,residueSplitUniformBenchRoot20R044P01Shot19,residueSplitUniformBenchRoot20R044P03Shot22,residueSplitUniformBenchRoot20R044P03Shot23,residueSplitUniformBenchRoot20R044P03Shot27,residueSplitUniformBenchRoot20R044P03Shot68,residueSplitUniformBenchRoot20R044P03Shot29,residueSplitUniformBenchRoot20R044P03Shot45,residueSplitUniformBenchRoot20R044P03Shot48,residueSplitUniformBenchRoot20R044P01Shot20,residueSplitUniformBenchRoot20R044P01Shot33,residueSplitUniformBenchRoot20R044P03Shot42,residueSplitUniformBenchRoot20R044P03Shot21,residueSplitUniformBenchRoot20R044P03Shot1,residueSplitUniformBenchRoot20R044P01Shot2,residueSplitUniformBenchRoot20R044P03Shot8,residueSplitUniformBenchRoot20R044P01Shot14,residueSplitUniformBenchRoot20R044P01Shot17,residueSplitUniformBenchRoot20R044P02Shot17,residueSplitUniformBenchRoot20R044P01Shot21,residueSplitUniformBenchRoot20R044P03Shot72,residueSplitUniformBenchRoot20R044P02Shot21,residueSplitUniformBenchRoot20R044P03Shot36,residueSplitUniformBenchRoot20R044P03Shot41,residueSplitUniformBenchRoot20R044P01Shot11,residueSplitUniformBenchRoot20R044P03Shot31,residueSplitUniformBenchRoot20R044P03Shot33,residueSplitUniformBenchRoot20R044P01Shot22,residueSplitUniformBenchRoot20R044P01Shot23,residueSplitUniformBenchRoot20R044P03Shot49,residueSplitUniformBenchRoot20R044P03Shot54,residueSplitUniformBenchRoot20R044P03Shot92,residueSplitUniformBenchRoot20R044P01Shot47,residueSplitUniformBenchRoot20R044P03Shot25,residueSplitUniformBenchRoot20R044P03Shot26,residueSplitUniformBenchRoot20R044P03Shot40,residueSplitUniformBenchRoot20R044P03Shot81,residueSplitUniformBenchRoot20R044P03Shot87,residueSplitUniformBenchRoot20R044P01Shot44,residueSplitUniformBenchRoot20R044P03Shot58,residueSplitUniformBenchRoot20R044P03Shot70,residueSplitUniformBenchRoot20R044P03Shot93,residueSplitUniformBenchRoot20R044P03Shot102,residueSplitUniformBenchRoot20R044P03Shot109,residueSplitUniformBenchRoot20R044P01Shot24,residueSplitUniformBenchRoot20R044P01Shot26,residueSplitUniformBenchRoot20R044P03Shot57,residueSplitUniformBenchRoot20R044P03Shot59,residueSplitUniformBenchRoot20R044P03Shot65,residueSplitUniformBenchRoot20R044P03Shot67,residueSplitUniformBenchRoot20R044P03Shot76,residueSplitUniformBenchRoot20R044P03Shot79,residueSplitUniformBenchRoot20R044P03Shot91,residueSplitUniformBenchRoot20R044P03Shot98,residueSplitUniformBenchRoot20R044P01Shot3,residueSplitUniformBenchRoot20R044P01Shot4,residueSplitUniformBenchRoot20R044P01Shot5,residueSplitUniformBenchRoot20R044P01Shot6,residueSplitUniformBenchRoot20R044P01Shot8,residueSplitUniformBenchRoot20R044P01Shot9,residueSplitUniformBenchRoot20R044P01Shot10,residueSplitUniformBenchRoot20R044P03Shot51,residueSplitUniformBenchRoot20R044P03Shot60,residueSplitUniformBenchRoot20R044P03Shot62,residueSplitUniformBenchRoot20R044P03Shot63,residueSplitUniformBenchRoot20R044P03Shot66,residueSplitUniformBenchRoot20R044P03Shot69,residueSplitUniformBenchRoot20R044P03Shot80,residueSplitUniformBenchRoot20R044P01Shot38,residueSplitUniformBenchRoot20R044P03Shot84,residueSplitUniformBenchRoot20R044P03Shot94,residueSplitUniformBenchRoot20R044P03Shot97,residueSplitUniformBenchRoot20R044P03Shot100,residueSplitUniformBenchRoot20R044P03Shot107,residueSplitUniformBenchRoot20R044P03Shot110,residueSplitUniformBenchRoot20R044P03Shot114]
def residueSplitUniformBenchRoot20R044P03Atoms : List PlainAtom := [⟨4,2,16,9,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-7),99317,77,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-5),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,28269984402182943915781444494517391661658339085243185373114292033055359040⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-27),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1522,22,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(72),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨5,1,32,3,(14),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(77),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1809251394754314720167525410936446873680989882799825367089390873403870679040⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨5,1,32,3,(21),1753,25,9,0,1,0,6148914691236517205⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(77),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(-11),99317,77,9,0,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-19),328483,127,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-19),328483,127,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-2),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),295651,115,27,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,1,64,3,(3),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot20R044P03Same : residueSplitUniformBenchRoot20R044P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R044P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R044P03HintChunk0 : LaneHints := (.node 1101524901890 [43] (.node 1101524893697 [43] (.node 2080374784 [69,70,71,72,73,74,75] (.node 2013265920 [69,70,71,72,73,74,75] .empty .empty) (.node 1101524893696 [28,29,39,31] .empty .empty)) (.node 1101524901888 [28,29,30,31] (.node 1101524893698 [30,53] .empty .empty) .empty)) (.node 1101524910082 [28,29,30,59,60,53] (.node 1101524910081 [43] (.node 1101524910080 [31] .empty .empty) .empty) (.node 1101592002561 [28,29,30,31] (.node 1101592002560 [85,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk1 : LaneHints := (.node 1101659119617 [30] (.node 1101659111424 [30] (.node 1101592018945 [28,29,39,31] (.node 1101592010753 [30,31] .empty .empty) (.node 1101592018946 [30,43] .empty .empty)) (.node 1101659111426 [28,29,39,31] (.node 1101659111425 [43] .empty .empty) .empty)) (.node 1101659127809 [28,29,39,43] (.node 1101659127808 [30] (.node 1101659119618 [28,29,39,31] .empty .empty) .empty) (.node 1101726220288 [28,29,39,31] (.node 1101659127810 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk2 : LaneHints := .node 1101592010752 [28,29,39,59,60,53] residueSplitUniformBenchRoot20R044P03HintChunk0 residueSplitUniformBenchRoot20R044P03HintChunk1
private def residueSplitUniformBenchRoot20R044P03HintChunk3 : LaneHints := (.node 1101793329152 [85,53] (.node 1101726228482 [28,29,30,59,60,53] (.node 1101726228480 [31] (.node 1101726220290 [30,53] .empty .empty) (.node 1101726228481 [43] .empty .empty)) (.node 1101726236674 [43] (.node 1101726236672 [28,29,30,31] .empty .empty) .empty)) (.node 1101793337346 [30,43] (.node 1101793337345 [28,29,39,31] (.node 1101793329153 [28,29,30,31] .empty .empty) .empty) (.node 1101793345537 [30,31] (.node 1101793345536 [28,29,39,59,60,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk4 : LaneHints := (.node 1101860454402 [28,29,39,31] (.node 1101860446209 [28,29,39,43] (.node 1101860438018 [28,29,39,31] (.node 1101860438017 [43] .empty .empty) (.node 1101860446208 [30] .empty .empty)) (.node 1101860454401 [30] (.node 1101860446210 [31] .empty .empty) .empty)) (.node 2201036521480 [1] (.node 2201036521477 [2] (.node 2201036521474 [15] .empty .empty) .empty) (.node 2201036529668 [24] (.node 2201036529665 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk5 : LaneHints := .node 1101860438016 [30] residueSplitUniformBenchRoot20R044P03HintChunk3 residueSplitUniformBenchRoot20R044P03HintChunk4
private def residueSplitUniformBenchRoot20R044P03HintChunk6 : LaneHints := .node 1101726220289 [43] residueSplitUniformBenchRoot20R044P03HintChunk2 residueSplitUniformBenchRoot20R044P03HintChunk5
private def residueSplitUniformBenchRoot20R044P03HintChunk7 : LaneHints := (.node 2201036554241 [6] (.node 2201036546050 [25,47] (.node 2201036537861 [2] (.node 2201036537858 [16] .empty .empty) (.node 2201036537864 [1] .empty .empty)) (.node 2201036546056 [1] (.node 2201036546053 [2] .empty .empty) .empty)) (.node 2201036562437 [2] (.node 2201036554247 [3] (.node 2201036554244 [5] .empty .empty) .empty) (.node 2201036570626 [16] (.node 2201036562440 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk8 : LaneHints := (.node 2201036587016 [1] (.node 2201036578823 [3] (.node 2201036578817 [33] (.node 2201036570632 [1] .empty .empty) (.node 2201036578820 [6] .empty .empty)) (.node 2201036587013 [2] (.node 2201036587010 [15] .empty .empty) .empty)) (.node 2201103630339 [25,35,36] (.node 2201103630338 [3] (.node 2201103630336 [1] .empty .empty) .empty) (.node 2201103630342 [2] (.node 2201103630341 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk9 : LaneHints := .node 2201036570629 [2] residueSplitUniformBenchRoot20R044P03HintChunk7 residueSplitUniformBenchRoot20R044P03HintChunk8
private def residueSplitUniformBenchRoot20R044P03HintChunk10 : LaneHints := (.node 2201103646720 [1] (.node 2201103638533 [32] (.node 2201103638530 [34] (.node 2201103638528 [1] .empty .empty) (.node 2201103638531 [68] .empty .empty)) (.node 2201103638536 [3] (.node 2201103638534 [2] .empty .empty) .empty)) (.node 2201103654914 [42] (.node 2201103654912 [1] (.node 2201103646726 [3] .empty .empty) .empty) (.node 2201103654917 [3] (.node 2201103654915 [25,35,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk11 : LaneHints := (.node 2201103663112 [34] (.node 2201103663107 [67,46,58] (.node 2201103663104 [1] (.node 2201103654920 [5] .empty .empty) (.node 2201103663106 [32] .empty .empty)) (.node 2201103663110 [2] (.node 2201103663109 [3] .empty .empty) .empty)) (.node 2201103679488 [1] (.node 2201103671302 [3] (.node 2201103671296 [1] .empty .empty) .empty) (.node 2201103679491 [25,35,51] (.node 2201103679490 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk12 : LaneHints := .node 2201103654918 [2] residueSplitUniformBenchRoot20R044P03HintChunk10 residueSplitUniformBenchRoot20R044P03HintChunk11
private def residueSplitUniformBenchRoot20R044P03HintChunk13 : LaneHints := .node 2201103630344 [42] residueSplitUniformBenchRoot20R044P03HintChunk9 residueSplitUniformBenchRoot20R044P03HintChunk12
private def residueSplitUniformBenchRoot20R044P03HintChunk14 : LaneHints := .node 2201036529671 [3] residueSplitUniformBenchRoot20R044P03HintChunk6 residueSplitUniformBenchRoot20R044P03HintChunk13
private def residueSplitUniformBenchRoot20R044P03HintChunk15 : LaneHints := (.node 2201103687686 [2] (.node 2201103687682 [3] (.node 2201103679496 [3] (.node 2201103679494 [2] .empty .empty) (.node 2201103687680 [1] .empty .empty)) (.node 2201103687685 [34] (.node 2201103687683 [36] .empty .empty) .empty)) (.node 2201103695875 [90] (.node 2201103695872 [1] (.node 2201103687688 [32] .empty .empty) .empty) (.node 2201170739200 [6] (.node 2201103695878 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk16 : LaneHints := (.node 2201170747399 [15] (.node 2201170747395 [24] (.node 2201170747392 [5] (.node 2201170739206 [16] .empty .empty) (.node 2201170747393 [2] .empty .empty)) (.node 2201170747398 [6] (.node 2201170747396 [1] .empty .empty) .empty)) (.node 2201170763776 [5] (.node 2201170755590 [15] (.node 2201170755587 [16] .empty .empty) .empty) (.node 2201170763782 [6] (.node 2201170763779 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk17 : LaneHints := .node 2201170739203 [5] residueSplitUniformBenchRoot20R044P03HintChunk15 residueSplitUniformBenchRoot20R044P03HintChunk16
private def residueSplitUniformBenchRoot20R044P03HintChunk18 : LaneHints := (.node 2201170780166 [16] (.node 2201170771974 [24] (.node 2201170771971 [5] (.node 2201170771969 [2] .empty .empty) (.node 2201170771972 [1] .empty .empty)) (.node 2201170780160 [15] (.node 2201170771975 [15] .empty .empty) .empty)) (.node 2201170788358 [5] (.node 2201170788355 [6] (.node 2201170788352 [16] .empty .empty) .empty) (.node 2201170796545 [2] (.node 2201170796544 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk19 : LaneHints := (.node 2201237848069 [16] (.node 2201170804736 [16] (.node 2201170796550 [5] (.node 2201170796548 [1] .empty .empty) (.node 2201170796551 [15] .empty .empty)) (.node 2201237848066 [1] (.node 2201170804739 [15] .empty .empty) .empty)) (.node 2201237856261 [16] (.node 2201237856258 [1] (.node 2201237848072 [2] .empty .empty) .empty) (.node 2201237864449 [5] (.node 2201237856264 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk20 : LaneHints := .node 2201170796547 [6] residueSplitUniformBenchRoot20R044P03HintChunk18 residueSplitUniformBenchRoot20R044P03HintChunk19
private def residueSplitUniformBenchRoot20R044P03HintChunk21 : LaneHints := .node 2201170771968 [6] residueSplitUniformBenchRoot20R044P03HintChunk17 residueSplitUniformBenchRoot20R044P03HintChunk20
private def residueSplitUniformBenchRoot20R044P03HintChunk22 : LaneHints := (.node 2201237880840 [2] (.node 2201237872648 [2] (.node 2201237872642 [1] (.node 2201237864455 [6] .empty .empty) (.node 2201237872645 [25,47] .empty .empty)) (.node 2201237880837 [15] (.node 2201237880834 [1] .empty .empty) .empty)) (.node 2201237889031 [5] (.node 2201237889028 [3] (.node 2201237889025 [24] .empty .empty) .empty) (.node 2201237897221 [15] (.node 2201237897218 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk23 : LaneHints := (.node 2201304956930 [33] (.node 2201237913604 [3] (.node 2201237905416 [2] (.node 2201237905410 [1] .empty .empty) (.node 2201237913601 [6] .empty .empty)) (.node 2201304956928 [2] (.node 2201237913607 [33] .empty .empty) .empty)) (.node 2201304956934 [25,35,58] (.node 2201304956933 [6] (.node 2201304956931 [1] .empty .empty) .empty) (.node 2201304965120 [2] (.node 2201304956936 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk24 : LaneHints := .node 2201237897224 [2] residueSplitUniformBenchRoot20R044P03HintChunk22 residueSplitUniformBenchRoot20R044P03HintChunk23
private def residueSplitUniformBenchRoot20R044P03HintChunk25 : LaneHints := (.node 2201304981512 [33] (.node 2201304973320 [3] (.node 2201304973315 [1] (.node 2201304973312 [2] (.node 2201304965126 [33] .empty .empty) (.node 2201304973314 [34] .empty .empty)) (.node 2201304973318 [67,58] (.node 2201304973317 [32] .empty .empty) .empty)) (.node 2201304981507 [1] (.node 2201304981506 [6] (.node 2201304981504 [2] .empty .empty) .empty) (.node 2201304981510 [25,35,57] (.node 2201304981509 [3] .empty .empty) .empty))) (.node 2201304997891 [1] (.node 2201304989702 [33] (.node 2201304989699 [3] (.node 2201304989696 [2] .empty .empty) .empty) (.node 2201304997890 [3] (.node 2201304997888 [2] .empty .empty) .empty)) (.node 2201304997896 [32] (.node 2201304997894 [36] (.node 2201304997893 [34] .empty .empty) .empty) (.node 2201305006082 [3] (.node 2201305006080 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R044P03HintChunk26 : LaneHints := .node 2201304965123 [3] residueSplitUniformBenchRoot20R044P03HintChunk24 residueSplitUniformBenchRoot20R044P03HintChunk25
private def residueSplitUniformBenchRoot20R044P03HintChunk27 : LaneHints := .node 2201237864452 [3] residueSplitUniformBenchRoot20R044P03HintChunk21 residueSplitUniformBenchRoot20R044P03HintChunk26
private def residueSplitUniformBenchRoot20R044P03HintChunk28 : LaneHints := .node 2201103679493 [42] residueSplitUniformBenchRoot20R044P03HintChunk14 residueSplitUniformBenchRoot20R044P03HintChunk27
private def residueSplitUniformBenchRoot20R044P03HintChunk29 : LaneHints := (.node 2201305022464 [2] (.node 2201305014272 [2] (.node 2201305006086 [25,35,36] (.node 2201305006085 [33] .empty .empty) (.node 2201305006088 [6] .empty .empty)) (.node 2201305014278 [33] (.node 2201305014275 [3] .empty .empty) .empty)) (.node 2201305022469 [3] (.node 2201305022467 [1] (.node 2201305022466 [32] .empty .empty) .empty) (.node 2201305022472 [34] (.node 2201305022470 [46,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk30 : LaneHints := (.node 2201372082177 [16] (.node 2201372073987 [36] (.node 2201372065798 [5] (.node 2201372065795 [6] .empty .empty) (.node 2201372073984 [15] .empty .empty)) (.node 2201372082176 [5] (.node 2201372073990 [16] .empty .empty) .empty)) (.node 2201372082182 [6] (.node 2201372082180 [2] (.node 2201372082179 [24] .empty .empty) .empty) (.node 2201372090368 [5] (.node 2201372082183 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk31 : LaneHints := .node 2201372065792 [42] residueSplitUniformBenchRoot20R044P03HintChunk29 residueSplitUniformBenchRoot20R044P03HintChunk30
private def residueSplitUniformBenchRoot20R044P03HintChunk32 : LaneHints := (.node 2201372106755 [6] (.node 2201372098566 [15] (.node 2201372098560 [36] (.node 2201372090374 [6] .empty .empty) (.node 2201372098563 [16] .empty .empty)) (.node 2201372106753 [16] (.node 2201372106752 [24] .empty .empty) .empty)) (.node 2201372106759 [1] (.node 2201372106758 [5] (.node 2201372106756 [2] .empty .empty) .empty) (.node 2201372114947 [5] (.node 2201372114944 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk33 : LaneHints := (.node 2201372131332 [2] (.node 2201372131328 [6] (.node 2201372123139 [15] (.node 2201372123136 [16] .empty .empty) (.node 2201372123142 [36] .empty .empty)) (.node 2201372131331 [5] (.node 2201372131329 [16] .empty .empty) .empty)) (.node 2201439174658 [2] (.node 2201372131335 [1] (.node 2201372131334 [24] .empty .empty) .empty) (.node 2201439174664 [25,83] (.node 2201439174661 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk34 : LaneHints := .node 2201372114950 [42] residueSplitUniformBenchRoot20R044P03HintChunk32 residueSplitUniformBenchRoot20R044P03HintChunk33
private def residueSplitUniformBenchRoot20R044P03HintChunk35 : LaneHints := .node 2201372090371 [42] residueSplitUniformBenchRoot20R044P03HintChunk31 residueSplitUniformBenchRoot20R044P03HintChunk34
private def residueSplitUniformBenchRoot20R044P03HintChunk36 : LaneHints := (.node 2201439199237 [1] (.node 2201439191045 [1] (.node 2201439182855 [5] (.node 2201439182852 [6] .empty .empty) (.node 2201439191042 [2] .empty .empty)) (.node 2201439199234 [2] (.node 2201439191048 [15] .empty .empty) .empty)) (.node 2201439207428 [33] (.node 2201439207425 [3] (.node 2201439199240 [16] .empty .empty) .empty) (.node 2201439215618 [2] (.node 2201439207431 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk37 : LaneHints := (.node 2201439232007 [24] (.node 2201439223816 [15] (.node 2201439223810 [2] (.node 2201439215624 [16] .empty .empty) (.node 2201439223813 [1] .empty .empty)) (.node 2201439232004 [5] (.node 2201439232001 [3] .empty .empty) .empty)) (.node 2201439240200 [88] (.node 2201439240197 [1] (.node 2201439240194 [2] .empty .empty) .empty) (.node 2201506283522 [5] (.node 2201506283520 [25,35,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk38 : LaneHints := .node 2201439215621 [1] residueSplitUniformBenchRoot20R044P03HintChunk36 residueSplitUniformBenchRoot20R044P03HintChunk37
private def residueSplitUniformBenchRoot20R044P03HintChunk39 : LaneHints := (.node 2201506291717 [34] (.node 2201506291712 [36] (.node 2201506283526 [1] (.node 2201506283525 [3] .empty .empty) (.node 2201506283528 [6] .empty .empty)) (.node 2201506291715 [2] (.node 2201506291714 [3] .empty .empty) .empty)) (.node 2201506299904 [3] (.node 2201506291720 [32] (.node 2201506291718 [1] .empty .empty) .empty) (.node 2201506299910 [1] (.node 2201506299907 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk40 : LaneHints := (.node 2201506316290 [34] (.node 2201506308102 [1] (.node 2201506308099 [2] (.node 2201506308098 [6] .empty .empty) (.node 2201506308101 [5] .empty .empty)) (.node 2201506316288 [51] (.node 2201506308104 [3] .empty .empty) .empty)) (.node 2201506316294 [1] (.node 2201506316293 [32] (.node 2201506316291 [2] .empty .empty) .empty) (.node 2201506324480 [3] (.node 2201506316296 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk41 : LaneHints := .node 2201506308096 [25,35,57] residueSplitUniformBenchRoot20R044P03HintChunk39 residueSplitUniformBenchRoot20R044P03HintChunk40
private def residueSplitUniformBenchRoot20R044P03HintChunk42 : LaneHints := .node 2201506283523 [2] residueSplitUniformBenchRoot20R044P03HintChunk38 residueSplitUniformBenchRoot20R044P03HintChunk41
private def residueSplitUniformBenchRoot20R044P03HintChunk43 : LaneHints := .node 2201439182849 [3] residueSplitUniformBenchRoot20R044P03HintChunk35 residueSplitUniformBenchRoot20R044P03HintChunk42
private def residueSplitUniformBenchRoot20R044P03HintChunk44 : LaneHints := (.node 2201506332680 [5] (.node 2201506332675 [2] (.node 2201506332672 [25,35,36] (.node 2201506324486 [1] .empty .empty) (.node 2201506332674 [3] .empty .empty)) (.node 2201506332678 [1] (.node 2201506332677 [6] .empty .empty) .empty)) (.node 2201506340867 [2] (.node 2201506340866 [32] (.node 2201506340864 [51] .empty .empty) .empty) (.node 2201506340870 [1] (.node 2201506340869 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk45 : LaneHints := (.node 2201573400576 [24] (.node 2201573392384 [5] (.node 2201506349059 [2] (.node 2201506349056 [3] .empty .empty) (.node 2201506349062 [1] .empty .empty)) (.node 2201573392390 [6] (.node 2201573392387 [15] .empty .empty) .empty)) (.node 2201573400580 [47] (.node 2201573400579 [6] (.node 2201573400577 [1] .empty .empty) .empty) (.node 2201573400583 [2] (.node 2201573400582 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk46 : LaneHints := .node 2201506340872 [34] residueSplitUniformBenchRoot20R044P03HintChunk44 residueSplitUniformBenchRoot20R044P03HintChunk45
private def residueSplitUniformBenchRoot20R044P03HintChunk47 : LaneHints := (.node 2201573425153 [1] (.node 2201573416963 [6] (.node 2201573408774 [16] (.node 2201573408771 [46] .empty .empty) (.node 2201573416960 [15] .empty .empty)) (.node 2201573425152 [5] (.node 2201573416966 [5] .empty .empty) .empty)) (.node 2201573425158 [6] (.node 2201573425156 [47] (.node 2201573425155 [24] .empty .empty) .empty) (.node 2201573433344 [16] (.node 2201573425159 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk48 : LaneHints := (.node 2201573449731 [5] (.node 2201573441542 [15] (.node 2201573441536 [6] (.node 2201573433350 [46] .empty .empty) (.node 2201573441539 [5] .empty .empty)) (.node 2201573449729 [1] (.node 2201573449728 [6] .empty .empty) .empty)) (.node 2201573449735 [2] (.node 2201573449734 [24] (.node 2201573449732 [47] .empty .empty) .empty) (.node 2201573457923 [16] (.node 2201573457920 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk49 : LaneHints := .node 2201573433347 [15] residueSplitUniformBenchRoot20R044P03HintChunk47 residueSplitUniformBenchRoot20R044P03HintChunk48
private def residueSplitUniformBenchRoot20R044P03HintChunk50 : LaneHints := .node 2201573408768 [15] residueSplitUniformBenchRoot20R044P03HintChunk46 residueSplitUniformBenchRoot20R044P03HintChunk49
private def residueSplitUniformBenchRoot20R044P03HintChunk51 : LaneHints := (.node 2201640517633 [33] (.node 2201640509442 [15] (.node 2201640501253 [2] (.node 2201640501250 [15] .empty .empty) (.node 2201640501256 [1] .empty .empty)) (.node 2201640509448 [1] (.node 2201640509445 [2] .empty .empty) .empty)) (.node 2201640525826 [16] (.node 2201640517639 [3] (.node 2201640517636 [6] .empty .empty) .empty) (.node 2201640525832 [1] (.node 2201640525829 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk52 : LaneHints := (.node 2201640550408 [1] (.node 2201640542215 [3] (.node 2201640542209 [6] (.node 2201640534024 [1] .empty .empty) (.node 2201640542212 [5] .empty .empty)) (.node 2201640550405 [2] (.node 2201640550402 [25,47] .empty .empty) .empty)) (.node 2201640558600 [1] (.node 2201640558597 [2] (.node 2201640558594 [16] .empty .empty) .empty) (.node 2201640566788 [24] (.node 2201640566785 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk53 : LaneHints := .node 2201640534021 [2] residueSplitUniformBenchRoot20R044P03HintChunk51 residueSplitUniformBenchRoot20R044P03HintChunk52
private def residueSplitUniformBenchRoot20R044P03HintChunk54 : LaneHints := (.node 2201707626501 [34] (.node 2201707618304 [1] (.node 2201707610117 [5] (.node 2201707610114 [3] (.node 2201707610112 [1] .empty .empty) (.node 2201707610115 [25,35,36] .empty .empty)) (.node 2201707610120 [42] (.node 2201707610118 [2] .empty .empty) .empty)) (.node 2201707626496 [1] (.node 2201707618310 [3] (.node 2201707618307 [90] .empty .empty) .empty) (.node 2201707626499 [36] (.node 2201707626498 [3] .empty .empty) .empty))) (.node 2201707634693 [42] (.node 2201707634688 [1] (.node 2201707626504 [32] (.node 2201707626502 [2] .empty .empty) .empty) (.node 2201707634691 [25,35,51] (.node 2201707634690 [5] .empty .empty) .empty)) (.node 2201707642880 [1] (.node 2201707634696 [3] (.node 2201707634694 [2] .empty .empty) .empty) (.node 2201707651072 [1] (.node 2201707642886 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R044P03HintChunk55 : LaneHints := .node 2201640566791 [3] residueSplitUniformBenchRoot20R044P03HintChunk53 residueSplitUniformBenchRoot20R044P03HintChunk54
private def residueSplitUniformBenchRoot20R044P03HintChunk56 : LaneHints := .node 2201573457926 [15] residueSplitUniformBenchRoot20R044P03HintChunk50 residueSplitUniformBenchRoot20R044P03HintChunk55
private def residueSplitUniformBenchRoot20R044P03HintChunk57 : LaneHints := .node 2201506324483 [2] residueSplitUniformBenchRoot20R044P03HintChunk43 residueSplitUniformBenchRoot20R044P03HintChunk56
private def residueSplitUniformBenchRoot20R044P03HintChunk58 : LaneHints := .node 2201305006083 [1] residueSplitUniformBenchRoot20R044P03HintChunk28 residueSplitUniformBenchRoot20R044P03HintChunk57
private def residueSplitUniformBenchRoot20R044P03HintChunk59 : LaneHints := (.node 2201707659267 [25,35,51] (.node 2201707651080 [34] (.node 2201707651077 [3] (.node 2201707651075 [67,46,58] .empty .empty) (.node 2201707651078 [2] .empty .empty)) (.node 2201707659266 [42] (.node 2201707659264 [1] .empty .empty) .empty)) (.node 2201707659272 [5] (.node 2201707659270 [2] (.node 2201707659269 [3] .empty .empty) .empty) (.node 2201707667462 [3] (.node 2201707667456 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk60 : LaneHints := (.node 2201774718979 [5] (.node 2201707675654 [2] (.node 2201707675651 [68] (.node 2201707675650 [34] .empty .empty) (.node 2201707675653 [32] .empty .empty)) (.node 2201774718976 [6] (.node 2201707675656 [3] .empty .empty) .empty)) (.node 2201774727171 [15] (.node 2201774727168 [16] (.node 2201774718982 [16] .empty .empty) .empty) (.node 2201774735361 [2] (.node 2201774735360 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk61 : LaneHints := .node 2201707675648 [1] residueSplitUniformBenchRoot20R044P03HintChunk59 residueSplitUniformBenchRoot20R044P03HintChunk60
private def residueSplitUniformBenchRoot20R044P03HintChunk62 : LaneHints := (.node 2201774751744 [15] (.node 2201774743552 [16] (.node 2201774735366 [5] (.node 2201774735364 [1] .empty .empty) (.node 2201774735367 [15] .empty .empty)) (.node 2201774743558 [5] (.node 2201774743555 [6] .empty .empty) .empty)) (.node 2201774759937 [2] (.node 2201774759936 [6] (.node 2201774751750 [16] .empty .empty) .empty) (.node 2201774759940 [1] (.node 2201774759939 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk63 : LaneHints := (.node 2201774784512 [5] (.node 2201774768134 [6] (.node 2201774768128 [5] (.node 2201774759943 [15] .empty .empty) (.node 2201774768131 [16] .empty .empty)) (.node 2201774776326 [15] (.node 2201774776323 [16] .empty .empty) .empty)) (.node 2201774784516 [1] (.node 2201774784515 [24] (.node 2201774784513 [2] .empty .empty) .empty) (.node 2201774784519 [15] (.node 2201774784518 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk64 : LaneHints := .node 2201774759942 [24] residueSplitUniformBenchRoot20R044P03HintChunk62 residueSplitUniformBenchRoot20R044P03HintChunk63
private def residueSplitUniformBenchRoot20R044P03HintChunk65 : LaneHints := .node 2201774735363 [6] residueSplitUniformBenchRoot20R044P03HintChunk61 residueSplitUniformBenchRoot20R044P03HintChunk64
private def residueSplitUniformBenchRoot20R044P03HintChunk66 : LaneHints := (.node 2201841844232 [2] (.node 2201841836036 [3] (.node 2201841827848 [2] (.node 2201841827845 [16] .empty .empty) (.node 2201841836033 [6] .empty .empty)) (.node 2201841844226 [1] (.node 2201841836039 [33] .empty .empty) .empty)) (.node 2201841852424 [2] (.node 2201841852421 [15] (.node 2201841852418 [1] .empty .empty) .empty) (.node 2201841860612 [3] (.node 2201841860609 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk67 : LaneHints := (.node 2201841885185 [5] (.node 2201841876994 [1] (.node 2201841868805 [15] (.node 2201841868802 [1] .empty .empty) (.node 2201841868808 [2] .empty .empty)) (.node 2201841877000 [2] (.node 2201841876997 [25,47] .empty .empty) .empty)) (.node 2201841893378 [1] (.node 2201841885191 [6] (.node 2201841885188 [3] .empty .empty) .empty) (.node 2201841893384 [2] (.node 2201841893381 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk68 : LaneHints := .node 2201841860615 [5] residueSplitUniformBenchRoot20R044P03HintChunk66 residueSplitUniformBenchRoot20R044P03HintChunk67
private def residueSplitUniformBenchRoot20R044P03HintChunk69 : LaneHints := (.node 2201908944898 [32] (.node 2201908936710 [25,35,58] (.node 2201908936707 [1] (.node 2201908936706 [33] .empty .empty) (.node 2201908936709 [6] .empty .empty)) (.node 2201908944896 [2] (.node 2201908936712 [3] .empty .empty) .empty)) (.node 2201908944902 [46,57] (.node 2201908944901 [3] (.node 2201908944899 [1] .empty .empty) .empty) (.node 2201908953088 [2] (.node 2201908944904 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk70 : LaneHints := (.node 2201908961288 [6] (.node 2201908961283 [1] (.node 2201908961280 [2] (.node 2201908953094 [33] .empty .empty) (.node 2201908961282 [3] .empty .empty)) (.node 2201908961286 [25,35,36] (.node 2201908961285 [33] .empty .empty) .empty)) (.node 2201908969475 [1] (.node 2201908969474 [3] (.node 2201908969472 [2] .empty .empty) .empty) (.node 2201908969478 [36] (.node 2201908969477 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk71 : LaneHints := .node 2201908953091 [3] residueSplitUniformBenchRoot20R044P03HintChunk69 residueSplitUniformBenchRoot20R044P03HintChunk70
private def residueSplitUniformBenchRoot20R044P03HintChunk72 : LaneHints := .node 2201908936704 [2] residueSplitUniformBenchRoot20R044P03HintChunk68 residueSplitUniformBenchRoot20R044P03HintChunk71
private def residueSplitUniformBenchRoot20R044P03HintChunk73 : LaneHints := .node 2201841827842 [1] residueSplitUniformBenchRoot20R044P03HintChunk65 residueSplitUniformBenchRoot20R044P03HintChunk72
private def residueSplitUniformBenchRoot20R044P03HintChunk74 : LaneHints := (.node 2201908985861 [3] (.node 2201908985856 [2] (.node 2201908977667 [3] (.node 2201908977664 [2] .empty .empty) (.node 2201908977670 [33] .empty .empty)) (.node 2201908985859 [1] (.node 2201908985858 [6] .empty .empty) .empty)) (.node 2201908994048 [2] (.node 2201908985864 [33] (.node 2201908985862 [25,35,57] .empty .empty) .empty) (.node 2201908994051 [1] (.node 2201908994050 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk75 : LaneHints := (.node 2201976045571 [6] (.node 2201909002243 [3] (.node 2201908994056 [3] (.node 2201908994054 [67,58] .empty .empty) (.node 2201909002240 [2] .empty .empty)) (.node 2201976045568 [42] (.node 2201909002246 [33] .empty .empty) .empty)) (.node 2201976053761 [16] (.node 2201976053760 [6] (.node 2201976045574 [5] .empty .empty) .empty) (.node 2201976053764 [2] (.node 2201976053763 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk76 : LaneHints := .node 2201908994053 [32] residueSplitUniformBenchRoot20R044P03HintChunk74 residueSplitUniformBenchRoot20R044P03HintChunk75
private def residueSplitUniformBenchRoot20R044P03HintChunk77 : LaneHints := (.node 2201976070150 [42] (.node 2201976061958 [36] (.node 2201976061952 [16] (.node 2201976053767 [1] .empty .empty) (.node 2201976061955 [15] .empty .empty)) (.node 2201976070147 [5] (.node 2201976070144 [6] .empty .empty) .empty)) (.node 2201976078339 [6] (.node 2201976078337 [16] (.node 2201976078336 [24] .empty .empty) .empty) (.node 2201976078342 [5] (.node 2201976078340 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk78 : LaneHints := (.node 2201976102912 [5] (.node 2201976094720 [5] (.node 2201976086531 [16] (.node 2201976086528 [36] .empty .empty) (.node 2201976086534 [15] .empty .empty)) (.node 2201976094726 [6] (.node 2201976094723 [42] .empty .empty) .empty)) (.node 2201976102916 [2] (.node 2201976102915 [24] (.node 2201976102913 [16] .empty .empty) .empty) (.node 2201976102919 [1] (.node 2201976102918 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk79 : LaneHints := .node 2201976078343 [1] residueSplitUniformBenchRoot20R044P03HintChunk77 residueSplitUniformBenchRoot20R044P03HintChunk78
private def residueSplitUniformBenchRoot20R044P03HintChunk80 : LaneHints := .node 2201976053766 [24] residueSplitUniformBenchRoot20R044P03HintChunk76 residueSplitUniformBenchRoot20R044P03HintChunk79
private def residueSplitUniformBenchRoot20R044P03HintChunk81 : LaneHints := (.node 2202043162629 [1] (.node 2202043154437 [1] (.node 2201976111110 [16] (.node 2201976111107 [36] .empty .empty) (.node 2202043154434 [2] .empty .empty)) (.node 2202043162626 [2] (.node 2202043154440 [25,83] .empty .empty) .empty)) (.node 2202043170820 [5] (.node 2202043170817 [3] (.node 2202043162632 [88] .empty .empty) .empty) (.node 2202043179010 [2] (.node 2202043170823 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk82 : LaneHints := (.node 2202043195399 [6] (.node 2202043187208 [16] (.node 2202043187202 [2] (.node 2202043179016 [15] .empty .empty) (.node 2202043187205 [1] .empty .empty)) (.node 2202043195396 [33] (.node 2202043195393 [3] .empty .empty) .empty)) (.node 2202043203592 [16] (.node 2202043203589 [1] (.node 2202043203586 [2] .empty .empty) .empty) (.node 2202043211781 [1] (.node 2202043211778 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk83 : LaneHints := .node 2202043179013 [1] residueSplitUniformBenchRoot20R044P03HintChunk81 residueSplitUniformBenchRoot20R044P03HintChunk82
private def residueSplitUniformBenchRoot20R044P03HintChunk84 : LaneHints := (.node 2202110279680 [51] (.node 2202110263301 [3] (.node 2202110263296 [25,35,68] (.node 2202043219972 [6] (.node 2202043219969 [3] .empty .empty) (.node 2202043219975 [5] .empty .empty)) (.node 2202110263299 [2] (.node 2202110263298 [5] .empty .empty) .empty)) (.node 2202110271488 [3] (.node 2202110263304 [6] (.node 2202110263302 [1] .empty .empty) .empty) (.node 2202110271494 [1] (.node 2202110271491 [2] .empty .empty) .empty))) (.node 2202110287872 [25,35,36] (.node 2202110279685 [3] (.node 2202110279683 [2] (.node 2202110279682 [32] .empty .empty) .empty) (.node 2202110279688 [34] (.node 2202110279686 [1] .empty .empty) .empty)) (.node 2202110287877 [6] (.node 2202110287875 [2] (.node 2202110287874 [3] .empty .empty) .empty) (.node 2202110287880 [5] (.node 2202110287878 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R044P03HintChunk85 : LaneHints := .node 2202043211784 [15] residueSplitUniformBenchRoot20R044P03HintChunk83 residueSplitUniformBenchRoot20R044P03HintChunk84
private def residueSplitUniformBenchRoot20R044P03HintChunk86 : LaneHints := .node 2201976111104 [15] residueSplitUniformBenchRoot20R044P03HintChunk80 residueSplitUniformBenchRoot20R044P03HintChunk85
private def residueSplitUniformBenchRoot20R044P03HintChunk87 : LaneHints := .node 2201908969480 [32] residueSplitUniformBenchRoot20R044P03HintChunk73 residueSplitUniformBenchRoot20R044P03HintChunk86
private def residueSplitUniformBenchRoot20R044P03HintChunk88 : LaneHints := (.node 2202110304262 [1] (.node 2202110304258 [34] (.node 2202110296070 [1] (.node 2202110296067 [2] .empty .empty) (.node 2202110304256 [51] .empty .empty)) (.node 2202110304261 [32] (.node 2202110304259 [2] .empty .empty) .empty)) (.node 2202110312450 [6] (.node 2202110312448 [25,35,57] (.node 2202110304264 [3] .empty .empty) .empty) (.node 2202110312453 [5] (.node 2202110312451 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk89 : LaneHints := (.node 2202110328835 [2] (.node 2202110320646 [1] (.node 2202110320640 [3] (.node 2202110312456 [3] .empty .empty) (.node 2202110320643 [2] .empty .empty)) (.node 2202110328834 [3] (.node 2202110328832 [36] .empty .empty) .empty)) (.node 2202110328840 [32] (.node 2202110328838 [1] (.node 2202110328837 [34] .empty .empty) .empty) (.node 2202177372163 [15] (.node 2202177372160 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk90 : LaneHints := .node 2202110312454 [1] residueSplitUniformBenchRoot20R044P03HintChunk88 residueSplitUniformBenchRoot20R044P03HintChunk89
private def residueSplitUniformBenchRoot20R044P03HintChunk91 : LaneHints := (.node 2202177388548 [47] (.node 2202177388544 [6] (.node 2202177380355 [16] (.node 2202177380352 [46] .empty .empty) (.node 2202177380358 [15] .empty .empty)) (.node 2202177388547 [5] (.node 2202177388545 [1] .empty .empty) .empty)) (.node 2202177396736 [6] (.node 2202177388551 [2] (.node 2202177388550 [24] .empty .empty) .empty) (.node 2202177396742 [15] (.node 2202177396739 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk92 : LaneHints := (.node 2202177413126 [6] (.node 2202177413121 [1] (.node 2202177404934 [46] (.node 2202177404931 [15] .empty .empty) (.node 2202177413120 [5] .empty .empty)) (.node 2202177413124 [47] (.node 2202177413123 [24] .empty .empty) .empty)) (.node 2202177421315 [6] (.node 2202177421312 [15] (.node 2202177413127 [2] .empty .empty) .empty) (.node 2202177429504 [15] (.node 2202177421318 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk93 : LaneHints := .node 2202177404928 [16] residueSplitUniformBenchRoot20R044P03HintChunk91 residueSplitUniformBenchRoot20R044P03HintChunk92
private def residueSplitUniformBenchRoot20R044P03HintChunk94 : LaneHints := .node 2202177372166 [6] residueSplitUniformBenchRoot20R044P03HintChunk90 residueSplitUniformBenchRoot20R044P03HintChunk93
private def residueSplitUniformBenchRoot20R044P03HintChunk95 : LaneHints := (.node 2202177437703 [2] (.node 2202177437699 [6] (.node 2202177437696 [24] (.node 2202177429510 [16] .empty .empty) (.node 2202177437697 [1] .empty .empty)) (.node 2202177437702 [5] (.node 2202177437700 [47] .empty .empty) .empty)) (.node 3300548190228 [0] (.node 3300548190219 [11] (.node 3300548190210 [4] .empty .empty) .empty) (.node 3300548263947 [11] (.node 3300548263938 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk96 : LaneHints := (.node 3300615299075 [21] (.node 3300615274499 [22] (.node 3300548337675 [0] (.node 3300548337666 [4] .empty .empty) (.node 3300548337684 [7] .empty .empty)) (.node 3300615274517 [11] (.node 3300615274508 [8] .empty .empty) .empty)) (.node 3300615323651 [13] (.node 3300615299093 [11] (.node 3300615299084 [84,56] .empty .empty) .empty) (.node 3300615323669 [11] (.node 3300615323660 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk97 : LaneHints := .node 3300548263956 [76] residueSplitUniformBenchRoot20R044P03HintChunk95 residueSplitUniformBenchRoot20R044P03HintChunk96
private def residueSplitUniformBenchRoot20R044P03HintChunk98 : LaneHints := (.node 3300615446540 [21] (.node 3300615397388 [44] (.node 3300615372812 [56] (.node 3300615348245 [11] (.node 3300615348236 [44] .empty .empty) (.node 3300615372803 [22] .empty .empty)) (.node 3300615397379 [17] (.node 3300615372821 [21] .empty .empty) .empty)) (.node 3300615421964 [44] (.node 3300615421955 [22] (.node 3300615397397 [13] .empty .empty) .empty) (.node 3300615446531 [22] (.node 3300615421973 [8] .empty .empty) .empty))) (.node 3300682383369 [0] (.node 3300615471116 [13] (.node 3300615471107 [22] (.node 3300615446549 [11] .empty .empty) .empty) (.node 3300682383360 [21] (.node 3300615471125 [17] .empty .empty) .empty)) (.node 3300682407948 [0] (.node 3300682407939 [13] (.node 3300682383378 [27] .empty .empty) .empty) (.node 3300682432518 [8] (.node 3300682407957 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R044P03HintChunk99 : LaneHints := .node 3300615348227 [8] residueSplitUniformBenchRoot20R044P03HintChunk97 residueSplitUniformBenchRoot20R044P03HintChunk98
private def residueSplitUniformBenchRoot20R044P03HintChunk100 : LaneHints := .node 2202177429507 [46] residueSplitUniformBenchRoot20R044P03HintChunk94 residueSplitUniformBenchRoot20R044P03HintChunk99
private def residueSplitUniformBenchRoot20R044P03HintChunk101 : LaneHints := (.node 3300682481685 [0] (.node 3300682457106 [0] (.node 3300682457088 [21] (.node 3300682432536 [0] .empty .empty) (.node 3300682457097 [20,66,89] .empty .empty)) (.node 3300682481676 [17] (.node 3300682481667 [13] .empty .empty) .empty)) (.node 3300682506264 [54] (.node 3300682506255 [19] (.node 3300682506246 [8] .empty .empty) .empty) (.node 3300682530825 [7] (.node 3300682530816 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk102 : LaneHints := (.node 3300749533189 [4] (.node 3300682579974 [8] (.node 3300682555404 [17] (.node 3300682555395 [0] .empty .empty) (.node 3300682555413 [23] .empty .empty)) (.node 3300682579992 [7] (.node 3300682579983 [0] .empty .empty) .empty)) (.node 3300749606917 [4] (.node 3300749533207 [7] (.node 3300749533198 [0] .empty .empty) .empty) (.node 3300749606935 [61,78] (.node 3300749606926 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk103 : LaneHints := .node 3300682530834 [27] residueSplitUniformBenchRoot20R044P03HintChunk101 residueSplitUniformBenchRoot20R044P03HintChunk102
private def residueSplitUniformBenchRoot20R044P03HintChunk104 : LaneHints := (.node 3300816674831 [19] (.node 3300816601103 [19] (.node 3300749680663 [0] (.node 3300749680654 [45,20] .empty .empty) (.node 3300816601094 [4] .empty .empty)) (.node 3300816674822 [4] (.node 3300816601112 [11] .empty .empty) .empty)) (.node 3300816748559 [19] (.node 3300816748550 [4] (.node 3300816674840 [11] .empty .empty) .empty) (.node 3300950867976 [80] (.node 3300816748568 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk105 : LaneHints := (.node 3300951015450 [4] (.node 3300950941722 [4] (.node 3300950941704 [7] (.node 3300950867994 [4] .empty .empty) (.node 3300950941713 [48] .empty .empty)) (.node 3300951015441 [48] (.node 3300951015432 [0] .empty .empty) .empty)) (.node 3301085036565 [23] (.node 3301085036556 [8] (.node 3301085036547 [0] .empty .empty) .empty) (.node 3301085061135 [19] (.node 3301085061126 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk106 : LaneHints := .node 3300950867985 [0] residueSplitUniformBenchRoot20R044P03HintChunk104 residueSplitUniformBenchRoot20R044P03HintChunk105
private def residueSplitUniformBenchRoot20R044P03HintChunk107 : LaneHints := .node 3300749680645 [4] residueSplitUniformBenchRoot20R044P03HintChunk103 residueSplitUniformBenchRoot20R044P03HintChunk106
private def residueSplitUniformBenchRoot20R044P03HintChunk108 : LaneHints := (.node 3301085134854 [12] (.node 3301085110275 [22] (.node 3301085085705 [20,81] (.node 3301085085696 [17] .empty .empty) (.node 3301085085714 [0] .empty .empty)) (.node 3301085110293 [7] (.node 3301085110284 [8] .empty .empty) .empty)) (.node 3301085159424 [0] (.node 3301085134872 [21] (.node 3301085134863 [0] .empty .empty) .empty) (.node 3301085159442 [13] (.node 3301085159433 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk109 : LaneHints := (.node 3301085233161 [0] (.node 3301085208591 [19] (.node 3301085184021 [0] (.node 3301085184012 [8] .empty .empty) (.node 3301085208582 [12] .empty .empty)) (.node 3301085233152 [17] (.node 3301085208600 [0] .empty .empty) .empty)) (.node 3301152161803 [4] (.node 3301152161794 [0] (.node 3301085233170 [13] .empty .empty) .empty) (.node 3301152235522 [7] (.node 3301152161812 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk110 : LaneHints := .node 3301085184003 [7] residueSplitUniformBenchRoot20R044P03HintChunk108 residueSplitUniformBenchRoot20R044P03HintChunk109
private def residueSplitUniformBenchRoot20R044P03HintChunk111 : LaneHints := (.node 3301219295253 [23] (.node 3301219246101 [13] (.node 3301152309268 [11] (.node 3301152309250 [45,20] (.node 3301152235540 [0] .empty .empty) (.node 3301152309259 [4] .empty .empty)) (.node 3301219246092 [54] (.node 3301219246083 [17] .empty .empty) .empty)) (.node 3301219270677 [21] (.node 3301219270668 [44] (.node 3301219270659 [11] .empty .empty) .empty) (.node 3301219295244 [62] (.node 3301219295235 [8] .empty .empty) .empty))) (.node 3301219344405 [23] (.node 3301219319829 [23] (.node 3301219319820 [17] (.node 3301219319811 [13] .empty .empty) .empty) (.node 3301219344396 [44] (.node 3301219344387 [21] .empty .empty) .empty)) (.node 3301219368981 [23] (.node 3301219368972 [8] (.node 3301219368963 [11] .empty .empty) .empty) (.node 3301219393548 [13] (.node 3301219393539 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R044P03HintChunk112 : LaneHints := .node 3301152235531 [4] residueSplitUniformBenchRoot20R044P03HintChunk110 residueSplitUniformBenchRoot20R044P03HintChunk111
private def residueSplitUniformBenchRoot20R044P03HintChunk113 : LaneHints := .node 3301085061144 [21] residueSplitUniformBenchRoot20R044P03HintChunk107 residueSplitUniformBenchRoot20R044P03HintChunk112
private def residueSplitUniformBenchRoot20R044P03HintChunk114 : LaneHints := .node 3300682432527 [19] residueSplitUniformBenchRoot20R044P03HintChunk100 residueSplitUniformBenchRoot20R044P03HintChunk113
private def residueSplitUniformBenchRoot20R044P03HintChunk115 : LaneHints := .node 2202110296064 [3] residueSplitUniformBenchRoot20R044P03HintChunk87 residueSplitUniformBenchRoot20R044P03HintChunk114
private def residueSplitUniformBenchRoot20R044P03HintChunk116 : LaneHints := .node 2201707651074 [32] residueSplitUniformBenchRoot20R044P03HintChunk58 residueSplitUniformBenchRoot20R044P03HintChunk115
private def residueSplitUniformBenchRoot20R044P03HintChunk117 : LaneHints := (.node 3301286354950 [12] (.node 3301219442691 [11] (.node 3301219418124 [21] (.node 3301219418115 [11] .empty .empty) (.node 3301219418133 [23] .empty .empty)) (.node 3301219442709 [8] (.node 3301219442700 [62] .empty .empty) .empty)) (.node 3301286379523 [7] (.node 3301286354968 [20] (.node 3301286354959 [8] .empty .empty) .empty) (.node 3301286379541 [0] (.node 3301286379532 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk118 : LaneHints := (.node 3301286453260 [0] (.node 3301286428687 [8] (.node 3301286404114 [0] (.node 3301286404105 [21] .empty .empty) (.node 3301286428678 [12] .empty .empty)) (.node 3301286453251 [22] (.node 3301286428696 [0] .empty .empty) .empty)) (.node 3301286477833 [0] (.node 3301286477824 [63,20,55] (.node 3301286453269 [17] .empty .empty) .empty) (.node 3301286502406 [12] (.node 3301286477842 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk119 : LaneHints := .node 3301286404096 [7] residueSplitUniformBenchRoot20R044P03HintChunk117 residueSplitUniformBenchRoot20R044P03HintChunk118
private def residueSplitUniformBenchRoot20R044P03HintChunk120 : LaneHints := (.node 3301286551570 [27] (.node 3301286526997 [17] (.node 3301286526979 [0] (.node 3301286502424 [7] .empty .empty) (.node 3301286526988 [13] .empty .empty)) (.node 3301286551561 [21] (.node 3301286551552 [0] .empty .empty) .empty)) (.node 3301353472023 [7] (.node 3301353472014 [4] (.node 3301353472005 [64,20,87] .empty .empty) .empty) (.node 3301353545742 [4] (.node 3301353545733 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk121 : LaneHints := (.node 3301420695558 [12] (.node 3301420621830 [12] (.node 3301353619470 [4] (.node 3301353619461 [0] .empty .empty) (.node 3301353619479 [45,61] .empty .empty)) (.node 3301420621848 [50] (.node 3301420621839 [4] .empty .empty) .empty)) (.node 3301420769286 [12] (.node 3301420695576 [50] (.node 3301420695567 [4] .empty .empty) .empty) (.node 3301420769304 [50] (.node 3301420769295 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk122 : LaneHints := .node 3301353545751 [0] residueSplitUniformBenchRoot20R044P03HintChunk120 residueSplitUniformBenchRoot20R044P03HintChunk121
private def residueSplitUniformBenchRoot20R044P03HintChunk123 : LaneHints := .node 3301286502415 [8] residueSplitUniformBenchRoot20R044P03HintChunk119 residueSplitUniformBenchRoot20R044P03HintChunk122
private def residueSplitUniformBenchRoot20R044P03HintChunk124 : LaneHints := (.node 3301554937873 [48] (.node 3301554864145 [0] (.node 3301554790426 [0] (.node 3301554790417 [48] .empty .empty) (.node 3301554864136 [4] .empty .empty)) (.node 3301554937864 [4] (.node 3301554864154 [49] .empty .empty) .empty)) (.node 3301689008137 [17] (.node 3301689008128 [0] (.node 3301554937882 [49] .empty .empty) .empty) (.node 3301689032710 [12] (.node 3301689008146 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk125 : LaneHints := (.node 3301689081874 [0] (.node 3301689057301 [8] (.node 3301689057283 [22] (.node 3301689032728 [7] .empty .empty) (.node 3301689057292 [0] .empty .empty)) (.node 3301689081865 [17] (.node 3301689081856 [13] .empty .empty) .empty)) (.node 3301689106456 [20,55] (.node 3301689106447 [19] (.node 3301689106438 [12] .empty .empty) .empty) (.node 3301689131020 [7] (.node 3301689131011 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk126 : LaneHints := .node 3301689032719 [0] residueSplitUniformBenchRoot20R044P03HintChunk124 residueSplitUniformBenchRoot20R044P03HintChunk125
private def residueSplitUniformBenchRoot20R044P03HintChunk127 : LaneHints := (.node 3301689204739 [7] (.node 3301689180166 [12] (.node 3301689155593 [0] (.node 3301689155584 [13] .empty .empty) (.node 3301689155602 [27] .empty .empty)) (.node 3301689180184 [0] (.node 3301689180175 [19] .empty .empty) .empty)) (.node 3301756149762 [0] (.node 3301689204757 [8] (.node 3301689204748 [20,56] .empty .empty) .empty) (.node 3301756149780 [4] (.node 3301756149771 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk128 : LaneHints := (.node 3301823234060 [11] (.node 3301756297227 [45,77] (.node 3301756223508 [4] (.node 3301756223499 [0] .empty .empty) (.node 3301756297218 [11] .empty .empty)) (.node 3301823234051 [8] (.node 3301756297236 [4] .empty .empty) .empty)) (.node 3301823258636 [11] (.node 3301823258627 [22] (.node 3301823234069 [23] .empty .empty) .empty) (.node 3301823283203 [17] (.node 3301823258645 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk129 : LaneHints := .node 3301756223490 [11] residueSplitUniformBenchRoot20R044P03HintChunk127 residueSplitUniformBenchRoot20R044P03HintChunk128
private def residueSplitUniformBenchRoot20R044P03HintChunk130 : LaneHints := .node 3301689131029 [8] residueSplitUniformBenchRoot20R044P03HintChunk126 residueSplitUniformBenchRoot20R044P03HintChunk129
private def residueSplitUniformBenchRoot20R044P03HintChunk131 : LaneHints := .node 3301554790408 [4] residueSplitUniformBenchRoot20R044P03HintChunk123 residueSplitUniformBenchRoot20R044P03HintChunk130
private def residueSplitUniformBenchRoot20R044P03HintChunk132 : LaneHints := (.node 3301823332373 [23] (.node 3301823307797 [8] (.node 3301823307779 [22] (.node 3301823283221 [13] .empty .empty) (.node 3301823307788 [11] .empty .empty)) (.node 3301823332364 [21] (.node 3301823332355 [22] .empty .empty) .empty)) (.node 3301823356949 [17] (.node 3301823356940 [13] (.node 3301823356931 [22] .empty .empty) .empty) (.node 3301823381516 [8] (.node 3301823381507 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk133 : LaneHints := (.node 3301890342912 [7] (.node 3301823430659 [13] (.node 3301823406092 [11] (.node 3301823406083 [21] .empty .empty) (.node 3301823406101 [23] .empty .empty)) (.node 3301823430677 [23] (.node 3301823430668 [17] .empty .empty) .empty)) (.node 3301890367491 [17] (.node 3301890342930 [0] (.node 3301890342921 [63,20,55,66] .empty .empty) .empty) (.node 3301890367509 [0] (.node 3301890367500 [79,20,65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk134 : LaneHints := .node 3301823381525 [23] residueSplitUniformBenchRoot20R044P03HintChunk132 residueSplitUniformBenchRoot20R044P03HintChunk133
private def residueSplitUniformBenchRoot20R044P03HintChunk135 : LaneHints := (.node 3301890441228 [7] (.node 3301890416649 [7] (.node 3301890392088 [8] (.node 3301890392079 [19] .empty .empty) (.node 3301890416640 [0] .empty .empty)) (.node 3301890441219 [0] (.node 3301890416658 [27] .empty .empty) .empty)) (.node 3301890465807 [0] (.node 3301890465798 [12] (.node 3301890441237 [13] .empty .empty) .empty) (.node 3301890490368 [20] (.node 3301890465816 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk136 : LaneHints := (.node 3301890539544 [8] (.node 3301890514965 [13] (.node 3301890514947 [17] (.node 3301890490386 [27] .empty .empty) (.node 3301890514956 [0] .empty .empty)) (.node 3301890539535 [19] (.node 3301890539526 [12] .empty .empty) .empty)) (.node 3301957492759 [4] (.node 3301957492750 [64,20,86] (.node 3301957492741 [7] .empty .empty) .empty) (.node 3301957566478 [0] (.node 3301957566469 [45,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk137 : LaneHints := .node 3301890490377 [0] residueSplitUniformBenchRoot20R044P03HintChunk135 residueSplitUniformBenchRoot20R044P03HintChunk136
private def residueSplitUniformBenchRoot20R044P03HintChunk138 : LaneHints := .node 3301890392070 [12] residueSplitUniformBenchRoot20R044P03HintChunk134 residueSplitUniformBenchRoot20R044P03HintChunk137
private def residueSplitUniformBenchRoot20R044P03HintChunk139 : LaneHints := (.node 3302024634374 [12] (.node 3302024560646 [12] (.node 3301957640206 [7] (.node 3301957640197 [0] .empty .empty) (.node 3301957640215 [4] .empty .empty)) (.node 3302024560664 [4] (.node 3302024560655 [19] .empty .empty) .empty)) (.node 3302024708102 [12] (.node 3302024634392 [4] (.node 3302024634383 [19] .empty .empty) .empty) (.node 3302024708120 [4] (.node 3302024708111 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk140 : LaneHints := (.node 3302158974993 [4] (.node 3302158901265 [4] (.node 3302158827546 [0] (.node 3302158827537 [4] .empty .empty) (.node 3302158901256 [0] .empty .empty)) (.node 3302158974984 [50] (.node 3302158901274 [49] .empty .empty) .empty)) (.node 3302292996108 [0] (.node 3302292996099 [8] (.node 3302158975002 [49] .empty .empty) .empty) (.node 3302293020678 [12] (.node 3302292996117 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk141 : LaneHints := .node 3302158827528 [7] residueSplitUniformBenchRoot20R044P03HintChunk139 residueSplitUniformBenchRoot20R044P03HintChunk140
private def residueSplitUniformBenchRoot20R044P03HintChunk142 : LaneHints := (.node 3302293118994 [27] (.node 3302293069845 [0] (.node 3302293045266 [27] (.node 3302293045248 [0] (.node 3302293020696 [7] .empty .empty) (.node 3302293045257 [13] .empty .empty)) (.node 3302293069836 [54] (.node 3302293069827 [8] .empty .empty) .empty)) (.node 3302293094424 [0] (.node 3302293094415 [19] (.node 3302293094406 [12] .empty .empty) .empty) (.node 3302293118985 [0] (.node 3302293118976 [20,65] .empty .empty) .empty))) (.node 3302293168152 [20] (.node 3302293143573 [23] (.node 3302293143564 [7] (.node 3302293143555 [8] .empty .empty) .empty) (.node 3302293168143 [19] (.node 3302293168134 [12] .empty .empty) .empty)) (.node 3302293192722 [0] (.node 3302293192713 [13] (.node 3302293192704 [7] .empty .empty) .empty) (.node 3302360121355 [0] (.node 3302360121346 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R044P03HintChunk143 : LaneHints := .node 3302293020687 [0] residueSplitUniformBenchRoot20R044P03HintChunk141 residueSplitUniformBenchRoot20R044P03HintChunk142
private def residueSplitUniformBenchRoot20R044P03HintChunk144 : LaneHints := .node 3301957566487 [4] residueSplitUniformBenchRoot20R044P03HintChunk138 residueSplitUniformBenchRoot20R044P03HintChunk143
private def residueSplitUniformBenchRoot20R044P03HintChunk145 : LaneHints := .node 3301823283212 [11] residueSplitUniformBenchRoot20R044P03HintChunk131 residueSplitUniformBenchRoot20R044P03HintChunk144
private def residueSplitUniformBenchRoot20R044P03HintChunk146 : LaneHints := (.node 3302427205635 [22] (.node 3302360268802 [4] (.node 3302360195083 [11] (.node 3302360195074 [4] .empty .empty) (.node 3302360195092 [76] .empty .empty)) (.node 3302360268820 [0] (.node 3302360268811 [11] .empty .empty) .empty)) (.node 3302427230211 [22] (.node 3302427205653 [17] (.node 3302427205644 [13] .empty .empty) .empty) (.node 3302427230229 [11] (.node 3302427230220 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk147 : LaneHints := (.node 3302427303948 [56] (.node 3302427279372 [44] (.node 3302427254805 [8] (.node 3302427254796 [44] .empty .empty) (.node 3302427279363 [17] .empty .empty)) (.node 3302427303939 [22] (.node 3302427279381 [13] .empty .empty) .empty)) (.node 3302427328524 [44] (.node 3302427328515 [8] (.node 3302427303957 [21] .empty .empty) .empty) (.node 3302427353091 [13] (.node 3302427328533 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk148 : LaneHints := .node 3302427254787 [22] residueSplitUniformBenchRoot20R044P03HintChunk146 residueSplitUniformBenchRoot20R044P03HintChunk147
private def residueSplitUniformBenchRoot20R044P03HintChunk149 : LaneHints := (.node 3302427402261 [11] (.node 3302427377685 [11] (.node 3302427377667 [21] (.node 3302427353109 [11] .empty .empty) (.node 3302427377676 [84,56] .empty .empty)) (.node 3302427402252 [8] (.node 3302427402243 [22] .empty .empty) .empty)) (.node 3302494314520 [7] (.node 3302494314511 [0] (.node 3302494314502 [8] .empty .empty) .empty) (.node 3302494339084 [17] (.node 3302494339075 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk150 : LaneHints := (.node 3302494412803 [13] (.node 3302494388230 [8] (.node 3302494363657 [7] (.node 3302494363648 [0] .empty .empty) (.node 3302494363666 [27] .empty .empty)) (.node 3302494388248 [54] (.node 3302494388239 [19] .empty .empty) .empty)) (.node 3302494437376 [21] (.node 3302494412821 [0] (.node 3302494412812 [17] .empty .empty) .empty) (.node 3302494437394 [0] (.node 3302494437385 [20,66,89] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk151 : LaneHints := .node 3302494339093 [23] residueSplitUniformBenchRoot20R044P03HintChunk149 residueSplitUniformBenchRoot20R044P03HintChunk150
private def residueSplitUniformBenchRoot20R044P03HintChunk152 : LaneHints := .node 3302427353100 [17] residueSplitUniformBenchRoot20R044P03HintChunk148 residueSplitUniformBenchRoot20R044P03HintChunk151
private def residueSplitUniformBenchRoot20R044P03HintChunk153 : LaneHints := (.node 3302494511113 [0] (.node 3302494486540 [0] (.node 3302494461976 [0] (.node 3302494461967 [19] .empty .empty) (.node 3302494486531 [13] .empty .empty)) (.node 3302494511104 [21] (.node 3302494486549 [7] .empty .empty) .empty)) (.node 3302561431566 [45,20] (.node 3302561431557 [4] (.node 3302494511122 [27] .empty .empty) .empty) (.node 3302561505285 [4] (.node 3302561431575 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk154 : LaneHints := (.node 3302628581400 [11] (.node 3302561579031 [7] (.node 3302561579013 [4] (.node 3302561505303 [61,78] .empty .empty) (.node 3302561579022 [0] .empty .empty)) (.node 3302628581391 [19] (.node 3302628581382 [4] .empty .empty) .empty)) (.node 3302628655128 [11] (.node 3302628655119 [19] (.node 3302628655110 [4] .empty .empty) .empty) (.node 3302628728847 [19] (.node 3302628728838 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk155 : LaneHints := .node 3302561505294 [7] residueSplitUniformBenchRoot20R044P03HintChunk153 residueSplitUniformBenchRoot20R044P03HintChunk154
private def residueSplitUniformBenchRoot20R044P03HintChunk156 : LaneHints := (.node 3302896992262 [12] (.node 3302762897416 [80] (.node 3302762823688 [7] (.node 3302762749969 [48] (.node 3302762749960 [0] .empty .empty) (.node 3302762749978 [4] .empty .empty)) (.node 3302762823706 [4] (.node 3302762823697 [48] .empty .empty) .empty)) (.node 3302896967680 [17] (.node 3302762897434 [4] (.node 3302762897425 [0] .empty .empty) .empty) (.node 3302896967698 [13] (.node 3302896967689 [0] .empty .empty) .empty))) (.node 3302897041408 [0] (.node 3302897016835 [7] (.node 3302896992280 [0] (.node 3302896992271 [19] .empty .empty) .empty) (.node 3302897016853 [0] (.node 3302897016844 [8] .empty .empty) .empty)) (.node 3302897065990 [12] (.node 3302897041426 [13] (.node 3302897041417 [7] .empty .empty) .empty) (.node 3302897066008 [21] (.node 3302897065999 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R044P03HintChunk157 : LaneHints := .node 3302628728856 [11] residueSplitUniformBenchRoot20R044P03HintChunk155 residueSplitUniformBenchRoot20R044P03HintChunk156
private def residueSplitUniformBenchRoot20R044P03HintChunk158 : LaneHints := .node 3302494461958 [8] residueSplitUniformBenchRoot20R044P03HintChunk152 residueSplitUniformBenchRoot20R044P03HintChunk157
private def residueSplitUniformBenchRoot20R044P03HintChunk159 : LaneHints := (.node 3302897139727 [19] (.node 3302897115145 [20,81] (.node 3302897090581 [7] (.node 3302897090572 [8] .empty .empty) (.node 3302897115136 [17] .empty .empty)) (.node 3302897139718 [12] (.node 3302897115154 [0] .empty .empty) .empty)) (.node 3302897164300 [8] (.node 3302897164291 [0] (.node 3302897139736 [21] .empty .empty) .empty) (.node 3302964109314 [45,20] (.node 3302897164309 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk160 : LaneHints := (.node 3302964256788 [11] (.node 3302964183060 [0] (.node 3302964183042 [7] (.node 3302964109332 [11] .empty .empty) (.node 3302964183051 [4] .empty .empty)) (.node 3302964256779 [4] (.node 3302964256770 [0] .empty .empty) .empty)) (.node 3303031193621 [8] (.node 3303031193612 [62] (.node 3303031193603 [11] .empty .empty) .empty) (.node 3303031218188 [21] (.node 3303031218179 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk161 : LaneHints := .node 3302964109323 [4] residueSplitUniformBenchRoot20R044P03HintChunk159 residueSplitUniformBenchRoot20R044P03HintChunk160
private def residueSplitUniformBenchRoot20R044P03HintChunk162 : LaneHints := (.node 3303031291907 [21] (.node 3303031267331 [11] (.node 3303031242764 [13] (.node 3303031242755 [11] .empty .empty) (.node 3303031242773 [17] .empty .empty)) (.node 3303031267349 [23] (.node 3303031267340 [8] .empty .empty) .empty)) (.node 3303031316483 [13] (.node 3303031291925 [23] (.node 3303031291916 [44] .empty .empty) .empty) (.node 3303031316501 [23] (.node 3303031316492 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk163 : LaneHints := (.node 3303031390220 [54] (.node 3303031365644 [44] (.node 3303031341077 [23] (.node 3303031341068 [62] .empty .empty) (.node 3303031365635 [11] .empty .empty)) (.node 3303031390211 [17] (.node 3303031365653 [21] .empty .empty) .empty)) (.node 3303098302473 [21] (.node 3303098302464 [0] (.node 3303031390229 [13] .empty .empty) .empty) (.node 3303098327043 [0] (.node 3303098302482 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk164 : LaneHints := .node 3303031341059 [8] residueSplitUniformBenchRoot20R044P03HintChunk162 residueSplitUniformBenchRoot20R044P03HintChunk163
private def residueSplitUniformBenchRoot20R044P03HintChunk165 : LaneHints := .node 3303031218197 [23] residueSplitUniformBenchRoot20R044P03HintChunk161 residueSplitUniformBenchRoot20R044P03HintChunk164
private def residueSplitUniformBenchRoot20R044P03HintChunk166 : LaneHints := (.node 3303098376210 [27] (.node 3303098351640 [7] (.node 3303098351622 [12] (.node 3303098327061 [17] .empty .empty) (.node 3303098351631 [8] .empty .empty)) (.node 3303098376201 [0] (.node 3303098376192 [63,20,55] .empty .empty) .empty)) (.node 3303098400789 [17] (.node 3303098400780 [0] (.node 3303098400771 [22] .empty .empty) .empty) (.node 3303098425359 [8] (.node 3303098425350 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk167 : LaneHints := (.node 3303098499078 [12] (.node 3303098474499 [7] (.node 3303098449929 [21] (.node 3303098449920 [7] .empty .empty) (.node 3303098449938 [0] .empty .empty)) (.node 3303098474517 [0] (.node 3303098474508 [13] .empty .empty) .empty)) (.node 3303165452293 [0] (.node 3303098499096 [20] (.node 3303098499087 [8] .empty .empty) .empty) (.node 3303165452311 [45,61] (.node 3303165452302 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk168 : LaneHints := .node 3303098425368 [0] residueSplitUniformBenchRoot20R044P03HintChunk166 residueSplitUniformBenchRoot20R044P03HintChunk167
private def residueSplitUniformBenchRoot20R044P03HintChunk169 : LaneHints := (.node 3303232667663 [4] (.node 3303232520207 [4] (.node 3303165599758 [4] (.node 3303165526039 [0] (.node 3303165526030 [4] .empty .empty) (.node 3303165599749 [64,20,87] .empty .empty)) (.node 3303232520198 [12] (.node 3303165599767 [7] .empty .empty) .empty)) (.node 3303232593935 [4] (.node 3303232593926 [12] (.node 3303232520216 [50] .empty .empty) .empty) (.node 3303232667654 [12] (.node 3303232593944 [50] .empty .empty) .empty))) (.node 3303366860817 [0] (.node 3303366787089 [48] (.node 3303366787080 [4] (.node 3303232667672 [50] .empty .empty) .empty) (.node 3303366860808 [4] (.node 3303366787098 [49] .empty .empty) .empty)) (.node 3303366934545 [48] (.node 3303366934536 [4] (.node 3303366860826 [49] .empty .empty) .empty) (.node 3303500955651 [7] (.node 3303366934554 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R044P03HintChunk170 : LaneHints := .node 3303165526021 [7] residueSplitUniformBenchRoot20R044P03HintChunk168 residueSplitUniformBenchRoot20R044P03HintChunk169
private def residueSplitUniformBenchRoot20R044P03HintChunk171 : LaneHints := .node 3303098327052 [13] residueSplitUniformBenchRoot20R044P03HintChunk165 residueSplitUniformBenchRoot20R044P03HintChunk170
private def residueSplitUniformBenchRoot20R044P03HintChunk172 : LaneHints := .node 3302897090563 [22] residueSplitUniformBenchRoot20R044P03HintChunk158 residueSplitUniformBenchRoot20R044P03HintChunk171
private def residueSplitUniformBenchRoot20R044P03HintChunk173 : LaneHints := .node 3302360121364 [7] residueSplitUniformBenchRoot20R044P03HintChunk145 residueSplitUniformBenchRoot20R044P03HintChunk172
private def residueSplitUniformBenchRoot20R044P03HintChunk174 : LaneHints := (.node 3303501004818 [27] (.node 3303500980248 [0] (.node 3303500980230 [12] (.node 3303500955669 [8] .empty .empty) (.node 3303500980239 [19] .empty .empty)) (.node 3303501004809 [0] (.node 3303501004800 [13] .empty .empty) .empty)) (.node 3303501029397 [8] (.node 3303501029388 [7] (.node 3303501029379 [0] .empty .empty) .empty) (.node 3303501053967 [19] (.node 3303501053958 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk175 : LaneHints := (.node 3303501127686 [12] (.node 3303501103107 [22] (.node 3303501078537 [17] (.node 3303501078528 [13] .empty .empty) (.node 3303501078546 [0] .empty .empty)) (.node 3303501103125 [8] (.node 3303501103116 [0] .empty .empty) .empty)) (.node 3303501152256 [0] (.node 3303501127704 [7] (.node 3303501127695 [0] .empty .empty) .empty) (.node 3303501152274 [27] (.node 3303501152265 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk176 : LaneHints := .node 3303501053976 [20,55] residueSplitUniformBenchRoot20R044P03HintChunk174 residueSplitUniformBenchRoot20R044P03HintChunk175
private def residueSplitUniformBenchRoot20R044P03HintChunk177 : LaneHints := (.node 3303568228363 [7] (.node 3303568154635 [0] (.node 3303568080916 [4] (.node 3303568080907 [45,77] .empty .empty) (.node 3303568154626 [11] .empty .empty)) (.node 3303568228354 [0] (.node 3303568154644 [4] .empty .empty) .empty)) (.node 3303635165196 [17] (.node 3303635165187 [13] (.node 3303568228372 [4] .empty .empty) .empty) (.node 3303635189763 [21] (.node 3303635165205 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk178 : LaneHints := (.node 3303635238933 [17] (.node 3303635214357 [23] (.node 3303635214339 [22] (.node 3303635189781 [23] .empty .empty) (.node 3303635214348 [8] .empty .empty)) (.node 3303635238924 [13] (.node 3303635238915 [22] .empty .empty) .empty)) (.node 3303635263509 [23] (.node 3303635263500 [21] (.node 3303635263491 [22] .empty .empty) .empty) (.node 3303635288076 [11] (.node 3303635288067 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk179 : LaneHints := .node 3303635189772 [11] residueSplitUniformBenchRoot20R044P03HintChunk177 residueSplitUniformBenchRoot20R044P03HintChunk178
private def residueSplitUniformBenchRoot20R044P03HintChunk180 : LaneHints := .node 3303568080898 [11] residueSplitUniformBenchRoot20R044P03HintChunk176 residueSplitUniformBenchRoot20R044P03HintChunk179
private def residueSplitUniformBenchRoot20R044P03HintChunk181 : LaneHints := (.node 3303635361795 [8] (.node 3303635337219 [22] (.node 3303635312652 [11] (.node 3303635312643 [17] .empty .empty) (.node 3303635312661 [13] .empty .empty)) (.node 3303635337237 [21] (.node 3303635337228 [11] .empty .empty) .empty)) (.node 3303702274054 [12] (.node 3303635361813 [23] (.node 3303635361804 [11] .empty .empty) .empty) (.node 3303702274072 [8] (.node 3303702274063 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk182 : LaneHints := (.node 3303702347791 [0] (.node 3303702323209 [0] (.node 3303702298645 [13] (.node 3303702298636 [0] .empty .empty) (.node 3303702323200 [20] .empty .empty)) (.node 3303702347782 [12] (.node 3303702323218 [27] .empty .empty) .empty)) (.node 3303702372364 [7] (.node 3303702372355 [0] (.node 3303702347800 [8] .empty .empty) .empty) (.node 3303702396928 [0] (.node 3303702372373 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk183 : LaneHints := .node 3303702298627 [17] residueSplitUniformBenchRoot20R044P03HintChunk181 residueSplitUniformBenchRoot20R044P03HintChunk182
private def residueSplitUniformBenchRoot20R044P03HintChunk184 : LaneHints := (.node 3303702446101 [0] (.node 3303702421528 [8] (.node 3303702421510 [12] (.node 3303702396946 [27] .empty .empty) (.node 3303702421519 [19] .empty .empty)) (.node 3303702446092 [79,20,65] (.node 3303702446083 [17] .empty .empty) .empty)) (.node 3303702470674 [0] (.node 3303702470665 [63,20,55,66] (.node 3303702470656 [7] .empty .empty) .empty) (.node 3303769391118 [7] (.node 3303769391109 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk185 : LaneHints := (.node 3303836540934 [12] (.node 3303769538565 [7] (.node 3303769464846 [0] (.node 3303769464837 [45,20] .empty .empty) (.node 3303769464855 [4] .empty .empty)) (.node 3303769538583 [4] (.node 3303769538574 [64,20,86] .empty .empty) .empty)) (.node 3303836614662 [12] (.node 3303836540952 [4] (.node 3303836540943 [19] .empty .empty) .empty) (.node 3303836614680 [4] (.node 3303836614671 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk186 : LaneHints := .node 3303769391127 [4] residueSplitUniformBenchRoot20R044P03HintChunk184 residueSplitUniformBenchRoot20R044P03HintChunk185
private def residueSplitUniformBenchRoot20R044P03HintChunk187 : LaneHints := .node 3303702396937 [7] residueSplitUniformBenchRoot20R044P03HintChunk183 residueSplitUniformBenchRoot20R044P03HintChunk186
private def residueSplitUniformBenchRoot20R044P03HintChunk188 : LaneHints := .node 3303635288085 [8] residueSplitUniformBenchRoot20R044P03HintChunk180 residueSplitUniformBenchRoot20R044P03HintChunk187
private def residueSplitUniformBenchRoot20R044P03HintChunk189 : LaneHints := (.node 3303970783249 [4] (.node 3303970709521 [4] (.node 3303836688408 [4] (.node 3303836688399 [19] .empty .empty) (.node 3303970709512 [50] .empty .empty)) (.node 3303970783240 [0] (.node 3303970709530 [49] .empty .empty) .empty)) (.node 3303970856977 [4] (.node 3303970856968 [7] (.node 3303970783258 [49] .empty .empty) .empty) (.node 3304104927232 [7] (.node 3303970856986 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk190 : LaneHints := (.node 3304104976405 [23] (.node 3304104951832 [20] (.node 3304104951814 [12] (.node 3304104927250 [0] .empty .empty) (.node 3304104951823 [19] .empty .empty)) (.node 3304104976396 [7] (.node 3304104976387 [8] .empty .empty) .empty)) (.node 3304105000978 [27] (.node 3304105000969 [0] (.node 3304105000960 [20,65] .empty .empty) .empty) (.node 3304105025551 [19] (.node 3304105025542 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk191 : LaneHints := .node 3304104927241 [13] residueSplitUniformBenchRoot20R044P03HintChunk189 residueSplitUniformBenchRoot20R044P03HintChunk190
private def residueSplitUniformBenchRoot20R044P03HintChunk192 : LaneHints := (.node 3304105099270 [12] (.node 3304105074688 [0] (.node 3304105050124 [54] (.node 3304105050115 [8] .empty .empty) (.node 3304105050133 [0] .empty .empty)) (.node 3304105074706 [27] (.node 3304105074697 [13] .empty .empty) .empty)) (.node 3304105123843 [8] (.node 3304105099288 [7] (.node 3304105099279 [0] .empty .empty) .empty) (.node 3304105123861 [7] (.node 3304105123852 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk193 : LaneHints := (.node 4400194576435 [9] (.node 4400194355251 [9] (.node 4400194134094 [10] (.node 4400194134067 [9] .empty .empty) (.node 4400194355224 [26] .empty .empty)) (.node 4400194576408 [14] (.node 4400194355278 [10] .empty .empty) .empty)) (.node 4400797982771 [9] (.node 4400797982744 [14] (.node 4400194576462 [10] .empty .empty) .empty) (.node 4400798105600 [14] (.node 4400797982798 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk194 : LaneHints := .node 4400194134040 [38] residueSplitUniformBenchRoot20R044P03HintChunk192 residueSplitUniformBenchRoot20R044P03HintChunk193
private def residueSplitUniformBenchRoot20R044P03HintChunk195 : LaneHints := .node 3304105025560 [0] residueSplitUniformBenchRoot20R044P03HintChunk191 residueSplitUniformBenchRoot20R044P03HintChunk194
private def residueSplitUniformBenchRoot20R044P03HintChunk196 : LaneHints := (.node 4400798326838 [18] (.node 4400798203982 [10] (.node 4400798203928 [26] (.node 4400798105654 [18] .empty .empty) (.node 4400798203955 [9] .empty .empty)) (.node 4400798326811 [26] (.node 4400798326784 [37] .empty .empty) .empty)) (.node 4400798425166 [10] (.node 4400798425139 [9] (.node 4400798425112 [38] .empty .empty) .empty) (.node 4400798547995 [14] (.node 4400798547968 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk197 : LaneHints := (.node 4401402560512 [40] (.node 4401402339328 [14] (.node 4401402118171 [41] (.node 4401402118144 [40] .empty .empty) (.node 4401402118198 [18] .empty .empty)) (.node 4401402339382 [18] (.node 4401402339355 [41] .empty .empty) .empty)) (.node 4401804795928 [40] (.node 4401402560566 [18] (.node 4401402560539 [14] .empty .empty) .empty) (.node 4401804795982 [10] (.node 4401804795955 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk198 : LaneHints := .node 4400798548022 [18] residueSplitUniformBenchRoot20R044P03HintChunk196 residueSplitUniformBenchRoot20R044P03HintChunk197
private def residueSplitUniformBenchRoot20R044P03HintChunk199 : LaneHints := (.node 4402006458419 [9] (.node 4402006016051 [9] (.node 4401805238323 [9] (.node 4401805017166 [10] (.node 4401805017139 [9] .empty .empty) (.node 4401805238296 [14] .empty .empty)) (.node 4402006016024 [26] (.node 4401805238350 [10] .empty .empty) .empty)) (.node 4402006237235 [9] (.node 4402006237208 [38] (.node 4402006016078 [10] .empty .empty) .empty) (.node 4402006458392 [14] (.node 4402006237262 [10] .empty .empty) .empty))) (.node 4402610126899 [9] (.node 4402610003995 [52] (.node 4402610003968 [14] (.node 4402006458446 [10] .empty .empty) .empty) (.node 4402610126872 [14] (.node 4402610004022 [18] .empty .empty) .empty)) (.node 4402610225179 [14] (.node 4402610225152 [37] (.node 4402610126926 [10] .empty .empty) .empty) (.node 4402610348056 [38] (.node 4402610225206 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R044P03HintChunk200 : LaneHints := .node 4401805017112 [40] residueSplitUniformBenchRoot20R044P03HintChunk198 residueSplitUniformBenchRoot20R044P03HintChunk199
private def residueSplitUniformBenchRoot20R044P03HintChunk201 : LaneHints := .node 4400798105627 [52] residueSplitUniformBenchRoot20R044P03HintChunk195 residueSplitUniformBenchRoot20R044P03HintChunk200
private def residueSplitUniformBenchRoot20R044P03HintChunk202 : LaneHints := .node 3303836688390 [12] residueSplitUniformBenchRoot20R044P03HintChunk188 residueSplitUniformBenchRoot20R044P03HintChunk201
private def residueSplitUniformBenchRoot20R044P03HintChunk203 : LaneHints := (.node 4402610569294 [10] (.node 4402610446390 [18] (.node 4402610446336 [37] (.node 4402610348110 [10] .empty .empty) (.node 4402610446363 [26] .empty .empty)) (.node 4402610569267 [9] (.node 4402610569240 [26] .empty .empty) .empty)) (.node 4403213951030 [18] (.node 4403213951003 [40] (.node 4403213950976 [14] .empty .empty) .empty) (.node 4403214172187 [40] (.node 4403214172160 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk204 : LaneHints := (.node 4403616800792 [38] (.node 4403616579608 [26] (.node 4403214393371 [14] (.node 4403214393344 [37] .empty .empty) (.node 4403214393398 [18] .empty .empty)) (.node 4403616579662 [10] (.node 4403616579635 [9] .empty .empty) .empty)) (.node 4403617021976 [14] (.node 4403616800846 [10] (.node 4403616800819 [9] .empty .empty) .empty) (.node 4403617022030 [10] (.node 4403617022003 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk205 : LaneHints := .node 4403214172214 [18] residueSplitUniformBenchRoot20R044P03HintChunk203 residueSplitUniformBenchRoot20R044P03HintChunk204
private def residueSplitUniformBenchRoot20R044P03HintChunk206 : LaneHints := (.node 4403818455091 [9] (.node 4403818233907 [9] (.node 4403818012750 [10] (.node 4403818012723 [9] .empty .empty) (.node 4403818233880 [14] .empty .empty)) (.node 4403818455064 [38] (.node 4403818233934 [10] .empty .empty) .empty)) (.node 4404421861427 [9] (.node 4404421861400 [38] (.node 4403818455118 [10] .empty .empty) .empty) (.node 4404421984256 [37] (.node 4404421861454 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk207 : LaneHints := (.node 4404422205494 [18] (.node 4404422082638 [10] (.node 4404422082584 [14] (.node 4404421984310 [18] .empty .empty) (.node 4404422082611 [9] .empty .empty)) (.node 4404422205467 [52] (.node 4404422205440 [14] .empty .empty) .empty)) (.node 4404422303822 [10] (.node 4404422303795 [9] (.node 4404422303768 [26] .empty .empty) .empty) (.node 4404422426651 [26] (.node 4404422426624 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk208 : LaneHints := .node 4404421984283 [14] residueSplitUniformBenchRoot20R044P03HintChunk206 residueSplitUniformBenchRoot20R044P03HintChunk207
private def residueSplitUniformBenchRoot20R044P03HintChunk209 : LaneHints := .node 4403818012696 [26] residueSplitUniformBenchRoot20R044P03HintChunk205 residueSplitUniformBenchRoot20R044P03HintChunk208
private def residueSplitUniformBenchRoot20R044P03HintChunk210 : LaneHints := (.node 4405026439168 [41] (.node 4405026217984 [41] (.node 4405025996827 [82,52] (.node 4405025996800 [14] .empty .empty) (.node 4405025996854 [18] .empty .empty)) (.node 4405026218038 [18] (.node 4405026218011 [14] .empty .empty) .empty)) (.node 4405428674584 [41] (.node 4405026439222 [18] (.node 4405026439195 [26] .empty .empty) .empty) (.node 4405428674638 [10] (.node 4405428674611 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk211 : LaneHints := (.node 4405629894707 [9] (.node 4405429116979 [9] (.node 4405428895822 [10] (.node 4405428895795 [9] .empty .empty) (.node 4405429116952 [41] .empty .empty)) (.node 4405629894680 [14] (.node 4405429117006 [10] .empty .empty) .empty)) (.node 4405630115891 [9] (.node 4405630115864 [26] (.node 4405629894734 [10] .empty .empty) .empty) (.node 4405630337048 [38] (.node 4405630115918 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk212 : LaneHints := .node 4405428895768 [14] residueSplitUniformBenchRoot20R044P03HintChunk210 residueSplitUniformBenchRoot20R044P03HintChunk211
private def residueSplitUniformBenchRoot20R044P03HintChunk213 : LaneHints := (.node 4406234226766 [10] (.node 4406234005582 [10] (.node 4406233882678 [18] (.node 4406233882624 [37] (.node 4405630337102 [10] .empty .empty) (.node 4406233882651 [14] .empty .empty)) (.node 4406234005555 [9] (.node 4406234005528 [38] .empty .empty) .empty)) (.node 4406234103862 [18] (.node 4406234103835 [26] (.node 4406234103808 [37] .empty .empty) .empty) (.node 4406234226739 [9] (.node 4406234226712 [26] .empty .empty) .empty))) (.node 4406234447950 [10] (.node 4406234325046 [18] (.node 4406234325019 [52] (.node 4406234324992 [14] .empty .empty) .empty) (.node 4406234447923 [9] (.node 4406234447896 [14] .empty .empty) .empty)) (.node 4406837829686 [18] (.node 4406837829659 [14] (.node 4406837829632 [40] .empty .empty) .empty) (.node 4406838050843 [41] (.node 4406838050816 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R044P03HintChunk214 : LaneHints := .node 4405630337075 [9] residueSplitUniformBenchRoot20R044P03HintChunk212 residueSplitUniformBenchRoot20R044P03HintChunk213
private def residueSplitUniformBenchRoot20R044P03HintChunk215 : LaneHints := .node 4404422426678 [18] residueSplitUniformBenchRoot20R044P03HintChunk209 residueSplitUniformBenchRoot20R044P03HintChunk214
private def residueSplitUniformBenchRoot20R044P03HintChunk216 : LaneHints := (.node 4407240679448 [40] (.node 4407240458264 [14] (.node 4406838272027 [41] (.node 4406838272000 [40] .empty .empty) (.node 4406838272054 [18] .empty .empty)) (.node 4407240458318 [10] (.node 4407240458291 [9] .empty .empty) .empty)) (.node 4407240900632 [40] (.node 4407240679502 [10] (.node 4407240679475 [9] .empty .empty) .empty) (.node 4407240900686 [10] (.node 4407240900659 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk217 : LaneHints := (.node 4407442333747 [9] (.node 4407442112563 [9] (.node 4407441891406 [10] (.node 4407441891379 [9] .empty .empty) (.node 4407442112536 [38] .empty .empty)) (.node 4407442333720 [26] (.node 4407442112590 [10] .empty .empty) .empty)) (.node 4408045740083 [9] (.node 4408045740056 [26] (.node 4407442333774 [10] .empty .empty) .empty) (.node 4408045862912 [37] (.node 4408045740110 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk218 : LaneHints := .node 4407441891352 [14] residueSplitUniformBenchRoot20R044P03HintChunk216 residueSplitUniformBenchRoot20R044P03HintChunk217
private def residueSplitUniformBenchRoot20R044P03HintChunk219 : LaneHints := (.node 4408046084150 [18] (.node 4408045961294 [10] (.node 4408045961240 [38] (.node 4408045862966 [18] .empty .empty) (.node 4408045961267 [9] .empty .empty)) (.node 4408046084123 [14] (.node 4408046084096 [37] .empty .empty) .empty)) (.node 4408046182478 [10] (.node 4408046182451 [9] (.node 4408046182424 [14] .empty .empty) .empty) (.node 4408046305307 [52] (.node 4408046305280 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk220 : LaneHints := (.node 4408650317824 [14] (.node 4408650096640 [37] (.node 4408649875483 [14] (.node 4408649875456 [37] .empty .empty) (.node 4408649875510 [18] .empty .empty)) (.node 4408650096694 [18] (.node 4408650096667 [40] .empty .empty) .empty)) (.node 4409052553240 [14] (.node 4408650317878 [18] (.node 4408650317851 [40] .empty .empty) .empty) (.node 4409052553294 [10] (.node 4409052553267 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk221 : LaneHints := .node 4408046305334 [18] residueSplitUniformBenchRoot20R044P03HintChunk219 residueSplitUniformBenchRoot20R044P03HintChunk220
private def residueSplitUniformBenchRoot20R044P03HintChunk222 : LaneHints := .node 4408045862939 [26] residueSplitUniformBenchRoot20R044P03HintChunk218 residueSplitUniformBenchRoot20R044P03HintChunk221
private def residueSplitUniformBenchRoot20R044P03HintChunk223 : LaneHints := (.node 4409253773363 [9] (.node 4409052995635 [9] (.node 4409052774478 [10] (.node 4409052774451 [9] .empty .empty) (.node 4409052995608 [26] .empty .empty)) (.node 4409253773336 [38] (.node 4409052995662 [10] .empty .empty) .empty)) (.node 4409253994547 [9] (.node 4409253994520 [14] (.node 4409253773390 [10] .empty .empty) .empty) (.node 4409254215704 [26] (.node 4409253994574 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk224 : LaneHints := (.node 4409857884238 [10] (.node 4409857761334 [18] (.node 4409857761280 [37] (.node 4409254215758 [10] .empty .empty) (.node 4409857761307 [26] .empty .empty)) (.node 4409857884211 [9] (.node 4409857884184 [26] .empty .empty) .empty)) (.node 4409857982518 [18] (.node 4409857982491 [52] (.node 4409857982464 [14] .empty .empty) .empty) (.node 4409858105395 [9] (.node 4409858105368 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P03HintChunk225 : LaneHints := .node 4409254215731 [9] residueSplitUniformBenchRoot20R044P03HintChunk223 residueSplitUniformBenchRoot20R044P03HintChunk224
private def residueSplitUniformBenchRoot20R044P03HintChunk226 : LaneHints := (.node 4410462150656 [14] (.node 4410461708288 [41] (.node 4409858326552 [38] (.node 4409858203675 [14] (.node 4409858203648 [37] .empty .empty) (.node 4409858203702 [18] .empty .empty)) (.node 4409858326606 [10] (.node 4409858326579 [9] .empty .empty) .empty)) (.node 4410461929472 [41] (.node 4410461708342 [18] (.node 4410461708315 [26] .empty .empty) .empty) (.node 4410461929526 [18] (.node 4410461929499 [14] .empty .empty) .empty))) (.node 4410864558104 [14] (.node 4410864336920 [41] (.node 4410462150710 [18] (.node 4410462150683 [82,52] .empty .empty) .empty) (.node 4410864336974 [10] (.node 4410864336947 [9] .empty .empty) .empty)) (.node 4410864779288 [41] (.node 4410864558158 [10] (.node 4410864558131 [9] .empty .empty) .empty) (.node 4410864779342 [10] (.node 4410864779315 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R044P03HintChunk227 : LaneHints := .node 4409858105422 [10] residueSplitUniformBenchRoot20R044P03HintChunk225 residueSplitUniformBenchRoot20R044P03HintChunk226
private def residueSplitUniformBenchRoot20R044P03HintChunk228 : LaneHints := .node 4409052774424 [38] residueSplitUniformBenchRoot20R044P03HintChunk222 residueSplitUniformBenchRoot20R044P03HintChunk227
private def residueSplitUniformBenchRoot20R044P03HintChunk229 : LaneHints := .node 4406838050870 [18] residueSplitUniformBenchRoot20R044P03HintChunk215 residueSplitUniformBenchRoot20R044P03HintChunk228
private def residueSplitUniformBenchRoot20R044P03HintChunk230 : LaneHints := .node 4402610348083 [9] residueSplitUniformBenchRoot20R044P03HintChunk202 residueSplitUniformBenchRoot20R044P03HintChunk229
private def residueSplitUniformBenchRoot20R044P03HintChunk231 : LaneHints := .node 3303500955660 [20,56] residueSplitUniformBenchRoot20R044P03HintChunk173 residueSplitUniformBenchRoot20R044P03HintChunk230
private def residueSplitUniformBenchRoot20R044P03HintChunk232 : LaneHints := .node 3301219393557 [17] residueSplitUniformBenchRoot20R044P03HintChunk116 residueSplitUniformBenchRoot20R044P03HintChunk231
def residueSplitUniformBenchRoot20R044P03Hints : LaneHints := residueSplitUniformBenchRoot20R044P03HintChunk232
theorem residueSplitUniformBenchRoot20R044P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R044P03Atoms residueSplitUniformBenchRoot20R044P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R044P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R044P03Atoms residueSplitUniformBenchRoot20R044P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R044
namespace Tetrahedral.Stage3.Astra20R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R044P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R044P01Shot1,residueSplitUniformBenchRoot20R044P01Shot15,residueSplitUniformBenchRoot20R044P01Shot16,residueSplitUniformBenchRoot20R044P01Shot12,residueSplitUniformBenchRoot20R044P01Shot13,residueSplitUniformBenchRoot20R044P01Shot0,residueSplitUniformBenchRoot20R044P03Shot4,residueSplitUniformBenchRoot20R044P01Shot17,residueSplitUniformBenchRoot20R044P01Shot18,residueSplitUniformBenchRoot20R044P01Shot19,residueSplitUniformBenchRoot20R044P01Shot21,residueSplitUniformBenchRoot20R044P01Shot2,residueSplitUniformBenchRoot20R044P01Shot7,residueSplitUniformBenchRoot20R044P03Shot18,residueSplitUniformBenchRoot20R044P01Shot14,residueSplitUniformBenchRoot20R044P03Shot34,residueSplitUniformBenchRoot20R044P01Shot20,residueSplitUniformBenchRoot20R044P01Shot22,residueSplitUniformBenchRoot20R044P01Shot23,residueSplitUniformBenchRoot20R044P01Shot11,residueSplitUniformBenchRoot20R044P04Shot43,residueSplitUniformBenchRoot20R044P03Shot39,residueSplitUniformBenchRoot20R044P01Shot33,residueSplitUniformBenchRoot20R044P01Shot42,residueSplitUniformBenchRoot20R044P01Shot47,residueSplitUniformBenchRoot20R044P03Shot54,residueSplitUniformBenchRoot20R044P01Shot30,residueSplitUniformBenchRoot20R044P01Shot3,residueSplitUniformBenchRoot20R044P01Shot4,residueSplitUniformBenchRoot20R044P01Shot5,residueSplitUniformBenchRoot20R044P01Shot6,residueSplitUniformBenchRoot20R044P01Shot8,residueSplitUniformBenchRoot20R044P01Shot9,residueSplitUniformBenchRoot20R044P01Shot10,residueSplitUniformBenchRoot20R044P03Shot51,residueSplitUniformBenchRoot20R044P01Shot26,residueSplitUniformBenchRoot20R044P01Shot41,residueSplitUniformBenchRoot20R044P03Shot107,residueSplitUniformBenchRoot20R044P01Shot48]
def residueSplitUniformBenchRoot20R044P04Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,28269984402182943915781444494517391661658339085243185373114292033055359040⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1522,22,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩]
theorem residueSplitUniformBenchRoot20R044P04Same : residueSplitUniformBenchRoot20R044P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R044P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R044P04HintChunk0 : LaneHints := (.node 1101524901890 [18] (.node 1101524893697 [18] (.node 2080374784 [27,28,29,30,31,32,33] (.node 2013265920 [27,28,29,30,31,32,33] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [12,20] .empty .empty) .empty)) (.node 1101592002560 [5] (.node 1101524910081 [18] (.node 1101524910080 [5] .empty .empty) (.node 1101524910082 [11,12,35,20,23] .empty .empty)) (.node 1101592002562 [20,36,23] (.node 1101592002561 [11,12,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P04HintChunk1 : LaneHints := (.node 1101659111425 [18] (.node 1101592018945 [11,19,14] (.node 1101592010754 [20] (.node 1101592010753 [12,14] .empty .empty) (.node 1101592018944 [5] .empty .empty)) (.node 1101659111424 [5] (.node 1101592018946 [12,18] .empty .empty) .empty)) (.node 1101659119617 [12,23,38] (.node 1101659119616 [5] (.node 1101659111426 [11,19,14] .empty .empty) .empty) (.node 1101659127808 [5] (.node 1101659119618 [11,19,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P04HintChunk2 : LaneHints := .node 1101592010752 [5] residueSplitUniformBenchRoot20R044P04HintChunk0 residueSplitUniformBenchRoot20R044P04HintChunk1
private def residueSplitUniformBenchRoot20R044P04HintChunk3 : LaneHints := (.node 1101726228482 [11,12,35,20,23] (.node 1101726220290 [12,20] (.node 1101726220288 [5] (.node 1101659127810 [14] .empty .empty) (.node 1101726220289 [18] .empty .empty)) (.node 1101726228481 [18] (.node 1101726228480 [5] .empty .empty) .empty)) (.node 1101793329153 [11,12,14] (.node 1101726236674 [18] (.node 1101726236672 [5] .empty .empty) (.node 1101793329152 [5] .empty .empty)) (.node 1101793337344 [5] (.node 1101793329154 [20,36,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P04HintChunk4 : LaneHints := (.node 1101860438018 [11,19,14] (.node 1101793345538 [20] (.node 1101793345536 [5] (.node 1101793337346 [12,18] .empty .empty) (.node 1101793345537 [12,14] .empty .empty)) (.node 1101860438017 [18] (.node 1101860438016 [5] .empty .empty) .empty)) (.node 1101860446210 [14] (.node 1101860446209 [11,19,18] (.node 1101860446208 [5] .empty .empty) .empty) (.node 1101860454401 [12,23,38] (.node 1101860454400 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P04HintChunk5 : LaneHints := .node 1101793337345 [11,19,14] residueSplitUniformBenchRoot20R044P04HintChunk3 residueSplitUniformBenchRoot20R044P04HintChunk4
private def residueSplitUniformBenchRoot20R044P04HintChunk6 : LaneHints := .node 1101659127809 [11,19,18] residueSplitUniformBenchRoot20R044P04HintChunk2 residueSplitUniformBenchRoot20R044P04HintChunk5
private def residueSplitUniformBenchRoot20R044P04HintChunk7 : LaneHints := (.node 2201036537858 [9] (.node 2201036529665 [3] (.node 2201036521477 [2] (.node 2201036521474 [8] .empty .empty) (.node 2201036521480 [1] .empty .empty)) (.node 2201036529671 [0] (.node 2201036529668 [16] .empty .empty) .empty)) (.node 2201036546053 [2] (.node 2201036537864 [1] (.node 2201036537861 [2] .empty .empty) (.node 2201036546050 [26,22] .empty .empty)) (.node 2201036554241 [4] (.node 2201036546056 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P04HintChunk8 : LaneHints := (.node 2201036578817 [16] (.node 2201036570626 [9] (.node 2201036562437 [2] (.node 2201036554247 [0] .empty .empty) (.node 2201036562440 [1] .empty .empty)) (.node 2201036570632 [1] (.node 2201036570629 [2] .empty .empty) .empty)) (.node 2201036587010 [8] (.node 2201036578823 [0] (.node 2201036578820 [4] .empty .empty) .empty) (.node 2201036587016 [1] (.node 2201036587013 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P04HintChunk9 : LaneHints := .node 2201036554244 [3] residueSplitUniformBenchRoot20R044P04HintChunk7 residueSplitUniformBenchRoot20R044P04HintChunk8
private def residueSplitUniformBenchRoot20R044P04HintChunk10 : LaneHints := (.node 2201103654917 [0] (.node 2201103638533 [7] (.node 2201103630344 [17] (.node 2201103630341 [3] .empty .empty) (.node 2201103638530 [10] .empty .empty)) (.node 2201103654914 [17] (.node 2201103638536 [0] .empty .empty) .empty)) (.node 2201103663112 [10] (.node 2201103663106 [7] (.node 2201103654920 [3] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103679493 [17] (.node 2201103679490 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P04HintChunk11 : LaneHints := (.node 2201170771969 [2] (.node 2201170747393 [2] (.node 2201103687685 [10] (.node 2201103687682 [0] .empty .empty) (.node 2201103687688 [7] .empty .empty)) (.node 2201170747399 [8] (.node 2201170747396 [1] .empty .empty) .empty)) (.node 2201170796545 [2] (.node 2201170771975 [8] (.node 2201170771972 [1] .empty .empty) .empty) (.node 2201170796551 [8] (.node 2201170796548 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P04HintChunk12 : LaneHints := .node 2201103679496 [0] residueSplitUniformBenchRoot20R044P04HintChunk10 residueSplitUniformBenchRoot20R044P04HintChunk11
private def residueSplitUniformBenchRoot20R044P04HintChunk13 : LaneHints := .node 2201103630338 [0] residueSplitUniformBenchRoot20R044P04HintChunk9 residueSplitUniformBenchRoot20R044P04HintChunk12
private def residueSplitUniformBenchRoot20R044P04HintChunk14 : LaneHints := .node 1101860454402 [11,19,14] residueSplitUniformBenchRoot20R044P04HintChunk6 residueSplitUniformBenchRoot20R044P04HintChunk13
private def residueSplitUniformBenchRoot20R044P04HintChunk15 : LaneHints := (.node 2201237864452 [0] (.node 2201237856261 [9] (.node 2201237848072 [2] (.node 2201237848069 [9] .empty .empty) (.node 2201237856258 [1] .empty .empty)) (.node 2201237864449 [3] (.node 2201237856264 [2] .empty .empty) .empty)) (.node 2201237872648 [2] (.node 2201237872642 [1] (.node 2201237864455 [4] .empty .empty) (.node 2201237872645 [22] .empty .empty)) (.node 2201237880837 [8] (.node 2201237880834 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P04HintChunk16 : LaneHints := (.node 2201237905410 [1] (.node 2201237897218 [1] (.node 2201237889028 [0] (.node 2201237889025 [16] .empty .empty) (.node 2201237889031 [3] .empty .empty)) (.node 2201237897224 [2] (.node 2201237897221 [8] .empty .empty) .empty)) (.node 2201237913601 [4] (.node 2201237905416 [2] (.node 2201237905413 [26] .empty .empty) .empty) (.node 2201237913607 [16] (.node 2201237913604 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P04HintChunk17 : LaneHints := .node 2201237880840 [2] residueSplitUniformBenchRoot20R044P04HintChunk15 residueSplitUniformBenchRoot20R044P04HintChunk16
private def residueSplitUniformBenchRoot20R044P04HintChunk18 : LaneHints := (.node 2201304981509 [0] (.node 2201304973317 [7] (.node 2201304956936 [0] (.node 2201304956933 [4] .empty .empty) (.node 2201304973314 [10] .empty .empty)) (.node 2201304981506 [4] (.node 2201304973320 [0] .empty .empty) .empty)) (.node 2201304997896 [7] (.node 2201304997890 [0] (.node 2201304981512 [17] .empty .empty) (.node 2201304997893 [10] .empty .empty)) (.node 2201305006085 [17] (.node 2201305006082 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P04HintChunk19 : LaneHints := (.node 2201372106753 [9] (.node 2201372082177 [9] (.node 2201305022469 [0] (.node 2201305022466 [7] .empty .empty) (.node 2201305022472 [10] .empty .empty)) (.node 2201372082183 [1] (.node 2201372082180 [2] .empty .empty) .empty)) (.node 2201372131329 [9] (.node 2201372106759 [1] (.node 2201372106756 [2] .empty .empty) .empty) (.node 2201372131335 [1] (.node 2201372131332 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P04HintChunk20 : LaneHints := .node 2201305006088 [4] residueSplitUniformBenchRoot20R044P04HintChunk18 residueSplitUniformBenchRoot20R044P04HintChunk19
private def residueSplitUniformBenchRoot20R044P04HintChunk21 : LaneHints := .node 2201304956930 [17] residueSplitUniformBenchRoot20R044P04HintChunk17 residueSplitUniformBenchRoot20R044P04HintChunk20
private def residueSplitUniformBenchRoot20R044P04HintChunk22 : LaneHints := (.node 2201439191045 [1] (.node 2201439182852 [4] (.node 2201439174664 [22] (.node 2201439174661 [1] .empty .empty) (.node 2201439182849 [0] .empty .empty)) (.node 2201439191042 [2] (.node 2201439182855 [3] .empty .empty) .empty)) (.node 2201439199240 [9] (.node 2201439199234 [2] (.node 2201439191048 [8] .empty .empty) (.node 2201439199237 [1] .empty .empty)) (.node 2201439207428 [16] (.node 2201439207425 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P04HintChunk23 : LaneHints := (.node 2201439232001 [0] (.node 2201439223810 [2] (.node 2201439215621 [1] (.node 2201439215618 [2] .empty .empty) (.node 2201439215624 [9] .empty .empty)) (.node 2201439223816 [8] (.node 2201439223813 [1] .empty .empty) .empty)) (.node 2201439240194 [2] (.node 2201439232007 [16] (.node 2201439232004 [3] .empty .empty) .empty) (.node 2201439240200 [37] (.node 2201439240197 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P04HintChunk24 : LaneHints := .node 2201439207431 [4] residueSplitUniformBenchRoot20R044P04HintChunk22 residueSplitUniformBenchRoot20R044P04HintChunk23
private def residueSplitUniformBenchRoot20R044P04HintChunk25 : LaneHints := (.node 2201506308101 [3] (.node 2201506291717 [10] (.node 2201506283528 [4] (.node 2201506283525 [0] .empty .empty) (.node 2201506291714 [0] .empty .empty)) (.node 2201506308098 [4] (.node 2201506291720 [7] .empty .empty) .empty)) (.node 2201506316296 [0] (.node 2201506316290 [10] (.node 2201506308104 [0] .empty .empty) (.node 2201506316293 [7] .empty .empty)) (.node 2201506332677 [4] (.node 2201506332674 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P04HintChunk26 : LaneHints := (.node 2201573425153 [1] (.node 2201573400577 [1] (.node 2201506340869 [0] (.node 2201506340866 [7] .empty .empty) (.node 2201506340872 [10] .empty .empty)) (.node 2201573400583 [2] (.node 2201573400580 [24] .empty .empty) .empty)) (.node 2201573449729 [1] (.node 2201573425159 [2] (.node 2201573425156 [24] .empty .empty) .empty) (.node 2201573449735 [2] (.node 2201573449732 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P04HintChunk27 : LaneHints := .node 2201506332680 [3] residueSplitUniformBenchRoot20R044P04HintChunk25 residueSplitUniformBenchRoot20R044P04HintChunk26
private def residueSplitUniformBenchRoot20R044P04HintChunk28 : LaneHints := .node 2201506283522 [3] residueSplitUniformBenchRoot20R044P04HintChunk24 residueSplitUniformBenchRoot20R044P04HintChunk27
private def residueSplitUniformBenchRoot20R044P04HintChunk29 : LaneHints := .node 2201439174658 [2] residueSplitUniformBenchRoot20R044P04HintChunk21 residueSplitUniformBenchRoot20R044P04HintChunk28
private def residueSplitUniformBenchRoot20R044P04HintChunk30 : LaneHints := .node 2201237848066 [1] residueSplitUniformBenchRoot20R044P04HintChunk14 residueSplitUniformBenchRoot20R044P04HintChunk29
private def residueSplitUniformBenchRoot20R044P04HintChunk31 : LaneHints := (.node 2201640517636 [4] (.node 2201640509445 [2] (.node 2201640501256 [1] (.node 2201640501253 [2] .empty .empty) (.node 2201640509442 [8] .empty .empty)) (.node 2201640517633 [16] (.node 2201640509448 [1] .empty .empty) .empty)) (.node 2201640525832 [1] (.node 2201640525826 [9] (.node 2201640517639 [0] .empty .empty) (.node 2201640525829 [2] .empty .empty)) (.node 2201640534024 [1] (.node 2201640534021 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P04HintChunk32 : LaneHints := (.node 2201640558597 [2] (.node 2201640550405 [2] (.node 2201640542215 [0] (.node 2201640542212 [3] .empty .empty) (.node 2201640550402 [26,22] .empty .empty)) (.node 2201640558594 [9] (.node 2201640550408 [1] .empty .empty) .empty)) (.node 2201640566788 [16] (.node 2201640566785 [3] (.node 2201640558600 [1] .empty .empty) .empty) (.node 2201707610114 [0] (.node 2201640566791 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P04HintChunk33 : LaneHints := .node 2201640542209 [4] residueSplitUniformBenchRoot20R044P04HintChunk31 residueSplitUniformBenchRoot20R044P04HintChunk32
private def residueSplitUniformBenchRoot20R044P04HintChunk34 : LaneHints := (.node 2201707634696 [0] (.node 2201707626504 [7] (.node 2201707626498 [0] (.node 2201707610120 [17] .empty .empty) (.node 2201707626501 [10] .empty .empty)) (.node 2201707634693 [17] (.node 2201707634690 [3] .empty .empty) .empty)) (.node 2201707659266 [17] (.node 2201707651077 [0] (.node 2201707651074 [7] .empty .empty) (.node 2201707651080 [10] .empty .empty)) (.node 2201707659272 [3] (.node 2201707659269 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P04HintChunk35 : LaneHints := (.node 2201774759940 [1] (.node 2201774735364 [1] (.node 2201707675656 [0] (.node 2201707675653 [7] .empty .empty) (.node 2201774735361 [2] .empty .empty)) (.node 2201774759937 [2] (.node 2201774735367 [8] .empty .empty) .empty)) (.node 2201774784516 [1] (.node 2201774784513 [2] (.node 2201774759943 [8] .empty .empty) .empty) (.node 2201841827842 [1] (.node 2201774784519 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P04HintChunk36 : LaneHints := .node 2201707675650 [10] residueSplitUniformBenchRoot20R044P04HintChunk34 residueSplitUniformBenchRoot20R044P04HintChunk35
private def residueSplitUniformBenchRoot20R044P04HintChunk37 : LaneHints := .node 2201707610117 [3] residueSplitUniformBenchRoot20R044P04HintChunk33 residueSplitUniformBenchRoot20R044P04HintChunk36
private def residueSplitUniformBenchRoot20R044P04HintChunk38 : LaneHints := (.node 2201841844232 [2] (.node 2201841836039 [16] (.node 2201841836033 [4] (.node 2201841827848 [2] .empty .empty) (.node 2201841836036 [0] .empty .empty)) (.node 2201841844229 [26] (.node 2201841844226 [1] .empty .empty) .empty)) (.node 2201841860609 [16] (.node 2201841852421 [8] (.node 2201841852418 [1] .empty .empty) (.node 2201841852424 [2] .empty .empty)) (.node 2201841860615 [3] (.node 2201841860612 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P04HintChunk39 : LaneHints := (.node 2201841885188 [0] (.node 2201841876997 [22] (.node 2201841868808 [2] (.node 2201841868805 [8] .empty .empty) (.node 2201841876994 [1] .empty .empty)) (.node 2201841885185 [3] (.node 2201841877000 [2] .empty .empty) .empty)) (.node 2201841893381 [9] (.node 2201841893378 [1] (.node 2201841885191 [4] .empty .empty) .empty) (.node 2201908936706 [17] (.node 2201841893384 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P04HintChunk40 : LaneHints := .node 2201841868802 [1] residueSplitUniformBenchRoot20R044P04HintChunk38 residueSplitUniformBenchRoot20R044P04HintChunk39
private def residueSplitUniformBenchRoot20R044P04HintChunk41 : LaneHints := (.node 2201908961288 [4] (.node 2201908944904 [10] (.node 2201908944898 [7] (.node 2201908936712 [0] .empty .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908961285 [17] (.node 2201908961282 [0] .empty .empty) .empty)) (.node 2201908985858 [4] (.node 2201908969477 [10] (.node 2201908969474 [0] .empty .empty) (.node 2201908969480 [7] .empty .empty)) (.node 2201908985864 [17] (.node 2201908985861 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P04HintChunk42 : LaneHints := (.node 2201976078340 [2] (.node 2201976053764 [2] (.node 2201908994056 [0] (.node 2201908994053 [7] .empty .empty) (.node 2201976053761 [9] .empty .empty)) (.node 2201976078337 [9] (.node 2201976053767 [1] .empty .empty) .empty)) (.node 2201976102916 [2] (.node 2201976102913 [9] (.node 2201976078343 [1] .empty .empty) .empty) (.node 2202043154434 [2] (.node 2201976102919 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P04HintChunk43 : LaneHints := .node 2201908994050 [10] residueSplitUniformBenchRoot20R044P04HintChunk41 residueSplitUniformBenchRoot20R044P04HintChunk42
private def residueSplitUniformBenchRoot20R044P04HintChunk44 : LaneHints := .node 2201908936709 [4] residueSplitUniformBenchRoot20R044P04HintChunk40 residueSplitUniformBenchRoot20R044P04HintChunk43
private def residueSplitUniformBenchRoot20R044P04HintChunk45 : LaneHints := .node 2201841827845 [9] residueSplitUniformBenchRoot20R044P04HintChunk37 residueSplitUniformBenchRoot20R044P04HintChunk44
private def residueSplitUniformBenchRoot20R044P04HintChunk46 : LaneHints := (.node 2202043170823 [16] (.node 2202043162632 [37] (.node 2202043162626 [2] (.node 2202043154440 [22] .empty .empty) (.node 2202043162629 [1] .empty .empty)) (.node 2202043170820 [3] (.node 2202043170817 [0] .empty .empty) .empty)) (.node 2202043187202 [2] (.node 2202043179013 [1] (.node 2202043179010 [2] .empty .empty) (.node 2202043179016 [8] .empty .empty)) (.node 2202043187208 [9] (.node 2202043187205 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P04HintChunk47 : LaneHints := (.node 2202043211781 [1] (.node 2202043203589 [1] (.node 2202043195399 [4] (.node 2202043195396 [16] .empty .empty) (.node 2202043203586 [2] .empty .empty)) (.node 2202043211778 [2] (.node 2202043203592 [9] .empty .empty) .empty)) (.node 2202043219972 [4] (.node 2202043219969 [0] (.node 2202043211784 [8] .empty .empty) .empty) (.node 2202110263298 [3] (.node 2202043219975 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P04HintChunk48 : LaneHints := .node 2202043195393 [0] residueSplitUniformBenchRoot20R044P04HintChunk46 residueSplitUniformBenchRoot20R044P04HintChunk47
private def residueSplitUniformBenchRoot20R044P04HintChunk49 : LaneHints := (.node 2202110287880 [3] (.node 2202110279688 [10] (.node 2202110279682 [7] (.node 2202110263304 [4] .empty .empty) (.node 2202110279685 [0] .empty .empty)) (.node 2202110287877 [4] (.node 2202110287874 [0] .empty .empty) .empty)) (.node 2202110312450 [4] (.node 2202110304261 [7] (.node 2202110304258 [10] .empty .empty) (.node 2202110304264 [0] .empty .empty)) (.node 2202110312456 [0] (.node 2202110312453 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P04HintChunk50 : LaneHints := (.node 2202177413124 [24] (.node 2202177388548 [24] (.node 2202110328840 [7] (.node 2202110328837 [10] .empty .empty) (.node 2202177388545 [1] .empty .empty)) (.node 2202177413121 [1] (.node 2202177388551 [2] .empty .empty) .empty)) (.node 2202177437700 [24] (.node 2202177437697 [1] (.node 2202177413127 [2] .empty .empty) .empty) (.node 3300548190210 [6] (.node 2202177437703 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P04HintChunk51 : LaneHints := .node 2202110328834 [0] residueSplitUniformBenchRoot20R044P04HintChunk49 residueSplitUniformBenchRoot20R044P04HintChunk50
private def residueSplitUniformBenchRoot20R044P04HintChunk52 : LaneHints := .node 2202110263301 [0] residueSplitUniformBenchRoot20R044P04HintChunk48 residueSplitUniformBenchRoot20R044P04HintChunk51
private def residueSplitUniformBenchRoot20R044P04HintChunk53 : LaneHints := (.node 3300548337684 [21] (.node 3300548263956 [34] (.node 3300548263938 [6] (.node 3300548190228 [13] .empty .empty) (.node 3300548263947 [15] .empty .empty)) (.node 3300548337675 [13] (.node 3300548337666 [6] .empty .empty) .empty)) (.node 3301152235522 [21] (.node 3301152161803 [6] (.node 3301152161794 [13] .empty .empty) (.node 3301152161812 [15] .empty .empty)) (.node 3301152235540 [13] (.node 3301152235531 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P04HintChunk54 : LaneHints := (.node 3301756223499 [13] (.node 3301756149771 [21] (.node 3301152309268 [15] (.node 3301152309259 [6] .empty .empty) (.node 3301756149762 [13] .empty .empty)) (.node 3301756223490 [15] (.node 3301756149780 [6] .empty .empty) .empty)) (.node 3301756297227 [25] (.node 3301756297218 [15] (.node 3301756223508 [6] .empty .empty) .empty) (.node 3302360121346 [6] (.node 3301756297236 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P04HintChunk55 : LaneHints := .node 3301152309250 [25] residueSplitUniformBenchRoot20R044P04HintChunk53 residueSplitUniformBenchRoot20R044P04HintChunk54
private def residueSplitUniformBenchRoot20R044P04HintChunk56 : LaneHints := (.node 3302360268820 [13] (.node 3302360195092 [34] (.node 3302360195074 [6] (.node 3302360121364 [21] .empty .empty) (.node 3302360195083 [15] .empty .empty)) (.node 3302360268811 [15] (.node 3302360268802 [6] .empty .empty) .empty)) (.node 3302964109332 [15] (.node 3302964109323 [6] (.node 3302964109314 [25] .empty .empty) .empty) (.node 3302964183051 [6] (.node 3302964183042 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P04HintChunk57 : LaneHints := (.node 3303568154626 [15] (.node 3303568080898 [15] (.node 3302964256779 [6] (.node 3302964256770 [13] .empty .empty) (.node 3302964256788 [15] .empty .empty)) (.node 3303568080916 [6] (.node 3303568080907 [25] .empty .empty) .empty)) (.node 3303568228354 [13] (.node 3303568154644 [6] (.node 3303568154635 [13] .empty .empty) .empty) (.node 3303568228372 [6] (.node 3303568228363 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R044P04HintChunk58 : LaneHints := .node 3302964183060 [13] residueSplitUniformBenchRoot20R044P04HintChunk56 residueSplitUniformBenchRoot20R044P04HintChunk57
private def residueSplitUniformBenchRoot20R044P04HintChunk59 : LaneHints := .node 3302360121355 [13] residueSplitUniformBenchRoot20R044P04HintChunk55 residueSplitUniformBenchRoot20R044P04HintChunk58
private def residueSplitUniformBenchRoot20R044P04HintChunk60 : LaneHints := .node 3300548190219 [15] residueSplitUniformBenchRoot20R044P04HintChunk52 residueSplitUniformBenchRoot20R044P04HintChunk59
private def residueSplitUniformBenchRoot20R044P04HintChunk61 : LaneHints := .node 2202043154437 [1] residueSplitUniformBenchRoot20R044P04HintChunk45 residueSplitUniformBenchRoot20R044P04HintChunk60
private def residueSplitUniformBenchRoot20R044P04HintChunk62 : LaneHints := .node 2201640501250 [8] residueSplitUniformBenchRoot20R044P04HintChunk30 residueSplitUniformBenchRoot20R044P04HintChunk61
def residueSplitUniformBenchRoot20R044P04Hints : LaneHints := residueSplitUniformBenchRoot20R044P04HintChunk62
theorem residueSplitUniformBenchRoot20R044P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R044P04Atoms residueSplitUniformBenchRoot20R044P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R044P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R044P04Atoms residueSplitUniformBenchRoot20R044P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R044
namespace Tetrahedral.Stage3.Astra20R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R044P01Boxes : List Rect := [⟨40960,41984,122880,123904⟩]
theorem residueSplitUniformBenchRoot20R044P01Packet : PacketClaim residueSplitUniformBenchRoot20R044P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R044P01Shots residueSplitUniformBenchRoot20R044P01Atoms residueSplitUniformBenchRoot20R044P01Same residueSplitUniformBenchRoot20R044P01Hints 2
    residueSplitUniformBenchRoot20R044P01Even residueSplitUniformBenchRoot20R044P01Odd residueSplitUniformBenchRoot20R044P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R044P01Packet
end Tetrahedral.Stage3.Astra20R044
namespace Tetrahedral.Stage3.Astra20R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R044P02Boxes : List Rect := [⟨40960,41984,123904,124928⟩]
theorem residueSplitUniformBenchRoot20R044P02Packet : PacketClaim residueSplitUniformBenchRoot20R044P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R044P02Shots residueSplitUniformBenchRoot20R044P02Atoms residueSplitUniformBenchRoot20R044P02Same residueSplitUniformBenchRoot20R044P02Hints 2
    residueSplitUniformBenchRoot20R044P02Even residueSplitUniformBenchRoot20R044P02Odd residueSplitUniformBenchRoot20R044P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R044P02Packet
end Tetrahedral.Stage3.Astra20R044
namespace Tetrahedral.Stage3.Astra20R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R044P03Boxes : List Rect := [⟨41984,43008,122880,123904⟩]
theorem residueSplitUniformBenchRoot20R044P03Packet : PacketClaim residueSplitUniformBenchRoot20R044P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R044P03Shots residueSplitUniformBenchRoot20R044P03Atoms residueSplitUniformBenchRoot20R044P03Same residueSplitUniformBenchRoot20R044P03Hints 4
    residueSplitUniformBenchRoot20R044P03Even residueSplitUniformBenchRoot20R044P03Odd residueSplitUniformBenchRoot20R044P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R044P03Packet
end Tetrahedral.Stage3.Astra20R044
namespace Tetrahedral.Stage3.Astra20R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R044P04Boxes : List Rect := [⟨41984,43008,123904,124928⟩]
theorem residueSplitUniformBenchRoot20R044P04Packet : PacketClaim residueSplitUniformBenchRoot20R044P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R044P04Shots residueSplitUniformBenchRoot20R044P04Atoms residueSplitUniformBenchRoot20R044P04Same residueSplitUniformBenchRoot20R044P04Hints 3
    residueSplitUniformBenchRoot20R044P04Even residueSplitUniformBenchRoot20R044P04Odd residueSplitUniformBenchRoot20R044P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R044P04Packet
end Tetrahedral.Stage3.Astra20R044

namespace Tetrahedral.Stage3.Astra20R044
open Simplex Step2Finish
private theorem rootShard20R044restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R044leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,41984,122880,123904⟩)
  | 1 => decide (r = ⟨40960,41984,123904,124928⟩)
  | 2 => decide (r = ⟨41984,43008,122880,123904⟩)
  | 3 => decide (r = ⟨41984,43008,123904,124928⟩)
  | _ => false
private theorem rootShard20R044leaf (p : Nat) (box : Rect) (h : rootShard20R044leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨40960,41984,122880,123904⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R044restrict _ _ residueSplitUniformBenchRoot20R044P01Packet (by decide +kernel)
  · have eq : box = ⟨40960,41984,123904,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R044restrict _ _ residueSplitUniformBenchRoot20R044P02Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,122880,123904⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R044restrict _ _ residueSplitUniformBenchRoot20R044P03Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,123904,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R044restrict _ _ residueSplitUniformBenchRoot20R044P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R044tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard20R044Sound (i j : Nat) (h : (gridSquare 40960 122880 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R044leaf p box h) a b hin)
    rootShard20R044tree (by decide +kernel) h
#print axioms rootShard20R044Sound
end Tetrahedral.Stage3.Astra20R044

namespace Tetrahedral.Stage3.Astra20R044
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
def rootProdBlock8104420Boxes : List Rect := [⟨40960,41984,122880,123904⟩,⟨40960,41984,123904,124928⟩,⟨41984,43008,122880,123904⟩,⟨41984,43008,123904,124928⟩]
theorem rootProdBlock8104420Packet : PacketClaim rootProdBlock8104420Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104420Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R044P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R044P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R044P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R044P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104420Count : (coverageCells rootProdBlock8104420Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104420Packet
#print axioms rootProdBlock8104420Count
end Tetrahedral.Stage3.Astra20R044
