import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger07
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra21R045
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

def residueSplitUniformBenchRoot21R045P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R045P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R045P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R045P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R045P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R045P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R045P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R045P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R045P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R045P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R045P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R045P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R045P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R045P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    binary := by exact uniformPeriodProductionBinary _ 16 144115256795463681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R045P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R045P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R045P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R045P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R045P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R045P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R045P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R045P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R045P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R045P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R045P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R045P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R045P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R045P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R045P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R045P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R045P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R045P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R045P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R045P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R045P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R045P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R045P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R045P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R045P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R045P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R045P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R045P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R045P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R045P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R045P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R045P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R045P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R045P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R045P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R045P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R045P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R045P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R045P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R045P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R045P01Shot55 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra21R045
namespace Tetrahedral.Stage3.Astra21R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R045P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R045P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R045P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R045P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra21R045
namespace Tetrahedral.Stage3.Astra21R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R045P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R045P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    binary := by exact uniformPeriodProductionBinary _ 16 144115256795463681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R045P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R045P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R045P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R045P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R045P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R045P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R045P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra21R045
namespace Tetrahedral.Stage3.Astra21R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R045P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R045P01Shot1,residueSplitUniformBenchRoot21R045P01Shot4,residueSplitUniformBenchRoot21R045P01Shot27,residueSplitUniformBenchRoot21R045P01Shot28,residueSplitUniformBenchRoot21R045P01Shot16,residueSplitUniformBenchRoot21R045P01Shot19,residueSplitUniformBenchRoot21R045P01Shot15,residueSplitUniformBenchRoot21R045P01Shot18,residueSplitUniformBenchRoot21R045P01Shot0,residueSplitUniformBenchRoot21R045P01Shot17,residueSplitUniformBenchRoot21R045P01Shot21,residueSplitUniformBenchRoot21R045P01Shot33,residueSplitUniformBenchRoot21R045P01Shot35,residueSplitUniformBenchRoot21R045P01Shot40,residueSplitUniformBenchRoot21R045P01Shot2,residueSplitUniformBenchRoot21R045P01Shot8,residueSplitUniformBenchRoot21R045P01Shot13,residueSplitUniformBenchRoot21R045P01Shot14,residueSplitUniformBenchRoot21R045P01Shot25,residueSplitUniformBenchRoot21R045P01Shot34,residueSplitUniformBenchRoot21R045P01Shot42,residueSplitUniformBenchRoot21R045P01Shot32,residueSplitUniformBenchRoot21R045P01Shot38,residueSplitUniformBenchRoot21R045P01Shot55,residueSplitUniformBenchRoot21R045P01Shot12,residueSplitUniformBenchRoot21R045P01Shot22,residueSplitUniformBenchRoot21R045P01Shot29,residueSplitUniformBenchRoot21R045P01Shot41,residueSplitUniformBenchRoot21R045P01Shot44,residueSplitUniformBenchRoot21R045P01Shot49,residueSplitUniformBenchRoot21R045P01Shot50,residueSplitUniformBenchRoot21R045P01Shot20,residueSplitUniformBenchRoot21R045P01Shot23,residueSplitUniformBenchRoot21R045P01Shot24,residueSplitUniformBenchRoot21R045P01Shot26,residueSplitUniformBenchRoot21R045P01Shot30,residueSplitUniformBenchRoot21R045P01Shot31,residueSplitUniformBenchRoot21R045P01Shot37,residueSplitUniformBenchRoot21R045P01Shot39,residueSplitUniformBenchRoot21R045P01Shot53,residueSplitUniformBenchRoot21R045P01Shot3,residueSplitUniformBenchRoot21R045P01Shot5,residueSplitUniformBenchRoot21R045P01Shot6,residueSplitUniformBenchRoot21R045P01Shot7,residueSplitUniformBenchRoot21R045P01Shot9,residueSplitUniformBenchRoot21R045P01Shot10,residueSplitUniformBenchRoot21R045P01Shot11,residueSplitUniformBenchRoot21R045P01Shot36,residueSplitUniformBenchRoot21R045P01Shot43,residueSplitUniformBenchRoot21R045P01Shot45,residueSplitUniformBenchRoot21R045P01Shot46,residueSplitUniformBenchRoot21R045P01Shot47,residueSplitUniformBenchRoot21R045P01Shot48,residueSplitUniformBenchRoot21R045P01Shot51,residueSplitUniformBenchRoot21R045P01Shot54]
def residueSplitUniformBenchRoot21R045P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(35),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(35),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,904639500869854155088958600193734876966611988124819914661280369578839441409⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,56539968804365884693059912512108429852948545122918552598098927523041644544⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,2,16,9,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1522,22,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-7),99317,77,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-11),99317,77,9,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot21R045P01Same : residueSplitUniformBenchRoot21R045P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R045P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R045P01HintChunk0 : LaneHints := (.node 1101524910082 [14,15,16,17,49,39] (.node 1101524893698 [15,39] (.node 1101524893696 [8] (.node 2080374784 [40,41,42,43,44,45,46] (.node 2013265920 [40,41,42,43,44,45,46] .empty .empty) .empty) (.node 1101524893697 [20] .empty .empty)) (.node 1101524910080 [8] (.node 1101524901890 [20] (.node 1101524901888 [8] .empty .empty) .empty) (.node 1101524910081 [20] .empty .empty))) (.node 1101592018944 [8] (.node 1101592010752 [8] (.node 1101592002561 [14,15,16,17,18] (.node 1101592002560 [8] .empty .empty) .empty) (.node 1101592010753 [15,18] .empty .empty)) (.node 1101592018946 [15,20] (.node 1101592018945 [14,24,16,17,18] .empty .empty) (.node 1101659111424 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R045P01HintChunk1 : LaneHints := (.node 1101726220289 [20] (.node 1101659127808 [8] (.node 1101659119617 [15] (.node 1101659119616 [8] (.node 1101659111426 [14,24,16,17,18] .empty .empty) .empty) (.node 1101659119618 [14,24,16,17,18] .empty .empty)) (.node 1101659127810 [18] (.node 1101659127809 [14,24,16,17,20] .empty .empty) (.node 1101726220288 [8] .empty .empty))) (.node 1101726236672 [8] (.node 1101726228481 [20] (.node 1101726228480 [8] (.node 1101726220290 [15,39] .empty .empty) .empty) (.node 1101726228482 [14,15,16,17,49,39] .empty .empty)) (.node 1101793329152 [8] (.node 1101726236674 [20] .empty .empty) (.node 1101793329153 [14,15,16,17,18] .empty .empty))))
private def residueSplitUniformBenchRoot21R045P01HintChunk2 : LaneHints := .node 1101659111425 [20] residueSplitUniformBenchRoot21R045P01HintChunk0 residueSplitUniformBenchRoot21R045P01HintChunk1
private def residueSplitUniformBenchRoot21R045P01HintChunk3 : LaneHints := (.node 1101860446210 [18] (.node 1101860438016 [8] (.node 1101793345536 [8] (.node 1101793337346 [15,20] (.node 1101793337345 [14,24,16,17,18] .empty .empty) .empty) (.node 1101793345537 [15,18] .empty .empty)) (.node 1101860446208 [8] (.node 1101860438018 [14,24,16,17,18] (.node 1101860438017 [20] .empty .empty) .empty) (.node 1101860446209 [14,24,16,17,20] .empty .empty))) (.node 2201036521477 [3] (.node 1101860454402 [14,24,16,17,18] (.node 1101860454401 [15] (.node 1101860454400 [8] .empty .empty) .empty) (.node 2201036521474 [19] .empty .empty)) (.node 2201036529665 [6] (.node 2201036521480 [2] .empty .empty) (.node 2201036529668 [38] .empty .empty))))
private def residueSplitUniformBenchRoot21R045P01HintChunk4 : LaneHints := (.node 2201036554247 [0] (.node 2201036546053 [3] (.node 2201036537864 [2] (.node 2201036537861 [3] (.node 2201036537858 [12] .empty .empty) .empty) (.node 2201036546050 [30,23] .empty .empty)) (.node 2201036554241 [7] (.node 2201036546056 [2] .empty .empty) (.node 2201036554244 [6] .empty .empty))) (.node 2201036570632 [2] (.node 2201036570626 [12] (.node 2201036562440 [2] (.node 2201036562437 [3] .empty .empty) .empty) (.node 2201036570629 [3] .empty .empty)) (.node 2201036578820 [7] (.node 2201036578817 [22] .empty .empty) (.node 2201036578823 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R045P01HintChunk5 : LaneHints := .node 2201036529671 [0] residueSplitUniformBenchRoot21R045P01HintChunk3 residueSplitUniformBenchRoot21R045P01HintChunk4
private def residueSplitUniformBenchRoot21R045P01HintChunk6 : LaneHints := .node 1101793337344 [8] residueSplitUniformBenchRoot21R045P01HintChunk2 residueSplitUniformBenchRoot21R045P01HintChunk5
private def residueSplitUniformBenchRoot21R045P01HintChunk7 : LaneHints := (.node 2201103654917 [0] (.node 2201103630344 [27] (.node 2201103630338 [0] (.node 2201036587016 [2] (.node 2201036587013 [3] .empty .empty) .empty) (.node 2201103630341 [6] .empty .empty)) (.node 2201103638536 [0] (.node 2201103638533 [11] (.node 2201103638530 [13] .empty .empty) .empty) (.node 2201103654914 [27] .empty .empty))) (.node 2201103679490 [6] (.node 2201103663109 [0] (.node 2201103663106 [11] (.node 2201103654920 [6] .empty .empty) .empty) (.node 2201103663112 [13] .empty .empty)) (.node 2201103679496 [0] (.node 2201103679493 [27] .empty .empty) (.node 2201103687682 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R045P01HintChunk8 : LaneHints := (.node 2201170796548 [2] (.node 2201170771969 [3] (.node 2201170747396 [2] (.node 2201170747393 [3] (.node 2201103687688 [11] .empty .empty) .empty) (.node 2201170747399 [21] .empty .empty)) (.node 2201170771975 [21] (.node 2201170771972 [2] .empty .empty) (.node 2201170796545 [3] .empty .empty))) (.node 2201237856258 [2] (.node 2201237848069 [12] (.node 2201237848066 [2] (.node 2201170796551 [21] .empty .empty) .empty) (.node 2201237848072 [3] .empty .empty)) (.node 2201237856264 [3] (.node 2201237856261 [12] .empty .empty) (.node 2201237864449 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R045P01HintChunk9 : LaneHints := .node 2201103687685 [13] residueSplitUniformBenchRoot21R045P01HintChunk7 residueSplitUniformBenchRoot21R045P01HintChunk8
private def residueSplitUniformBenchRoot21R045P01HintChunk10 : LaneHints := (.node 2201237889028 [0] (.node 2201237880834 [2] (.node 2201237872645 [30,23] (.node 2201237872642 [2] (.node 2201237864455 [7] .empty .empty) .empty) (.node 2201237872648 [3] .empty .empty)) (.node 2201237880840 [3] (.node 2201237880837 [19] .empty .empty) (.node 2201237889025 [38] .empty .empty))) (.node 2201237905410 [2] (.node 2201237897221 [19] (.node 2201237897218 [2] (.node 2201237889031 [6] .empty .empty) .empty) (.node 2201237897224 [3] .empty .empty)) (.node 2201237913601 [7] (.node 2201237905416 [3] .empty .empty) (.node 2201237913604 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R045P01HintChunk11 : LaneHints := (.node 2201304981512 [22] (.node 2201304973317 [11] (.node 2201304956936 [0] (.node 2201304956933 [7] (.node 2201304956930 [22] .empty .empty) .empty) (.node 2201304973314 [13] .empty .empty)) (.node 2201304981506 [7] (.node 2201304973320 [0] .empty .empty) (.node 2201304981509 [0] .empty .empty))) (.node 2201305006085 [22] (.node 2201304997896 [11] (.node 2201304997893 [13] (.node 2201304997890 [0] .empty .empty) .empty) (.node 2201305006082 [0] .empty .empty)) (.node 2201305022466 [11] (.node 2201305006088 [7] .empty .empty) (.node 2201305022469 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R045P01HintChunk12 : LaneHints := .node 2201237913607 [21] residueSplitUniformBenchRoot21R045P01HintChunk10 residueSplitUniformBenchRoot21R045P01HintChunk11
private def residueSplitUniformBenchRoot21R045P01HintChunk13 : LaneHints := .node 2201237864452 [0] residueSplitUniformBenchRoot21R045P01HintChunk9 residueSplitUniformBenchRoot21R045P01HintChunk12
private def residueSplitUniformBenchRoot21R045P01HintChunk14 : LaneHints := .node 2201036587010 [19] residueSplitUniformBenchRoot21R045P01HintChunk6 residueSplitUniformBenchRoot21R045P01HintChunk13
private def residueSplitUniformBenchRoot21R045P01HintChunk15 : LaneHints := (.node 2201439174658 [3] (.node 2201372106756 [3] (.node 2201372082183 [2] (.node 2201372082180 [3] (.node 2201372082177 [12] .empty .empty) .empty) (.node 2201372106753 [12] .empty .empty)) (.node 2201372131332 [3] (.node 2201372131329 [12] (.node 2201372106759 [2] .empty .empty) .empty) (.node 2201372131335 [2] .empty .empty))) (.node 2201439182855 [6] (.node 2201439182849 [0] (.node 2201439174664 [30,53] (.node 2201439174661 [2] .empty .empty) .empty) (.node 2201439182852 [7] .empty .empty)) (.node 2201439191045 [2] (.node 2201439191042 [3] .empty .empty) (.node 2201439191048 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R045P01HintChunk16 : LaneHints := (.node 2201439223810 [3] (.node 2201439207431 [7] (.node 2201439207425 [0] (.node 2201439199240 [12] (.node 2201439199237 [2] .empty .empty) .empty) (.node 2201439207428 [22] .empty .empty)) (.node 2201439215621 [2] (.node 2201439215618 [3] .empty .empty) (.node 2201439215624 [12] .empty .empty))) (.node 2201439232007 [21] (.node 2201439232001 [0] (.node 2201439223816 [19] (.node 2201439223813 [2] .empty .empty) .empty) (.node 2201439232004 [6] .empty .empty)) (.node 2201439240197 [2] (.node 2201439240194 [3] .empty .empty) (.node 2201439240200 [54] .empty .empty))))
private def residueSplitUniformBenchRoot21R045P01HintChunk17 : LaneHints := .node 2201439199234 [3] residueSplitUniformBenchRoot21R045P01HintChunk15 residueSplitUniformBenchRoot21R045P01HintChunk16
private def residueSplitUniformBenchRoot21R045P01HintChunk18 : LaneHints := (.node 2201506316293 [11] (.node 2201506291720 [11] (.node 2201506291714 [0] (.node 2201506283528 [7] (.node 2201506283525 [0] .empty .empty) .empty) (.node 2201506291717 [13] .empty .empty)) (.node 2201506308104 [0] (.node 2201506308101 [6] (.node 2201506308098 [7] .empty .empty) .empty) (.node 2201506316290 [13] .empty .empty))) (.node 2201506340866 [11] (.node 2201506332677 [7] (.node 2201506332674 [0] (.node 2201506316296 [0] .empty .empty) .empty) (.node 2201506332680 [6] .empty .empty)) (.node 2201506340872 [13] (.node 2201506340869 [0] .empty .empty) (.node 2201573400577 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R045P01HintChunk19 : LaneHints := (.node 2201640501253 [3] (.node 2201573449729 [2] (.node 2201573425156 [23] (.node 2201573425153 [2] (.node 2201573400583 [3] .empty .empty) .empty) (.node 2201573425159 [3] .empty .empty)) (.node 2201573449735 [3] (.node 2201573449732 [23] .empty .empty) (.node 2201640501250 [19] .empty .empty))) (.node 2201640517633 [22] (.node 2201640509445 [3] (.node 2201640509442 [19] (.node 2201640501256 [2] .empty .empty) .empty) (.node 2201640509448 [2] .empty .empty)) (.node 2201640517639 [0] (.node 2201640517636 [7] .empty .empty) (.node 2201640525826 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R045P01HintChunk20 : LaneHints := .node 2201573400580 [23] residueSplitUniformBenchRoot21R045P01HintChunk18 residueSplitUniformBenchRoot21R045P01HintChunk19
private def residueSplitUniformBenchRoot21R045P01HintChunk21 : LaneHints := .node 2201506283522 [6] residueSplitUniformBenchRoot21R045P01HintChunk17 residueSplitUniformBenchRoot21R045P01HintChunk20
private def residueSplitUniformBenchRoot21R045P01HintChunk22 : LaneHints := (.node 2201640558594 [12] (.node 2201640542212 [6] (.node 2201640534024 [2] (.node 2201640534021 [3] (.node 2201640525832 [2] .empty .empty) .empty) (.node 2201640542209 [7] .empty .empty)) (.node 2201640550405 [3] (.node 2201640550402 [30,23] (.node 2201640542215 [0] .empty .empty) .empty) (.node 2201640550408 [2] .empty .empty))) (.node 2201640566791 [0] (.node 2201640566785 [6] (.node 2201640558600 [2] (.node 2201640558597 [3] .empty .empty) .empty) (.node 2201640566788 [38] .empty .empty)) (.node 2201707610117 [6] (.node 2201707610114 [0] .empty .empty) (.node 2201707610120 [27] .empty .empty))))
private def residueSplitUniformBenchRoot21R045P01HintChunk23 : LaneHints := (.node 2201707659266 [27] (.node 2201707634696 [0] (.node 2201707634690 [6] (.node 2201707626504 [11] (.node 2201707626501 [13] .empty .empty) .empty) (.node 2201707634693 [27] .empty .empty)) (.node 2201707651077 [0] (.node 2201707651074 [11] .empty .empty) (.node 2201707651080 [13] .empty .empty))) (.node 2201707675656 [0] (.node 2201707675650 [13] (.node 2201707659272 [6] (.node 2201707659269 [0] .empty .empty) .empty) (.node 2201707675653 [11] .empty .empty)) (.node 2201774735364 [2] (.node 2201774735361 [3] .empty .empty) (.node 2201774735367 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R045P01HintChunk24 : LaneHints := .node 2201707626498 [0] residueSplitUniformBenchRoot21R045P01HintChunk22 residueSplitUniformBenchRoot21R045P01HintChunk23
private def residueSplitUniformBenchRoot21R045P01HintChunk25 : LaneHints := (.node 2201841836033 [7] (.node 2201774784519 [21] (.node 2201774784513 [3] (.node 2201774759943 [21] (.node 2201774759940 [2] .empty .empty) .empty) (.node 2201774784516 [2] .empty .empty)) (.node 2201841827845 [12] (.node 2201841827842 [2] .empty .empty) (.node 2201841827848 [3] .empty .empty))) (.node 2201841852418 [2] (.node 2201841844226 [2] (.node 2201841836039 [21] (.node 2201841836036 [0] .empty .empty) .empty) (.node 2201841844232 [3] .empty .empty)) (.node 2201841852424 [3] (.node 2201841852421 [19] .empty .empty) (.node 2201841860609 [38] .empty .empty))))
private def residueSplitUniformBenchRoot21R045P01HintChunk26 : LaneHints := (.node 2201841885188 [0] (.node 2201841876994 [2] (.node 2201841868805 [19] (.node 2201841868802 [2] (.node 2201841860615 [6] .empty .empty) .empty) (.node 2201841868808 [3] .empty .empty)) (.node 2201841877000 [3] (.node 2201841876997 [30,23] .empty .empty) (.node 2201841885185 [6] .empty .empty))) (.node 2201908936706 [22] (.node 2201841893381 [12] (.node 2201841893378 [2] (.node 2201841885191 [7] .empty .empty) .empty) (.node 2201841893384 [3] .empty .empty)) (.node 2201908936712 [0] (.node 2201908936709 [7] .empty .empty) (.node 2201908944898 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R045P01HintChunk27 : LaneHints := .node 2201841860612 [0] residueSplitUniformBenchRoot21R045P01HintChunk25 residueSplitUniformBenchRoot21R045P01HintChunk26
private def residueSplitUniformBenchRoot21R045P01HintChunk28 : LaneHints := .node 2201774759937 [3] residueSplitUniformBenchRoot21R045P01HintChunk24 residueSplitUniformBenchRoot21R045P01HintChunk27
private def residueSplitUniformBenchRoot21R045P01HintChunk29 : LaneHints := .node 2201640525829 [3] residueSplitUniformBenchRoot21R045P01HintChunk21 residueSplitUniformBenchRoot21R045P01HintChunk28
private def residueSplitUniformBenchRoot21R045P01HintChunk30 : LaneHints := .node 2201305022472 [13] residueSplitUniformBenchRoot21R045P01HintChunk14 residueSplitUniformBenchRoot21R045P01HintChunk29
private def residueSplitUniformBenchRoot21R045P01HintChunk31 : LaneHints := (.node 2201908985864 [22] (.node 2201908969474 [0] (.node 2201908961285 [22] (.node 2201908961282 [0] (.node 2201908944904 [13] .empty .empty) .empty) (.node 2201908961288 [7] .empty .empty)) (.node 2201908985858 [7] (.node 2201908969480 [11] (.node 2201908969477 [13] .empty .empty) .empty) (.node 2201908985861 [0] .empty .empty))) (.node 2201976053764 [3] (.node 2201908994056 [0] (.node 2201908994053 [11] (.node 2201908994050 [13] .empty .empty) .empty) (.node 2201976053761 [12] .empty .empty)) (.node 2201976078337 [12] (.node 2201976053767 [2] .empty .empty) (.node 2201976078340 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R045P01HintChunk32 : LaneHints := (.node 2202043162632 [54] (.node 2202043154437 [2] (.node 2201976102919 [2] (.node 2201976102916 [3] (.node 2201976102913 [12] .empty .empty) .empty) (.node 2202043154434 [3] .empty .empty)) (.node 2202043162626 [3] (.node 2202043154440 [30,53] .empty .empty) (.node 2202043162629 [2] .empty .empty))) (.node 2202043179013 [2] (.node 2202043170823 [21] (.node 2202043170820 [6] (.node 2202043170817 [0] .empty .empty) .empty) (.node 2202043179010 [3] .empty .empty)) (.node 2202043187202 [3] (.node 2202043179016 [19] .empty .empty) (.node 2202043187205 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R045P01HintChunk33 : LaneHints := .node 2201976078343 [2] residueSplitUniformBenchRoot21R045P01HintChunk31 residueSplitUniformBenchRoot21R045P01HintChunk32
private def residueSplitUniformBenchRoot21R045P01HintChunk34 : LaneHints := (.node 2202043219969 [0] (.node 2202043203589 [2] (.node 2202043195399 [7] (.node 2202043195396 [22] (.node 2202043195393 [0] .empty .empty) .empty) (.node 2202043203586 [3] .empty .empty)) (.node 2202043211781 [2] (.node 2202043211778 [3] (.node 2202043203592 [12] .empty .empty) .empty) (.node 2202043211784 [19] .empty .empty))) (.node 2202110263304 [7] (.node 2202110263298 [6] (.node 2202043219975 [6] (.node 2202043219972 [7] .empty .empty) .empty) (.node 2202110263301 [0] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279682 [11] .empty .empty) (.node 2202110279688 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R045P01HintChunk35 : LaneHints := (.node 2202110328834 [0] (.node 2202110304264 [0] (.node 2202110304258 [13] (.node 2202110287880 [6] (.node 2202110287877 [7] .empty .empty) .empty) (.node 2202110304261 [11] .empty .empty)) (.node 2202110312453 [6] (.node 2202110312450 [7] .empty .empty) (.node 2202110312456 [0] .empty .empty))) (.node 2202177388551 [3] (.node 2202177388545 [2] (.node 2202110328840 [11] (.node 2202110328837 [13] .empty .empty) .empty) (.node 2202177388548 [23] .empty .empty)) (.node 2202177413124 [23] (.node 2202177413121 [2] .empty .empty) (.node 2202177413127 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R045P01HintChunk36 : LaneHints := .node 2202110287874 [0] residueSplitUniformBenchRoot21R045P01HintChunk34 residueSplitUniformBenchRoot21R045P01HintChunk35
private def residueSplitUniformBenchRoot21R045P01HintChunk37 : LaneHints := .node 2202043187208 [12] residueSplitUniformBenchRoot21R045P01HintChunk33 residueSplitUniformBenchRoot21R045P01HintChunk36
private def residueSplitUniformBenchRoot21R045P01HintChunk38 : LaneHints := (.node 3300548337675 [4] (.node 3300548190228 [4] (.node 3300548190210 [1] (.node 2202177437703 [3] (.node 2202177437700 [23] .empty .empty) .empty) (.node 3300548190219 [26] .empty .empty)) (.node 3300548263956 [48] (.node 3300548263947 [5] (.node 3300548263938 [1] .empty .empty) .empty) (.node 3300548337666 [1] .empty .empty))) (.node 3300749606917 [1] (.node 3300749533198 [4] (.node 3300749533189 [1] (.node 3300548337684 [5] .empty .empty) .empty) (.node 3300749533207 [5] .empty .empty)) (.node 3300749606935 [34] (.node 3300749606926 [5] .empty .empty) (.node 3300749680645 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R045P01HintChunk39 : LaneHints := (.node 3300951015441 [5] (.node 3300950941704 [5] (.node 3300950867985 [4] (.node 3300950867976 [51] (.node 3300749680663 [4] .empty .empty) .empty) (.node 3300950867994 [1] .empty .empty)) (.node 3300950941722 [1] (.node 3300950941713 [32] .empty .empty) (.node 3300951015432 [4] .empty .empty))) (.node 3301152235522 [5] (.node 3301152161803 [1] (.node 3301152161794 [4] (.node 3300951015450 [1] .empty .empty) .empty) (.node 3301152161812 [26] .empty .empty)) (.node 3301152235540 [4] (.node 3301152235531 [1] .empty .empty) (.node 3301152309250 [28,29] .empty .empty))))
private def residueSplitUniformBenchRoot21R045P01HintChunk40 : LaneHints := .node 3300749680654 [28,29] residueSplitUniformBenchRoot21R045P01HintChunk38 residueSplitUniformBenchRoot21R045P01HintChunk39
private def residueSplitUniformBenchRoot21R045P01HintChunk41 : LaneHints := (.node 3301353619470 [1] (.node 3301353545733 [5] (.node 3301353472014 [1] (.node 3301353472005 [31] (.node 3301152309268 [5] .empty .empty) .empty) (.node 3301353472023 [5] .empty .empty)) (.node 3301353545751 [4] (.node 3301353545742 [1] .empty .empty) (.node 3301353619461 [4] .empty .empty))) (.node 3301554864136 [1] (.node 3301554790417 [32] (.node 3301554790408 [1] (.node 3301353619479 [34] .empty .empty) .empty) (.node 3301554790426 [4] .empty .empty)) (.node 3301554864154 [5] (.node 3301554864145 [4] .empty .empty) (.node 3301554937864 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R045P01HintChunk42 : LaneHints := (.node 3301756297227 [28,50] (.node 3301756223490 [26] (.node 3301756149771 [5] (.node 3301756149762 [4] (.node 3301554937882 [33] .empty .empty) .empty) (.node 3301756149780 [1] .empty .empty)) (.node 3301756223508 [1] (.node 3301756223499 [4] .empty .empty) (.node 3301756297218 [5] .empty .empty))) (.node 3301957566469 [31] (.node 3301957492750 [52,29] (.node 3301957492741 [5] (.node 3301756297236 [1] .empty .empty) .empty) (.node 3301957492759 [1] .empty .empty)) (.node 3301957566487 [1] (.node 3301957566478 [4] .empty .empty) (.node 3301957640197 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R045P01HintChunk43 : LaneHints := .node 3301554937873 [5] residueSplitUniformBenchRoot21R045P01HintChunk41 residueSplitUniformBenchRoot21R045P01HintChunk42
private def residueSplitUniformBenchRoot21R045P01HintChunk44 : LaneHints := .node 3301152309259 [1] residueSplitUniformBenchRoot21R045P01HintChunk40 residueSplitUniformBenchRoot21R045P01HintChunk43
private def residueSplitUniformBenchRoot21R045P01HintChunk45 : LaneHints := .node 2202177437697 [2] residueSplitUniformBenchRoot21R045P01HintChunk37 residueSplitUniformBenchRoot21R045P01HintChunk44
private def residueSplitUniformBenchRoot21R045P01HintChunk46 : LaneHints := (.node 3302158975002 [5] (.node 3302158901256 [4] (.node 3302158827537 [1] (.node 3302158827528 [5] (.node 3301957640215 [1] .empty .empty) .empty) (.node 3302158827546 [4] .empty .empty)) (.node 3302158974984 [47] (.node 3302158901274 [33] (.node 3302158901265 [1] .empty .empty) .empty) (.node 3302158974993 [1] .empty .empty))) (.node 3302360195083 [5] (.node 3302360121364 [5] (.node 3302360121355 [4] (.node 3302360121346 [1] .empty .empty) .empty) (.node 3302360195074 [1] .empty .empty)) (.node 3302360268802 [1] (.node 3302360195092 [48] .empty .empty) (.node 3302360268811 [26] .empty .empty))))
private def residueSplitUniformBenchRoot21R045P01HintChunk47 : LaneHints := (.node 3302561579031 [5] (.node 3302561505294 [5] (.node 3302561431575 [4] (.node 3302561431566 [28,29] (.node 3302561431557 [1] .empty .empty) .empty) (.node 3302561505285 [1] .empty .empty)) (.node 3302561579013 [1] (.node 3302561505303 [34] .empty .empty) (.node 3302561579022 [4] .empty .empty))) (.node 3302762823697 [32] (.node 3302762749978 [1] (.node 3302762749969 [5] (.node 3302762749960 [4] .empty .empty) .empty) (.node 3302762823688 [5] .empty .empty)) (.node 3302762897416 [51] (.node 3302762823706 [1] .empty .empty) (.node 3302762897425 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R045P01HintChunk48 : LaneHints := .node 3302360268820 [4] residueSplitUniformBenchRoot21R045P01HintChunk46 residueSplitUniformBenchRoot21R045P01HintChunk47
private def residueSplitUniformBenchRoot21R045P01HintChunk49 : LaneHints := (.node 3302964256788 [26] (.node 3302964183051 [1] (.node 3302964109332 [5] (.node 3302964109323 [1] (.node 3302964109314 [28,29] .empty .empty) .empty) (.node 3302964183042 [5] .empty .empty)) (.node 3302964256770 [4] (.node 3302964183060 [4] .empty .empty) (.node 3302964256779 [1] .empty .empty))) (.node 3303165526030 [1] (.node 3303165452311 [34] (.node 3303165452302 [1] (.node 3303165452293 [4] .empty .empty) .empty) (.node 3303165526021 [5] .empty .empty)) (.node 3303165599749 [31] (.node 3303165526039 [4] .empty .empty) (.node 3303165599758 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R045P01HintChunk50 : LaneHints := (.node 3303366934554 [4] (.node 3303366860817 [4] (.node 3303366787098 [33] (.node 3303366787089 [5] (.node 3303366787080 [1] .empty .empty) .empty) (.node 3303366860808 [1] .empty .empty)) (.node 3303366934536 [1] (.node 3303366860826 [5] .empty .empty) (.node 3303366934545 [32] .empty .empty))) (.node 3303568154635 [4] (.node 3303568080916 [1] (.node 3303568080907 [28,50] (.node 3303568080898 [5] .empty .empty) .empty) (.node 3303568154626 [26] .empty .empty)) (.node 3303568228354 [4] (.node 3303568154644 [1] .empty .empty) (.node 3303568228363 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R045P01HintChunk51 : LaneHints := .node 3303165599767 [5] residueSplitUniformBenchRoot21R045P01HintChunk49 residueSplitUniformBenchRoot21R045P01HintChunk50
private def residueSplitUniformBenchRoot21R045P01HintChunk52 : LaneHints := .node 3302762897434 [1] residueSplitUniformBenchRoot21R045P01HintChunk48 residueSplitUniformBenchRoot21R045P01HintChunk51
private def residueSplitUniformBenchRoot21R045P01HintChunk53 : LaneHints := (.node 3303970709512 [47] (.node 3303769464846 [4] (.node 3303769391127 [1] (.node 3303769391118 [5] (.node 3303769391109 [4] .empty .empty) .empty) (.node 3303769464837 [31] .empty .empty)) (.node 3303769538574 [52,29] (.node 3303769538565 [5] (.node 3303769464855 [1] .empty .empty) .empty) (.node 3303769538583 [1] .empty .empty))) (.node 3303970783258 [33] (.node 3303970783240 [4] (.node 3303970709530 [5] (.node 3303970709521 [1] .empty .empty) .empty) (.node 3303970783249 [1] .empty .empty)) (.node 3303970856977 [1] (.node 3303970856968 [5] .empty .empty) (.node 3303970856986 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R045P01HintChunk54 : LaneHints := (.node 4403281166350 [25] (.node 4401469341764 [36] (.node 4401469341710 [9] (.node 4401469120580 [10] (.node 4401469120553 [9] .empty .empty) .empty) (.node 4401469341737 [10] .empty .empty)) (.node 4401469562921 [37] (.node 4401469562894 [10] .empty .empty) (.node 4401469562948 [9] .empty .empty))) (.node 4403281387588 [9] (.node 4403281387534 [10] (.node 4403281166404 [10] (.node 4403281166377 [9] .empty .empty) .empty) (.node 4403281387561 [35] .empty .empty)) (.node 4403281608745 [10] (.node 4403281608718 [9] .empty .empty) (.node 4403281608772 [37] .empty .empty))))
private def residueSplitUniformBenchRoot21R045P01HintChunk55 : LaneHints := .node 4401469120526 [25] residueSplitUniformBenchRoot21R045P01HintChunk53 residueSplitUniformBenchRoot21R045P01HintChunk54
private def residueSplitUniformBenchRoot21R045P01HintChunk56 : LaneHints := (.node 4406905045006 [10] (.node 4405093220420 [10] (.node 4405093220366 [25] (.node 4405092999236 [9] (.node 4405092999209 [36] .empty .empty) .empty) (.node 4405093220393 [9] .empty .empty)) (.node 4405093441577 [10] (.node 4405093441550 [9] .empty .empty) (.node 4405093441604 [35] .empty .empty))) (.node 4406905266244 [36] (.node 4406905266190 [9] (.node 4406905045060 [9] (.node 4406905045033 [37] .empty .empty) .empty) (.node 4406905266217 [10] .empty .empty)) (.node 4406905487401 [9] (.node 4406905487374 [25] .empty .empty) (.node 4406905487428 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R045P01HintChunk57 : LaneHints := (.node 4410528923662 [9] (.node 4408717099076 [9] (.node 4408717099022 [10] (.node 4408716877892 [37] (.node 4408716877865 [10] .empty .empty) .empty) (.node 4408717099049 [35] .empty .empty)) (.node 4408717320233 [9] (.node 4408717320206 [25] .empty .empty) (.node 4408717320260 [10] .empty .empty))) (.node 4410529144900 [10] (.node 4410529144846 [25] (.node 4410528923716 [35] (.node 4410528923689 [10] .empty .empty) .empty) (.node 4410529144873 [9] .empty .empty)) (.node 4410529366057 [36] (.node 4410529366030 [10] .empty .empty) (.node 4410529366084 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R045P01HintChunk58 : LaneHints := .node 4408716877838 [9] residueSplitUniformBenchRoot21R045P01HintChunk56 residueSplitUniformBenchRoot21R045P01HintChunk57
private def residueSplitUniformBenchRoot21R045P01HintChunk59 : LaneHints := .node 4405092999182 [10] residueSplitUniformBenchRoot21R045P01HintChunk55 residueSplitUniformBenchRoot21R045P01HintChunk58
private def residueSplitUniformBenchRoot21R045P01HintChunk60 : LaneHints := .node 3303568228372 [1] residueSplitUniformBenchRoot21R045P01HintChunk52 residueSplitUniformBenchRoot21R045P01HintChunk59
private def residueSplitUniformBenchRoot21R045P01HintChunk61 : LaneHints := .node 3301957640206 [5] residueSplitUniformBenchRoot21R045P01HintChunk45 residueSplitUniformBenchRoot21R045P01HintChunk60
private def residueSplitUniformBenchRoot21R045P01HintChunk62 : LaneHints := .node 2201908944901 [0] residueSplitUniformBenchRoot21R045P01HintChunk30 residueSplitUniformBenchRoot21R045P01HintChunk61
def residueSplitUniformBenchRoot21R045P01Hints : LaneHints := residueSplitUniformBenchRoot21R045P01HintChunk62
theorem residueSplitUniformBenchRoot21R045P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R045P01Atoms residueSplitUniformBenchRoot21R045P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R045P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R045P01Atoms residueSplitUniformBenchRoot21R045P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R045
namespace Tetrahedral.Stage3.Astra21R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R045P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R045P01Shot1,residueSplitUniformBenchRoot21R045P02Shot12,residueSplitUniformBenchRoot21R045P01Shot0,residueSplitUniformBenchRoot21R045P02Shot2,residueSplitUniformBenchRoot21R045P02Shot10,residueSplitUniformBenchRoot21R045P02Shot11,residueSplitUniformBenchRoot21R045P01Shot33,residueSplitUniformBenchRoot21R045P01Shot40,residueSplitUniformBenchRoot21R045P01Shot18,residueSplitUniformBenchRoot21R045P01Shot15,residueSplitUniformBenchRoot21R045P01Shot25,residueSplitUniformBenchRoot21R045P01Shot38,residueSplitUniformBenchRoot21R045P01Shot42,residueSplitUniformBenchRoot21R045P01Shot3,residueSplitUniformBenchRoot21R045P01Shot5,residueSplitUniformBenchRoot21R045P01Shot6,residueSplitUniformBenchRoot21R045P01Shot7,residueSplitUniformBenchRoot21R045P01Shot9,residueSplitUniformBenchRoot21R045P01Shot10,residueSplitUniformBenchRoot21R045P01Shot11,residueSplitUniformBenchRoot21R045P01Shot39]
def residueSplitUniformBenchRoot21R045P02Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot21R045P02Same : residueSplitUniformBenchRoot21R045P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R045P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R045P02HintChunk0 : LaneHints := (.node 1101592002560 [2] (.node 1101524901888 [2] (.node 1101524893696 [2] (.node 2080374784 [13,14,15,16,17,18,19] (.node 2013265920 [13,14,15,16,17,18,19] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910081 [5] (.node 1101524910080 [2] (.node 1101524901890 [5] .empty .empty) .empty) (.node 1101524910082 [4] .empty .empty))) (.node 1101592018944 [2] (.node 1101592010752 [2] (.node 1101592002562 [4] (.node 1101592002561 [5] .empty .empty) .empty) (.node 1101592010753 [4] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [4] (.node 1101592018945 [5] .empty .empty) .empty) (.node 1101659111425 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R045P02HintChunk1 : LaneHints := (.node 1101726228480 [2] (.node 1101659127809 [12] (.node 1101659119618 [10] (.node 1101659119617 [4] (.node 1101659119616 [2] .empty .empty) .empty) (.node 1101659127808 [2] .empty .empty)) (.node 1101726220289 [12] (.node 1101726220288 [2] (.node 1101659127810 [5] .empty .empty) .empty) (.node 1101726220290 [5] .empty .empty))) (.node 1101793329152 [2] (.node 1101726236672 [2] (.node 1101726228482 [4] (.node 1101726228481 [5] .empty .empty) .empty) (.node 1101726236674 [5] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [4] (.node 1101793329153 [5] .empty .empty) .empty) (.node 1101793337345 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R045P02HintChunk2 : LaneHints := .node 1101659111426 [10] residueSplitUniformBenchRoot21R045P02HintChunk0 residueSplitUniformBenchRoot21R045P02HintChunk1
private def residueSplitUniformBenchRoot21R045P02HintChunk3 : LaneHints := (.node 1101860454401 [4] (.node 1101860438018 [10] (.node 1101860438016 [2] (.node 1101793345537 [4] (.node 1101793345536 [2] .empty .empty) .empty) (.node 1101860438017 [4] .empty .empty)) (.node 1101860446210 [5] (.node 1101860446209 [12] (.node 1101860446208 [2] .empty .empty) .empty) (.node 1101860454400 [2] .empty .empty))) (.node 2201036554241 [8] (.node 2201036529668 [20] (.node 2201036529665 [1] (.node 1101860454402 [10] .empty .empty) .empty) (.node 2201036529671 [0] .empty .empty)) (.node 2201036578817 [11] (.node 2201036554247 [0] (.node 2201036554244 [1] .empty .empty) .empty) (.node 2201036578820 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R045P02HintChunk4 : LaneHints := (.node 2201237864449 [9] (.node 2201103663109 [0] (.node 2201103638536 [0] (.node 2201103638533 [6] (.node 2201103638530 [7] .empty .empty) .empty) (.node 2201103663106 [6] .empty .empty)) (.node 2201103687685 [7] (.node 2201103687682 [0] (.node 2201103663112 [1] .empty .empty) .empty) (.node 2201103687688 [1] .empty .empty))) (.node 2201237889031 [3] (.node 2201237889025 [1] (.node 2201237864455 [3] (.node 2201237864452 [0] .empty .empty) .empty) (.node 2201237889028 [0] .empty .empty)) (.node 2201237913607 [3] (.node 2201237913604 [0] (.node 2201237913601 [8] .empty .empty) .empty) (.node 2201304973314 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R045P02HintChunk5 : LaneHints := .node 2201036578823 [0] residueSplitUniformBenchRoot21R045P02HintChunk3 residueSplitUniformBenchRoot21R045P02HintChunk4
private def residueSplitUniformBenchRoot21R045P02HintChunk6 : LaneHints := .node 1101793337346 [4] residueSplitUniformBenchRoot21R045P02HintChunk2 residueSplitUniformBenchRoot21R045P02HintChunk5
private def residueSplitUniformBenchRoot21R045P02HintChunk7 : LaneHints := (.node 2201439182855 [3] (.node 2201305022466 [6] (.node 2201304997893 [1] (.node 2201304997890 [0] (.node 2201304973320 [0] .empty .empty) .empty) (.node 2201304997896 [6] .empty .empty)) (.node 2201439182849 [0] (.node 2201305022472 [7] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201439182852 [1] .empty .empty))) (.node 2201439232004 [9] (.node 2201439207431 [3] (.node 2201439207428 [11] (.node 2201439207425 [0] .empty .empty) .empty) (.node 2201439232001 [0] .empty .empty)) (.node 2201506291717 [7] (.node 2201506291714 [0] (.node 2201439232007 [3] .empty .empty) .empty) (.node 2201506291720 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R045P02HintChunk8 : LaneHints := (.node 2201640542212 [1] (.node 2201506340872 [7] (.node 2201506340866 [1] (.node 2201506316296 [0] (.node 2201506316293 [6] .empty .empty) .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201640517639 [0] (.node 2201640517636 [8] (.node 2201640517633 [11] .empty .empty) .empty) (.node 2201640542209 [8] .empty .empty))) (.node 2201707626498 [0] (.node 2201640566788 [20] (.node 2201640566785 [1] (.node 2201640542215 [0] .empty .empty) .empty) (.node 2201640566791 [0] .empty .empty)) (.node 2201707651074 [6] (.node 2201707626504 [1] (.node 2201707626501 [7] .empty .empty) .empty) (.node 2201707651077 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R045P02HintChunk9 : LaneHints := .node 2201506316290 [1] residueSplitUniformBenchRoot21R045P02HintChunk7 residueSplitUniformBenchRoot21R045P02HintChunk8
private def residueSplitUniformBenchRoot21R045P02HintChunk10 : LaneHints := (.node 2201841885185 [9] (.node 2201841836036 [0] (.node 2201707675656 [0] (.node 2201707675653 [6] (.node 2201707675650 [7] .empty .empty) .empty) (.node 2201841836033 [8] .empty .empty)) (.node 2201841860612 [0] (.node 2201841860609 [1] (.node 2201841836039 [3] .empty .empty) .empty) (.node 2201841860615 [3] .empty .empty))) (.node 2201908944904 [7] (.node 2201908944898 [6] (.node 2201841885191 [3] (.node 2201841885188 [0] .empty .empty) .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908969480 [6] (.node 2201908969477 [1] (.node 2201908969474 [0] .empty .empty) .empty) (.node 2201908994050 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R045P02HintChunk11 : LaneHints := (.node 2202043219975 [3] (.node 2202043195393 [0] (.node 2202043170820 [9] (.node 2202043170817 [0] (.node 2201908994056 [0] .empty .empty) .empty) (.node 2202043170823 [3] .empty .empty)) (.node 2202043219969 [0] (.node 2202043195399 [3] (.node 2202043195396 [11] .empty .empty) .empty) (.node 2202043219972 [1] .empty .empty))) (.node 2202110304261 [6] (.node 2202110279688 [7] (.node 2202110279685 [0] (.node 2202110279682 [1] .empty .empty) .empty) (.node 2202110304258 [1] .empty .empty)) (.node 2202110328837 [7] (.node 2202110328834 [0] (.node 2202110304264 [0] .empty .empty) .empty) (.node 2202110328840 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R045P02HintChunk12 : LaneHints := .node 2201908994053 [1] residueSplitUniformBenchRoot21R045P02HintChunk10 residueSplitUniformBenchRoot21R045P02HintChunk11
private def residueSplitUniformBenchRoot21R045P02HintChunk13 : LaneHints := .node 2201707651080 [1] residueSplitUniformBenchRoot21R045P02HintChunk9 residueSplitUniformBenchRoot21R045P02HintChunk12
private def residueSplitUniformBenchRoot21R045P02HintChunk14 : LaneHints := .node 2201304973317 [1] residueSplitUniformBenchRoot21R045P02HintChunk6 residueSplitUniformBenchRoot21R045P02HintChunk13
def residueSplitUniformBenchRoot21R045P02Hints : LaneHints := residueSplitUniformBenchRoot21R045P02HintChunk14
theorem residueSplitUniformBenchRoot21R045P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R045P02Atoms residueSplitUniformBenchRoot21R045P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R045P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R045P02Atoms residueSplitUniformBenchRoot21R045P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R045
namespace Tetrahedral.Stage3.Astra21R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R045P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R045P01Shot1,residueSplitUniformBenchRoot21R045P01Shot27,residueSplitUniformBenchRoot21R045P01Shot28,residueSplitUniformBenchRoot21R045P01Shot16,residueSplitUniformBenchRoot21R045P01Shot19,residueSplitUniformBenchRoot21R045P03Shot32,residueSplitUniformBenchRoot21R045P01Shot15,residueSplitUniformBenchRoot21R045P01Shot18,residueSplitUniformBenchRoot21R045P01Shot0,residueSplitUniformBenchRoot21R045P03Shot21,residueSplitUniformBenchRoot21R045P01Shot33,residueSplitUniformBenchRoot21R045P01Shot35,residueSplitUniformBenchRoot21R045P01Shot2,residueSplitUniformBenchRoot21R045P01Shot8,residueSplitUniformBenchRoot21R045P03Shot12,residueSplitUniformBenchRoot21R045P03Shot13,residueSplitUniformBenchRoot21R045P01Shot25,residueSplitUniformBenchRoot21R045P01Shot34,residueSplitUniformBenchRoot21R045P01Shot42,residueSplitUniformBenchRoot21R045P01Shot32,residueSplitUniformBenchRoot21R045P03Shot30,residueSplitUniformBenchRoot21R045P03Shot11,residueSplitUniformBenchRoot21R045P01Shot55,residueSplitUniformBenchRoot21R045P01Shot20,residueSplitUniformBenchRoot21R045P01Shot23,residueSplitUniformBenchRoot21R045P01Shot24,residueSplitUniformBenchRoot21R045P03Shot34,residueSplitUniformBenchRoot21R045P01Shot50,residueSplitUniformBenchRoot21R045P01Shot53,residueSplitUniformBenchRoot21R045P01Shot3,residueSplitUniformBenchRoot21R045P01Shot5,residueSplitUniformBenchRoot21R045P01Shot6,residueSplitUniformBenchRoot21R045P01Shot7,residueSplitUniformBenchRoot21R045P01Shot9,residueSplitUniformBenchRoot21R045P01Shot10,residueSplitUniformBenchRoot21R045P01Shot11,residueSplitUniformBenchRoot21R045P01Shot45,residueSplitUniformBenchRoot21R045P03Shot36,residueSplitUniformBenchRoot21R045P03Shot37,residueSplitUniformBenchRoot21R045P01Shot54]
def residueSplitUniformBenchRoot21R045P03Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(22),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,904639500869854155088958600193734876966611988124819914661280369578839441409⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,56539968804365884693059912512108429852948545122918552598098927523041644544⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot21R045P03Same : residueSplitUniformBenchRoot21R045P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R045P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R045P03HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524893697 [18] (.node 2080374784 [29,30,31,32,33,34,35] (.node 2013265920 [29,30,31,32,33,34,35] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [13,28] .empty .empty) (.node 1101524901890 [18] .empty .empty))) (.node 1101592002561 [12,13,14,15,16] (.node 1101524910082 [12,13,14,15,36,28] (.node 1101524910081 [18] .empty .empty) (.node 1101592002560 [8] .empty .empty)) (.node 1101592010753 [13,16] (.node 1101592010752 [8] .empty .empty) (.node 1101592018944 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R045P03HintChunk1 : LaneHints := (.node 1101659127808 [8] (.node 1101659111426 [12,21,14,15,16] (.node 1101659111424 [8] (.node 1101592018946 [13,18] .empty .empty) (.node 1101659111425 [18] .empty .empty)) (.node 1101659119617 [13] (.node 1101659119616 [8] .empty .empty) (.node 1101659119618 [12,21,14,15,16] .empty .empty))) (.node 1101726220289 [18] (.node 1101659127810 [16] (.node 1101659127809 [12,21,14,15,18] .empty .empty) (.node 1101726220288 [8] .empty .empty)) (.node 1101726228480 [8] (.node 1101726220290 [13,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R045P03HintChunk2 : LaneHints := .node 1101592018945 [12,21,14,15,16] residueSplitUniformBenchRoot21R045P03HintChunk0 residueSplitUniformBenchRoot21R045P03HintChunk1
private def residueSplitUniformBenchRoot21R045P03HintChunk3 : LaneHints := (.node 1101793337346 [13,18] (.node 1101793329152 [8] (.node 1101726236672 [8] (.node 1101726228482 [12,13,14,15,36,28] .empty .empty) (.node 1101726236674 [18] .empty .empty)) (.node 1101793337344 [8] (.node 1101793329153 [12,13,14,15,16] .empty .empty) (.node 1101793337345 [12,21,14,15,16] .empty .empty))) (.node 1101860438017 [18] (.node 1101793345537 [13,16] (.node 1101793345536 [8] .empty .empty) (.node 1101860438016 [8] .empty .empty)) (.node 1101860446208 [8] (.node 1101860438018 [12,21,14,15,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R045P03HintChunk4 : LaneHints := (.node 2201036529665 [6] (.node 1101860454402 [12,21,14,15,16] (.node 1101860454400 [8] (.node 1101860446210 [16] .empty .empty) (.node 1101860454401 [13] .empty .empty)) (.node 2201036521477 [2] (.node 2201036521474 [17] .empty .empty) (.node 2201036521480 [1] .empty .empty))) (.node 2201036537861 [2] (.node 2201036529671 [0] (.node 2201036529668 [5] .empty .empty) (.node 2201036537858 [11] .empty .empty)) (.node 2201036546050 [27,22] (.node 2201036537864 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R045P03HintChunk5 : LaneHints := .node 1101860446209 [12,21,14,15,18] residueSplitUniformBenchRoot21R045P03HintChunk3 residueSplitUniformBenchRoot21R045P03HintChunk4
private def residueSplitUniformBenchRoot21R045P03HintChunk6 : LaneHints := .node 1101726228481 [18] residueSplitUniformBenchRoot21R045P03HintChunk2 residueSplitUniformBenchRoot21R045P03HintChunk5
private def residueSplitUniformBenchRoot21R045P03HintChunk7 : LaneHints := (.node 2201036570626 [11] (.node 2201036554247 [0] (.node 2201036554241 [7] (.node 2201036546056 [1] .empty .empty) (.node 2201036554244 [6] .empty .empty)) (.node 2201036562437 [2] (.node 2201036562434 [37,38] .empty .empty) (.node 2201036562440 [1] .empty .empty))) (.node 2201036578820 [7] (.node 2201036570632 [1] (.node 2201036570629 [2] .empty .empty) (.node 2201036578817 [20] .empty .empty)) (.node 2201036587010 [17] (.node 2201036578823 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R045P03HintChunk8 : LaneHints := (.node 2201103654914 [5] (.node 2201103630344 [5] (.node 2201103630338 [0] (.node 2201036587016 [1] .empty .empty) (.node 2201103630341 [6] .empty .empty)) (.node 2201103638533 [10] (.node 2201103638530 [5] .empty .empty) (.node 2201103638536 [0] .empty .empty))) (.node 2201103663109 [0] (.node 2201103654920 [6] (.node 2201103654917 [0] .empty .empty) (.node 2201103663106 [10] .empty .empty)) (.node 2201103679490 [6] (.node 2201103663112 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R045P03HintChunk9 : LaneHints := .node 2201036587013 [2] residueSplitUniformBenchRoot21R045P03HintChunk7 residueSplitUniformBenchRoot21R045P03HintChunk8
private def residueSplitUniformBenchRoot21R045P03HintChunk10 : LaneHints := (.node 2201170771969 [2] (.node 2201103687688 [10] (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) (.node 2201103687685 [5] .empty .empty)) (.node 2201170747396 [1] (.node 2201170747393 [2] .empty .empty) (.node 2201170747399 [19] .empty .empty))) (.node 2201170796548 [1] (.node 2201170771975 [19] (.node 2201170771972 [1] .empty .empty) (.node 2201170796545 [2] .empty .empty)) (.node 2201237848066 [1] (.node 2201170796551 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R045P03HintChunk11 : LaneHints := (.node 2201237872642 [1] (.node 2201237856264 [2] (.node 2201237856258 [1] (.node 2201237848072 [2] .empty .empty) (.node 2201237856261 [11] .empty .empty)) (.node 2201237864452 [0] (.node 2201237864449 [6] .empty .empty) (.node 2201237864455 [7] .empty .empty))) (.node 2201237880837 [17] (.node 2201237872648 [2] (.node 2201237872645 [27,22] .empty .empty) (.node 2201237880834 [1] .empty .empty)) (.node 2201237889025 [5] (.node 2201237880840 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R045P03HintChunk12 : LaneHints := .node 2201237848069 [11] residueSplitUniformBenchRoot21R045P03HintChunk10 residueSplitUniformBenchRoot21R045P03HintChunk11
private def residueSplitUniformBenchRoot21R045P03HintChunk13 : LaneHints := .node 2201103679493 [5] residueSplitUniformBenchRoot21R045P03HintChunk9 residueSplitUniformBenchRoot21R045P03HintChunk12
private def residueSplitUniformBenchRoot21R045P03HintChunk14 : LaneHints := .node 2201036546053 [2] residueSplitUniformBenchRoot21R045P03HintChunk6 residueSplitUniformBenchRoot21R045P03HintChunk13
private def residueSplitUniformBenchRoot21R045P03HintChunk15 : LaneHints := (.node 2201237913604 [0] (.node 2201237897224 [2] (.node 2201237897218 [1] (.node 2201237889031 [6] .empty .empty) (.node 2201237897221 [17] .empty .empty)) (.node 2201237905416 [2] (.node 2201237905410 [1] .empty .empty) (.node 2201237913601 [7] .empty .empty))) (.node 2201304956936 [0] (.node 2201304956930 [20] (.node 2201237913607 [19] .empty .empty) (.node 2201304956933 [7] .empty .empty)) (.node 2201304973317 [10] (.node 2201304973314 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R045P03HintChunk16 : LaneHints := (.node 2201305006085 [20] (.node 2201304997890 [0] (.node 2201304981509 [0] (.node 2201304981506 [7] .empty .empty) (.node 2201304981512 [20] .empty .empty)) (.node 2201304997896 [10] (.node 2201304997893 [5] .empty .empty) (.node 2201305006082 [0] .empty .empty))) (.node 2201305022472 [5] (.node 2201305022466 [10] (.node 2201305006088 [7] .empty .empty) (.node 2201305022469 [0] .empty .empty)) (.node 2201372082180 [2] (.node 2201372082177 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R045P03HintChunk17 : LaneHints := .node 2201304973320 [0] residueSplitUniformBenchRoot21R045P03HintChunk15 residueSplitUniformBenchRoot21R045P03HintChunk16
private def residueSplitUniformBenchRoot21R045P03HintChunk18 : LaneHints := (.node 2201439174661 [1] (.node 2201372131329 [11] (.node 2201372106756 [2] (.node 2201372106753 [11] .empty .empty) (.node 2201372106759 [1] .empty .empty)) (.node 2201372131335 [1] (.node 2201372131332 [2] .empty .empty) (.node 2201439174658 [2] .empty .empty))) (.node 2201439182855 [6] (.node 2201439182849 [0] (.node 2201439174664 [26] .empty .empty) (.node 2201439182852 [7] .empty .empty)) (.node 2201439191045 [1] (.node 2201439191042 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R045P03HintChunk19 : LaneHints := (.node 2201439215621 [1] (.node 2201439207425 [0] (.node 2201439199237 [1] (.node 2201439199234 [2] .empty .empty) (.node 2201439199240 [11] .empty .empty)) (.node 2201439207431 [7] (.node 2201439207428 [20] .empty .empty) (.node 2201439215618 [2] .empty .empty))) (.node 2201439223816 [17] (.node 2201439223810 [2] (.node 2201439215624 [11] .empty .empty) (.node 2201439223813 [1] .empty .empty)) (.node 2201439232004 [6] (.node 2201439232001 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R045P03HintChunk20 : LaneHints := .node 2201439191048 [17] residueSplitUniformBenchRoot21R045P03HintChunk18 residueSplitUniformBenchRoot21R045P03HintChunk19
private def residueSplitUniformBenchRoot21R045P03HintChunk21 : LaneHints := .node 2201372082183 [1] residueSplitUniformBenchRoot21R045P03HintChunk17 residueSplitUniformBenchRoot21R045P03HintChunk20
private def residueSplitUniformBenchRoot21R045P03HintChunk22 : LaneHints := (.node 2201506291717 [5] (.node 2201506283522 [6] (.node 2201439240197 [1] (.node 2201439240194 [2] .empty .empty) (.node 2201439240200 [39] .empty .empty)) (.node 2201506283528 [7] (.node 2201506283525 [0] .empty .empty) (.node 2201506291714 [0] .empty .empty))) (.node 2201506308104 [0] (.node 2201506308098 [7] (.node 2201506291720 [10] .empty .empty) (.node 2201506308101 [6] .empty .empty)) (.node 2201506316293 [10] (.node 2201506316290 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R045P03HintChunk23 : LaneHints := (.node 2201573400580 [22] (.node 2201506340866 [10] (.node 2201506332677 [7] (.node 2201506332674 [0] .empty .empty) (.node 2201506332680 [6] .empty .empty)) (.node 2201506340872 [5] (.node 2201506340869 [0] .empty .empty) (.node 2201573400577 [1] .empty .empty))) (.node 2201573425159 [2] (.node 2201573425153 [1] (.node 2201573400583 [2] .empty .empty) (.node 2201573425156 [22] .empty .empty)) (.node 2201573449732 [26] (.node 2201573449729 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R045P03HintChunk24 : LaneHints := .node 2201506316296 [0] residueSplitUniformBenchRoot21R045P03HintChunk22 residueSplitUniformBenchRoot21R045P03HintChunk23
private def residueSplitUniformBenchRoot21R045P03HintChunk25 : LaneHints := (.node 2201640517636 [7] (.node 2201640509442 [17] (.node 2201640501253 [2] (.node 2201640501250 [17] .empty .empty) (.node 2201640501256 [1] .empty .empty)) (.node 2201640509448 [1] (.node 2201640509445 [2] .empty .empty) (.node 2201640517633 [20] .empty .empty))) (.node 2201640525832 [1] (.node 2201640525826 [11] (.node 2201640517639 [0] .empty .empty) (.node 2201640525829 [2] .empty .empty)) (.node 2201640534021 [2] (.node 2201640534018 [37,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R045P03HintChunk26 : LaneHints := (.node 2201640558597 [2] (.node 2201640550402 [27,22] (.node 2201640542212 [6] (.node 2201640542209 [7] .empty .empty) (.node 2201640542215 [0] .empty .empty)) (.node 2201640550408 [1] (.node 2201640550405 [2] .empty .empty) (.node 2201640558594 [11] .empty .empty))) (.node 2201640566791 [0] (.node 2201640566785 [6] (.node 2201640558600 [1] .empty .empty) (.node 2201640566788 [5] .empty .empty)) (.node 2201707610117 [6] (.node 2201707610114 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R045P03HintChunk27 : LaneHints := .node 2201640534024 [1] residueSplitUniformBenchRoot21R045P03HintChunk25 residueSplitUniformBenchRoot21R045P03HintChunk26
private def residueSplitUniformBenchRoot21R045P03HintChunk28 : LaneHints := .node 2201573449735 [2] residueSplitUniformBenchRoot21R045P03HintChunk24 residueSplitUniformBenchRoot21R045P03HintChunk27
private def residueSplitUniformBenchRoot21R045P03HintChunk29 : LaneHints := .node 2201439232007 [19] residueSplitUniformBenchRoot21R045P03HintChunk21 residueSplitUniformBenchRoot21R045P03HintChunk28
private def residueSplitUniformBenchRoot21R045P03HintChunk30 : LaneHints := .node 2201237889028 [0] residueSplitUniformBenchRoot21R045P03HintChunk14 residueSplitUniformBenchRoot21R045P03HintChunk29
private def residueSplitUniformBenchRoot21R045P03HintChunk31 : LaneHints := (.node 2201707651077 [0] (.node 2201707634690 [6] (.node 2201707626501 [5] (.node 2201707626498 [0] .empty .empty) (.node 2201707626504 [10] .empty .empty)) (.node 2201707634696 [0] (.node 2201707634693 [5] .empty .empty) (.node 2201707651074 [10] .empty .empty))) (.node 2201707659272 [6] (.node 2201707659266 [5] (.node 2201707651080 [5] .empty .empty) (.node 2201707659269 [0] .empty .empty)) (.node 2201707675653 [10] (.node 2201707675650 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R045P03HintChunk32 : LaneHints := (.node 2201774784516 [1] (.node 2201774759937 [2] (.node 2201774735364 [1] (.node 2201774735361 [2] .empty .empty) (.node 2201774735367 [19] .empty .empty)) (.node 2201774759943 [19] (.node 2201774759940 [1] .empty .empty) (.node 2201774784513 [2] .empty .empty))) (.node 2201841827848 [2] (.node 2201841827842 [1] (.node 2201774784519 [19] .empty .empty) (.node 2201841827845 [11] .empty .empty)) (.node 2201841836036 [0] (.node 2201841836033 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R045P03HintChunk33 : LaneHints := .node 2201707675656 [0] residueSplitUniformBenchRoot21R045P03HintChunk31 residueSplitUniformBenchRoot21R045P03HintChunk32
private def residueSplitUniformBenchRoot21R045P03HintChunk34 : LaneHints := (.node 2201841860615 [6] (.node 2201841852421 [17] (.node 2201841844232 [2] (.node 2201841844226 [1] .empty .empty) (.node 2201841852418 [1] .empty .empty)) (.node 2201841860609 [5] (.node 2201841852424 [2] .empty .empty) (.node 2201841860612 [0] .empty .empty))) (.node 2201841876994 [1] (.node 2201841868805 [17] (.node 2201841868802 [1] .empty .empty) (.node 2201841868808 [2] .empty .empty)) (.node 2201841877000 [2] (.node 2201841876997 [27,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R045P03HintChunk35 : LaneHints := (.node 2201908936712 [0] (.node 2201841893381 [11] (.node 2201841885191 [7] (.node 2201841885188 [0] .empty .empty) (.node 2201841893378 [1] .empty .empty)) (.node 2201908936706 [20] (.node 2201841893384 [2] .empty .empty) (.node 2201908936709 [7] .empty .empty))) (.node 2201908961282 [0] (.node 2201908944901 [0] (.node 2201908944898 [10] .empty .empty) (.node 2201908944904 [5] .empty .empty)) (.node 2201908961288 [7] (.node 2201908961285 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R045P03HintChunk36 : LaneHints := .node 2201841885185 [6] residueSplitUniformBenchRoot21R045P03HintChunk34 residueSplitUniformBenchRoot21R045P03HintChunk35
private def residueSplitUniformBenchRoot21R045P03HintChunk37 : LaneHints := .node 2201841836039 [19] residueSplitUniformBenchRoot21R045P03HintChunk33 residueSplitUniformBenchRoot21R045P03HintChunk36
private def residueSplitUniformBenchRoot21R045P03HintChunk38 : LaneHints := (.node 2201908994056 [0] (.node 2201908985861 [0] (.node 2201908969480 [10] (.node 2201908969477 [5] .empty .empty) (.node 2201908985858 [7] .empty .empty)) (.node 2201908994050 [5] (.node 2201908985864 [20] .empty .empty) (.node 2201908994053 [10] .empty .empty))) (.node 2201976078337 [11] (.node 2201976053764 [2] (.node 2201976053761 [11] .empty .empty) (.node 2201976053767 [1] .empty .empty)) (.node 2201976078343 [1] (.node 2201976078340 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R045P03HintChunk39 : LaneHints := (.node 2202043162632 [39] (.node 2202043154437 [1] (.node 2201976102919 [1] (.node 2201976102916 [2] .empty .empty) (.node 2202043154434 [2] .empty .empty)) (.node 2202043162626 [2] (.node 2202043154440 [26] .empty .empty) (.node 2202043162629 [1] .empty .empty))) (.node 2202043179010 [2] (.node 2202043170820 [6] (.node 2202043170817 [0] .empty .empty) (.node 2202043170823 [19] .empty .empty)) (.node 2202043179016 [17] (.node 2202043179013 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R045P03HintChunk40 : LaneHints := .node 2201976102913 [11] residueSplitUniformBenchRoot21R045P03HintChunk38 residueSplitUniformBenchRoot21R045P03HintChunk39
private def residueSplitUniformBenchRoot21R045P03HintChunk41 : LaneHints := (.node 2202043203592 [11] (.node 2202043195396 [20] (.node 2202043187208 [11] (.node 2202043187205 [1] .empty .empty) (.node 2202043195393 [0] .empty .empty)) (.node 2202043203586 [2] (.node 2202043195399 [7] .empty .empty) (.node 2202043203589 [1] .empty .empty))) (.node 2202043219969 [0] (.node 2202043211781 [1] (.node 2202043211778 [2] .empty .empty) (.node 2202043211784 [17] .empty .empty)) (.node 2202043219975 [6] (.node 2202043219972 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R045P03HintChunk42 : LaneHints := (.node 2202110287880 [6] (.node 2202110279685 [0] (.node 2202110263304 [7] (.node 2202110263301 [0] .empty .empty) (.node 2202110279682 [10] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [5] .empty .empty) (.node 2202110287877 [7] .empty .empty))) (.node 2202110312450 [7] (.node 2202110304261 [10] (.node 2202110304258 [5] .empty .empty) (.node 2202110304264 [0] .empty .empty)) (.node 2202110312456 [0] (.node 2202110312453 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R045P03HintChunk43 : LaneHints := .node 2202110263298 [6] residueSplitUniformBenchRoot21R045P03HintChunk41 residueSplitUniformBenchRoot21R045P03HintChunk42
private def residueSplitUniformBenchRoot21R045P03HintChunk44 : LaneHints := .node 2202043187202 [2] residueSplitUniformBenchRoot21R045P03HintChunk40 residueSplitUniformBenchRoot21R045P03HintChunk43
private def residueSplitUniformBenchRoot21R045P03HintChunk45 : LaneHints := .node 2201908969474 [0] residueSplitUniformBenchRoot21R045P03HintChunk37 residueSplitUniformBenchRoot21R045P03HintChunk44
private def residueSplitUniformBenchRoot21R045P03HintChunk46 : LaneHints := (.node 2202177413127 [2] (.node 2202177388548 [26] (.node 2202110328840 [10] (.node 2202110328837 [5] .empty .empty) (.node 2202177388545 [1] .empty .empty)) (.node 2202177413121 [1] (.node 2202177388551 [2] .empty .empty) (.node 2202177413124 [22] .empty .empty))) (.node 3300749533189 [23] (.node 2202177437700 [22] (.node 2202177437697 [1] .empty .empty) (.node 2202177437703 [2] .empty .empty)) (.node 3300749533207 [4] (.node 3300749533198 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R045P03HintChunk47 : LaneHints := (.node 3300950867994 [4] (.node 3300749680654 [9] (.node 3300749606935 [9] (.node 3300749606926 [4] .empty .empty) (.node 3300749680645 [4] .empty .empty)) (.node 3300950867976 [9] (.node 3300749680663 [3] .empty .empty) (.node 3300950867985 [3] .empty .empty))) (.node 3300951015432 [3] (.node 3300950941713 [24] (.node 3300950941704 [4] .empty .empty) (.node 3300950941722 [3] .empty .empty)) (.node 3300951015450 [25] (.node 3300951015441 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R045P03HintChunk48 : LaneHints := .node 3300749606917 [3] residueSplitUniformBenchRoot21R045P03HintChunk46 residueSplitUniformBenchRoot21R045P03HintChunk47
private def residueSplitUniformBenchRoot21R045P03HintChunk49 : LaneHints := (.node 3301353619479 [9] (.node 3301353545742 [9] (.node 3301353472023 [4] (.node 3301353472014 [3] .empty .empty) (.node 3301353545733 [4] .empty .empty)) (.node 3301353619461 [3] (.node 3301353545751 [3] .empty .empty) (.node 3301353619470 [4] .empty .empty))) (.node 3301554864136 [9] (.node 3301554790417 [24] (.node 3301554790408 [4] .empty .empty) (.node 3301554790426 [3] .empty .empty)) (.node 3301554864154 [4] (.node 3301554864145 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R045P03HintChunk50 : LaneHints := (.node 3301957566487 [4] (.node 3301957492750 [9] (.node 3301554937882 [25] (.node 3301554937873 [4] .empty .empty) (.node 3301957492741 [4] .empty .empty)) (.node 3301957566469 [23] (.node 3301957492759 [3] .empty .empty) (.node 3301957566478 [3] .empty .empty))) (.node 3302158827528 [4] (.node 3301957640206 [4] (.node 3301957640197 [3] .empty .empty) (.node 3301957640215 [9] .empty .empty)) (.node 3302158827546 [3] (.node 3302158827537 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R045P03HintChunk51 : LaneHints := .node 3301554937864 [3] residueSplitUniformBenchRoot21R045P03HintChunk49 residueSplitUniformBenchRoot21R045P03HintChunk50
private def residueSplitUniformBenchRoot21R045P03HintChunk52 : LaneHints := .node 3301353472005 [23] residueSplitUniformBenchRoot21R045P03HintChunk48 residueSplitUniformBenchRoot21R045P03HintChunk51
private def residueSplitUniformBenchRoot21R045P03HintChunk53 : LaneHints := (.node 3302561431575 [3] (.node 3302158974993 [3] (.node 3302158901274 [25] (.node 3302158901265 [4] .empty .empty) (.node 3302158974984 [9] .empty .empty)) (.node 3302561431557 [4] (.node 3302158975002 [4] .empty .empty) (.node 3302561431566 [9] .empty .empty))) (.node 3302561579013 [23] (.node 3302561505294 [4] (.node 3302561505285 [3] .empty .empty) (.node 3302561505303 [9] .empty .empty)) (.node 3302561579031 [4] (.node 3302561579022 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R045P03HintChunk54 : LaneHints := (.node 3302762897434 [4] (.node 3302762823697 [24] (.node 3302762749978 [25] (.node 3302762749969 [4] .empty .empty) (.node 3302762823688 [4] .empty .empty)) (.node 3302762897416 [9] (.node 3302762823706 [3] .empty .empty) (.node 3302762897425 [3] .empty .empty))) (.node 3303165526021 [4] (.node 3303165452302 [4] (.node 3303165452293 [3] .empty .empty) (.node 3303165452311 [9] .empty .empty)) (.node 3303165526039 [3] (.node 3303165526030 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R045P03HintChunk55 : LaneHints := .node 3302762749960 [3] residueSplitUniformBenchRoot21R045P03HintChunk53 residueSplitUniformBenchRoot21R045P03HintChunk54
private def residueSplitUniformBenchRoot21R045P03HintChunk56 : LaneHints := (.node 3303366860826 [4] (.node 3303366787089 [4] (.node 3303165599767 [4] (.node 3303165599758 [3] .empty .empty) (.node 3303366787080 [3] .empty .empty)) (.node 3303366860808 [9] (.node 3303366787098 [25] .empty .empty) (.node 3303366860817 [3] .empty .empty))) (.node 3303769391109 [3] (.node 3303366934545 [24] (.node 3303366934536 [4] .empty .empty) (.node 3303366934554 [3] .empty .empty)) (.node 3303769391127 [9] (.node 3303769391118 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R045P03HintChunk57 : LaneHints := (.node 3303970709530 [4] (.node 3303769538574 [9] (.node 3303769464855 [4] (.node 3303769464846 [3] .empty .empty) (.node 3303769538565 [4] .empty .empty)) (.node 3303970709512 [9] (.node 3303769538583 [3] .empty .empty) (.node 3303970709521 [3] .empty .empty))) (.node 3303970856968 [4] (.node 3303970783249 [4] (.node 3303970783240 [3] .empty .empty) (.node 3303970783258 [25] .empty .empty)) (.node 3303970856986 [3] (.node 3303970856977 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R045P03HintChunk58 : LaneHints := .node 3303769464837 [23] residueSplitUniformBenchRoot21R045P03HintChunk56 residueSplitUniformBenchRoot21R045P03HintChunk57
private def residueSplitUniformBenchRoot21R045P03HintChunk59 : LaneHints := .node 3303165599749 [23] residueSplitUniformBenchRoot21R045P03HintChunk55 residueSplitUniformBenchRoot21R045P03HintChunk58
private def residueSplitUniformBenchRoot21R045P03HintChunk60 : LaneHints := .node 3302158901256 [3] residueSplitUniformBenchRoot21R045P03HintChunk52 residueSplitUniformBenchRoot21R045P03HintChunk59
private def residueSplitUniformBenchRoot21R045P03HintChunk61 : LaneHints := .node 2202110328834 [0] residueSplitUniformBenchRoot21R045P03HintChunk45 residueSplitUniformBenchRoot21R045P03HintChunk60
private def residueSplitUniformBenchRoot21R045P03HintChunk62 : LaneHints := .node 2201707610120 [5] residueSplitUniformBenchRoot21R045P03HintChunk30 residueSplitUniformBenchRoot21R045P03HintChunk61
def residueSplitUniformBenchRoot21R045P03Hints : LaneHints := residueSplitUniformBenchRoot21R045P03HintChunk62
theorem residueSplitUniformBenchRoot21R045P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R045P03Atoms residueSplitUniformBenchRoot21R045P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R045P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R045P03Atoms residueSplitUniformBenchRoot21R045P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R045
namespace Tetrahedral.Stage3.Astra21R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R045P01Boxes : List Rect := [⟨43008,44032,124928,125952⟩]
theorem residueSplitUniformBenchRoot21R045P01Packet : PacketClaim residueSplitUniformBenchRoot21R045P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R045P01Shots residueSplitUniformBenchRoot21R045P01Atoms residueSplitUniformBenchRoot21R045P01Same residueSplitUniformBenchRoot21R045P01Hints 4
    residueSplitUniformBenchRoot21R045P01Even residueSplitUniformBenchRoot21R045P01Odd residueSplitUniformBenchRoot21R045P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R045P01Packet
end Tetrahedral.Stage3.Astra21R045
namespace Tetrahedral.Stage3.Astra21R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R045P02Boxes : List Rect := [⟨43008,44032,125952,126976⟩,⟨44032,45056,125952,126976⟩]
theorem residueSplitUniformBenchRoot21R045P02Packet : PacketClaim residueSplitUniformBenchRoot21R045P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R045P02Shots residueSplitUniformBenchRoot21R045P02Atoms residueSplitUniformBenchRoot21R045P02Same residueSplitUniformBenchRoot21R045P02Hints 2
    residueSplitUniformBenchRoot21R045P02Even residueSplitUniformBenchRoot21R045P02Odd residueSplitUniformBenchRoot21R045P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R045P02Packet
end Tetrahedral.Stage3.Astra21R045
namespace Tetrahedral.Stage3.Astra21R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R045P03Boxes : List Rect := [⟨44032,45056,124928,125952⟩]
theorem residueSplitUniformBenchRoot21R045P03Packet : PacketClaim residueSplitUniformBenchRoot21R045P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R045P03Shots residueSplitUniformBenchRoot21R045P03Atoms residueSplitUniformBenchRoot21R045P03Same residueSplitUniformBenchRoot21R045P03Hints 3
    residueSplitUniformBenchRoot21R045P03Even residueSplitUniformBenchRoot21R045P03Odd residueSplitUniformBenchRoot21R045P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R045P03Packet
end Tetrahedral.Stage3.Astra21R045

namespace Tetrahedral.Stage3.Astra21R045
open Simplex Step2Finish
private theorem rootShard21R045restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R045leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,44032,124928,125952⟩)
  | 1 => decide (r = ⟨43008,44032,125952,126976⟩)
  | 2 => decide (r = ⟨44032,45056,124928,125952⟩)
  | 3 => decide (r = ⟨44032,45056,125952,126976⟩)
  | _ => false
private theorem rootShard21R045leaf (p : Nat) (box : Rect) (h : rootShard21R045leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨43008,44032,124928,125952⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R045restrict _ _ residueSplitUniformBenchRoot21R045P01Packet (by decide +kernel)
  · have eq : box = ⟨43008,44032,125952,126976⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R045restrict _ _ residueSplitUniformBenchRoot21R045P02Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,124928,125952⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R045restrict _ _ residueSplitUniformBenchRoot21R045P03Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,125952,126976⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R045restrict _ _ residueSplitUniformBenchRoot21R045P02Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R045tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard21R045Sound (i j : Nat) (h : (gridSquare 43008 124928 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R045leaf p box h) a b hin)
    rootShard21R045tree (by decide +kernel) h
#print axioms rootShard21R045Sound
end Tetrahedral.Stage3.Astra21R045

namespace Tetrahedral.Stage3.Astra21R045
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
def rootProdBlock8104521Boxes : List Rect := [⟨43008,44032,124928,125952⟩,⟨43008,44032,125952,126976⟩,⟨44032,45056,125952,126976⟩,⟨44032,45056,124928,125952⟩]
theorem rootProdBlock8104521Packet : PacketClaim rootProdBlock8104521Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104521Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R045P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R045P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R045P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R045P03Packet (by decide +kernel)
theorem rootProdBlock8104521Count : (coverageCells rootProdBlock8104521Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8104521Boxes, rectApart]
#print axioms rootProdBlock8104521Packet
#print axioms rootProdBlock8104521Count
end Tetrahedral.Stage3.Astra21R045
