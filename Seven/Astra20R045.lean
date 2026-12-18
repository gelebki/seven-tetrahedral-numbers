import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra20R045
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

def residueSplitUniformBenchRoot20R045P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R045P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R045P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R045P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R045P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R045P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R045P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R045P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R045P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R045P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R045P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R045P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R045P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R045P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R045P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R045P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R045P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R045P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    binary := by exact uniformPeriodProductionBinary _ 16 9007204086583296 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R045P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R045P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R045P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R045P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R045P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R045P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R045P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R045P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R045P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R045P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R045P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R045P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R045P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R045P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R045P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R045P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R045P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R045P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R045P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R045P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R045P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R045P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R045P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R045P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R045P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R045P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R045P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R045P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R045P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R045P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R045P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R045P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R045P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R045P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R045P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R045P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R045P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R045P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R045P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R045P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R045P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R045P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R045P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R045P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R045P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R045P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R045P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R045P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,8,2,(149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra20R045
namespace Tetrahedral.Stage3.Astra20R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R045P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R045P01Shot1,residueSplitUniformBenchRoot20R045P01Shot18,residueSplitUniformBenchRoot20R045P01Shot19,residueSplitUniformBenchRoot20R045P01Shot26,residueSplitUniformBenchRoot20R045P01Shot27,residueSplitUniformBenchRoot20R045P01Shot3,residueSplitUniformBenchRoot20R045P01Shot36,residueSplitUniformBenchRoot20R045P01Shot15,residueSplitUniformBenchRoot20R045P01Shot40,residueSplitUniformBenchRoot20R045P01Shot0,residueSplitUniformBenchRoot20R045P01Shot2,residueSplitUniformBenchRoot20R045P01Shot4,residueSplitUniformBenchRoot20R045P01Shot14,residueSplitUniformBenchRoot20R045P01Shot31,residueSplitUniformBenchRoot20R045P01Shot33,residueSplitUniformBenchRoot20R045P01Shot38,residueSplitUniformBenchRoot20R045P01Shot5,residueSplitUniformBenchRoot20R045P01Shot10,residueSplitUniformBenchRoot20R045P01Shot17,residueSplitUniformBenchRoot20R045P01Shot21,residueSplitUniformBenchRoot20R045P01Shot24,residueSplitUniformBenchRoot20R045P01Shot32,residueSplitUniformBenchRoot20R045P01Shot42,residueSplitUniformBenchRoot20R045P01Shot50,residueSplitUniformBenchRoot20R045P01Shot28,residueSplitUniformBenchRoot20R045P01Shot37,residueSplitUniformBenchRoot20R045P01Shot39,residueSplitUniformBenchRoot20R045P01Shot66,residueSplitUniformBenchRoot20R045P01Shot16,residueSplitUniformBenchRoot20R045P01Shot29,residueSplitUniformBenchRoot20R045P01Shot30,residueSplitUniformBenchRoot20R045P01Shot41,residueSplitUniformBenchRoot20R045P01Shot54,residueSplitUniformBenchRoot20R045P01Shot55,residueSplitUniformBenchRoot20R045P01Shot58,residueSplitUniformBenchRoot20R045P01Shot20,residueSplitUniformBenchRoot20R045P01Shot22,residueSplitUniformBenchRoot20R045P01Shot23,residueSplitUniformBenchRoot20R045P01Shot25,residueSplitUniformBenchRoot20R045P01Shot51,residueSplitUniformBenchRoot20R045P01Shot56,residueSplitUniformBenchRoot20R045P01Shot63,residueSplitUniformBenchRoot20R045P01Shot35,residueSplitUniformBenchRoot20R045P01Shot43,residueSplitUniformBenchRoot20R045P01Shot45,residueSplitUniformBenchRoot20R045P01Shot48,residueSplitUniformBenchRoot20R045P01Shot53,residueSplitUniformBenchRoot20R045P01Shot60,residueSplitUniformBenchRoot20R045P01Shot65,residueSplitUniformBenchRoot20R045P01Shot67,residueSplitUniformBenchRoot20R045P01Shot6,residueSplitUniformBenchRoot20R045P01Shot7,residueSplitUniformBenchRoot20R045P01Shot8,residueSplitUniformBenchRoot20R045P01Shot9,residueSplitUniformBenchRoot20R045P01Shot11,residueSplitUniformBenchRoot20R045P01Shot12,residueSplitUniformBenchRoot20R045P01Shot13,residueSplitUniformBenchRoot20R045P01Shot34,residueSplitUniformBenchRoot20R045P01Shot44,residueSplitUniformBenchRoot20R045P01Shot46,residueSplitUniformBenchRoot20R045P01Shot47,residueSplitUniformBenchRoot20R045P01Shot49,residueSplitUniformBenchRoot20R045P01Shot52,residueSplitUniformBenchRoot20R045P01Shot57,residueSplitUniformBenchRoot20R045P01Shot62,residueSplitUniformBenchRoot20R045P01Shot68]
def residueSplitUniformBenchRoot20R045P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-24),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,56539968804365884693059912512108429852948545122918552598098927523041644544⟩,⟨4,2,16,9,(-7),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-7),99317,77,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-5),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1522,22,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨8,2,256,9,(149),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot20R045P01Same : residueSplitUniformBenchRoot20R045P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R045P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R045P01HintChunk0 : LaneHints := (.node 1101592002560 [9] (.node 1101524901888 [9] (.node 1101524893696 [9] (.node 2080374784 [50,51,52,53,54,55,56] (.node 2013265920 [50,51,52,53,54,55,56] .empty .empty) .empty) (.node 1101524893698 [17,48] (.node 1101524893697 [22] .empty .empty) .empty)) (.node 1101524910081 [22] (.node 1101524910080 [9] (.node 1101524901890 [22] .empty .empty) .empty) (.node 1101524910082 [16,17,18,59,41,48] .empty .empty))) (.node 1101592018945 [16,28,18,20] (.node 1101592010752 [9] (.node 1101592002562 [64,41,49] (.node 1101592002561 [16,17,18,20] .empty .empty) .empty) (.node 1101592018944 [9] (.node 1101592010753 [17,20] .empty .empty) .empty)) (.node 1101659111425 [22] (.node 1101659111424 [9] (.node 1101592018946 [17,22] .empty .empty) .empty) (.node 1101659111426 [16,28,18,20] .empty .empty))))
private def residueSplitUniformBenchRoot20R045P01HintChunk1 : LaneHints := (.node 1101726228482 [16,17,18,59,41,48] (.node 1101726220288 [9] (.node 1101659127808 [9] (.node 1101659119618 [16,28,18,20] (.node 1101659119617 [17,41,49] .empty .empty) .empty) (.node 1101659127810 [20] (.node 1101659127809 [16,28,18,22] .empty .empty) .empty)) (.node 1101726228480 [9] (.node 1101726220290 [17,48] (.node 1101726220289 [22] .empty .empty) .empty) (.node 1101726228481 [22] .empty .empty))) (.node 1101793337344 [9] (.node 1101793329152 [9] (.node 1101726236674 [22] (.node 1101726236672 [9] .empty .empty) .empty) (.node 1101793329154 [64,41,49] (.node 1101793329153 [16,17,18,20] .empty .empty) .empty)) (.node 1101793345536 [9] (.node 1101793337346 [17,22] (.node 1101793337345 [16,28,18,20] .empty .empty) .empty) (.node 1101793345537 [17,20] .empty .empty))))
private def residueSplitUniformBenchRoot20R045P01HintChunk2 : LaneHints := .node 1101659119616 [9] residueSplitUniformBenchRoot20R045P01HintChunk0 residueSplitUniformBenchRoot20R045P01HintChunk1
private def residueSplitUniformBenchRoot20R045P01HintChunk3 : LaneHints := (.node 2201036521480 [3] (.node 1101860454400 [9] (.node 1101860446208 [9] (.node 1101860438018 [16,28,18,20] (.node 1101860438017 [22] .empty .empty) .empty) (.node 1101860446210 [20] (.node 1101860446209 [16,28,18,22] .empty .empty) .empty)) (.node 2201036521474 [21] (.node 1101860454402 [16,28,18,20] (.node 1101860454401 [17,41,49] .empty .empty) .empty) (.node 2201036521477 [4] .empty .empty))) (.node 2201036537864 [3] (.node 2201036529671 [0] (.node 2201036529668 [25] (.node 2201036529665 [6] .empty .empty) .empty) (.node 2201036537861 [4] (.node 2201036537858 [14] .empty .empty) .empty)) (.node 2201036546056 [3] (.node 2201036546053 [4] (.node 2201036546050 [39,40,27] .empty .empty) .empty) (.node 2201036554241 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R045P01HintChunk4 : LaneHints := (.node 2201036587016 [3] (.node 2201036570632 [3] (.node 2201036562440 [3] (.node 2201036562437 [4] (.node 2201036554247 [0] .empty .empty) .empty) (.node 2201036570629 [4] (.node 2201036570626 [14] .empty .empty) .empty)) (.node 2201036587010 [21] (.node 2201036578823 [0] (.node 2201036578817 [6] .empty .empty) .empty) (.node 2201036587013 [4] .empty .empty))) (.node 2201103638533 [13] (.node 2201103630344 [26] (.node 2201103630341 [6] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103638530 [15] .empty .empty)) (.node 2201103654917 [0] (.node 2201103654914 [26] (.node 2201103638536 [0] .empty .empty) .empty) (.node 2201103654920 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R045P01HintChunk5 : LaneHints := .node 2201036554244 [26] residueSplitUniformBenchRoot20R045P01HintChunk3 residueSplitUniformBenchRoot20R045P01HintChunk4
private def residueSplitUniformBenchRoot20R045P01HintChunk6 : LaneHints := .node 1101860438016 [9] residueSplitUniformBenchRoot20R045P01HintChunk2 residueSplitUniformBenchRoot20R045P01HintChunk5
private def residueSplitUniformBenchRoot20R045P01HintChunk7 : LaneHints := (.node 2201170747399 [5] (.node 2201103687682 [0] (.node 2201103679490 [6] (.node 2201103663112 [15] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103679496 [0] (.node 2201103679493 [26] .empty .empty) .empty)) (.node 2201170747393 [4] (.node 2201103687688 [13] (.node 2201103687685 [15] .empty .empty) .empty) (.node 2201170747396 [3] .empty .empty))) (.node 2201170796551 [5] (.node 2201170771975 [5] (.node 2201170771972 [3] (.node 2201170771969 [4] .empty .empty) .empty) (.node 2201170796548 [3] (.node 2201170796545 [4] .empty .empty) .empty)) (.node 2201237848072 [4] (.node 2201237848069 [14] (.node 2201237848066 [3] .empty .empty) .empty) (.node 2201237856258 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R045P01HintChunk8 : LaneHints := (.node 2201237889025 [25] (.node 2201237872645 [40,27] (.node 2201237864452 [0] (.node 2201237864449 [26] (.node 2201237856264 [4] .empty .empty) .empty) (.node 2201237872642 [3] (.node 2201237864455 [5] .empty .empty) .empty)) (.node 2201237880837 [21] (.node 2201237880834 [3] (.node 2201237872648 [4] .empty .empty) .empty) (.node 2201237880840 [4] .empty .empty))) (.node 2201237905410 [3] (.node 2201237897218 [3] (.node 2201237889031 [5] (.node 2201237889028 [0] .empty .empty) .empty) (.node 2201237897224 [4] (.node 2201237897221 [21] .empty .empty) .empty)) (.node 2201237913601 [58,60,61] (.node 2201237905416 [4] (.node 2201237905413 [39] .empty .empty) .empty) (.node 2201237913604 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R045P01HintChunk9 : LaneHints := .node 2201237856261 [14] residueSplitUniformBenchRoot20R045P01HintChunk7 residueSplitUniformBenchRoot20R045P01HintChunk8
private def residueSplitUniformBenchRoot20R045P01HintChunk10 : LaneHints := (.node 2201304997893 [15] (.node 2201304973320 [0] (.node 2201304956936 [0] (.node 2201304956933 [25] (.node 2201304956930 [6] .empty .empty) .empty) (.node 2201304973317 [13] (.node 2201304973314 [15] .empty .empty) .empty)) (.node 2201304981512 [6] (.node 2201304981509 [0] (.node 2201304981506 [25] .empty .empty) .empty) (.node 2201304997890 [0] .empty .empty))) (.node 2201305022469 [0] (.node 2201305006085 [6] (.node 2201305006082 [0] (.node 2201304997896 [13] .empty .empty) .empty) (.node 2201305022466 [13] (.node 2201305006088 [25] .empty .empty) .empty)) (.node 2201372082180 [4] (.node 2201372082177 [14] (.node 2201305022472 [15] .empty .empty) .empty) (.node 2201372082183 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R045P01HintChunk11 : LaneHints := (.node 2201439182855 [5] (.node 2201439174658 [4] (.node 2201372131329 [14] (.node 2201372106759 [5] (.node 2201372106756 [4] .empty .empty) .empty) (.node 2201372131335 [5] (.node 2201372131332 [4] .empty .empty) .empty)) (.node 2201439182849 [0] (.node 2201439174664 [40,34] (.node 2201439174661 [3] .empty .empty) .empty) (.node 2201439182852 [6] .empty .empty))) (.node 2201439199237 [3] (.node 2201439191048 [21] (.node 2201439191045 [3] (.node 2201439191042 [4] .empty .empty) .empty) (.node 2201439199234 [4] .empty .empty)) (.node 2201439207428 [6] (.node 2201439207425 [0] (.node 2201439199240 [14] .empty .empty) .empty) (.node 2201439207431 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R045P01HintChunk12 : LaneHints := .node 2201372106753 [14] residueSplitUniformBenchRoot20R045P01HintChunk10 residueSplitUniformBenchRoot20R045P01HintChunk11
private def residueSplitUniformBenchRoot20R045P01HintChunk13 : LaneHints := .node 2201237913607 [5] residueSplitUniformBenchRoot20R045P01HintChunk9 residueSplitUniformBenchRoot20R045P01HintChunk12
private def residueSplitUniformBenchRoot20R045P01HintChunk14 : LaneHints := .node 2201103663106 [13] residueSplitUniformBenchRoot20R045P01HintChunk6 residueSplitUniformBenchRoot20R045P01HintChunk13
private def residueSplitUniformBenchRoot20R045P01HintChunk15 : LaneHints := (.node 2201506283522 [39,34] (.node 2201439232001 [0] (.node 2201439223810 [4] (.node 2201439215624 [14] (.node 2201439215621 [3] .empty .empty) .empty) (.node 2201439223816 [21] (.node 2201439223813 [3] .empty .empty) .empty)) (.node 2201439240194 [4] (.node 2201439232007 [5] (.node 2201439232004 [6] .empty .empty) .empty) (.node 2201439240197 [3] .empty .empty))) (.node 2201506308098 [6] (.node 2201506291714 [0] (.node 2201506283528 [6] (.node 2201506283525 [0] .empty .empty) .empty) (.node 2201506291720 [13] (.node 2201506291717 [15] .empty .empty) .empty)) (.node 2201506316290 [15] (.node 2201506308104 [0] (.node 2201506308101 [34] .empty .empty) .empty) (.node 2201506316293 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R045P01HintChunk16 : LaneHints := (.node 2201573425156 [27] (.node 2201506340872 [15] (.node 2201506332680 [34] (.node 2201506332677 [6] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506340869 [0] (.node 2201506340866 [13] .empty .empty) .empty)) (.node 2201573400583 [5] (.node 2201573400580 [27] (.node 2201573400577 [3] .empty .empty) .empty) (.node 2201573425153 [3] .empty .empty))) (.node 2201640501253 [4] (.node 2201573449732 [27] (.node 2201573449729 [3] (.node 2201573425159 [5] .empty .empty) .empty) (.node 2201640501250 [21] (.node 2201573449735 [5] .empty .empty) .empty)) (.node 2201640509445 [4] (.node 2201640509442 [21] (.node 2201640501256 [3] .empty .empty) .empty) (.node 2201640509448 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R045P01HintChunk17 : LaneHints := .node 2201506316296 [0] residueSplitUniformBenchRoot20R045P01HintChunk15 residueSplitUniformBenchRoot20R045P01HintChunk16
private def residueSplitUniformBenchRoot20R045P01HintChunk18 : LaneHints := (.node 2201640550405 [4] (.node 2201640534024 [3] (.node 2201640525829 [4] (.node 2201640525826 [14] (.node 2201640517639 [0] .empty .empty) .empty) (.node 2201640534021 [4] (.node 2201640525832 [3] .empty .empty) .empty)) (.node 2201640542215 [0] (.node 2201640542212 [26] (.node 2201640542209 [6] .empty .empty) .empty) (.node 2201640550402 [39,40,27] .empty .empty))) (.node 2201640566788 [25] (.node 2201640558597 [4] (.node 2201640558594 [14] (.node 2201640550408 [3] .empty .empty) .empty) (.node 2201640566785 [6] (.node 2201640558600 [3] .empty .empty) .empty)) (.node 2201707610117 [6] (.node 2201707610114 [0] (.node 2201640566791 [0] .empty .empty) .empty) (.node 2201707610120 [26] .empty .empty))))
private def residueSplitUniformBenchRoot20R045P01HintChunk19 : LaneHints := (.node 2201707659272 [6] (.node 2201707651074 [13] (.node 2201707634690 [6] (.node 2201707626504 [13] (.node 2201707626501 [15] .empty .empty) .empty) (.node 2201707634696 [0] (.node 2201707634693 [26] .empty .empty) .empty)) (.node 2201707659266 [26] (.node 2201707651080 [15] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659269 [0] .empty .empty))) (.node 2201774735364 [3] (.node 2201707675656 [0] (.node 2201707675653 [13] (.node 2201707675650 [15] .empty .empty) .empty) (.node 2201774735361 [4] .empty .empty)) (.node 2201774759940 [3] (.node 2201774759937 [4] (.node 2201774735367 [5] .empty .empty) .empty) (.node 2201774759943 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R045P01HintChunk20 : LaneHints := .node 2201707626498 [0] residueSplitUniformBenchRoot20R045P01HintChunk18 residueSplitUniformBenchRoot20R045P01HintChunk19
private def residueSplitUniformBenchRoot20R045P01HintChunk21 : LaneHints := .node 2201640517633 [6] residueSplitUniformBenchRoot20R045P01HintChunk17 residueSplitUniformBenchRoot20R045P01HintChunk20
private def residueSplitUniformBenchRoot20R045P01HintChunk22 : LaneHints := (.node 2201841844232 [4] (.node 2201841836033 [58,60,61] (.node 2201841827842 [3] (.node 2201774784519 [5] (.node 2201774784516 [3] .empty .empty) .empty) (.node 2201841827848 [4] (.node 2201841827845 [14] .empty .empty) .empty)) (.node 2201841844226 [3] (.node 2201841836039 [5] (.node 2201841836036 [0] .empty .empty) .empty) (.node 2201841844229 [39] .empty .empty))) (.node 2201841860615 [5] (.node 2201841852424 [4] (.node 2201841852421 [21] (.node 2201841852418 [3] .empty .empty) .empty) (.node 2201841860612 [0] (.node 2201841860609 [25] .empty .empty) .empty)) (.node 2201841868808 [4] (.node 2201841868805 [21] (.node 2201841868802 [3] .empty .empty) .empty) (.node 2201841876994 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R045P01HintChunk23 : LaneHints := (.node 2201908944898 [13] (.node 2201841893381 [14] (.node 2201841885188 [0] (.node 2201841885185 [26] (.node 2201841877000 [4] .empty .empty) .empty) (.node 2201841893378 [3] (.node 2201841885191 [5] .empty .empty) .empty)) (.node 2201908936709 [25] (.node 2201908936706 [6] (.node 2201841893384 [4] .empty .empty) .empty) (.node 2201908936712 [0] .empty .empty))) (.node 2201908969474 [0] (.node 2201908961282 [0] (.node 2201908944904 [15] (.node 2201908944901 [0] .empty .empty) .empty) (.node 2201908961288 [25] (.node 2201908961285 [6] .empty .empty) .empty)) (.node 2201908985858 [25] (.node 2201908969480 [13] (.node 2201908969477 [15] .empty .empty) .empty) (.node 2201908985861 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R045P01HintChunk24 : LaneHints := .node 2201841876997 [40,27] residueSplitUniformBenchRoot20R045P01HintChunk22 residueSplitUniformBenchRoot20R045P01HintChunk23
private def residueSplitUniformBenchRoot20R045P01HintChunk25 : LaneHints := (.node 2201976102916 [4] (.node 2201976053767 [5] (.node 2201908994056 [0] (.node 2201908994053 [13] (.node 2201908994050 [15] .empty .empty) .empty) (.node 2201976053764 [4] (.node 2201976053761 [14] .empty .empty) .empty)) (.node 2201976078343 [5] (.node 2201976078340 [4] (.node 2201976078337 [14] .empty .empty) .empty) (.node 2201976102913 [14] .empty .empty))) (.node 2202043162629 [3] (.node 2202043154437 [3] (.node 2202043154434 [4] (.node 2201976102919 [5] .empty .empty) .empty) (.node 2202043162626 [4] (.node 2202043154440 [40,34] .empty .empty) .empty)) (.node 2202043170823 [5] (.node 2202043170820 [6] (.node 2202043170817 [0] .empty .empty) .empty) (.node 2202043179010 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R045P01HintChunk26 : LaneHints := (.node 2202043211778 [4] (.node 2202043195396 [6] (.node 2202043187205 [3] (.node 2202043187202 [4] (.node 2202043179016 [21] .empty .empty) .empty) (.node 2202043195393 [0] (.node 2202043187208 [14] .empty .empty) .empty)) (.node 2202043203589 [3] (.node 2202043203586 [4] (.node 2202043195399 [5] .empty .empty) .empty) (.node 2202043203592 [14] .empty .empty))) (.node 2202043219975 [5] (.node 2202043219969 [0] (.node 2202043211784 [21] (.node 2202043211781 [3] .empty .empty) .empty) (.node 2202043219972 [6] .empty .empty)) (.node 2202110263304 [6] (.node 2202110263301 [0] (.node 2202110263298 [39,34] .empty .empty) .empty) (.node 2202110279682 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R045P01HintChunk27 : LaneHints := .node 2202043179013 [3] residueSplitUniformBenchRoot20R045P01HintChunk25 residueSplitUniformBenchRoot20R045P01HintChunk26
private def residueSplitUniformBenchRoot20R045P01HintChunk28 : LaneHints := .node 2201908985864 [6] residueSplitUniformBenchRoot20R045P01HintChunk24 residueSplitUniformBenchRoot20R045P01HintChunk27
private def residueSplitUniformBenchRoot20R045P01HintChunk29 : LaneHints := .node 2201774784513 [4] residueSplitUniformBenchRoot20R045P01HintChunk21 residueSplitUniformBenchRoot20R045P01HintChunk28
private def residueSplitUniformBenchRoot20R045P01HintChunk30 : LaneHints := .node 2201439215618 [4] residueSplitUniformBenchRoot20R045P01HintChunk14 residueSplitUniformBenchRoot20R045P01HintChunk29
private def residueSplitUniformBenchRoot20R045P01HintChunk31 : LaneHints := (.node 2202110328834 [0] (.node 2202110304261 [13] (.node 2202110287877 [6] (.node 2202110287874 [0] (.node 2202110279688 [15] .empty .empty) .empty) (.node 2202110304258 [15] (.node 2202110287880 [34] .empty .empty) .empty)) (.node 2202110312453 [34] (.node 2202110312450 [6] (.node 2202110304264 [0] .empty .empty) .empty) (.node 2202110312456 [0] .empty .empty))) (.node 2202177413121 [3] (.node 2202177388545 [3] (.node 2202110328840 [13] (.node 2202110328837 [15] .empty .empty) .empty) (.node 2202177388551 [5] (.node 2202177388548 [27] .empty .empty) .empty)) (.node 2202177437697 [3] (.node 2202177413127 [5] (.node 2202177413124 [27] .empty .empty) .empty) (.node 2202177437700 [27] .empty .empty))))
private def residueSplitUniformBenchRoot20R045P01HintChunk32 : LaneHints := (.node 3300548280333 [23,33] (.node 3300548206614 [8] (.node 3300548190228 [1] (.node 3300548190219 [24] (.node 3300548190210 [2] .empty .empty) .empty) (.node 3300548206605 [23,33] (.node 3300548206596 [7] .empty .empty) .empty)) (.node 3300548263956 [43] (.node 3300548263947 [2] (.node 3300548263938 [1] .empty .empty) .empty) (.node 3300548280324 [7] .empty .empty))) (.node 3300548354061 [31] (.node 3300548337675 [1] (.node 3300548337666 [32] (.node 3300548280342 [8] .empty .empty) .empty) (.node 3300548354052 [7] (.node 3300548337684 [2] .empty .empty) .empty)) (.node 3300749533198 [1] (.node 3300749533189 [35] (.node 3300548354070 [8] .empty .empty) .empty) (.node 3300749533207 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R045P01HintChunk33 : LaneHints := .node 2202177437703 [5] residueSplitUniformBenchRoot20R045P01HintChunk31 residueSplitUniformBenchRoot20R045P01HintChunk32
private def residueSplitUniformBenchRoot20R045P01HintChunk34 : LaneHints := (.node 3300749680663 [1] (.node 3300749615105 [11] (.node 3300749606917 [1] (.node 3300749541395 [8] (.node 3300749541386 [12] .empty .empty) .empty) (.node 3300749606935 [38] (.node 3300749606926 [2] .empty .empty) .empty)) (.node 3300749680645 [2] (.node 3300749615123 [8] (.node 3300749615114 [12] .empty .empty) .empty) (.node 3300749680654 [32] .empty .empty))) (.node 3300950867994 [2] (.node 3300749688851 [8] (.node 3300749688842 [12] (.node 3300749688833 [11] .empty .empty) .empty) (.node 3300950867985 [1] (.node 3300950867976 [62] .empty .empty) .empty)) (.node 3300950941722 [1] (.node 3300950941713 [36] (.node 3300950941704 [2] .empty .empty) .empty) (.node 3300951015432 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R045P01HintChunk35 : LaneHints := (.node 3301152235522 [2] (.node 3301152161803 [2] (.node 3301152145421 [8] (.node 3301152145412 [23,33] (.node 3300951015450 [37] .empty .empty) .empty) (.node 3301152161794 [1] (.node 3301152145430 [7] .empty .empty) .empty)) (.node 3301152219149 [8] (.node 3301152219140 [23,33] (.node 3301152161812 [24] .empty .empty) .empty) (.node 3301152219158 [7] .empty .empty))) (.node 3301152292886 [7] (.node 3301152292868 [31] (.node 3301152235540 [1] (.node 3301152235531 [45] .empty .empty) .empty) (.node 3301152292877 [8] .empty .empty)) (.node 3301152309268 [2] (.node 3301152309259 [1] (.node 3301152309250 [44,32] .empty .empty) .empty) (.node 3301353463809 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R045P01HintChunk36 : LaneHints := .node 3300951015441 [2] residueSplitUniformBenchRoot20R045P01HintChunk34 residueSplitUniformBenchRoot20R045P01HintChunk35
private def residueSplitUniformBenchRoot20R045P01HintChunk37 : LaneHints := .node 3300749541377 [11] residueSplitUniformBenchRoot20R045P01HintChunk33 residueSplitUniformBenchRoot20R045P01HintChunk36
private def residueSplitUniformBenchRoot20R045P01HintChunk38 : LaneHints := (.node 3301353611265 [11] (.node 3301353537546 [12] (.node 3301353472014 [1] (.node 3301353472005 [35] (.node 3301353463827 [47] .empty .empty) .empty) (.node 3301353537537 [11] (.node 3301353472023 [2] .empty .empty) .empty)) (.node 3301353545742 [24] (.node 3301353545733 [2] (.node 3301353537555 [31] .empty .empty) .empty) (.node 3301353545751 [1] .empty .empty))) (.node 3301554790408 [2] (.node 3301353619461 [1] (.node 3301353611283 [47] (.node 3301353611274 [12] .empty .empty) .empty) (.node 3301353619479 [38] (.node 3301353619470 [2] .empty .empty) .empty)) (.node 3301554864136 [24] (.node 3301554790426 [1] (.node 3301554790417 [36] .empty .empty) .empty) (.node 3301554864145 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R045P01HintChunk39 : LaneHints := (.node 3301756223499 [1] (.node 3301756149780 [43] (.node 3301554937882 [37] (.node 3301554937873 [2] (.node 3301554937864 [1] .empty .empty) .empty) (.node 3301756149771 [2] (.node 3301756149762 [1] .empty .empty) .empty)) (.node 3301756166166 [23,46] (.node 3301756166157 [7] (.node 3301756166148 [8] .empty .empty) .empty) (.node 3301756223490 [24] .empty .empty))) (.node 3301756297227 [44,45] (.node 3301756239885 [7] (.node 3301756239876 [8] (.node 3301756223508 [2] .empty .empty) .empty) (.node 3301756297218 [2] (.node 3301756239894 [31] .empty .empty) .empty)) (.node 3301756313613 [7] (.node 3301756313604 [8] (.node 3301756297236 [1] .empty .empty) .empty) (.node 3301756313622 [23,46] .empty .empty))))
private def residueSplitUniformBenchRoot20R045P01HintChunk40 : LaneHints := .node 3301554864154 [2] residueSplitUniformBenchRoot20R045P01HintChunk38 residueSplitUniformBenchRoot20R045P01HintChunk39
private def residueSplitUniformBenchRoot20R045P01HintChunk41 : LaneHints := (.node 3301957574675 [7] (.node 3301957566469 [35] (.node 3301957500929 [11] (.node 3301957492759 [1] (.node 3301957492750 [32] .empty .empty) .empty) (.node 3301957500947 [7] (.node 3301957500938 [12] .empty .empty) .empty)) (.node 3301957574657 [11] (.node 3301957566487 [2] (.node 3301957566478 [1] .empty .empty) .empty) (.node 3301957574666 [12] .empty .empty))) (.node 3301957648403 [7] (.node 3301957640215 [38] (.node 3301957640206 [2] (.node 3301957640197 [1] .empty .empty) .empty) (.node 3301957648394 [12] (.node 3301957648385 [11] .empty .empty) .empty)) (.node 3302158827546 [1] (.node 3302158827537 [36] (.node 3302158827528 [2] .empty .empty) .empty) (.node 3302158901256 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R045P01HintChunk42 : LaneHints := (.node 3302360178692 [7] (.node 3302360104973 [31] (.node 3302158974993 [1] (.node 3302158974984 [57] (.node 3302158901274 [37] .empty .empty) .empty) (.node 3302360104964 [7] (.node 3302158975002 [2] .empty .empty) .empty)) (.node 3302360121355 [1] (.node 3302360121346 [32] (.node 3302360104982 [8] .empty .empty) .empty) (.node 3302360121364 [2] .empty .empty))) (.node 3302360195092 [43] (.node 3302360195074 [1] (.node 3302360178710 [8] (.node 3302360178701 [23,33] .empty .empty) .empty) (.node 3302360195083 [2] .empty .empty)) (.node 3302360252438 [8] (.node 3302360252429 [23,33] (.node 3302360252420 [7] .empty .empty) .empty) (.node 3302360268802 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R045P01HintChunk43 : LaneHints := .node 3302158901265 [2] residueSplitUniformBenchRoot20R045P01HintChunk41 residueSplitUniformBenchRoot20R045P01HintChunk42
private def residueSplitUniformBenchRoot20R045P01HintChunk44 : LaneHints := .node 3301957492741 [2] residueSplitUniformBenchRoot20R045P01HintChunk40 residueSplitUniformBenchRoot20R045P01HintChunk43
private def residueSplitUniformBenchRoot20R045P01HintChunk45 : LaneHints := .node 3301353463818 [12] residueSplitUniformBenchRoot20R045P01HintChunk37 residueSplitUniformBenchRoot20R045P01HintChunk44
private def residueSplitUniformBenchRoot20R045P01HintChunk46 : LaneHints := (.node 3302561505285 [1] (.node 3302561431566 [32] (.node 3302561423370 [12] (.node 3302561423361 [11] (.node 3302360268820 [1] .empty .empty) .empty) (.node 3302561431557 [2] (.node 3302561423379 [8] .empty .empty) .empty)) (.node 3302561497098 [12] (.node 3302561497089 [11] (.node 3302561431575 [1] .empty .empty) .empty) (.node 3302561497107 [8] .empty .empty))) (.node 3302561579013 [35] (.node 3302561570817 [11] (.node 3302561505303 [38] (.node 3302561505294 [2] .empty .empty) .empty) (.node 3302561570835 [8] (.node 3302561570826 [12] .empty .empty) .empty)) (.node 3302762749960 [1] (.node 3302561579031 [2] (.node 3302561579022 [1] .empty .empty) .empty) (.node 3302762749969 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R045P01HintChunk47 : LaneHints := (.node 3302964125709 [8] (.node 3302762897434 [2] (.node 3302762823706 [1] (.node 3302762823697 [36] (.node 3302762823688 [2] .empty .empty) .empty) (.node 3302762897425 [1] (.node 3302762897416 [62] .empty .empty) .empty)) (.node 3302964109332 [2] (.node 3302964109323 [1] (.node 3302964109314 [44,32] .empty .empty) .empty) (.node 3302964125700 [31] .empty .empty))) (.node 3302964199437 [8] (.node 3302964183051 [45] (.node 3302964183042 [2] (.node 3302964125718 [7] .empty .empty) .empty) (.node 3302964199428 [23,33] (.node 3302964183060 [1] .empty .empty) .empty)) (.node 3302964256779 [2] (.node 3302964256770 [1] (.node 3302964199446 [7] .empty .empty) .empty) (.node 3302964256788 [24] .empty .empty))))
private def residueSplitUniformBenchRoot20R045P01HintChunk48 : LaneHints := .node 3302762749978 [37] residueSplitUniformBenchRoot20R045P01HintChunk46 residueSplitUniformBenchRoot20R045P01HintChunk47
private def residueSplitUniformBenchRoot20R045P01HintChunk49 : LaneHints := (.node 3303165526039 [1] (.node 3303165460481 [11] (.node 3303165452293 [1] (.node 3302964273174 [7] (.node 3302964273165 [8] .empty .empty) .empty) (.node 3303165452311 [38] (.node 3303165452302 [2] .empty .empty) .empty)) (.node 3303165526021 [2] (.node 3303165460499 [47] (.node 3303165460490 [12] .empty .empty) .empty) (.node 3303165526030 [24] .empty .empty))) (.node 3303165599767 [2] (.node 3303165534227 [31] (.node 3303165534218 [12] (.node 3303165534209 [11] .empty .empty) .empty) (.node 3303165599758 [1] (.node 3303165599749 [35] .empty .empty) .empty)) (.node 3303165607955 [47] (.node 3303165607946 [12] (.node 3303165607937 [11] .empty .empty) .empty) (.node 3303366787080 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R045P01HintChunk50 : LaneHints := (.node 3303568080898 [2] (.node 3303366934545 [36] (.node 3303366860817 [1] (.node 3303366860808 [24] (.node 3303366787098 [37] .empty .empty) .empty) (.node 3303366934536 [2] (.node 3303366860826 [2] .empty .empty) .empty)) (.node 3303568064525 [7] (.node 3303568064516 [8] (.node 3303366934554 [1] .empty .empty) .empty) (.node 3303568064534 [23,46] .empty .empty))) (.node 3303568138262 [31] (.node 3303568138244 [8] (.node 3303568080916 [1] (.node 3303568080907 [44,45] .empty .empty) .empty) (.node 3303568138253 [7] .empty .empty)) (.node 3303568154644 [2] (.node 3303568154635 [1] (.node 3303568154626 [24] .empty .empty) .empty) (.node 3303568211972 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R045P01HintChunk51 : LaneHints := .node 3303366787089 [2] residueSplitUniformBenchRoot20R045P01HintChunk49 residueSplitUniformBenchRoot20R045P01HintChunk50
private def residueSplitUniformBenchRoot20R045P01HintChunk52 : LaneHints := .node 3302964273156 [23,33] residueSplitUniformBenchRoot20R045P01HintChunk48 residueSplitUniformBenchRoot20R045P01HintChunk51
private def residueSplitUniformBenchRoot20R045P01HintChunk53 : LaneHints := (.node 3303769456641 [11] (.node 3303769382922 [12] (.node 3303568228363 [2] (.node 3303568228354 [1] (.node 3303568211990 [23,46] .empty .empty) .empty) (.node 3303769382913 [11] (.node 3303568228372 [43] .empty .empty) .empty)) (.node 3303769391118 [2] (.node 3303769391109 [1] (.node 3303769382931 [7] .empty .empty) .empty) (.node 3303769391127 [38] .empty .empty))) (.node 3303769530369 [11] (.node 3303769464837 [35] (.node 3303769456659 [7] (.node 3303769456650 [12] .empty .empty) .empty) (.node 3303769464855 [2] (.node 3303769464846 [1] .empty .empty) .empty)) (.node 3303769538565 [2] (.node 3303769530387 [7] (.node 3303769530378 [12] .empty .empty) .empty) (.node 3303769538574 [32] .empty .empty))))
private def residueSplitUniformBenchRoot20R045P01HintChunk54 : LaneHints := (.node 4400059965469 [10] (.node 3303970783258 [37] (.node 3303970709530 [2] (.node 3303970709521 [1] (.node 3303970709512 [57] .empty .empty) .empty) (.node 3303970783249 [2] (.node 3303970783240 [1] .empty .empty) .empty)) (.node 3303970856986 [1] (.node 3303970856977 [36] (.node 3303970856968 [2] .empty .empty) .empty) (.node 4400059965442 [29] .empty .empty))) (.node 4400060407810 [19] (.node 4400060186653 [10] (.node 4400060186626 [29] (.node 4400059965496 [30] .empty .empty) .empty) (.node 4400060186680 [19] .empty .empty)) (.node 4401871749122 [30] (.node 4400060407864 [30] (.node 4400060407837 [10] .empty .empty) .empty) (.node 4401871749149 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R045P01HintChunk55 : LaneHints := .node 3303769538583 [1] residueSplitUniformBenchRoot20R045P01HintChunk53 residueSplitUniformBenchRoot20R045P01HintChunk54
private def residueSplitUniformBenchRoot20R045P01HintChunk56 : LaneHints := (.node 4403684065309 [10] (.node 4401872191544 [42] (.node 4401871970360 [65] (.node 4401871970333 [10] (.node 4401871970306 [30] .empty .empty) .empty) (.node 4401872191517 [10] (.node 4401872191490 [19] .empty .empty) .empty)) (.node 4403683844152 [19] (.node 4403683844125 [10] (.node 4403683844098 [63] .empty .empty) .empty) (.node 4403684065282 [19] .empty .empty))) (.node 4405495627805 [10] (.node 4403684286493 [10] (.node 4403684286466 [42] (.node 4403684065336 [29] .empty .empty) .empty) (.node 4405495627778 [19] (.node 4403684286520 [29] .empty .empty) .empty)) (.node 4405495848989 [10] (.node 4405495848962 [29] (.node 4405495627832 [30] .empty .empty) .empty) (.node 4405495849016 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R045P01HintChunk57 : LaneHints := (.node 4407308165176 [19] (.node 4407307943938 [30] (.node 4407307722754 [19] (.node 4405496070200 [30] (.node 4405496070173 [10] .empty .empty) .empty) (.node 4407307722808 [42] (.node 4407307722781 [10] .empty .empty) .empty)) (.node 4407308165122 [30] (.node 4407307943992 [65] (.node 4407307943965 [10] .empty .empty) .empty) (.node 4407308165149 [10] .empty .empty))) (.node 4409119727645 [10] (.node 4409119506488 [29] (.node 4409119506461 [10] (.node 4409119506434 [42] .empty .empty) .empty) (.node 4409119727618 [19] .empty .empty)) (.node 4409119948829 [10] (.node 4409119948802 [63] (.node 4409119727672 [29] .empty .empty) .empty) (.node 4409119948856 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R045P01HintChunk58 : LaneHints := .node 4405496070146 [29] residueSplitUniformBenchRoot20R045P01HintChunk56 residueSplitUniformBenchRoot20R045P01HintChunk57
private def residueSplitUniformBenchRoot20R045P01HintChunk59 : LaneHints := .node 4401871749176 [19] residueSplitUniformBenchRoot20R045P01HintChunk55 residueSplitUniformBenchRoot20R045P01HintChunk58
private def residueSplitUniformBenchRoot20R045P01HintChunk60 : LaneHints := .node 3303568211981 [7] residueSplitUniformBenchRoot20R045P01HintChunk52 residueSplitUniformBenchRoot20R045P01HintChunk59
private def residueSplitUniformBenchRoot20R045P01HintChunk61 : LaneHints := .node 3302360268811 [24] residueSplitUniformBenchRoot20R045P01HintChunk45 residueSplitUniformBenchRoot20R045P01HintChunk60
private def residueSplitUniformBenchRoot20R045P01HintChunk62 : LaneHints := .node 2202110279685 [0] residueSplitUniformBenchRoot20R045P01HintChunk30 residueSplitUniformBenchRoot20R045P01HintChunk61
def residueSplitUniformBenchRoot20R045P01Hints : LaneHints := residueSplitUniformBenchRoot20R045P01HintChunk62
theorem residueSplitUniformBenchRoot20R045P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R045P01Atoms residueSplitUniformBenchRoot20R045P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R045P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R045P01Atoms residueSplitUniformBenchRoot20R045P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R045
namespace Tetrahedral.Stage3.Astra20R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R045P01Boxes : List Rect := [⟨40960,43008,124928,126976⟩]
theorem residueSplitUniformBenchRoot20R045P01Packet : PacketClaim residueSplitUniformBenchRoot20R045P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R045P01Shots residueSplitUniformBenchRoot20R045P01Atoms residueSplitUniformBenchRoot20R045P01Same residueSplitUniformBenchRoot20R045P01Hints 4
    residueSplitUniformBenchRoot20R045P01Even residueSplitUniformBenchRoot20R045P01Odd residueSplitUniformBenchRoot20R045P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R045P01Packet
end Tetrahedral.Stage3.Astra20R045

namespace Tetrahedral.Stage3.Astra20R045
open Simplex Step2Finish
private theorem rootShard20R045restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R045leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,43008,124928,126976⟩)
  | _ => false
private theorem rootShard20R045leaf (p : Nat) (box : Rect) (h : rootShard20R045leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨40960,43008,124928,126976⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R045restrict _ _ residueSplitUniformBenchRoot20R045P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R045tree : GridQuad := (.leaf 0)
theorem rootShard20R045Sound (i j : Nat) (h : (gridSquare 40960 124928 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R045leaf p box h) a b hin)
    rootShard20R045tree (by decide +kernel) h
#print axioms rootShard20R045Sound
end Tetrahedral.Stage3.Astra20R045

namespace Tetrahedral.Stage3.Astra20R045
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
def rootProdBlock8104520Boxes : List Rect := [⟨40960,43008,124928,126976⟩]
theorem rootProdBlock8104520Packet : PacketClaim rootProdBlock8104520Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104520Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R045P01Packet (by decide +kernel)
theorem rootProdBlock8104520Count : (coverageCells rootProdBlock8104520Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8104520Boxes, rectApart]
#print axioms rootProdBlock8104520Packet
#print axioms rootProdBlock8104520Count
end Tetrahedral.Stage3.Astra20R045
