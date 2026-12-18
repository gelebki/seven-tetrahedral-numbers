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
namespace Tetrahedral.Stage3.Astra21R044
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

def residueSplitUniformBenchRoot21R044P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R044P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R044P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R044P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R044P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R044P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R044P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R044P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R044P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R044P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R044P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R044P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R044P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R044P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R044P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R044P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R044P01Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R044P01Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R044P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R044P01Shot95 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92522,0,27,32,72,64,48,27,9,1,0⟩,7,1,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92522,0,27,32,72,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R044P01Shot97 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R044P01Shot100 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R044P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R044P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R044P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R044P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R044P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,7,1,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R044P01Shot114 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot115 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R044P01Shot118 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot119 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94254,0,6,9,16,8,7,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94254,0,6,9,16,8,7,27,9,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R044P01Shot123 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot128 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot129 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot130 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R044P01Shot132 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P01Shot136 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra21R044
namespace Tetrahedral.Stage3.Astra21R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R044P02Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P02Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra21R044
namespace Tetrahedral.Stage3.Astra21R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R044P03Shot0 : UniformGuardedShot 1 :=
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
end Tetrahedral.Stage3.Astra21R044
namespace Tetrahedral.Stage3.Astra21R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R044P04Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P04Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P04Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P04Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P04Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R044P04Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R044P04Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R044P04Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R044P04Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra21R044
namespace Tetrahedral.Stage3.Astra21R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R044P05Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra21R044
namespace Tetrahedral.Stage3.Astra21R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R044P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R044P01Shot22,residueSplitUniformBenchRoot21R044P01Shot14,residueSplitUniformBenchRoot21R044P01Shot15,residueSplitUniformBenchRoot21R044P01Shot28,residueSplitUniformBenchRoot21R044P01Shot29,residueSplitUniformBenchRoot21R044P01Shot12,residueSplitUniformBenchRoot21R044P01Shot19,residueSplitUniformBenchRoot21R044P01Shot30,residueSplitUniformBenchRoot21R044P01Shot0,residueSplitUniformBenchRoot21R044P01Shot25,residueSplitUniformBenchRoot21R044P01Shot13,residueSplitUniformBenchRoot21R044P01Shot18,residueSplitUniformBenchRoot21R044P01Shot56,residueSplitUniformBenchRoot21R044P01Shot41,residueSplitUniformBenchRoot21R044P01Shot43,residueSplitUniformBenchRoot21R044P01Shot46,residueSplitUniformBenchRoot21R044P01Shot48,residueSplitUniformBenchRoot21R044P01Shot96,residueSplitUniformBenchRoot21R044P01Shot16,residueSplitUniformBenchRoot21R044P01Shot37,residueSplitUniformBenchRoot21R044P01Shot38,residueSplitUniformBenchRoot21R044P01Shot20,residueSplitUniformBenchRoot21R044P01Shot39,residueSplitUniformBenchRoot21R044P01Shot49,residueSplitUniformBenchRoot21R044P01Shot106,residueSplitUniformBenchRoot21R044P01Shot17,residueSplitUniformBenchRoot21R044P01Shot21,residueSplitUniformBenchRoot21R044P01Shot23,residueSplitUniformBenchRoot21R044P01Shot24,residueSplitUniformBenchRoot21R044P01Shot33,residueSplitUniformBenchRoot21R044P01Shot85,residueSplitUniformBenchRoot21R044P01Shot1,residueSplitUniformBenchRoot21R044P01Shot2,residueSplitUniformBenchRoot21R044P01Shot7,residueSplitUniformBenchRoot21R044P01Shot26,residueSplitUniformBenchRoot21R044P01Shot31,residueSplitUniformBenchRoot21R044P01Shot32,residueSplitUniformBenchRoot21R044P01Shot36,residueSplitUniformBenchRoot21R044P01Shot42,residueSplitUniformBenchRoot21R044P01Shot44,residueSplitUniformBenchRoot21R044P01Shot45,residueSplitUniformBenchRoot21R044P01Shot47,residueSplitUniformBenchRoot21R044P01Shot53,residueSplitUniformBenchRoot21R044P01Shot63,residueSplitUniformBenchRoot21R044P01Shot67,residueSplitUniformBenchRoot21R044P01Shot111,residueSplitUniformBenchRoot21R044P01Shot117,residueSplitUniformBenchRoot21R044P01Shot81,residueSplitUniformBenchRoot21R044P01Shot27,residueSplitUniformBenchRoot21R044P01Shot78,residueSplitUniformBenchRoot21R044P01Shot11,residueSplitUniformBenchRoot21R044P01Shot34,residueSplitUniformBenchRoot21R044P01Shot35,residueSplitUniformBenchRoot21R044P01Shot52,residueSplitUniformBenchRoot21R044P01Shot54,residueSplitUniformBenchRoot21R044P01Shot59,residueSplitUniformBenchRoot21R044P01Shot65,residueSplitUniformBenchRoot21R044P01Shot82,residueSplitUniformBenchRoot21R044P01Shot83,residueSplitUniformBenchRoot21R044P01Shot40,residueSplitUniformBenchRoot21R044P01Shot51,residueSplitUniformBenchRoot21R044P01Shot58,residueSplitUniformBenchRoot21R044P01Shot61,residueSplitUniformBenchRoot21R044P01Shot69,residueSplitUniformBenchRoot21R044P01Shot77,residueSplitUniformBenchRoot21R044P01Shot114,residueSplitUniformBenchRoot21R044P01Shot115,residueSplitUniformBenchRoot21R044P01Shot119,residueSplitUniformBenchRoot21R044P01Shot129,residueSplitUniformBenchRoot21R044P01Shot130,residueSplitUniformBenchRoot21R044P01Shot55,residueSplitUniformBenchRoot21R044P01Shot68,residueSplitUniformBenchRoot21R044P01Shot79,residueSplitUniformBenchRoot21R044P01Shot86,residueSplitUniformBenchRoot21R044P01Shot90,residueSplitUniformBenchRoot21R044P01Shot95,residueSplitUniformBenchRoot21R044P01Shot97,residueSplitUniformBenchRoot21R044P01Shot103,residueSplitUniformBenchRoot21R044P01Shot104,residueSplitUniformBenchRoot21R044P01Shot57,residueSplitUniformBenchRoot21R044P01Shot60,residueSplitUniformBenchRoot21R044P01Shot80,residueSplitUniformBenchRoot21R044P01Shot84,residueSplitUniformBenchRoot21R044P01Shot98,residueSplitUniformBenchRoot21R044P01Shot100,residueSplitUniformBenchRoot21R044P01Shot102,residueSplitUniformBenchRoot21R044P01Shot128,residueSplitUniformBenchRoot21R044P01Shot131,residueSplitUniformBenchRoot21R044P01Shot136,residueSplitUniformBenchRoot21R044P01Shot3,residueSplitUniformBenchRoot21R044P01Shot4,residueSplitUniformBenchRoot21R044P01Shot5,residueSplitUniformBenchRoot21R044P01Shot6,residueSplitUniformBenchRoot21R044P01Shot8,residueSplitUniformBenchRoot21R044P01Shot9,residueSplitUniformBenchRoot21R044P01Shot10,residueSplitUniformBenchRoot21R044P01Shot50,residueSplitUniformBenchRoot21R044P01Shot64,residueSplitUniformBenchRoot21R044P01Shot66,residueSplitUniformBenchRoot21R044P01Shot74,residueSplitUniformBenchRoot21R044P01Shot75,residueSplitUniformBenchRoot21R044P01Shot105,residueSplitUniformBenchRoot21R044P01Shot118,residueSplitUniformBenchRoot21R044P01Shot122,residueSplitUniformBenchRoot21R044P01Shot123,residueSplitUniformBenchRoot21R044P01Shot132]
def residueSplitUniformBenchRoot21R044P01Atoms : List PlainAtom := [⟨3,1,8,3,(5),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(55),425699,131,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,28269984402182943915781444494517391661658339085243185373114292033055359040⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(55),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-38),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-7),99317,77,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1522,22,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,1,64,3,(-11),99317,77,9,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,0,32,1,(-19),328483,127,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1809251394754314720167525410936446873680989882799825367089390873403870679040⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨7,3,128,27,(77),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,1,64,3,(-13),66275,83,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-15),328483,127,27,18,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨5,1,32,3,(14),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-2),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(3),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot21R044P01Same : residueSplitUniformBenchRoot21R044P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R044P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R044P01HintChunk0 : LaneHints := (.node 1101524910081 [53] (.node 1101524893698 [33,67] (.node 1101524893696 [31,32,50,34] (.node 2080374784 [89,90,91,92,93,94,95] (.node 2013265920 [89,90,91,92,93,94,95] .empty .empty) .empty) (.node 1101524893697 [53] .empty .empty)) (.node 1101524901890 [53] (.node 1101524901888 [31,32,33,34] .empty .empty) (.node 1101524910080 [34] .empty .empty))) (.node 1101592010753 [33,34] (.node 1101592002561 [31,32,33,34] (.node 1101592002560 [102,67] (.node 1101524910082 [31,32,33,79,80,67] .empty .empty) .empty) (.node 1101592010752 [31,32,50,79,80,67] .empty .empty)) (.node 1101592018946 [33,53] (.node 1101592018945 [31,32,50,34] .empty .empty) (.node 1101659111424 [33] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk1 : LaneHints := (.node 1101726220290 [33,67] (.node 1101659127809 [31,32,50,53] (.node 1101659119618 [31,32,50,34] (.node 1101659119617 [33] (.node 1101659111426 [31,32,50,34] .empty .empty) .empty) (.node 1101659127808 [33] .empty .empty)) (.node 1101726220288 [31,32,50,34] (.node 1101659127810 [34] .empty .empty) (.node 1101726220289 [53] .empty .empty))) (.node 1101726236674 [53] (.node 1101726228482 [31,32,33,79,80,67] (.node 1101726228481 [53] (.node 1101726228480 [34] .empty .empty) .empty) (.node 1101726236672 [31,32,33,34] .empty .empty)) (.node 1101793329153 [31,32,33,34] (.node 1101793329152 [102,67] .empty .empty) (.node 1101793337345 [31,32,50,34] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk2 : LaneHints := .node 1101659111425 [53] residueSplitUniformBenchRoot21R044P01HintChunk0 residueSplitUniformBenchRoot21R044P01HintChunk1
private def residueSplitUniformBenchRoot21R044P01HintChunk3 : LaneHints := (.node 1101860454401 [33] (.node 1101860438018 [31,32,50,34] (.node 1101860438016 [33] (.node 1101793345537 [33,34] (.node 1101793345536 [31,32,50,79,80,67] .empty .empty) .empty) (.node 1101860438017 [53] .empty .empty)) (.node 1101860446209 [31,32,50,53] (.node 1101860446208 [33] .empty .empty) (.node 1101860446210 [34] .empty .empty))) (.node 2201036529665 [10] (.node 2201036521477 [4] (.node 2201036521474 [19] (.node 1101860454402 [31,32,50,34] .empty .empty) .empty) (.node 2201036521480 [3] .empty .empty)) (.node 2201036529671 [8] (.node 2201036529668 [88] .empty .empty) (.node 2201036537858 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk4 : LaneHints := (.node 2201036562440 [3] (.node 2201036554241 [11] (.node 2201036546053 [4] (.node 2201036546050 [47,68] (.node 2201036537864 [3] .empty .empty) .empty) (.node 2201036546056 [3] .empty .empty)) (.node 2201036554247 [8] (.node 2201036554244 [10] .empty .empty) (.node 2201036562437 [4] .empty .empty))) (.node 2201036578820 [11] (.node 2201036570632 [3] (.node 2201036570629 [4] (.node 2201036570626 [20] .empty .empty) .empty) (.node 2201036578817 [40] .empty .empty)) (.node 2201036587010 [19] (.node 2201036578823 [8] .empty .empty) (.node 2201036587013 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk5 : LaneHints := .node 2201036537861 [4] residueSplitUniformBenchRoot21R044P01HintChunk3 residueSplitUniformBenchRoot21R044P01HintChunk4
private def residueSplitUniformBenchRoot21R044P01HintChunk6 : LaneHints := .node 1101793337346 [33,53] residueSplitUniformBenchRoot21R044P01HintChunk2 residueSplitUniformBenchRoot21R044P01HintChunk5
private def residueSplitUniformBenchRoot21R044P01HintChunk7 : LaneHints := (.node 2201103638533 [37] (.node 2201103630342 [4] (.node 2201103630339 [47,58,30] (.node 2201103630338 [8] (.node 2201103630336 [3] .empty .empty) .empty) (.node 2201103630341 [10] .empty .empty)) (.node 2201103638530 [41] (.node 2201103638528 [3] .empty .empty) (.node 2201103638531 [86] .empty .empty))) (.node 2201103654912 [3] (.node 2201103646720 [3] (.node 2201103638536 [8] (.node 2201103638534 [4] .empty .empty) .empty) (.node 2201103646726 [8] .empty .empty)) (.node 2201103654917 [8] (.node 2201103654915 [47,58,76] .empty .empty) (.node 2201103654918 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk8 : LaneHints := (.node 2201103671302 [8] (.node 2201103663110 [4] (.node 2201103663107 [65,66,69] (.node 2201103663106 [37] (.node 2201103663104 [3] .empty .empty) .empty) (.node 2201103663109 [8] .empty .empty)) (.node 2201103671296 [3] (.node 2201103663112 [41] .empty .empty) (.node 2201103671299 [42] .empty .empty))) (.node 2201103679496 [8] (.node 2201103679491 [42] (.node 2201103679490 [10] (.node 2201103679488 [3] .empty .empty) .empty) (.node 2201103679494 [4] .empty .empty)) (.node 2201103687682 [8] (.node 2201103687680 [3] .empty .empty) (.node 2201103687683 [30] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk9 : LaneHints := .node 2201103654920 [10] residueSplitUniformBenchRoot21R044P01HintChunk7 residueSplitUniformBenchRoot21R044P01HintChunk8
private def residueSplitUniformBenchRoot21R044P01HintChunk10 : LaneHints := (.node 2201170747392 [10] (.node 2201103695878 [8] (.node 2201103695872 [3] (.node 2201103687688 [37] (.node 2201103687686 [4] .empty .empty) .empty) (.node 2201103695875 [88] .empty .empty)) (.node 2201170739203 [10] (.node 2201170739200 [11] .empty .empty) (.node 2201170739206 [20] .empty .empty))) (.node 2201170755587 [20] (.node 2201170747398 [11] (.node 2201170747396 [3] (.node 2201170747393 [4] .empty .empty) .empty) (.node 2201170747399 [19] .empty .empty)) (.node 2201170763776 [10] (.node 2201170755590 [19] .empty .empty) (.node 2201170763779 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk11 : LaneHints := (.node 2201170788352 [20] (.node 2201170771974 [61,62,63] (.node 2201170771971 [10] (.node 2201170771969 [4] (.node 2201170771968 [11] .empty .empty) .empty) (.node 2201170771972 [3] .empty .empty)) (.node 2201170780160 [19] (.node 2201170771975 [19] .empty .empty) (.node 2201170780166 [20] .empty .empty))) (.node 2201170796547 [11] (.node 2201170796544 [65,69] (.node 2201170788358 [10] (.node 2201170788355 [11] .empty .empty) .empty) (.node 2201170796545 [4] .empty .empty)) (.node 2201170796550 [10] (.node 2201170796548 [3] .empty .empty) (.node 2201170796551 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk12 : LaneHints := .node 2201170763782 [11] residueSplitUniformBenchRoot21R044P01HintChunk10 residueSplitUniformBenchRoot21R044P01HintChunk11
private def residueSplitUniformBenchRoot21R044P01HintChunk13 : LaneHints := .node 2201103687685 [41] residueSplitUniformBenchRoot21R044P01HintChunk9 residueSplitUniformBenchRoot21R044P01HintChunk12
private def residueSplitUniformBenchRoot21R044P01HintChunk14 : LaneHints := .node 2201036587016 [3] residueSplitUniformBenchRoot21R044P01HintChunk6 residueSplitUniformBenchRoot21R044P01HintChunk13
private def residueSplitUniformBenchRoot21R044P01HintChunk15 : LaneHints := (.node 2201237864449 [10] (.node 2201237848072 [4] (.node 2201237848066 [3] (.node 2201170804742 [42] (.node 2201170804739 [19] .empty .empty) .empty) (.node 2201237848069 [20] .empty .empty)) (.node 2201237856261 [20] (.node 2201237856258 [3] .empty .empty) (.node 2201237856264 [4] .empty .empty))) (.node 2201237872648 [4] (.node 2201237872642 [3] (.node 2201237864455 [11] (.node 2201237864452 [8] .empty .empty) .empty) (.node 2201237872645 [47,68] .empty .empty)) (.node 2201237880837 [19] (.node 2201237880834 [3] .empty .empty) (.node 2201237880840 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk16 : LaneHints := (.node 2201237913604 [8] (.node 2201237897224 [4] (.node 2201237897218 [3] (.node 2201237889031 [10] (.node 2201237889028 [8] .empty .empty) .empty) (.node 2201237897221 [19] .empty .empty)) (.node 2201237905416 [4] (.node 2201237905410 [3] .empty .empty) (.node 2201237913601 [11] .empty .empty))) (.node 2201304956933 [11] (.node 2201304956930 [40] (.node 2201304956928 [4] (.node 2201237913607 [40] .empty .empty) .empty) (.node 2201304956931 [3] .empty .empty)) (.node 2201304956936 [8] (.node 2201304956934 [47,58,69] .empty .empty) (.node 2201304965120 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk17 : LaneHints := .node 2201237889025 [61,62,63] residueSplitUniformBenchRoot21R044P01HintChunk15 residueSplitUniformBenchRoot21R044P01HintChunk16
private def residueSplitUniformBenchRoot21R044P01HintChunk18 : LaneHints := (.node 2201304981506 [11] (.node 2201304973317 [37] (.node 2201304973314 [41] (.node 2201304973312 [4] (.node 2201304965126 [40] .empty .empty) .empty) (.node 2201304973315 [3] .empty .empty)) (.node 2201304973320 [8] (.node 2201304973318 [57,65] .empty .empty) (.node 2201304981504 [4] .empty .empty))) (.node 2201304989696 [4] (.node 2201304981510 [42] (.node 2201304981509 [8] (.node 2201304981507 [3] .empty .empty) .empty) (.node 2201304981512 [40] .empty .empty)) (.node 2201304989702 [40] (.node 2201304989699 [8] .empty .empty) (.node 2201304997888 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk19 : LaneHints := (.node 2201305006086 [47,58,30] (.node 2201305006080 [4] (.node 2201304997894 [57,30] (.node 2201304997893 [41] (.node 2201304997891 [3] .empty .empty) .empty) (.node 2201304997896 [37] .empty .empty)) (.node 2201305006083 [3] (.node 2201305006082 [8] .empty .empty) (.node 2201305006085 [40] .empty .empty))) (.node 2201305022464 [4] (.node 2201305014275 [8] (.node 2201305014272 [4] (.node 2201305006088 [11] .empty .empty) .empty) (.node 2201305014278 [40] .empty .empty)) (.node 2201305022467 [3] (.node 2201305022466 [37] .empty .empty) (.node 2201305022469 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk20 : LaneHints := .node 2201304997890 [8] residueSplitUniformBenchRoot21R044P01HintChunk18 residueSplitUniformBenchRoot21R044P01HintChunk19
private def residueSplitUniformBenchRoot21R044P01HintChunk21 : LaneHints := .node 2201304965123 [8] residueSplitUniformBenchRoot21R044P01HintChunk17 residueSplitUniformBenchRoot21R044P01HintChunk20
private def residueSplitUniformBenchRoot21R044P01HintChunk22 : LaneHints := (.node 2201372082177 [20] (.node 2201372073984 [19] (.node 2201372065795 [11] (.node 2201372065792 [30] (.node 2201305022472 [41] .empty .empty) .empty) (.node 2201372065798 [10] .empty .empty)) (.node 2201372073990 [20] (.node 2201372073987 [30] .empty .empty) (.node 2201372082176 [10] .empty .empty))) (.node 2201372090368 [10] (.node 2201372082182 [11] (.node 2201372082180 [4] (.node 2201372082179 [57] .empty .empty) .empty) (.node 2201372082183 [3] .empty .empty)) (.node 2201372090374 [11] (.node 2201372090371 [30] .empty .empty) (.node 2201372098560 [42] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk23 : LaneHints := (.node 2201372114947 [10] (.node 2201372106756 [4] (.node 2201372106753 [20] (.node 2201372106752 [61,62,63,57] (.node 2201372098566 [19] .empty .empty) .empty) (.node 2201372106755 [11] .empty .empty)) (.node 2201372106759 [3] (.node 2201372106758 [10] .empty .empty) (.node 2201372114944 [11] .empty .empty))) (.node 2201372131328 [11] (.node 2201372123139 [19] (.node 2201372123136 [20] (.node 2201372114950 [30] .empty .empty) .empty) (.node 2201372123142 [30] .empty .empty)) (.node 2201372131331 [10] (.node 2201372131329 [20] .empty .empty) (.node 2201372131332 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk24 : LaneHints := .node 2201372098563 [20] residueSplitUniformBenchRoot21R044P01HintChunk22 residueSplitUniformBenchRoot21R044P01HintChunk23
private def residueSplitUniformBenchRoot21R044P01HintChunk25 : LaneHints := (.node 2201439191045 [3] (.node 2201439182849 [8] (.node 2201439174661 [3] (.node 2201439174658 [4] (.node 2201372131335 [3] .empty .empty) .empty) (.node 2201439174664 [42] .empty .empty)) (.node 2201439182855 [10] (.node 2201439182852 [11] .empty .empty) (.node 2201439191042 [4] .empty .empty))) (.node 2201439207425 [8] (.node 2201439199237 [3] (.node 2201439199234 [4] (.node 2201439191048 [19] .empty .empty) .empty) (.node 2201439199240 [20] .empty .empty)) (.node 2201439207431 [11] (.node 2201439207428 [40] .empty .empty) (.node 2201439215618 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk26 : LaneHints := (.node 2201439240197 [3] (.node 2201439232001 [8] (.node 2201439223813 [3] (.node 2201439223810 [4] (.node 2201439215624 [20] .empty .empty) .empty) (.node 2201439223816 [19] .empty .empty)) (.node 2201439232007 [30] (.node 2201439232004 [10] .empty .empty) (.node 2201439240194 [4] .empty .empty))) (.node 2201506283523 [4] (.node 2201506283520 [47,58] (.node 2201439240200 [86] .empty .empty) (.node 2201506283522 [10] .empty .empty)) (.node 2201506283526 [3] (.node 2201506283525 [8] .empty .empty) (.node 2201506283528 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk27 : LaneHints := .node 2201439215621 [3] residueSplitUniformBenchRoot21R044P01HintChunk25 residueSplitUniformBenchRoot21R044P01HintChunk26
private def residueSplitUniformBenchRoot21R044P01HintChunk28 : LaneHints := .node 2201372131334 [57,65] residueSplitUniformBenchRoot21R044P01HintChunk24 residueSplitUniformBenchRoot21R044P01HintChunk27
private def residueSplitUniformBenchRoot21R044P01HintChunk29 : LaneHints := .node 2201305022470 [57,66] residueSplitUniformBenchRoot21R044P01HintChunk21 residueSplitUniformBenchRoot21R044P01HintChunk28
private def residueSplitUniformBenchRoot21R044P01HintChunk30 : LaneHints := .node 2201170804736 [20] residueSplitUniformBenchRoot21R044P01HintChunk14 residueSplitUniformBenchRoot21R044P01HintChunk29
private def residueSplitUniformBenchRoot21R044P01HintChunk31 : LaneHints := (.node 2201506308096 [47,58] (.node 2201506291720 [37] (.node 2201506291717 [41] (.node 2201506291715 [4] (.node 2201506291714 [8] .empty .empty) .empty) (.node 2201506291718 [3] .empty .empty)) (.node 2201506299907 [4] (.node 2201506299904 [8] .empty .empty) (.node 2201506299910 [3] .empty .empty))) (.node 2201506308104 [8] (.node 2201506308101 [10] (.node 2201506308099 [4] (.node 2201506308098 [11] .empty .empty) .empty) (.node 2201506308102 [3] .empty .empty)) (.node 2201506316290 [41] (.node 2201506316288 [76] .empty .empty) (.node 2201506316291 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk32 : LaneHints := (.node 2201506332677 [11] (.node 2201506324486 [3] (.node 2201506324480 [8] (.node 2201506316296 [8] (.node 2201506316294 [3] .empty .empty) .empty) (.node 2201506324483 [4] .empty .empty)) (.node 2201506332674 [8] (.node 2201506332672 [42] .empty .empty) (.node 2201506332675 [4] .empty .empty))) (.node 2201506340867 [4] (.node 2201506340864 [76] (.node 2201506332680 [10] (.node 2201506332678 [3] .empty .empty) .empty) (.node 2201506340866 [37] .empty .empty)) (.node 2201506340870 [3] (.node 2201506340869 [8] .empty .empty) (.node 2201506340872 [41] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk33 : LaneHints := .node 2201506316293 [37] residueSplitUniformBenchRoot21R044P01HintChunk31 residueSplitUniformBenchRoot21R044P01HintChunk32
private def residueSplitUniformBenchRoot21R044P01HintChunk34 : LaneHints := (.node 2201573400582 [10] (.node 2201573392390 [11] (.node 2201573392384 [10] (.node 2201506349062 [3] (.node 2201506349059 [4] .empty .empty) .empty) (.node 2201573392387 [19] .empty .empty)) (.node 2201573400579 [11] (.node 2201573400577 [3] .empty .empty) (.node 2201573400580 [68] .empty .empty))) (.node 2201573416960 [19] (.node 2201573408771 [42] (.node 2201573408768 [19] (.node 2201573400583 [4] .empty .empty) .empty) (.node 2201573408774 [20] .empty .empty)) (.node 2201573416966 [10] (.node 2201573416963 [11] .empty .empty) (.node 2201573425152 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk35 : LaneHints := (.node 2201573441539 [10] (.node 2201573433344 [20] (.node 2201573425158 [11] (.node 2201573425156 [68] (.node 2201573425155 [61,62,63,69] .empty .empty) .empty) (.node 2201573425159 [4] .empty .empty)) (.node 2201573433350 [66] (.node 2201573433347 [19] .empty .empty) (.node 2201573441536 [11] .empty .empty))) (.node 2201573449732 [42] (.node 2201573449729 [3] (.node 2201573449728 [11] (.node 2201573441542 [19] .empty .empty) .empty) (.node 2201573449731 [10] .empty .empty)) (.node 2201573457920 [66] (.node 2201573449735 [4] .empty .empty) (.node 2201573457923 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk36 : LaneHints := .node 2201573425153 [3] residueSplitUniformBenchRoot21R044P01HintChunk34 residueSplitUniformBenchRoot21R044P01HintChunk35
private def residueSplitUniformBenchRoot21R044P01HintChunk37 : LaneHints := .node 2201506349056 [8] residueSplitUniformBenchRoot21R044P01HintChunk33 residueSplitUniformBenchRoot21R044P01HintChunk36
private def residueSplitUniformBenchRoot21R044P01HintChunk38 : LaneHints := (.node 2201640517639 [8] (.node 2201640509445 [4] (.node 2201640501256 [3] (.node 2201640501253 [4] (.node 2201640501250 [19] .empty .empty) .empty) (.node 2201640509442 [19] .empty .empty)) (.node 2201640517633 [40] (.node 2201640509448 [3] .empty .empty) (.node 2201640517636 [11] .empty .empty))) (.node 2201640534024 [3] (.node 2201640525832 [3] (.node 2201640525829 [4] (.node 2201640525826 [20] .empty .empty) .empty) (.node 2201640534021 [4] .empty .empty)) (.node 2201640542212 [10] (.node 2201640542209 [11] .empty .empty) (.node 2201640542215 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk39 : LaneHints := (.node 2201707610112 [3] (.node 2201640558600 [3] (.node 2201640558594 [20] (.node 2201640550408 [3] (.node 2201640550405 [4] .empty .empty) .empty) (.node 2201640558597 [4] .empty .empty)) (.node 2201640566788 [88] (.node 2201640566785 [10] .empty .empty) (.node 2201640566791 [8] .empty .empty))) (.node 2201707618304 [3] (.node 2201707610117 [10] (.node 2201707610115 [47,58,30] (.node 2201707610114 [8] .empty .empty) .empty) (.node 2201707610118 [4] .empty .empty)) (.node 2201707618310 [8] (.node 2201707618307 [88] .empty .empty) (.node 2201707626496 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk40 : LaneHints := .node 2201640550402 [47,68] residueSplitUniformBenchRoot21R044P01HintChunk38 residueSplitUniformBenchRoot21R044P01HintChunk39
private def residueSplitUniformBenchRoot21R044P01HintChunk41 : LaneHints := (.node 2201707634696 [8] (.node 2201707634688 [3] (.node 2201707626502 [4] (.node 2201707626501 [41] (.node 2201707626499 [30] .empty .empty) .empty) (.node 2201707626504 [37] .empty .empty)) (.node 2201707634691 [42] (.node 2201707634690 [10] .empty .empty) (.node 2201707634694 [4] .empty .empty))) (.node 2201707651074 [37] (.node 2201707642886 [8] (.node 2201707642883 [42] (.node 2201707642880 [3] .empty .empty) .empty) (.node 2201707651072 [3] .empty .empty)) (.node 2201707651077 [8] (.node 2201707651075 [65,66,69] .empty .empty) (.node 2201707651078 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk42 : LaneHints := (.node 2201707675650 [41] (.node 2201707659272 [10] (.node 2201707659269 [8] (.node 2201707659267 [47,58,76] (.node 2201707659264 [3] .empty .empty) .empty) (.node 2201707659270 [4] .empty .empty)) (.node 2201707667462 [8] (.node 2201707667456 [3] .empty .empty) (.node 2201707675648 [3] .empty .empty))) (.node 2201774718976 [11] (.node 2201707675654 [4] (.node 2201707675653 [37] (.node 2201707675651 [86] .empty .empty) .empty) (.node 2201707675656 [8] .empty .empty)) (.node 2201774718982 [20] (.node 2201774718979 [10] .empty .empty) (.node 2201774727168 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk43 : LaneHints := .node 2201707651080 [41] residueSplitUniformBenchRoot21R044P01HintChunk41 residueSplitUniformBenchRoot21R044P01HintChunk42
private def residueSplitUniformBenchRoot21R044P01HintChunk44 : LaneHints := .node 2201707626498 [8] residueSplitUniformBenchRoot21R044P01HintChunk40 residueSplitUniformBenchRoot21R044P01HintChunk43
private def residueSplitUniformBenchRoot21R044P01HintChunk45 : LaneHints := .node 2201573457926 [19] residueSplitUniformBenchRoot21R044P01HintChunk37 residueSplitUniformBenchRoot21R044P01HintChunk44
private def residueSplitUniformBenchRoot21R044P01HintChunk46 : LaneHints := (.node 2201774743555 [11] (.node 2201774735364 [3] (.node 2201774735361 [4] (.node 2201774735360 [65,69] (.node 2201774727174 [42] .empty .empty) .empty) (.node 2201774735363 [11] .empty .empty)) (.node 2201774735367 [19] (.node 2201774735366 [10] .empty .empty) (.node 2201774743552 [20] .empty .empty))) (.node 2201774759937 [4] (.node 2201774751750 [20] (.node 2201774751744 [19] (.node 2201774743558 [10] .empty .empty) .empty) (.node 2201774759936 [11] .empty .empty)) (.node 2201774759940 [3] (.node 2201774759939 [10] .empty .empty) (.node 2201774759942 [61,62,63] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk47 : LaneHints := (.node 2201774784518 [11] (.node 2201774776326 [19] (.node 2201774768134 [11] (.node 2201774768131 [20] (.node 2201774768128 [10] .empty .empty) .empty) (.node 2201774776323 [20] .empty .empty)) (.node 2201774784513 [4] (.node 2201774784512 [10] .empty .empty) (.node 2201774784516 [3] .empty .empty))) (.node 2201841836033 [11] (.node 2201841827845 [20] (.node 2201841827842 [3] (.node 2201774784519 [19] .empty .empty) .empty) (.node 2201841827848 [4] .empty .empty)) (.node 2201841836039 [40] (.node 2201841836036 [8] .empty .empty) (.node 2201841844226 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk48 : LaneHints := .node 2201774759943 [19] residueSplitUniformBenchRoot21R044P01HintChunk46 residueSplitUniformBenchRoot21R044P01HintChunk47
private def residueSplitUniformBenchRoot21R044P01HintChunk49 : LaneHints := (.node 2201841868808 [4] (.node 2201841860612 [8] (.node 2201841852424 [4] (.node 2201841852421 [19] (.node 2201841852418 [3] .empty .empty) .empty) (.node 2201841860609 [61,62,63] .empty .empty)) (.node 2201841868802 [3] (.node 2201841860615 [10] .empty .empty) (.node 2201841868805 [19] .empty .empty))) (.node 2201841885188 [8] (.node 2201841877000 [4] (.node 2201841876997 [47,68] (.node 2201841876994 [3] .empty .empty) .empty) (.node 2201841885185 [10] .empty .empty)) (.node 2201841893378 [3] (.node 2201841885191 [11] .empty .empty) (.node 2201841893381 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk50 : LaneHints := (.node 2201908944899 [3] (.node 2201908936710 [47,58,69] (.node 2201908936707 [3] (.node 2201908936706 [40] (.node 2201908936704 [4] .empty .empty) .empty) (.node 2201908936709 [11] .empty .empty)) (.node 2201908944896 [4] (.node 2201908936712 [8] .empty .empty) (.node 2201908944898 [37] .empty .empty))) (.node 2201908953091 [8] (.node 2201908944904 [41] (.node 2201908944902 [57,66] (.node 2201908944901 [8] .empty .empty) .empty) (.node 2201908953088 [4] .empty .empty)) (.node 2201908961280 [4] (.node 2201908953094 [40] .empty .empty) (.node 2201908961282 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk51 : LaneHints := .node 2201841893384 [4] residueSplitUniformBenchRoot21R044P01HintChunk49 residueSplitUniformBenchRoot21R044P01HintChunk50
private def residueSplitUniformBenchRoot21R044P01HintChunk52 : LaneHints := .node 2201841844232 [4] residueSplitUniformBenchRoot21R044P01HintChunk48 residueSplitUniformBenchRoot21R044P01HintChunk51
private def residueSplitUniformBenchRoot21R044P01HintChunk53 : LaneHints := (.node 2201908969480 [37] (.node 2201908969474 [8] (.node 2201908961288 [11] (.node 2201908961286 [47,58,30] (.node 2201908961285 [40] .empty .empty) .empty) (.node 2201908969472 [4] .empty .empty)) (.node 2201908969477 [41] (.node 2201908969475 [3] .empty .empty) (.node 2201908969478 [57,30] .empty .empty))) (.node 2201908985858 [11] (.node 2201908977670 [40] (.node 2201908977667 [8] (.node 2201908977664 [4] .empty .empty) .empty) (.node 2201908985856 [4] .empty .empty)) (.node 2201908985861 [8] (.node 2201908985859 [3] .empty .empty) (.node 2201908985862 [42] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk54 : LaneHints := (.node 2201909002246 [40] (.node 2201908994054 [57,65] (.node 2201908994051 [3] (.node 2201908994050 [41] (.node 2201908994048 [4] .empty .empty) .empty) (.node 2201908994053 [37] .empty .empty)) (.node 2201909002240 [4] (.node 2201908994056 [8] .empty .empty) (.node 2201909002243 [8] .empty .empty))) (.node 2201976053761 [20] (.node 2201976045574 [10] (.node 2201976045571 [11] (.node 2201976045568 [30] .empty .empty) .empty) (.node 2201976053760 [11] .empty .empty)) (.node 2201976053764 [4] (.node 2201976053763 [10] .empty .empty) (.node 2201976053766 [57,65] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk55 : LaneHints := .node 2201908985864 [40] residueSplitUniformBenchRoot21R044P01HintChunk53 residueSplitUniformBenchRoot21R044P01HintChunk54
private def residueSplitUniformBenchRoot21R044P01HintChunk56 : LaneHints := (.node 2201976078339 [11] (.node 2201976070147 [10] (.node 2201976061958 [30] (.node 2201976061955 [19] (.node 2201976061952 [20] .empty .empty) .empty) (.node 2201976070144 [11] .empty .empty)) (.node 2201976078336 [61,62,63,57] (.node 2201976070150 [30] .empty .empty) (.node 2201976078337 [20] .empty .empty))) (.node 2201976086531 [20] (.node 2201976078343 [3] (.node 2201976078342 [10] (.node 2201976078340 [4] .empty .empty) .empty) (.node 2201976086528 [42] .empty .empty)) (.node 2201976094720 [10] (.node 2201976086534 [19] .empty .empty) (.node 2201976094723 [30] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk57 : LaneHints := (.node 2201976111110 [20] (.node 2201976102918 [11] (.node 2201976102915 [57] (.node 2201976102913 [20] (.node 2201976102912 [10] .empty .empty) .empty) (.node 2201976102916 [4] .empty .empty)) (.node 2201976111104 [19] (.node 2201976102919 [3] .empty .empty) (.node 2201976111107 [30] .empty .empty))) (.node 2202043162626 [4] (.node 2202043154437 [3] (.node 2202043154434 [4] .empty .empty) (.node 2202043154440 [42] .empty .empty)) (.node 2202043162632 [86] (.node 2202043162629 [3] .empty .empty) (.node 2202043170817 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk58 : LaneHints := .node 2201976094726 [11] residueSplitUniformBenchRoot21R044P01HintChunk56 residueSplitUniformBenchRoot21R044P01HintChunk57
private def residueSplitUniformBenchRoot21R044P01HintChunk59 : LaneHints := .node 2201976053767 [3] residueSplitUniformBenchRoot21R044P01HintChunk55 residueSplitUniformBenchRoot21R044P01HintChunk58
private def residueSplitUniformBenchRoot21R044P01HintChunk60 : LaneHints := .node 2201908961283 [3] residueSplitUniformBenchRoot21R044P01HintChunk52 residueSplitUniformBenchRoot21R044P01HintChunk59
private def residueSplitUniformBenchRoot21R044P01HintChunk61 : LaneHints := .node 2201774727171 [19] residueSplitUniformBenchRoot21R044P01HintChunk45 residueSplitUniformBenchRoot21R044P01HintChunk60
private def residueSplitUniformBenchRoot21R044P01HintChunk62 : LaneHints := .node 2201506291712 [30] residueSplitUniformBenchRoot21R044P01HintChunk30 residueSplitUniformBenchRoot21R044P01HintChunk61
private def residueSplitUniformBenchRoot21R044P01HintChunk63 : LaneHints := (.node 2202043195396 [40] (.node 2202043187202 [4] (.node 2202043179013 [3] (.node 2202043179010 [4] (.node 2202043170823 [30] .empty .empty) .empty) (.node 2202043179016 [19] .empty .empty)) (.node 2202043187208 [20] (.node 2202043187205 [3] .empty .empty) (.node 2202043195393 [8] .empty .empty))) (.node 2202043211778 [4] (.node 2202043203589 [3] (.node 2202043203586 [4] (.node 2202043195399 [11] .empty .empty) .empty) (.node 2202043203592 [20] .empty .empty)) (.node 2202043211784 [19] (.node 2202043211781 [3] .empty .empty) (.node 2202043219969 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk64 : LaneHints := (.node 2202110271491 [4] (.node 2202110263301 [8] (.node 2202110263298 [10] (.node 2202110263296 [47,58] (.node 2202043219975 [10] .empty .empty) .empty) (.node 2202110263299 [4] .empty .empty)) (.node 2202110263304 [11] (.node 2202110263302 [3] .empty .empty) (.node 2202110271488 [8] .empty .empty))) (.node 2202110279685 [8] (.node 2202110279682 [37] (.node 2202110279680 [76] (.node 2202110271494 [3] .empty .empty) .empty) (.node 2202110279683 [4] .empty .empty)) (.node 2202110279688 [41] (.node 2202110279686 [3] .empty .empty) (.node 2202110287872 [42] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk65 : LaneHints := .node 2202043219972 [11] residueSplitUniformBenchRoot21R044P01HintChunk63 residueSplitUniformBenchRoot21R044P01HintChunk64
private def residueSplitUniformBenchRoot21R044P01HintChunk66 : LaneHints := (.node 2202110304258 [41] (.node 2202110296064 [8] (.node 2202110287878 [3] (.node 2202110287877 [11] (.node 2202110287875 [4] .empty .empty) .empty) (.node 2202110287880 [10] .empty .empty)) (.node 2202110296070 [3] (.node 2202110296067 [4] .empty .empty) (.node 2202110304256 [76] .empty .empty))) (.node 2202110312448 [47,58] (.node 2202110304262 [3] (.node 2202110304261 [37] (.node 2202110304259 [4] .empty .empty) .empty) (.node 2202110304264 [8] .empty .empty)) (.node 2202110312451 [4] (.node 2202110312450 [11] .empty .empty) (.node 2202110312453 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk67 : LaneHints := (.node 2202110328838 [3] (.node 2202110328832 [30] (.node 2202110320643 [4] (.node 2202110320640 [8] (.node 2202110312456 [8] .empty .empty) .empty) (.node 2202110320646 [3] .empty .empty)) (.node 2202110328835 [4] (.node 2202110328834 [8] .empty .empty) (.node 2202110328837 [41] .empty .empty))) (.node 2202177380352 [66] (.node 2202177372163 [19] (.node 2202177372160 [10] (.node 2202110328840 [37] .empty .empty) .empty) (.node 2202177372166 [11] .empty .empty)) (.node 2202177380358 [19] (.node 2202177380355 [20] .empty .empty) (.node 2202177388544 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk68 : LaneHints := .node 2202110312454 [3] residueSplitUniformBenchRoot21R044P01HintChunk66 residueSplitUniformBenchRoot21R044P01HintChunk67
private def residueSplitUniformBenchRoot21R044P01HintChunk69 : LaneHints := .node 2202110287874 [8] residueSplitUniformBenchRoot21R044P01HintChunk65 residueSplitUniformBenchRoot21R044P01HintChunk68
private def residueSplitUniformBenchRoot21R044P01HintChunk70 : LaneHints := (.node 2202177404934 [66] (.node 2202177396739 [10] (.node 2202177388551 [4] (.node 2202177388548 [42] (.node 2202177388547 [10] .empty .empty) .empty) (.node 2202177396736 [11] .empty .empty)) (.node 2202177404928 [20] (.node 2202177396742 [19] .empty .empty) (.node 2202177404931 [19] .empty .empty))) (.node 2202177413126 [11] (.node 2202177413123 [61,62,63,69] (.node 2202177413121 [3] (.node 2202177413120 [10] .empty .empty) .empty) (.node 2202177413124 [68] .empty .empty)) (.node 2202177421312 [19] (.node 2202177413127 [4] .empty .empty) (.node 2202177421315 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk71 : LaneHints := (.node 3300548157444 [101] (.node 2202177437699 [11] (.node 2202177429510 [20] (.node 2202177429507 [42] (.node 2202177429504 [19] .empty .empty) .empty) (.node 2202177437697 [3] .empty .empty)) (.node 2202177437702 [10] (.node 2202177437700 [68] .empty .empty) (.node 2202177437703 [4] .empty .empty))) (.node 3300548190228 [2] (.node 3300548190210 [22] (.node 3300548157462 [12] (.node 3300548157453 [0] .empty .empty) .empty) (.node 3300548190219 [7] .empty .empty)) (.node 3300548231181 [23] (.node 3300548231172 [12] .empty .empty) (.node 3300548231190 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk72 : LaneHints := .node 2202177421318 [10] residueSplitUniformBenchRoot21R044P01HintChunk70 residueSplitUniformBenchRoot21R044P01HintChunk71
private def residueSplitUniformBenchRoot21R044P01HintChunk73 : LaneHints := (.node 3300615258120 [29] (.node 3300548304918 [44] (.node 3300548304900 [0] (.node 3300548263956 [70] (.node 3300548263947 [7] .empty .empty) .empty) (.node 3300548304909 [23] .empty .empty)) (.node 3300548337675 [2] (.node 3300548337666 [54] .empty .empty) (.node 3300548337684 [22] .empty .empty))) (.node 3300615266325 [7] (.node 3300615266307 [15] (.node 3300615258138 [56] (.node 3300615258129 [0] .empty .empty) .empty) (.node 3300615266316 [64] .empty .empty)) (.node 3300615274508 [23] (.node 3300615274499 [15] .empty .empty) (.node 3300615274517 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk74 : LaneHints := (.node 3300615331848 [70] (.node 3300615307287 [23] (.node 3300615307269 [0] (.node 3300615282708 [25] (.node 3300615282699 [44] .empty .empty) .empty) (.node 3300615307278 [28] .empty .empty)) (.node 3300615323660 [21] (.node 3300615323651 [18] .empty .empty) (.node 3300615323669 [7] .empty .empty))) (.node 3300615340053 [7] (.node 3300615340035 [15] (.node 3300615331866 [0] (.node 3300615331857 [29] .empty .empty) .empty) (.node 3300615340044 [64,87] .empty .empty)) (.node 3300615348236 [23] (.node 3300615348227 [15] .empty .empty) (.node 3300615348245 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk75 : LaneHints := .node 3300615282690 [26] residueSplitUniformBenchRoot21R044P01HintChunk73 residueSplitUniformBenchRoot21R044P01HintChunk74
private def residueSplitUniformBenchRoot21R044P01HintChunk76 : LaneHints := .node 3300548263938 [2] residueSplitUniformBenchRoot21R044P01HintChunk72 residueSplitUniformBenchRoot21R044P01HintChunk75
private def residueSplitUniformBenchRoot21R044P01HintChunk77 : LaneHints := .node 2202177388545 [3] residueSplitUniformBenchRoot21R044P01HintChunk69 residueSplitUniformBenchRoot21R044P01HintChunk76
private def residueSplitUniformBenchRoot21R044P01HintChunk78 : LaneHints := (.node 3300615405576 [0] (.node 3300615381015 [29] (.node 3300615380997 [27] (.node 3300615356436 [25] (.node 3300615356427 [0] .empty .empty) .empty) (.node 3300615381006 [0] .empty .empty)) (.node 3300615397388 [23] (.node 3300615397379 [21] .empty .empty) (.node 3300615397397 [18] .empty .empty))) (.node 3300615413781 [7] (.node 3300615413763 [15] (.node 3300615405594 [29] (.node 3300615405585 [56] .empty .empty) .empty) (.node 3300615413772 [64,73] .empty .empty)) (.node 3300615421964 [23] (.node 3300615421955 [15] .empty .empty) (.node 3300615421973 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk79 : LaneHints := (.node 3300682375171 [0] (.node 3300615454743 [0] (.node 3300615454725 [27] (.node 3300615430164 [25] (.node 3300615430155 [71] .empty .empty) .empty) (.node 3300615454734 [28] .empty .empty)) (.node 3300615471116 [18] (.node 3300615471107 [15] .empty .empty) (.node 3300615471125 [21] .empty .empty))) (.node 3300682383378 [6] (.node 3300682383360 [48] (.node 3300682375189 [16] (.node 3300682375180 [12] .empty .empty) .empty) (.node 3300682383369 [1] .empty .empty)) (.node 3300682399759 [0] (.node 3300682399750 [5] .empty .empty) (.node 3300682399768 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk80 : LaneHints := .node 3300615430146 [26] residueSplitUniformBenchRoot21R044P01HintChunk78 residueSplitUniformBenchRoot21R044P01HintChunk79
private def residueSplitUniformBenchRoot21R044P01HintChunk81 : LaneHints := (.node 3300682457088 [48] (.node 3300682424338 [6] (.node 3300682424320 [12] (.node 3300682407957 [22] (.node 3300682407948 [2] .empty .empty) .empty) (.node 3300682424329 [1] .empty .empty)) (.node 3300682448908 [0] (.node 3300682448899 [15] .empty .empty) (.node 3300682448917 [16] .empty .empty))) (.node 3300682473496 [0] (.node 3300682473478 [5] (.node 3300682457106 [2] (.node 3300682457097 [1] .empty .empty) .empty) (.node 3300682473487 [9] .empty .empty)) (.node 3300682481676 [21] (.node 3300682481667 [18] .empty .empty) (.node 3300682481685 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk82 : LaneHints := (.node 3300682547206 [5] (.node 3300682522645 [0] (.node 3300682522627 [15] (.node 3300682498066 [6] (.node 3300682498057 [1] .empty .empty) .empty) (.node 3300682522636 [85,24] .empty .empty)) (.node 3300682530825 [1] (.node 3300682530816 [2] .empty .empty) (.node 3300682530834 [6] .empty .empty))) (.node 3300682555413 [16] (.node 3300682555395 [2] (.node 3300682547224 [24] (.node 3300682547215 [9] .empty .empty) .empty) (.node 3300682555404 [21] .empty .empty)) (.node 3300682571785 [1] (.node 3300682571776 [72] .empty .empty) (.node 3300682571794 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk83 : LaneHints := .node 3300682498048 [0] residueSplitUniformBenchRoot21R044P01HintChunk81 residueSplitUniformBenchRoot21R044P01HintChunk82
private def residueSplitUniformBenchRoot21R044P01HintChunk84 : LaneHints := .node 3300682407939 [18] residueSplitUniformBenchRoot21R044P01HintChunk80 residueSplitUniformBenchRoot21R044P01HintChunk83
private def residueSplitUniformBenchRoot21R044P01HintChunk85 : LaneHints := (.node 3300749606917 [2] (.node 3300749533207 [25] (.node 3300749533189 [26] (.node 3300749516819 [52] (.node 3300749516810 [0] .empty .empty) .empty) (.node 3300749533198 [2] .empty .empty)) (.node 3300749590538 [12] (.node 3300749590529 [0] .empty .empty) (.node 3300749590547 [52] .empty .empty))) (.node 3300749664275 [0] (.node 3300749664257 [51] (.node 3300749606935 [25] (.node 3300749606926 [22] .empty .empty) .empty) (.node 3300749664266 [24] .empty .empty)) (.node 3300749680654 [55,49] (.node 3300749680645 [26] .empty .empty) (.node 3300749680663 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk86 : LaneHints := (.node 3300883709955 [15] (.node 3300816674840 [7] (.node 3300816674822 [5] (.node 3300816601112 [7] (.node 3300816601103 [9] .empty .empty) .empty) (.node 3300816674831 [9] .empty .empty)) (.node 3300816748559 [9] (.node 3300816748550 [5] .empty .empty) (.node 3300816748568 [7] .empty .empty))) (.node 3300883759128 [0] (.node 3300883759110 [5] (.node 3300883709973 [16] (.node 3300883709964 [0] .empty .empty) .empty) (.node 3300883759119 [9] .empty .empty)) (.node 3300883783692 [12] (.node 3300883783683 [0] .empty .empty) (.node 3300883783701 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk87 : LaneHints := .node 3300816601094 [5] residueSplitUniformBenchRoot21R044P01HintChunk85 residueSplitUniformBenchRoot21R044P01HintChunk86
private def residueSplitUniformBenchRoot21R044P01HintChunk88 : LaneHints := (.node 3300950867976 [99] (.node 3300883857429 [0] (.node 3300883857411 [15] (.node 3300883832856 [12] (.node 3300883832847 [0] .empty .empty) .empty) (.node 3300883857420 [24] .empty .empty)) (.node 3300883906575 [9] (.node 3300883906566 [5] .empty .empty) (.node 3300883906584 [73] .empty .empty))) (.node 3300950941722 [2] (.node 3300950941704 [22] (.node 3300950867994 [28] (.node 3300950867985 [2] .empty .empty) .empty) (.node 3300950941713 [27] .empty .empty)) (.node 3300951015441 [27] (.node 3300951015432 [2] .empty .empty) (.node 3300951015450 [28] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk89 : LaneHints := (.node 3301018009600 [6] (.node 3301017935890 [1] (.node 3301017935872 [6] (.node 3301017911314 [1] (.node 3301017911305 [84] .empty .empty) .empty) (.node 3301017935881 [60] .empty .empty)) (.node 3301017985033 [21] (.node 3301017985024 [18] .empty .empty) (.node 3301017985042 [1] .empty .empty))) (.node 3301018058761 [18] (.node 3301018009618 [1] (.node 3301018009609 [74] .empty .empty) (.node 3301018058752 [6] .empty .empty)) (.node 3301018083328 [6] (.node 3301018058770 [1] .empty .empty) (.node 3301018083337 [48] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk90 : LaneHints := .node 3301017911296 [6] residueSplitUniformBenchRoot21R044P01HintChunk88 residueSplitUniformBenchRoot21R044P01HintChunk89
private def residueSplitUniformBenchRoot21R044P01HintChunk91 : LaneHints := .node 3300883832838 [5] residueSplitUniformBenchRoot21R044P01HintChunk87 residueSplitUniformBenchRoot21R044P01HintChunk90
private def residueSplitUniformBenchRoot21R044P01HintChunk92 : LaneHints := .node 3300749516801 [51] residueSplitUniformBenchRoot21R044P01HintChunk84 residueSplitUniformBenchRoot21R044P01HintChunk91
private def residueSplitUniformBenchRoot21R044P01HintChunk93 : LaneHints := .node 3300615356418 [26] residueSplitUniformBenchRoot21R044P01HintChunk77 residueSplitUniformBenchRoot21R044P01HintChunk92
private def residueSplitUniformBenchRoot21R044P01HintChunk94 : LaneHints := (.node 3301085077528 [0] (.node 3301085061135 [9] (.node 3301085028370 [6] (.node 3301085028361 [1] (.node 3301085028352 [24] .empty .empty) .empty) (.node 3301085061126 [5] .empty .empty)) (.node 3301085077510 [5] (.node 3301085061144 [48] .empty .empty) (.node 3301085077519 [9] .empty .empty))) (.node 3301085102089 [1] (.node 3301085085714 [2] (.node 3301085085705 [1] (.node 3301085085696 [21] .empty .empty) .empty) (.node 3301085102080 [12] .empty .empty)) (.node 3301085134854 [5] (.node 3301085102098 [6] .empty .empty) (.node 3301085134863 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk95 : LaneHints := (.node 3301085175826 [6] (.node 3301085159433 [1] (.node 3301085151256 [85,24] (.node 3301085151247 [9] (.node 3301085151238 [5] .empty .empty) .empty) (.node 3301085159424 [2] .empty .empty)) (.node 3301085175808 [0] (.node 3301085159442 [18] .empty .empty) (.node 3301085175817 [1] .empty .empty))) (.node 3301085224975 [0] (.node 3301085208600 [2] (.node 3301085208591 [9] (.node 3301085208582 [5] .empty .empty) .empty) (.node 3301085224966 [5] .empty .empty)) (.node 3301085233152 [21] (.node 3301085224984 [12] .empty .empty) (.node 3301085233161 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk96 : LaneHints := .node 3301085134872 [48] residueSplitUniformBenchRoot21R044P01HintChunk94 residueSplitUniformBenchRoot21R044P01HintChunk95
private def residueSplitUniformBenchRoot21R044P01HintChunk97 : LaneHints := (.node 3301152235540 [2] (.node 3301152194573 [0] (.node 3301152161812 [7] (.node 3301152161803 [22] (.node 3301152161794 [2] .empty .empty) .empty) (.node 3301152194564 [23] .empty .empty)) (.node 3301152235522 [22] (.node 3301152194582 [12] .empty .empty) (.node 3301152235531 [54] .empty .empty))) (.node 3301152309259 [2] (.node 3301152268310 [24] (.node 3301152268301 [12] (.node 3301152268292 [0] .empty .empty) .empty) (.node 3301152309250 [55,49] .empty .empty)) (.node 3301152342020 [23] (.node 3301152309268 [7] .empty .empty) (.node 3301152342029 [44] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk98 : LaneHints := (.node 3301219262487 [56] (.node 3301219246092 [98] (.node 3301219237914 [0] (.node 3301219237905 [29] (.node 3301219237896 [23] .empty .empty) .empty) (.node 3301219246083 [21] .empty .empty)) (.node 3301219262469 [0] (.node 3301219246101 [18] .empty .empty) (.node 3301219262478 [28] .empty .empty))) (.node 3301219295244 [44] (.node 3301219287060 [25] (.node 3301219287051 [23] (.node 3301219287042 [26] .empty .empty) .empty) (.node 3301219295235 [7] .empty .empty)) (.node 3301219303427 [7] (.node 3301219295253 [16] .empty .empty) (.node 3301219303436 [55] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk99 : LaneHints := .node 3301152342038 [0] residueSplitUniformBenchRoot21R044P01HintChunk97 residueSplitUniformBenchRoot21R044P01HintChunk98
private def residueSplitUniformBenchRoot21R044P01HintChunk100 : LaneHints := .node 3301085233170 [18] residueSplitUniformBenchRoot21R044P01HintChunk96 residueSplitUniformBenchRoot21R044P01HintChunk99
private def residueSplitUniformBenchRoot21R044P01HintChunk101 : LaneHints := (.node 3301219336215 [0] (.node 3301219319820 [21] (.node 3301219311642 [23] (.node 3301219311633 [0] (.node 3301219311624 [29] .empty .empty) .empty) (.node 3301219319811 [18] .empty .empty)) (.node 3301219336197 [27] (.node 3301219319829 [16] .empty .empty) (.node 3301219336206 [28] .empty .empty))) (.node 3301219368972 [44] (.node 3301219360788 [25] (.node 3301219360779 [97,44] (.node 3301219360770 [26] .empty .empty) .empty) (.node 3301219368963 [7] .empty .empty)) (.node 3301219377155 [7] (.node 3301219368981 [16] .empty .empty) (.node 3301219377164 [55,73] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk102 : LaneHints := (.node 3301219409943 [29] (.node 3301219393548 [18] (.node 3301219385370 [29] (.node 3301219385361 [23] (.node 3301219385352 [0] .empty .empty) .empty) (.node 3301219393539 [7] .empty .empty)) (.node 3301219409925 [27] (.node 3301219393557 [21] .empty .empty) (.node 3301219409934 [0] .empty .empty))) (.node 3301219442700 [44] (.node 3301219434516 [25] (.node 3301219434507 [0] (.node 3301219434498 [26] .empty .empty) .empty) (.node 3301219442691 [7] .empty .empty)) (.node 3301219450883 [7] (.node 3301219442709 [16] .empty .empty) (.node 3301219450892 [55,87] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk103 : LaneHints := .node 3301219377173 [16] residueSplitUniformBenchRoot21R044P01HintChunk101 residueSplitUniformBenchRoot21R044P01HintChunk102
private def residueSplitUniformBenchRoot21R044P01HintChunk104 : LaneHints := (.node 3301286387736 [12] (.node 3301286379532 [18] (.node 3301286363154 [6] (.node 3301286363145 [1] (.node 3301286363136 [12] .empty .empty) .empty) (.node 3301286379523 [22] .empty .empty)) (.node 3301286387718 [5] (.node 3301286379541 [2] .empty .empty) (.node 3301286387727 [0] .empty .empty))) (.node 3301286412300 [12] (.node 3301286404114 [2] (.node 3301286404105 [1] (.node 3301286404096 [22] .empty .empty) .empty) (.node 3301286412291 [0] .empty .empty)) (.node 3301286436864 [72] (.node 3301286412309 [16] .empty .empty) (.node 3301286436873 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk105 : LaneHints := (.node 3301286477842 [6] (.node 3301286461455 [9] (.node 3301286453269 [21] (.node 3301286453260 [2] (.node 3301286453251 [15] .empty .empty) .empty) (.node 3301286461446 [5] .empty .empty)) (.node 3301286477824 [96,60,81] (.node 3301286461464 [24] .empty .empty) (.node 3301286477833 [1] .empty .empty))) (.node 3301286510592 [0] (.node 3301286486028 [82,74,24] (.node 3301286486019 [15] .empty .empty) (.node 3301286486037 [0] .empty .empty)) (.node 3301286510610 [6] (.node 3301286510601 [1] .empty .empty) (.node 3301286526979 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk106 : LaneHints := .node 3301286436882 [6] residueSplitUniformBenchRoot21R044P01HintChunk104 residueSplitUniformBenchRoot21R044P01HintChunk105
private def residueSplitUniformBenchRoot21R044P01HintChunk107 : LaneHints := .node 3301219450901 [16] residueSplitUniformBenchRoot21R044P01HintChunk103 residueSplitUniformBenchRoot21R044P01HintChunk106
private def residueSplitUniformBenchRoot21R044P01HintChunk108 : LaneHints := .node 3301219303445 [16] residueSplitUniformBenchRoot21R044P01HintChunk100 residueSplitUniformBenchRoot21R044P01HintChunk107
private def residueSplitUniformBenchRoot21R044P01HintChunk109 : LaneHints := (.node 3301286559756 [0] (.node 3301286551552 [2] (.node 3301286535183 [9] (.node 3301286535174 [5] (.node 3301286526997 [21] .empty .empty) .empty) (.node 3301286535192 [0] .empty .empty)) (.node 3301286551570 [6] (.node 3301286551561 [1] .empty .empty) (.node 3301286559747 [15] .empty .empty))) (.node 3301353488385 [0] (.node 3301353472014 [2] (.node 3301353472005 [26] (.node 3301286559765 [16] .empty .empty) .empty) (.node 3301353472023 [25] .empty .empty)) (.node 3301353488403 [52] (.node 3301353488394 [23] .empty .empty) (.node 3301353545733 [26] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk110 : LaneHints := (.node 3301353635850 [23] (.node 3301353619461 [2] (.node 3301353562122 [0] (.node 3301353562113 [51] (.node 3301353545751 [2] .empty .empty) .empty) (.node 3301353562131 [52] .empty .empty)) (.node 3301353619479 [25] (.node 3301353619470 [7] .empty .empty) (.node 3301353635841 [51] .empty .empty))) (.node 3301420695558 [5] (.node 3301420621839 [9] (.node 3301420621830 [5] (.node 3301353635859 [0] .empty .empty) .empty) (.node 3301420621848 [59] .empty .empty)) (.node 3301420695576 [59] (.node 3301420695567 [9] .empty .empty) (.node 3301420769286 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk111 : LaneHints := .node 3301353545742 [7] residueSplitUniformBenchRoot21R044P01HintChunk109 residueSplitUniformBenchRoot21R044P01HintChunk110
private def residueSplitUniformBenchRoot21R044P01HintChunk112 : LaneHints := (.node 3301487755279 [9] (.node 3301487730691 [0] (.node 3301487681551 [0] (.node 3301487681542 [5] (.node 3301420769304 [59] .empty .empty) .empty) (.node 3301487681560 [12] .empty .empty)) (.node 3301487730709 [16] (.node 3301487730700 [12] .empty .empty) (.node 3301487755270 [5] .empty .empty))) (.node 3301487828998 [5] (.node 3301487804428 [0] (.node 3301487804419 [15] (.node 3301487755288 [0] .empty .empty) .empty) (.node 3301487804437 [16] .empty .empty)) (.node 3301487829016 [83] (.node 3301487829007 [9] .empty .empty) (.node 3301487878147 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk113 : LaneHints := (.node 3301554937873 [27] (.node 3301554864136 [7] (.node 3301554790417 [27] (.node 3301554790408 [7] (.node 3301487878165 [0] .empty .empty) .empty) (.node 3301554790426 [2] .empty .empty)) (.node 3301554864154 [28] (.node 3301554864145 [2] .empty .empty) (.node 3301554937864 [2] .empty .empty))) (.node 3301621940224 [6] (.node 3301621891081 [21] (.node 3301621891072 [18] (.node 3301554937882 [28] .empty .empty) .empty) (.node 3301621891090 [1] .empty .empty)) (.node 3301621940242 [1] (.node 3301621940233 [7] .empty .empty) (.node 3301621964800 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk114 : LaneHints := .node 3301487878156 [24] residueSplitUniformBenchRoot21R044P01HintChunk112 residueSplitUniformBenchRoot21R044P01HintChunk113
private def residueSplitUniformBenchRoot21R044P01HintChunk115 : LaneHints := .node 3301420769295 [9] residueSplitUniformBenchRoot21R044P01HintChunk111 residueSplitUniformBenchRoot21R044P01HintChunk114
private def residueSplitUniformBenchRoot21R044P01HintChunk116 : LaneHints := (.node 3301622087689 [7] (.node 3301622038528 [6] (.node 3301622013961 [48] (.node 3301622013952 [6] (.node 3301621964818 [1] .empty .empty) .empty) (.node 3301622013970 [1] .empty .empty)) (.node 3301622038546 [1] (.node 3301622038537 [18] .empty .empty) (.node 3301622087680 [6] .empty .empty))) (.node 3301689016326 [5] (.node 3301689008137 [1] (.node 3301689008128 [2] (.node 3301622087698 [1] .empty .empty) .empty) (.node 3301689008146 [6] .empty .empty)) (.node 3301689016344 [0] (.node 3301689016335 [9] .empty .empty) (.node 3301689032710 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk117 : LaneHints := (.node 3301689090063 [0] (.node 3301689081856 [18] (.node 3301689065481 [1] (.node 3301689065472 [24] (.node 3301689032728 [22] .empty .empty) .empty) (.node 3301689065490 [6] .empty .empty)) (.node 3301689081874 [2] (.node 3301689081865 [1] .empty .empty) (.node 3301689090054 [5] .empty .empty))) (.node 3301689139200 [0] (.node 3301689106447 [9] (.node 3301689106438 [5] (.node 3301689090072 [12] .empty .empty) .empty) (.node 3301689106456 [60,81] .empty .empty)) (.node 3301689139218 [6] (.node 3301689139209 [1] .empty .empty) (.node 3301689155584 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk118 : LaneHints := .node 3301689032719 [2] residueSplitUniformBenchRoot21R044P01HintChunk116 residueSplitUniformBenchRoot21R044P01HintChunk117
private def residueSplitUniformBenchRoot21R044P01HintChunk119 : LaneHints := (.node 3301689212937 [1] (.node 3301689180166 [5] (.node 3301689163791 [9] (.node 3301689163782 [5] (.node 3301689155602 [6] .empty .empty) .empty) (.node 3301689163800 [82,74,24] .empty .empty)) (.node 3301689180184 [2] (.node 3301689180175 [9] .empty .empty) (.node 3301689212928 [12] .empty .empty))) (.node 3301756149762 [2] (.node 3301756117005 [12] (.node 3301756116996 [0] (.node 3301689212946 [6] .empty .empty) .empty) (.node 3301756117014 [23] .empty .empty)) (.node 3301756149780 [54] (.node 3301756149771 [22] .empty .empty) (.node 3301756190724 [44] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk120 : LaneHints := (.node 3301756297227 [55,71] (.node 3301756264452 [12] (.node 3301756223499 [2] (.node 3301756223490 [7] (.node 3301756190742 [23] .empty .empty) .empty) (.node 3301756223508 [22] .empty .empty)) (.node 3301756264470 [0] (.node 3301756264461 [100] .empty .empty) (.node 3301756297218 [7] .empty .empty))) (.node 3301823217690 [29] (.node 3301823217672 [0] (.node 3301756297236 [2] .empty .empty) (.node 3301823217681 [56] .empty .empty)) (.node 3301823225868 [7] (.node 3301823225859 [15] .empty .empty) (.node 3301823225877 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk121 : LaneHints := .node 3301756190733 [0] residueSplitUniformBenchRoot21R044P01HintChunk119 residueSplitUniformBenchRoot21R044P01HintChunk120
private def residueSplitUniformBenchRoot21R044P01HintChunk122 : LaneHints := .node 3301689155593 [1] residueSplitUniformBenchRoot21R044P01HintChunk118 residueSplitUniformBenchRoot21R044P01HintChunk121
private def residueSplitUniformBenchRoot21R044P01HintChunk123 : LaneHints := .node 3301621964809 [7] residueSplitUniformBenchRoot21R044P01HintChunk115 residueSplitUniformBenchRoot21R044P01HintChunk122
private def residueSplitUniformBenchRoot21R044P01HintChunk124 : LaneHints := .node 3301286526988 [18] residueSplitUniformBenchRoot21R044P01HintChunk108 residueSplitUniformBenchRoot21R044P01HintChunk123
private def residueSplitUniformBenchRoot21R044P01HintChunk125 : LaneHints := .node 3301018083346 [1] residueSplitUniformBenchRoot21R044P01HintChunk93 residueSplitUniformBenchRoot21R044P01HintChunk124
private def residueSplitUniformBenchRoot21R044P01HintChunk126 : LaneHints := .node 2202043170820 [10] residueSplitUniformBenchRoot21R044P01HintChunk62 residueSplitUniformBenchRoot21R044P01HintChunk125
private def residueSplitUniformBenchRoot21R044P01HintChunk127 : LaneHints := (.node 3301823283203 [21] (.node 3301823242260 [25] (.node 3301823242242 [26] (.node 3301823234069 [16] (.node 3301823234060 [7] .empty .empty) .empty) (.node 3301823242251 [23] .empty .empty)) (.node 3301823266830 [28] (.node 3301823266821 [27] .empty .empty) (.node 3301823266839 [0] .empty .empty))) (.node 3301823291418 [56] (.node 3301823291400 [29] (.node 3301823283221 [18] (.node 3301823283212 [7] .empty .empty) .empty) (.node 3301823291409 [0] .empty .empty)) (.node 3301823299596 [7] (.node 3301823299587 [15] .empty .empty) (.node 3301823299605 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk128 : LaneHints := (.node 3301823356931 [15] (.node 3301823315988 [25] (.node 3301823315970 [26] (.node 3301823307797 [16] (.node 3301823307788 [7] .empty .empty) .empty) (.node 3301823315979 [71] .empty .empty)) (.node 3301823340558 [28] (.node 3301823340549 [0] .empty .empty) (.node 3301823340567 [56] .empty .empty))) (.node 3301823365146 [0] (.node 3301823365128 [70] (.node 3301823356949 [21] (.node 3301823356940 [18] .empty .empty) .empty) (.node 3301823365137 [29] .empty .empty)) (.node 3301823373324 [7] (.node 3301823373315 [15] .empty .empty) (.node 3301823373333 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk129 : LaneHints := .node 3301823307779 [15] residueSplitUniformBenchRoot21R044P01HintChunk127 residueSplitUniformBenchRoot21R044P01HintChunk128
private def residueSplitUniformBenchRoot21R044P01HintChunk130 : LaneHints := (.node 3301823430659 [18] (.node 3301823389716 [25] (.node 3301823389698 [26] (.node 3301823381525 [16] (.node 3301823381516 [7] .empty .empty) .empty) (.node 3301823389707 [0] .empty .empty)) (.node 3301823414286 [0] (.node 3301823414277 [27] .empty .empty) (.node 3301823414295 [29] .empty .empty))) (.node 3301890334741 [0] (.node 3301890334723 [15] (.node 3301823430677 [16] (.node 3301823430668 [21] .empty .empty) .empty) (.node 3301890334732 [24] .empty .empty)) (.node 3301890342921 [1] (.node 3301890342912 [22] .empty .empty) (.node 3301890342930 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk131 : LaneHints := (.node 3301890408451 [0] (.node 3301890367509 [2] (.node 3301890367491 [21] (.node 3301890359320 [24] (.node 3301890359311 [9] .empty .empty) .empty) (.node 3301890367500 [49] .empty .empty)) (.node 3301890383881 [1] (.node 3301890383872 [72] .empty .empty) (.node 3301890383890 [6] .empty .empty))) (.node 3301890416658 [6] (.node 3301890416640 [2] (.node 3301890408469 [16] (.node 3301890408460 [12] .empty .empty) .empty) (.node 3301890416649 [1] .empty .empty)) (.node 3301890433039 [0] (.node 3301890433030 [5] .empty .empty) (.node 3301890433048 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk132 : LaneHints := .node 3301890359302 [5] residueSplitUniformBenchRoot21R044P01HintChunk130 residueSplitUniformBenchRoot21R044P01HintChunk131
private def residueSplitUniformBenchRoot21R044P01HintChunk133 : LaneHints := .node 3301823381507 [15] residueSplitUniformBenchRoot21R044P01HintChunk129 residueSplitUniformBenchRoot21R044P01HintChunk132
private def residueSplitUniformBenchRoot21R044P01HintChunk134 : LaneHints := (.node 3301890490368 [49] (.node 3301890457618 [6] (.node 3301890457600 [12] (.node 3301890441237 [18] (.node 3301890441228 [22] .empty .empty) .empty) (.node 3301890457609 [1] .empty .empty)) (.node 3301890482188 [0] (.node 3301890482179 [15] .empty .empty) (.node 3301890482197 [16] .empty .empty))) (.node 3301890506776 [0] (.node 3301890506758 [5] (.node 3301890490386 [6] (.node 3301890490377 [1] .empty .empty) .empty) (.node 3301890506767 [9] .empty .empty)) (.node 3301890514956 [2] (.node 3301890514947 [21] .empty .empty) (.node 3301890514965 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk135 : LaneHints := (.node 3301957550081 [51] (.node 3301957476371 [52] (.node 3301957476353 [0] (.node 3301890531346 [6] (.node 3301890531337 [1] .empty .empty) .empty) (.node 3301957476362 [12] .empty .empty)) (.node 3301957492750 [64,49,104] (.node 3301957492741 [26] .empty .empty) (.node 3301957492759 [2] .empty .empty))) (.node 3301957566487 [25] (.node 3301957566469 [26] (.node 3301957550099 [0] (.node 3301957550090 [44] .empty .empty) .empty) (.node 3301957566478 [2] .empty .empty)) (.node 3301957623818 [0] (.node 3301957623809 [51] .empty .empty) (.node 3301957623827 [52] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk136 : LaneHints := .node 3301890531328 [0] residueSplitUniformBenchRoot21R044P01HintChunk134 residueSplitUniformBenchRoot21R044P01HintChunk135
private def residueSplitUniformBenchRoot21R044P01HintChunk137 : LaneHints := (.node 3302024708102 [5] (.node 3302024560664 [54] (.node 3302024560646 [5] (.node 3301957640215 [25] (.node 3301957640206 [22] .empty .empty) .empty) (.node 3302024560655 [9] .empty .empty)) (.node 3302024634383 [9] (.node 3302024634374 [5] .empty .empty) (.node 3302024634392 [54] .empty .empty))) (.node 3302091669525 [16] (.node 3302091669507 [0] (.node 3302024708120 [54] (.node 3302024708111 [9] .empty .empty) .empty) (.node 3302091669516 [12] .empty .empty)) (.node 3302091718671 [0] (.node 3302091718662 [5] .empty .empty) (.node 3302091718680 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk138 : LaneHints := (.node 3302091866118 [5] (.node 3302091792408 [83] (.node 3302091792390 [5] (.node 3302091743253 [0] (.node 3302091743244 [24] .empty .empty) .empty) (.node 3302091792399 [9] .empty .empty)) (.node 3302091816972 [0] (.node 3302091816963 [15] .empty .empty) (.node 3302091816981 [16] .empty .empty))) (.node 3302158827546 [2] (.node 3302158827528 [22] (.node 3302091866136 [0] (.node 3302091866127 [9] .empty .empty) .empty) (.node 3302158827537 [27] .empty .empty)) (.node 3302158901265 [27] (.node 3302158901256 [2] .empty .empty) (.node 3302158901274 [28] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk139 : LaneHints := .node 3302091743235 [15] residueSplitUniformBenchRoot21R044P01HintChunk137 residueSplitUniformBenchRoot21R044P01HintChunk138
private def residueSplitUniformBenchRoot21R044P01HintChunk140 : LaneHints := .node 3301957640197 [2] residueSplitUniformBenchRoot21R044P01HintChunk136 residueSplitUniformBenchRoot21R044P01HintChunk139
private def residueSplitUniformBenchRoot21R044P01HintChunk141 : LaneHints := .node 3301890441219 [2] residueSplitUniformBenchRoot21R044P01HintChunk133 residueSplitUniformBenchRoot21R044P01HintChunk140
private def residueSplitUniformBenchRoot21R044P01HintChunk142 : LaneHints := (.node 3302225944576 [6] (.node 3302225870866 [1] (.node 3302225870848 [6] (.node 3302158975002 [28] (.node 3302158974993 [2] .empty .empty) .empty) (.node 3302225870857 [18] .empty .empty)) (.node 3302225895433 [48] (.node 3302225895424 [6] .empty .empty) (.node 3302225895442 [1] .empty .empty))) (.node 3302225969170 [1] (.node 3302225969152 [6] (.node 3302225944594 [1] (.node 3302225944585 [84] .empty .empty) .empty) (.node 3302225969161 [60] .empty .empty)) (.node 3302226018313 [21] (.node 3302226018304 [18] .empty .empty) (.node 3302226018322 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk143 : LaneHints := (.node 3302293037062 [5] (.node 3302292987922 [6] (.node 3302292987904 [0] (.node 3302226042898 [1] (.node 3302226042889 [103] .empty .empty) .empty) (.node 3302292987913 [1] .empty .empty)) (.node 3302293020687 [2] (.node 3302293020678 [5] .empty .empty) (.node 3302293020696 [22] .empty .empty))) (.node 3302293045266 [6] (.node 3302293045248 [2] (.node 3302293037080 [12] (.node 3302293037071 [0] .empty .empty) .empty) (.node 3302293045257 [1] .empty .empty)) (.node 3302293061641 [1] (.node 3302293061632 [24] .empty .empty) (.node 3302293061650 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk144 : LaneHints := .node 3302226042880 [6] residueSplitUniformBenchRoot21R044P01HintChunk142 residueSplitUniformBenchRoot21R044P01HintChunk143
private def residueSplitUniformBenchRoot21R044P01HintChunk145 : LaneHints := (.node 3302293135360 [12] (.node 3302293110808 [0] (.node 3302293110790 [5] (.node 3302293094424 [2] (.node 3302293094415 [9] .empty .empty) .empty) (.node 3302293110799 [9] .empty .empty)) (.node 3302293118985 [1] (.node 3302293118976 [49,105] .empty .empty) (.node 3302293118994 [6] .empty .empty))) (.node 3302293168152 [49] (.node 3302293168134 [5] (.node 3302293135378 [6] (.node 3302293135369 [1] .empty .empty) .empty) (.node 3302293168143 [9] .empty .empty)) (.node 3302293184527 [9] (.node 3302293184518 [5] .empty .empty) (.node 3302293184536 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk146 : LaneHints := (.node 3302360195074 [2] (.node 3302360121364 [22] (.node 3302360121346 [54] (.node 3302293192722 [2] (.node 3302293192713 [1] .empty .empty) .empty) (.node 3302360121355 [2] .empty .empty)) (.node 3302360154125 [23] (.node 3302360154116 [0] .empty .empty) (.node 3302360154134 [44] .empty .empty))) (.node 3302360227862 [0] (.node 3302360227844 [12] (.node 3302360195092 [70] (.node 3302360195083 [7] .empty .empty) .empty) (.node 3302360227853 [23] .empty .empty)) (.node 3302360268811 [7] (.node 3302360268802 [22] .empty .empty) (.node 3302360268820 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk147 : LaneHints := .node 3302293192704 [22] residueSplitUniformBenchRoot21R044P01HintChunk145 residueSplitUniformBenchRoot21R044P01HintChunk146
private def residueSplitUniformBenchRoot21R044P01HintChunk148 : LaneHints := .node 3302293094406 [5] residueSplitUniformBenchRoot21R044P01HintChunk144 residueSplitUniformBenchRoot21R044P01HintChunk147
private def residueSplitUniformBenchRoot21R044P01HintChunk149 : LaneHints := (.node 3302427222021 [27] (.node 3302427197466 [56] (.node 3302427197448 [29] (.node 3302360301590 [12] (.node 3302360301581 [0] .empty .empty) .empty) (.node 3302427197457 [0] .empty .empty)) (.node 3302427205644 [18] (.node 3302427205635 [15] .empty .empty) (.node 3302427205653 [21] .empty .empty))) (.node 3302427246612 [25] (.node 3302427246594 [26] (.node 3302427222039 [0] (.node 3302427222030 [28] .empty .empty) .empty) (.node 3302427246603 [71] .empty .empty)) (.node 3302427254796 [23] (.node 3302427254787 [15] .empty .empty) (.node 3302427254805 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk150 : LaneHints := (.node 3302427295749 [27] (.node 3302427271194 [29] (.node 3302427271176 [0] (.node 3302427262997 [7] (.node 3302427262988 [64,73] .empty .empty) .empty) (.node 3302427271185 [56] .empty .empty)) (.node 3302427279372 [23] (.node 3302427279363 [21] .empty .empty) (.node 3302427279381 [18] .empty .empty))) (.node 3302427320340 [25] (.node 3302427320322 [26] (.node 3302427295767 [29] (.node 3302427295758 [0] .empty .empty) .empty) (.node 3302427320331 [0] .empty .empty)) (.node 3302427328524 [23] (.node 3302427328515 [15] .empty .empty) (.node 3302427328533 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk151 : LaneHints := .node 3302427262979 [15] residueSplitUniformBenchRoot21R044P01HintChunk149 residueSplitUniformBenchRoot21R044P01HintChunk150
private def residueSplitUniformBenchRoot21R044P01HintChunk152 : LaneHints := (.node 3302427369477 [0] (.node 3302427344922 [0] (.node 3302427344904 [70] (.node 3302427336725 [7] (.node 3302427336716 [64,87] .empty .empty) .empty) (.node 3302427344913 [29] .empty .empty)) (.node 3302427353100 [21] (.node 3302427353091 [18] .empty .empty) (.node 3302427353109 [7] .empty .empty))) (.node 3302427394068 [25] (.node 3302427394050 [26] (.node 3302427369495 [23] (.node 3302427369486 [28] .empty .empty) .empty) (.node 3302427394059 [44] .empty .empty)) (.node 3302427402252 [23] (.node 3302427402243 [15] .empty .empty) (.node 3302427402261 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk153 : LaneHints := (.node 3302494347270 [5] (.node 3302494322706 [6] (.node 3302494322688 [72] (.node 3302427410453 [7] (.node 3302427410444 [64] .empty .empty) .empty) (.node 3302494322697 [1] .empty .empty)) (.node 3302494339084 [21] (.node 3302494339075 [2] .empty .empty) (.node 3302494339093 [16] .empty .empty))) (.node 3302494363657 [1] (.node 3302494347288 [24] (.node 3302494347279 [9] .empty .empty) (.node 3302494363648 [2] .empty .empty)) (.node 3302494371843 [15] (.node 3302494363666 [6] .empty .empty) (.node 3302494371852 [85,24] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk154 : LaneHints := .node 3302427410435 [15] residueSplitUniformBenchRoot21R044P01HintChunk152 residueSplitUniformBenchRoot21R044P01HintChunk153
private def residueSplitUniformBenchRoot21R044P01HintChunk155 : LaneHints := .node 3302427336707 [15] residueSplitUniformBenchRoot21R044P01HintChunk151 residueSplitUniformBenchRoot21R044P01HintChunk154
private def residueSplitUniformBenchRoot21R044P01HintChunk156 : LaneHints := .node 3302360301572 [101] residueSplitUniformBenchRoot21R044P01HintChunk148 residueSplitUniformBenchRoot21R044P01HintChunk155
private def residueSplitUniformBenchRoot21R044P01HintChunk157 : LaneHints := .node 3302158974984 [59] residueSplitUniformBenchRoot21R044P01HintChunk141 residueSplitUniformBenchRoot21R044P01HintChunk156
private def residueSplitUniformBenchRoot21R044P01HintChunk158 : LaneHints := (.node 3302494421016 [0] (.node 3302494412812 [21] (.node 3302494396434 [6] (.node 3302494396425 [1] (.node 3302494396416 [0] .empty .empty) .empty) (.node 3302494412803 [18] .empty .empty)) (.node 3302494420998 [5] (.node 3302494412821 [2] .empty .empty) (.node 3302494421007 [9] .empty .empty))) (.node 3302494445580 [0] (.node 3302494437394 [2] (.node 3302494437385 [1] (.node 3302494437376 [48] .empty .empty) .empty) (.node 3302494445571 [15] .empty .empty)) (.node 3302494470144 [12] (.node 3302494445589 [16] .empty .empty) (.node 3302494470153 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk159 : LaneHints := (.node 3302494511122 [6] (.node 3302494494735 [0] (.node 3302494486549 [22] (.node 3302494486540 [2] (.node 3302494486531 [18] .empty .empty) .empty) (.node 3302494494726 [5] .empty .empty)) (.node 3302494511104 [48] (.node 3302494494744 [12] .empty .empty) (.node 3302494511113 [1] .empty .empty))) (.node 3302561431566 [55,49] (.node 3302494519317 [16] (.node 3302494519308 [12] (.node 3302494519299 [0] .empty .empty) .empty) (.node 3302561431557 [26] .empty .empty)) (.node 3302561447937 [51] (.node 3302561431575 [2] .empty .empty) (.node 3302561447946 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk160 : LaneHints := .node 3302494470162 [6] residueSplitUniformBenchRoot21R044P01HintChunk158 residueSplitUniformBenchRoot21R044P01HintChunk159
private def residueSplitUniformBenchRoot21R044P01HintChunk161 : LaneHints := (.node 3302561579031 [25] (.node 3302561521674 [12] (.node 3302561505303 [25] (.node 3302561505294 [22] (.node 3302561505285 [2] .empty .empty) .empty) (.node 3302561521665 [0] .empty .empty)) (.node 3302561579013 [26] (.node 3302561521683 [52] .empty .empty) (.node 3302561579022 [2] .empty .empty))) (.node 3302628581391 [9] (.node 3302561595411 [52] (.node 3302561595402 [0] (.node 3302561595393 [51] .empty .empty) .empty) (.node 3302628581382 [5] .empty .empty)) (.node 3302628655110 [5] (.node 3302628581400 [7] .empty .empty) (.node 3302628655119 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk162 : LaneHints := (.node 3302695690261 [0] (.node 3302695641103 [9] (.node 3302628728856 [7] (.node 3302628728847 [9] (.node 3302628728838 [5] .empty .empty) .empty) (.node 3302695641094 [5] .empty .empty)) (.node 3302695690243 [15] (.node 3302695641112 [73] .empty .empty) (.node 3302695690252 [24] .empty .empty))) (.node 3302695763980 [12] (.node 3302695714840 [12] (.node 3302695714831 [0] (.node 3302695714822 [5] .empty .empty) .empty) (.node 3302695763971 [0] .empty .empty)) (.node 3302695788550 [5] (.node 3302695763989 [16] .empty .empty) (.node 3302695788559 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk163 : LaneHints := .node 3302628655128 [7] residueSplitUniformBenchRoot21R044P01HintChunk161 residueSplitUniformBenchRoot21R044P01HintChunk162
private def residueSplitUniformBenchRoot21R044P01HintChunk164 : LaneHints := .node 3302561447955 [0] residueSplitUniformBenchRoot21R044P01HintChunk160 residueSplitUniformBenchRoot21R044P01HintChunk163
private def residueSplitUniformBenchRoot21R044P01HintChunk165 : LaneHints := (.node 3302762823706 [2] (.node 3302762749969 [27] (.node 3302695837717 [16] (.node 3302695837708 [0] (.node 3302695837699 [15] .empty .empty) .empty) (.node 3302762749960 [2] .empty .empty)) (.node 3302762823688 [22] (.node 3302762749978 [28] .empty .empty) (.node 3302762823697 [27] .empty .empty))) (.node 3302829850633 [84] (.node 3302762897434 [28] (.node 3302762897425 [2] (.node 3302762897416 [99] .empty .empty) .empty) (.node 3302829850624 [6] .empty .empty)) (.node 3302829899776 [6] (.node 3302829850642 [1] .empty .empty) (.node 3302829899785 [48] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk166 : LaneHints := (.node 3302829998098 [1] (.node 3302829973513 [74] (.node 3302829924370 [1] (.node 3302829924361 [18] (.node 3302829924352 [6] .empty .empty) .empty) (.node 3302829973504 [6] .empty .empty)) (.node 3302829998080 [18] (.node 3302829973522 [1] .empty .empty) (.node 3302829998089 [21] .empty .empty))) (.node 3302896967689 [1] (.node 3302830047250 [1] (.node 3302830047241 [60] (.node 3302830047232 [6] .empty .empty) .empty) (.node 3302896967680 [21] .empty .empty)) (.node 3302896975878 [5] (.node 3302896967698 [18] .empty .empty) (.node 3302896975887 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk167 : LaneHints := .node 3302829899794 [1] residueSplitUniformBenchRoot21R044P01HintChunk165 residueSplitUniformBenchRoot21R044P01HintChunk166
private def residueSplitUniformBenchRoot21R044P01HintChunk168 : LaneHints := (.node 3302897041426 [18] (.node 3302897025033 [1] (.node 3302896992280 [2] (.node 3302896992271 [9] (.node 3302896992262 [5] .empty .empty) .empty) (.node 3302897025024 [0] .empty .empty)) (.node 3302897041408 [2] (.node 3302897025042 [6] .empty .empty) (.node 3302897041417 [1] .empty .empty))) (.node 3302897065999 [2] (.node 3302897049624 [85,24] (.node 3302897049615 [9] (.node 3302897049606 [5] .empty .empty) .empty) (.node 3302897065990 [5] .empty .empty)) (.node 3302897098752 [12] (.node 3302897066008 [48] .empty .empty) (.node 3302897098761 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk169 : LaneHints := (.node 3302897139736 [48] (.node 3302897123343 [9] (.node 3302897115154 [2] (.node 3302897115145 [1] (.node 3302897115136 [21] .empty .empty) .empty) (.node 3302897123334 [5] .empty .empty)) (.node 3302897139718 [5] (.node 3302897123352 [0] .empty .empty) (.node 3302897139727 [9] .empty .empty))) (.node 3302964076548 [23] (.node 3302897172489 [1] (.node 3302897172480 [24] .empty .empty) (.node 3302897172498 [6] .empty .empty)) (.node 3302964076566 [0] (.node 3302964076557 [44] .empty .empty) (.node 3302964109314 [55,49] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk170 : LaneHints := .node 3302897098770 [6] residueSplitUniformBenchRoot21R044P01HintChunk168 residueSplitUniformBenchRoot21R044P01HintChunk169
private def residueSplitUniformBenchRoot21R044P01HintChunk171 : LaneHints := .node 3302896975896 [12] residueSplitUniformBenchRoot21R044P01HintChunk167 residueSplitUniformBenchRoot21R044P01HintChunk170
private def residueSplitUniformBenchRoot21R044P01HintChunk172 : LaneHints := .node 3302695788568 [0] residueSplitUniformBenchRoot21R044P01HintChunk164 residueSplitUniformBenchRoot21R044P01HintChunk171
private def residueSplitUniformBenchRoot21R044P01HintChunk173 : LaneHints := (.node 3302964224013 [0] (.node 3302964183042 [22] (.node 3302964150285 [12] (.node 3302964150276 [0] (.node 3302964109332 [7] .empty .empty) .empty) (.node 3302964150294 [24] .empty .empty)) (.node 3302964183060 [2] (.node 3302964183051 [54] .empty .empty) (.node 3302964224004 [23] .empty .empty))) (.node 3303031177224 [23] (.node 3302964256779 [22] (.node 3302964256770 [2] (.node 3302964224022 [12] .empty .empty) .empty) (.node 3302964256788 [7] .empty .empty)) (.node 3303031177242 [0] (.node 3303031177233 [29] .empty .empty) (.node 3303031185411 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk174 : LaneHints := (.node 3303031226382 [0] (.node 3303031201794 [26] (.node 3303031193612 [44] (.node 3303031193603 [7] (.node 3303031185429 [16] .empty .empty) .empty) (.node 3303031193621 [16] .empty .empty)) (.node 3303031201812 [25] (.node 3303031201803 [0] .empty .empty) (.node 3303031226373 [27] .empty .empty))) (.node 3303031250952 [0] (.node 3303031242764 [18] (.node 3303031242755 [7] (.node 3303031226391 [29] .empty .empty) .empty) (.node 3303031242773 [21] .empty .empty)) (.node 3303031250970 [29] (.node 3303031250961 [23] .empty .empty) (.node 3303031259139 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk175 : LaneHints := .node 3303031185420 [55,87] residueSplitUniformBenchRoot21R044P01HintChunk173 residueSplitUniformBenchRoot21R044P01HintChunk174
private def residueSplitUniformBenchRoot21R044P01HintChunk176 : LaneHints := (.node 3303031300110 [28] (.node 3303031275522 [26] (.node 3303031267340 [44] (.node 3303031267331 [7] (.node 3303031259157 [16] .empty .empty) .empty) (.node 3303031267349 [16] .empty .empty)) (.node 3303031275540 [25] (.node 3303031275531 [97,44] .empty .empty) (.node 3303031300101 [27] .empty .empty))) (.node 3303031324680 [29] (.node 3303031316492 [21] (.node 3303031316483 [18] (.node 3303031300119 [0] .empty .empty) .empty) (.node 3303031316501 [16] .empty .empty)) (.node 3303031324698 [23] (.node 3303031324689 [0] .empty .empty) (.node 3303031332867 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk177 : LaneHints := (.node 3303031373838 [28] (.node 3303031349250 [26] (.node 3303031341068 [44] (.node 3303031341059 [7] (.node 3303031332885 [16] .empty .empty) .empty) (.node 3303031341077 [16] .empty .empty)) (.node 3303031349268 [25] (.node 3303031349259 [23] .empty .empty) (.node 3303031373829 [0] .empty .empty))) (.node 3303098294275 [15] (.node 3303031390220 [98] (.node 3303031390211 [21] (.node 3303031373847 [56] .empty .empty) .empty) (.node 3303031390229 [18] .empty .empty)) (.node 3303098294293 [16] (.node 3303098294284 [0] .empty .empty) (.node 3303098302464 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk178 : LaneHints := .node 3303031332876 [55] residueSplitUniformBenchRoot21R044P01HintChunk176 residueSplitUniformBenchRoot21R044P01HintChunk177
private def residueSplitUniformBenchRoot21R044P01HintChunk179 : LaneHints := .node 3303031259148 [55,73] residueSplitUniformBenchRoot21R044P01HintChunk175 residueSplitUniformBenchRoot21R044P01HintChunk178
private def residueSplitUniformBenchRoot21R044P01HintChunk180 : LaneHints := (.node 3303098343433 [1] (.node 3303098327043 [2] (.node 3303098318863 [9] (.node 3303098318854 [5] (.node 3303098302482 [6] .empty .empty) .empty) (.node 3303098318872 [0] .empty .empty)) (.node 3303098327061 [21] (.node 3303098327052 [18] .empty .empty) (.node 3303098343424 [0] .empty .empty))) (.node 3303098376192 [96,60,81] (.node 3303098368012 [82,74,24] (.node 3303098368003 [15] (.node 3303098343442 [6] .empty .empty) .empty) (.node 3303098368021 [0] .empty .empty)) (.node 3303098376210 [6] (.node 3303098376201 [1] .empty .empty) (.node 3303098392582 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk181 : LaneHints := (.node 3303098441740 [12] (.node 3303098417152 [72] (.node 3303098400780 [2] (.node 3303098400771 [15] (.node 3303098392600 [24] .empty .empty) .empty) (.node 3303098400789 [21] .empty .empty)) (.node 3303098417170 [6] (.node 3303098417161 [1] .empty .empty) (.node 3303098441731 [0] .empty .empty))) (.node 3303098466310 [5] (.node 3303098449929 [1] (.node 3303098449920 [22] (.node 3303098441749 [16] .empty .empty) .empty) (.node 3303098449938 [2] .empty .empty)) (.node 3303098466328 [12] (.node 3303098466319 [0] .empty .empty) (.node 3303098474499 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk182 : LaneHints := .node 3303098392591 [9] residueSplitUniformBenchRoot21R044P01HintChunk180 residueSplitUniformBenchRoot21R044P01HintChunk181
private def residueSplitUniformBenchRoot21R044P01HintChunk183 : LaneHints := (.node 3303165452302 [7] (.node 3303165435905 [51] (.node 3303098490889 [1] (.node 3303098490880 [12] (.node 3303098474517 [2] .empty .empty) .empty) (.node 3303098490898 [6] .empty .empty)) (.node 3303165435923 [0] (.node 3303165435914 [23] .empty .empty) (.node 3303165452293 [2] .empty .empty))) (.node 3303165526021 [26] (.node 3303165509642 [0] (.node 3303165509633 [51] (.node 3303165452311 [25] .empty .empty) .empty) (.node 3303165509651 [52] .empty .empty)) (.node 3303165526039 [2] (.node 3303165526030 [7] .empty .empty) (.node 3303165583361 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk184 : LaneHints := (.node 3303232593935 [9] (.node 3303232520198 [5] (.node 3303165599758 [2] (.node 3303165599749 [26] (.node 3303165583379 [52] .empty .empty) .empty) (.node 3303165599767 [25] .empty .empty)) (.node 3303232520216 [59] (.node 3303232520207 [9] .empty .empty) (.node 3303232593926 [5] .empty .empty))) (.node 3303232667672 [59] (.node 3303232667654 [5] (.node 3303232593944 [59] .empty .empty) (.node 3303232667663 [9] .empty .empty)) (.node 3303299629068 [24] (.node 3303299629059 [15] .empty .empty) (.node 3303299629077 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk185 : LaneHints := .node 3303165583370 [23] residueSplitUniformBenchRoot21R044P01HintChunk183 residueSplitUniformBenchRoot21R044P01HintChunk184
private def residueSplitUniformBenchRoot21R044P01HintChunk186 : LaneHints := .node 3303098474508 [18] residueSplitUniformBenchRoot21R044P01HintChunk182 residueSplitUniformBenchRoot21R044P01HintChunk185
private def residueSplitUniformBenchRoot21R044P01HintChunk187 : LaneHints := .node 3303098302473 [1] residueSplitUniformBenchRoot21R044P01HintChunk179 residueSplitUniformBenchRoot21R044P01HintChunk186
private def residueSplitUniformBenchRoot21R044P01HintChunk188 : LaneHints := .node 3302964109323 [2] residueSplitUniformBenchRoot21R044P01HintChunk172 residueSplitUniformBenchRoot21R044P01HintChunk187
private def residueSplitUniformBenchRoot21R044P01HintChunk189 : LaneHints := .node 3302494371861 [0] residueSplitUniformBenchRoot21R044P01HintChunk157 residueSplitUniformBenchRoot21R044P01HintChunk188
private def residueSplitUniformBenchRoot21R044P01HintChunk190 : LaneHints := (.node 3303299776515 [0] (.node 3303299702805 [16] (.node 3303299702787 [15] (.node 3303299678232 [83] (.node 3303299678223 [9] .empty .empty) .empty) (.node 3303299702796 [0] .empty .empty)) (.node 3303299751951 [9] (.node 3303299751942 [5] .empty .empty) (.node 3303299751960 [0] .empty .empty))) (.node 3303299825688 [12] (.node 3303299825670 [5] (.node 3303299776533 [16] (.node 3303299776524 [12] .empty .empty) .empty) (.node 3303299825679 [0] .empty .empty)) (.node 3303366787089 [27] (.node 3303366787080 [2] .empty .empty) (.node 3303366787098 [28] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk191 : LaneHints := (.node 3303433854976 [6] (.node 3303366934554 [2] (.node 3303366934536 [7] (.node 3303366860826 [28] (.node 3303366860817 [2] .empty .empty) .empty) (.node 3303366934545 [27] .empty .empty)) (.node 3303433830409 [21] (.node 3303433830400 [18] .empty .empty) (.node 3303433830418 [1] .empty .empty))) (.node 3303433904146 [1] (.node 3303433904128 [6] (.node 3303433854994 [1] (.node 3303433854985 [7] .empty .empty) .empty) (.node 3303433904137 [18] .empty .empty)) (.node 3303433928713 [48] (.node 3303433928704 [6] .empty .empty) (.node 3303433928722 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk192 : LaneHints := .node 3303366860808 [7] residueSplitUniformBenchRoot21R044P01HintChunk190 residueSplitUniformBenchRoot21R044P01HintChunk191
private def residueSplitUniformBenchRoot21R044P01HintChunk193 : LaneHints := (.node 3303500980230 [5] (.node 3303434002450 [1] (.node 3303434002432 [6] (.node 3303433977874 [1] (.node 3303433977865 [7] .empty .empty) .empty) (.node 3303434002441 [7] .empty .empty)) (.node 3303500947465 [1] (.node 3303500947456 [12] .empty .empty) (.node 3303500947474 [6] .empty .empty))) (.node 3303500996632 [82,74,24] (.node 3303500996614 [5] (.node 3303500980248 [2] (.node 3303500980239 [9] .empty .empty) .empty) (.node 3303500996623 [9] .empty .empty)) (.node 3303501004809 [1] (.node 3303501004800 [18] .empty .empty) (.node 3303501004818 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk194 : LaneHints := (.node 3303501078528 [18] (.node 3303501053976 [60,81] (.node 3303501053958 [5] (.node 3303501021202 [6] (.node 3303501021193 [1] .empty .empty) .empty) (.node 3303501053967 [9] .empty .empty)) (.node 3303501070351 [0] (.node 3303501070342 [5] .empty .empty) (.node 3303501070360 [12] .empty .empty))) (.node 3303501094930 [6] (.node 3303501094912 [24] (.node 3303501078546 [2] (.node 3303501078537 [1] .empty .empty) .empty) (.node 3303501094921 [1] .empty .empty)) (.node 3303501127695 [2] (.node 3303501127686 [5] .empty .empty) (.node 3303501127704 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk195 : LaneHints := .node 3303501021184 [0] residueSplitUniformBenchRoot21R044P01HintChunk193 residueSplitUniformBenchRoot21R044P01HintChunk194
private def residueSplitUniformBenchRoot21R044P01HintChunk196 : LaneHints := .node 3303433977856 [6] residueSplitUniformBenchRoot21R044P01HintChunk192 residueSplitUniformBenchRoot21R044P01HintChunk195
private def residueSplitUniformBenchRoot21R044P01HintChunk197 : LaneHints := (.node 3303568113668 [12] (.node 3303501152274 [6] (.node 3303501152256 [2] (.node 3303501144088 [0] (.node 3303501144079 [9] .empty .empty) .empty) (.node 3303501152265 [1] .empty .empty)) (.node 3303568080907 [55,71] (.node 3303568080898 [7] .empty .empty) (.node 3303568080916 [2] .empty .empty))) (.node 3303568154644 [22] (.node 3303568154626 [7] (.node 3303568113686 [0] (.node 3303568113677 [100] .empty .empty) .empty) (.node 3303568154635 [2] .empty .empty)) (.node 3303568187405 [0] (.node 3303568187396 [44] .empty .empty) (.node 3303568187414 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk198 : LaneHints := (.node 3303635165187 [18] (.node 3303568261142 [23] (.node 3303568261124 [0] (.node 3303568228372 [54] (.node 3303568228363 [22] .empty .empty) .empty) (.node 3303568261133 [12] .empty .empty)) (.node 3303635157009 [56] (.node 3303635157000 [0] .empty .empty) (.node 3303635157018 [29] .empty .empty))) (.node 3303635181591 [29] (.node 3303635181573 [27] (.node 3303635165205 [16] (.node 3303635165196 [21] .empty .empty) .empty) (.node 3303635181582 [0] .empty .empty)) (.node 3303635206155 [0] (.node 3303635206146 [26] .empty .empty) (.node 3303635206164 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk199 : LaneHints := .node 3303568228354 [2] residueSplitUniformBenchRoot21R044P01HintChunk197 residueSplitUniformBenchRoot21R044P01HintChunk198
private def residueSplitUniformBenchRoot21R044P01HintChunk200 : LaneHints := (.node 3303635238915 [15] (.node 3303635222549 [16] (.node 3303635222531 [15] (.node 3303635214357 [16] (.node 3303635214348 [7] .empty .empty) .empty) (.node 3303635222540 [7] .empty .empty)) (.node 3303635230737 [29] (.node 3303635230728 [70] .empty .empty) (.node 3303635230746 [0] .empty .empty))) (.node 3303635255319 [56] (.node 3303635255301 [0] (.node 3303635238933 [21] (.node 3303635238924 [18] .empty .empty) .empty) (.node 3303635255310 [28] .empty .empty)) (.node 3303635279883 [71] (.node 3303635279874 [26] .empty .empty) (.node 3303635279892 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk201 : LaneHints := (.node 3303635312643 [21] (.node 3303635296277 [16] (.node 3303635296259 [15] (.node 3303635288085 [16] (.node 3303635288076 [7] .empty .empty) .empty) (.node 3303635296268 [7] .empty .empty)) (.node 3303635304465 [0] (.node 3303635304456 [29] .empty .empty) (.node 3303635304474 [56] .empty .empty))) (.node 3303635329047 [0] (.node 3303635329029 [27] (.node 3303635312661 [18] (.node 3303635312652 [7] .empty .empty) .empty) (.node 3303635329038 [28] .empty .empty)) (.node 3303635353611 [23] (.node 3303635353602 [26] .empty .empty) (.node 3303635353620 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk202 : LaneHints := .node 3303635288067 [15] residueSplitUniformBenchRoot21R044P01HintChunk200 residueSplitUniformBenchRoot21R044P01HintChunk201
private def residueSplitUniformBenchRoot21R044P01HintChunk203 : LaneHints := .node 3303635214339 [15] residueSplitUniformBenchRoot21R044P01HintChunk199 residueSplitUniformBenchRoot21R044P01HintChunk202
private def residueSplitUniformBenchRoot21R044P01HintChunk204 : LaneHints := .node 3303501144070 [5] residueSplitUniformBenchRoot21R044P01HintChunk196 residueSplitUniformBenchRoot21R044P01HintChunk203
private def residueSplitUniformBenchRoot21R044P01HintChunk205 : LaneHints := (.node 3303702298627 [21] (.node 3303635370005 [16] (.node 3303635369987 [15] (.node 3303635361813 [16] (.node 3303635361804 [7] .empty .empty) .empty) (.node 3303635369996 [7] .empty .empty)) (.node 3303702282249 [1] (.node 3303702282240 [0] .empty .empty) (.node 3303702282258 [6] .empty .empty))) (.node 3303702306840 [0] (.node 3303702306822 [5] (.node 3303702298645 [18] (.node 3303702298636 [2] .empty .empty) .empty) (.node 3303702306831 [9] .empty .empty)) (.node 3303702323209 [1] (.node 3303702323200 [49] .empty .empty) (.node 3303702323218 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk206 : LaneHints := (.node 3303702380550 [5] (.node 3303702355986 [6] (.node 3303702355968 [12] (.node 3303702331413 [16] (.node 3303702331404 [0] .empty .empty) .empty) (.node 3303702355977 [1] .empty .empty)) (.node 3303702372364 [22] (.node 3303702372355 [2] .empty .empty) (.node 3303702372373 [18] .empty .empty))) (.node 3303702396946 [6] (.node 3303702396928 [2] (.node 3303702380568 [12] (.node 3303702380559 [0] .empty .empty) .empty) (.node 3303702396937 [1] .empty .empty)) (.node 3303702405132 [12] (.node 3303702405123 [0] .empty .empty) (.node 3303702405141 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk207 : LaneHints := .node 3303702331395 [15] residueSplitUniformBenchRoot21R044P01HintChunk205 residueSplitUniformBenchRoot21R044P01HintChunk206
private def residueSplitUniformBenchRoot21R044P01HintChunk208 : LaneHints := (.node 3303702470656 [22] (.node 3303702446101 [2] (.node 3303702446083 [21] (.node 3303702429714 [6] (.node 3303702429705 [1] .empty .empty) .empty) (.node 3303702446092 [49] .empty .empty)) (.node 3303702454287 [9] (.node 3303702454278 [5] .empty .empty) (.node 3303702454296 [24] .empty .empty))) (.node 3303702478869 [0] (.node 3303702478851 [15] (.node 3303702470674 [2] (.node 3303702470665 [1] .empty .empty) .empty) (.node 3303702478860 [24] .empty .empty)) (.node 3303769391118 [22] (.node 3303769391109 [2] .empty .empty) (.node 3303769391127 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk209 : LaneHints := (.node 3303769538565 [26] (.node 3303769464855 [25] (.node 3303769464837 [26] (.node 3303769407507 [52] (.node 3303769407498 [0] .empty .empty) .empty) (.node 3303769464846 [2] .empty .empty)) (.node 3303769481226 [44] (.node 3303769481217 [51] .empty .empty) (.node 3303769481235 [0] .empty .empty))) (.node 3303769554963 [52] (.node 3303769554945 [0] (.node 3303769538583 [2] (.node 3303769538574 [64,49,104] .empty .empty) .empty) (.node 3303769554954 [12] .empty .empty)) (.node 3303836540943 [9] (.node 3303836540934 [5] .empty .empty) (.node 3303836540952 [54] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk210 : LaneHints := .node 3303769407489 [51] residueSplitUniformBenchRoot21R044P01HintChunk208 residueSplitUniformBenchRoot21R044P01HintChunk209
private def residueSplitUniformBenchRoot21R044P01HintChunk211 : LaneHints := .node 3303702429696 [72] residueSplitUniformBenchRoot21R044P01HintChunk207 residueSplitUniformBenchRoot21R044P01HintChunk210
private def residueSplitUniformBenchRoot21R044P01HintChunk212 : LaneHints := (.node 3303903649795 [15] (.node 3303836688408 [54] (.node 3303836688390 [5] (.node 3303836614680 [54] (.node 3303836614671 [9] .empty .empty) .empty) (.node 3303836688399 [9] .empty .empty)) (.node 3303903600655 [9] (.node 3303903600646 [5] .empty .empty) (.node 3303903600664 [0] .empty .empty))) (.node 3303903674392 [83] (.node 3303903674374 [5] (.node 3303903649813 [16] (.node 3303903649804 [0] .empty .empty) .empty) (.node 3303903674383 [9] .empty .empty)) (.node 3303903723532 [24] (.node 3303903723523 [15] .empty .empty) (.node 3303903723541 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk213 : LaneHints := (.node 3303970783240 [2] (.node 3303903797269 [16] (.node 3303903797251 [0] (.node 3303903748120 [12] (.node 3303903748111 [0] .empty .empty) .empty) (.node 3303903797260 [12] .empty .empty)) (.node 3303970709521 [2] (.node 3303970709512 [59] .empty .empty) (.node 3303970709530 [28] .empty .empty))) (.node 3303970856986 [2] (.node 3303970856968 [22] (.node 3303970783258 [28] (.node 3303970783249 [27] .empty .empty) .empty) (.node 3303970856977 [27] .empty .empty)) (.node 3304037810185 [18] (.node 3304037810176 [6] .empty .empty) (.node 3304037810194 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk214 : LaneHints := .node 3303903748102 [5] residueSplitUniformBenchRoot21R044P01HintChunk212 residueSplitUniformBenchRoot21R044P01HintChunk213
private def residueSplitUniformBenchRoot21R044P01HintChunk215 : LaneHints := (.node 3304037957632 [6] (.node 3304037883922 [1] (.node 3304037883904 [18] (.node 3304037859346 [1] (.node 3304037859337 [103] .empty .empty) .empty) (.node 3304037883913 [21] .empty .empty)) (.node 3304037933065 [60] (.node 3304037933056 [6] .empty .empty) (.node 3304037933074 [1] .empty .empty))) (.node 3304038006802 [1] (.node 3304038006784 [6] (.node 3304037957650 [1] (.node 3304037957641 [84] .empty .empty) .empty) (.node 3304038006793 [48] .empty .empty)) (.node 3304104927241 [1] (.node 3304104927232 [22] .empty .empty) (.node 3304104927250 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk216 : LaneHints := (.node 3304105000960 [49,105] (.node 3304104951832 [49] (.node 3304104951814 [5] (.node 3304104935448 [24] (.node 3304104935439 [9] .empty .empty) .empty) (.node 3304104951823 [9] .empty .empty)) (.node 3304104984585 [1] (.node 3304104984576 [12] .empty .empty) (.node 3304104984594 [6] .empty .empty))) (.node 3304105009167 [9] (.node 3304105000978 [6] (.node 3304105000969 [1] .empty .empty) (.node 3304105009158 [5] .empty .empty)) (.node 3304105025542 [5] (.node 3304105009176 [0] .empty .empty) (.node 3304105025551 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk217 : LaneHints := .node 3304104935430 [5] residueSplitUniformBenchRoot21R044P01HintChunk215 residueSplitUniformBenchRoot21R044P01HintChunk216
private def residueSplitUniformBenchRoot21R044P01HintChunk218 : LaneHints := .node 3304037859328 [6] residueSplitUniformBenchRoot21R044P01HintChunk214 residueSplitUniformBenchRoot21R044P01HintChunk217
private def residueSplitUniformBenchRoot21R044P01HintChunk219 : LaneHints := .node 3303836614662 [5] residueSplitUniformBenchRoot21R044P01HintChunk211 residueSplitUniformBenchRoot21R044P01HintChunk218
private def residueSplitUniformBenchRoot21R044P01HintChunk220 : LaneHints := .node 3303635361795 [15] residueSplitUniformBenchRoot21R044P01HintChunk204 residueSplitUniformBenchRoot21R044P01HintChunk219
private def residueSplitUniformBenchRoot21R044P01HintChunk221 : LaneHints := (.node 3304105082904 [12] (.node 3304105074697 [1] (.node 3304105058322 [6] (.node 3304105058313 [1] (.node 3304105058304 [24] .empty .empty) .empty) (.node 3304105074688 [2] .empty .empty)) (.node 3304105082886 [5] (.node 3304105074706 [6] .empty .empty) (.node 3304105082895 [0] .empty .empty))) (.node 3304105132041 [1] (.node 3304105099288 [22] (.node 3304105099279 [2] (.node 3304105099270 [5] .empty .empty) .empty) (.node 3304105132032 [0] .empty .empty)) (.node 4400126894092 [35] (.node 3304105132050 [6] .empty .empty) (.node 4400126894119 [46] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk222 : LaneHints := (.node 4400730931266 [39] (.node 4400127336487 [46] (.node 4400127115330 [36] (.node 4400127115303 [46] (.node 4400127115276 [35] .empty .empty) .empty) (.node 4400127336460 [35] .empty .empty)) (.node 4400730931212 [38] (.node 4400127336514 [36] .empty .empty) (.node 4400730931239 [43] .empty .empty))) (.node 4400731373607 [43] (.node 4400731152450 [39] (.node 4400731152423 [43] (.node 4400731152396 [38] .empty .empty) .empty) (.node 4400731373580 [38] .empty .empty)) (.node 4401401995276 [17,45] (.node 4400731373634 [39] .empty .empty) (.node 4401401995303 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk223 : LaneHints := .node 4400126894146 [36] residueSplitUniformBenchRoot21R044P01HintChunk221 residueSplitUniformBenchRoot21R044P01HintChunk222
private def residueSplitUniformBenchRoot21R044P01HintChunk224 : LaneHints := (.node 4401402339382 [14] (.node 4401402216487 [17,77] (.node 4401402118198 [13] (.node 4401402118171 [14] (.node 4401402118144 [17,45] .empty .empty) .empty) (.node 4401402216460 [13] .empty .empty)) (.node 4401402339328 [13] (.node 4401402216514 [14] .empty .empty) (.node 4401402339355 [75,17] .empty .empty))) (.node 4401402560539 [13] (.node 4401402437698 [17,78] (.node 4401402437671 [13] (.node 4401402437644 [14] .empty .empty) .empty) (.node 4401402560512 [14] .empty .empty)) (.node 4401804795928 [13] (.node 4401402560566 [17,45] .empty .empty) (.node 4401804795955 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk225 : LaneHints := (.node 4401939038274 [46] (.node 4401805238323 [14] (.node 4401805017166 [17] (.node 4401805017139 [13] (.node 4401805017112 [14] .empty .empty) .empty) (.node 4401805238296 [17] .empty .empty)) (.node 4401939038220 [36] (.node 4401805238350 [13] .empty .empty) (.node 4401939038247 [35] .empty .empty))) (.node 4401939480615 [35] (.node 4401939259458 [46] (.node 4401939259431 [35] (.node 4401939259404 [36] .empty .empty) .empty) (.node 4401939480588 [36] .empty .empty)) (.node 4402542960652 [39] (.node 4401939480642 [46] .empty .empty) (.node 4402542960679 [38] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk226 : LaneHints := .node 4401804795982 [14] residueSplitUniformBenchRoot21R044P01HintChunk224 residueSplitUniformBenchRoot21R044P01HintChunk225
private def residueSplitUniformBenchRoot21R044P01HintChunk227 : LaneHints := .node 4401401995330 [13] residueSplitUniformBenchRoot21R044P01HintChunk223 residueSplitUniformBenchRoot21R044P01HintChunk226
private def residueSplitUniformBenchRoot21R044P01HintChunk228 : LaneHints := (.node 4403213951030 [14] (.node 4402543403047 [38] (.node 4402543181890 [43] (.node 4402543181863 [38] (.node 4402543181836 [39] .empty .empty) .empty) (.node 4402543403020 [39] .empty .empty)) (.node 4403213950976 [13] (.node 4402543403074 [43] .empty .empty) (.node 4403213951003 [75,17] .empty .empty))) (.node 4403214172187 [14] (.node 4403214073922 [14] (.node 4403214073895 [17,77] (.node 4403214073868 [13] .empty .empty) .empty) (.node 4403214172160 [17,45] .empty .empty)) (.node 4403214295052 [17,45] (.node 4403214172214 [13] .empty .empty) (.node 4403214295079 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk229 : LaneHints := (.node 4403616579662 [17] (.node 4403214516263 [13] (.node 4403214393398 [17,45] (.node 4403214393371 [13] (.node 4403214393344 [14] .empty .empty) .empty) (.node 4403214516236 [14] .empty .empty)) (.node 4403616579608 [14] (.node 4403214516290 [17,78] .empty .empty) (.node 4403616579635 [13] .empty .empty))) (.node 4403617022003 [14] (.node 4403616800846 [14] (.node 4403616800819 [17] (.node 4403616800792 [13] .empty .empty) .empty) (.node 4403617021976 [17] .empty .empty)) (.node 4403750772748 [46] (.node 4403617022030 [13] .empty .empty) (.node 4403750772775 [36] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk230 : LaneHints := .node 4403214295106 [13] residueSplitUniformBenchRoot21R044P01HintChunk228 residueSplitUniformBenchRoot21R044P01HintChunk229
private def residueSplitUniformBenchRoot21R044P01HintChunk231 : LaneHints := (.node 4404354809922 [38] (.node 4403751215143 [36] (.node 4403750993986 [35] (.node 4403750993959 [36] (.node 4403750993932 [46] .empty .empty) .empty) (.node 4403751215116 [46] .empty .empty)) (.node 4404354809868 [43] (.node 4403751215170 [35] .empty .empty) (.node 4404354809895 [39] .empty .empty))) (.node 4404355252263 [39] (.node 4404355031106 [38] (.node 4404355031079 [39] (.node 4404355031052 [43] .empty .empty) .empty) (.node 4404355252236 [43] .empty .empty)) (.node 4405025873932 [13] (.node 4404355252290 [38] .empty .empty) (.node 4405025873959 [17,77] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk232 : LaneHints := (.node 4405026218038 [17,45] (.node 4405026095143 [13] (.node 4405025996854 [14] (.node 4405025996827 [75,17] (.node 4405025996800 [13] .empty .empty) .empty) (.node 4405026095116 [14] .empty .empty)) (.node 4405026217984 [14] (.node 4405026095170 [17,78] .empty .empty) (.node 4405026218011 [13] .empty .empty))) (.node 4405026439168 [17,45] (.node 4405026316327 [14] (.node 4405026316300 [17,45] .empty .empty) (.node 4405026316354 [13] .empty .empty)) (.node 4405026439222 [13] (.node 4405026439195 [14] .empty .empty) (.node 4405428674584 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk233 : LaneHints := .node 4405025873986 [14] residueSplitUniformBenchRoot21R044P01HintChunk231 residueSplitUniformBenchRoot21R044P01HintChunk232
private def residueSplitUniformBenchRoot21R044P01HintChunk234 : LaneHints := .node 4403750772802 [35] residueSplitUniformBenchRoot21R044P01HintChunk230 residueSplitUniformBenchRoot21R044P01HintChunk233
private def residueSplitUniformBenchRoot21R044P01HintChunk235 : LaneHints := .node 4402542960706 [43] residueSplitUniformBenchRoot21R044P01HintChunk227 residueSplitUniformBenchRoot21R044P01HintChunk234
private def residueSplitUniformBenchRoot21R044P01HintChunk236 : LaneHints := (.node 4405562916903 [46] (.node 4405429116952 [13] (.node 4405428895795 [14] (.node 4405428895768 [17] (.node 4405428674638 [17] .empty .empty) .empty) (.node 4405428895822 [13] .empty .empty)) (.node 4405429117006 [14] (.node 4405429116979 [17] .empty .empty) (.node 4405562916876 [35] .empty .empty))) (.node 4405563359244 [35] (.node 4405563138087 [46] (.node 4405563138060 [35] (.node 4405562916930 [36] .empty .empty) .empty) (.node 4405563138114 [36] .empty .empty)) (.node 4405563359298 [36] (.node 4405563359271 [46] .empty .empty) (.node 4406166839308 [38] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk237 : LaneHints := (.node 4406837829659 [13] (.node 4406167281676 [38] (.node 4406167060519 [43] (.node 4406167060492 [38] (.node 4406166839362 [39] .empty .empty) .empty) (.node 4406167060546 [39] .empty .empty)) (.node 4406167281730 [39] (.node 4406167281703 [43] .empty .empty) (.node 4406837829632 [14] .empty .empty))) (.node 4406838050816 [13] (.node 4406837952551 [13] (.node 4406837952524 [14] (.node 4406837829686 [17,45] .empty .empty) .empty) (.node 4406837952578 [17,78] .empty .empty)) (.node 4406838050870 [14] (.node 4406838050843 [75,17] .empty .empty) (.node 4406838173708 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk238 : LaneHints := .node 4406166839335 [43] residueSplitUniformBenchRoot21R044P01HintChunk236 residueSplitUniformBenchRoot21R044P01HintChunk237
private def residueSplitUniformBenchRoot21R044P01HintChunk239 : LaneHints := (.node 4407240458291 [14] (.node 4406838394892 [17,45] (.node 4406838272027 [14] (.node 4406838272000 [17,45] (.node 4406838173762 [14] .empty .empty) .empty) (.node 4406838272054 [13] .empty .empty)) (.node 4406838394946 [13] (.node 4406838394919 [14] .empty .empty) (.node 4407240458264 [17] .empty .empty))) (.node 4407240900632 [13] (.node 4407240679475 [13] (.node 4407240679448 [14] (.node 4407240458318 [13] .empty .empty) .empty) (.node 4407240679502 [17] .empty .empty)) (.node 4407240900686 [14] (.node 4407240900659 [17] .empty .empty) (.node 4407374651404 [36] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk240 : LaneHints := (.node 4407978688551 [38] (.node 4407375093772 [36] (.node 4407374872615 [35] (.node 4407374872588 [36] (.node 4407374651458 [46] .empty .empty) .empty) (.node 4407374872642 [46] .empty .empty)) (.node 4407375093826 [46] (.node 4407375093799 [35] .empty .empty) (.node 4407978688524 [39] .empty .empty))) (.node 4407979130892 [39] (.node 4407978909735 [38] (.node 4407978909708 [39] (.node 4407978688578 [43] .empty .empty) .empty) (.node 4407978909762 [43] .empty .empty)) (.node 4407979130946 [43] (.node 4407979130919 [38] .empty .empty) (.node 4408649752588 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk241 : LaneHints := .node 4407374651431 [35] residueSplitUniformBenchRoot21R044P01HintChunk239 residueSplitUniformBenchRoot21R044P01HintChunk240
private def residueSplitUniformBenchRoot21R044P01HintChunk242 : LaneHints := .node 4406838173735 [17,77] residueSplitUniformBenchRoot21R044P01HintChunk238 residueSplitUniformBenchRoot21R044P01HintChunk241
private def residueSplitUniformBenchRoot21R044P01HintChunk243 : LaneHints := (.node 4408650096667 [14] (.node 4408649973772 [17,45] (.node 4408649875483 [13] (.node 4408649875456 [14] (.node 4408649752642 [17,78] .empty .empty) .empty) (.node 4408649875510 [17,45] .empty .empty)) (.node 4408649973826 [13] (.node 4408649973799 [14] .empty .empty) (.node 4408650096640 [17,45] .empty .empty))) (.node 4408650317824 [13] (.node 4408650194983 [17,77] (.node 4408650194956 [13] (.node 4408650096694 [13] .empty .empty) .empty) (.node 4408650195010 [14] .empty .empty)) (.node 4408650317878 [14] (.node 4408650317851 [75,17] .empty .empty) (.node 4409052553240 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk244 : LaneHints := (.node 4409186795559 [36] (.node 4409052995608 [14] (.node 4409052774451 [17] (.node 4409052774424 [13] (.node 4409052553294 [13] .empty .empty) .empty) (.node 4409052774478 [14] .empty .empty)) (.node 4409052995662 [17] (.node 4409052995635 [13] .empty .empty) (.node 4409186795532 [46] .empty .empty))) (.node 4409187237900 [46] (.node 4409187016743 [36] (.node 4409187016716 [46] (.node 4409186795586 [35] .empty .empty) .empty) (.node 4409187016770 [35] .empty .empty)) (.node 4409187237954 [35] (.node 4409187237927 [36] .empty .empty) (.node 4409790717964 [43] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk245 : LaneHints := .node 4409052553267 [14] residueSplitUniformBenchRoot21R044P01HintChunk243 residueSplitUniformBenchRoot21R044P01HintChunk244
private def residueSplitUniformBenchRoot21R044P01HintChunk246 : LaneHints := (.node 4410461708315 [14] (.node 4409791160332 [43] (.node 4409790939175 [39] (.node 4409790939148 [43] (.node 4409790718018 [38] .empty .empty) .empty) (.node 4409790939202 [38] .empty .empty)) (.node 4409791160386 [38] (.node 4409791160359 [39] .empty .empty) (.node 4410461708288 [17,45] .empty .empty))) (.node 4410461929472 [14] (.node 4410461831207 [14] (.node 4410461831180 [17,45] (.node 4410461708342 [13] .empty .empty) .empty) (.node 4410461831234 [13] .empty .empty)) (.node 4410461929526 [17,45] (.node 4410461929499 [13] .empty .empty) (.node 4410462052364 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk247 : LaneHints := (.node 4410864336947 [17] (.node 4410462273548 [13] (.node 4410462150683 [75,17] (.node 4410462150656 [13] (.node 4410462052418 [17,78] .empty .empty) .empty) (.node 4410462150710 [14] .empty .empty)) (.node 4410462273602 [14] (.node 4410462273575 [17,77] .empty .empty) (.node 4410864336920 [13] .empty .empty))) (.node 4410864558158 [13] (.node 4410864558104 [17] (.node 4410864336974 [14] .empty .empty) (.node 4410864558131 [14] .empty .empty)) (.node 4410864779315 [13] (.node 4410864779288 [14] .empty .empty) (.node 4410864779342 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P01HintChunk248 : LaneHints := .node 4410462052391 [13] residueSplitUniformBenchRoot21R044P01HintChunk246 residueSplitUniformBenchRoot21R044P01HintChunk247
private def residueSplitUniformBenchRoot21R044P01HintChunk249 : LaneHints := .node 4409790717991 [39] residueSplitUniformBenchRoot21R044P01HintChunk245 residueSplitUniformBenchRoot21R044P01HintChunk248
private def residueSplitUniformBenchRoot21R044P01HintChunk250 : LaneHints := .node 4408649752615 [13] residueSplitUniformBenchRoot21R044P01HintChunk242 residueSplitUniformBenchRoot21R044P01HintChunk249
private def residueSplitUniformBenchRoot21R044P01HintChunk251 : LaneHints := .node 4405428674611 [13] residueSplitUniformBenchRoot21R044P01HintChunk235 residueSplitUniformBenchRoot21R044P01HintChunk250
private def residueSplitUniformBenchRoot21R044P01HintChunk252 : LaneHints := .node 3304105025560 [2] residueSplitUniformBenchRoot21R044P01HintChunk220 residueSplitUniformBenchRoot21R044P01HintChunk251
private def residueSplitUniformBenchRoot21R044P01HintChunk253 : LaneHints := .node 3303299678214 [5] residueSplitUniformBenchRoot21R044P01HintChunk189 residueSplitUniformBenchRoot21R044P01HintChunk252
private def residueSplitUniformBenchRoot21R044P01HintChunk254 : LaneHints := .node 3301823234051 [15] residueSplitUniformBenchRoot21R044P01HintChunk126 residueSplitUniformBenchRoot21R044P01HintChunk253
def residueSplitUniformBenchRoot21R044P01Hints : LaneHints := residueSplitUniformBenchRoot21R044P01HintChunk254
theorem residueSplitUniformBenchRoot21R044P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R044P01Atoms residueSplitUniformBenchRoot21R044P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R044P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R044P01Atoms residueSplitUniformBenchRoot21R044P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R044
namespace Tetrahedral.Stage3.Astra21R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R044P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R044P01Shot0,residueSplitUniformBenchRoot21R044P02Shot5,residueSplitUniformBenchRoot21R044P01Shot28,residueSplitUniformBenchRoot21R044P01Shot29,residueSplitUniformBenchRoot21R044P01Shot15,residueSplitUniformBenchRoot21R044P01Shot13,residueSplitUniformBenchRoot21R044P01Shot18,residueSplitUniformBenchRoot21R044P02Shot0,residueSplitUniformBenchRoot21R044P01Shot36,residueSplitUniformBenchRoot21R044P01Shot37,residueSplitUniformBenchRoot21R044P01Shot38,residueSplitUniformBenchRoot21R044P01Shot39,residueSplitUniformBenchRoot21R044P01Shot47,residueSplitUniformBenchRoot21R044P01Shot1,residueSplitUniformBenchRoot21R044P01Shot2,residueSplitUniformBenchRoot21R044P01Shot7,residueSplitUniformBenchRoot21R044P01Shot26,residueSplitUniformBenchRoot21R044P01Shot30,residueSplitUniformBenchRoot21R044P02Shot29,residueSplitUniformBenchRoot21R044P02Shot31,residueSplitUniformBenchRoot21R044P01Shot52,residueSplitUniformBenchRoot21R044P01Shot129,residueSplitUniformBenchRoot21R044P02Shot13,residueSplitUniformBenchRoot21R044P01Shot21,residueSplitUniformBenchRoot21R044P01Shot23,residueSplitUniformBenchRoot21R044P01Shot24,residueSplitUniformBenchRoot21R044P01Shot59,residueSplitUniformBenchRoot21R044P01Shot78,residueSplitUniformBenchRoot21R044P01Shot81,residueSplitUniformBenchRoot21R044P02Shot40,residueSplitUniformBenchRoot21R044P01Shot119,residueSplitUniformBenchRoot21R044P01Shot3,residueSplitUniformBenchRoot21R044P01Shot4,residueSplitUniformBenchRoot21R044P01Shot5,residueSplitUniformBenchRoot21R044P01Shot6,residueSplitUniformBenchRoot21R044P01Shot8,residueSplitUniformBenchRoot21R044P01Shot9,residueSplitUniformBenchRoot21R044P01Shot10,residueSplitUniformBenchRoot21R044P01Shot40,residueSplitUniformBenchRoot21R044P01Shot55,residueSplitUniformBenchRoot21R044P01Shot57,residueSplitUniformBenchRoot21R044P01Shot60,residueSplitUniformBenchRoot21R044P01Shot68,residueSplitUniformBenchRoot21R044P02Shot43,residueSplitUniformBenchRoot21R044P01Shot74,residueSplitUniformBenchRoot21R044P01Shot77,residueSplitUniformBenchRoot21R044P02Shot53,residueSplitUniformBenchRoot21R044P01Shot128,residueSplitUniformBenchRoot21R044P02Shot64]
def residueSplitUniformBenchRoot21R044P02Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,28269984402182943915781444494517391661658339085243185373114292033055359040⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1522,22,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-7),99317,77,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(21),1753,25,9,0,1,0,6148914691236517205⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1809251394754314720167525410936446873680989882799825367089390873403870679040⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-11),99317,77,9,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,2,64,9,(39),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot21R044P02Same : residueSplitUniformBenchRoot21R044P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R044P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R044P02HintChunk0 : LaneHints := (.node 1101524910081 [20] (.node 1101524893698 [15,30] (.node 1101524893696 [7] (.node 2080374784 [31,32,33,34,35,36,37] (.node 2013265920 [31,32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893697 [20] .empty .empty)) (.node 1101524901890 [20] (.node 1101524901888 [7] .empty .empty) (.node 1101524910080 [7] .empty .empty))) (.node 1101592010752 [7] (.node 1101592002560 [7] (.node 1101524910082 [13,14,15,40,41,30] .empty .empty) (.node 1101592002561 [13,14,15,16] .empty .empty)) (.node 1101592018944 [7] (.node 1101592010753 [15,16] .empty .empty) (.node 1101592018945 [13,14,22,16] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P02HintChunk1 : LaneHints := (.node 1101659127810 [16] (.node 1101659119617 [15] (.node 1101659111426 [13,14,22,16] (.node 1101659111425 [20] (.node 1101659111424 [7] .empty .empty) .empty) (.node 1101659119616 [7] .empty .empty)) (.node 1101659127808 [7] (.node 1101659119618 [13,14,22,16] .empty .empty) (.node 1101659127809 [13,14,22,20] .empty .empty))) (.node 1101726228480 [7] (.node 1101726220289 [20] (.node 1101726220288 [7] .empty .empty) (.node 1101726220290 [15,30] .empty .empty)) (.node 1101726228482 [13,14,15,40,41,30] (.node 1101726228481 [20] .empty .empty) (.node 1101726236672 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P02HintChunk2 : LaneHints := .node 1101592018946 [15,20] residueSplitUniformBenchRoot21R044P02HintChunk0 residueSplitUniformBenchRoot21R044P02HintChunk1
private def residueSplitUniformBenchRoot21R044P02HintChunk3 : LaneHints := (.node 1101860438017 [20] (.node 1101793337346 [15,20] (.node 1101793337344 [7] (.node 1101793329153 [13,14,15,16] (.node 1101793329152 [7] .empty .empty) .empty) (.node 1101793337345 [13,14,22,16] .empty .empty)) (.node 1101793345537 [15,16] (.node 1101793345536 [7] .empty .empty) (.node 1101860438016 [7] .empty .empty))) (.node 1101860446210 [16] (.node 1101860446208 [7] (.node 1101860438018 [13,14,22,16] .empty .empty) (.node 1101860446209 [13,14,22,20] .empty .empty)) (.node 1101860454401 [15] (.node 1101860454400 [7] .empty .empty) (.node 1101860454402 [13,14,22,16] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P02HintChunk4 : LaneHints := (.node 2201036537864 [2] (.node 2201036529668 [18] (.node 2201036521480 [2] (.node 2201036521477 [3] .empty .empty) (.node 2201036529665 [5] .empty .empty)) (.node 2201036537858 [10] (.node 2201036529671 [0] .empty .empty) (.node 2201036537861 [3] .empty .empty))) (.node 2201036554241 [6] (.node 2201036546053 [3] (.node 2201036546050 [28,21] .empty .empty) (.node 2201036546056 [2] .empty .empty)) (.node 2201036554247 [0] (.node 2201036554244 [5] .empty .empty) (.node 2201036562437 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P02HintChunk5 : LaneHints := .node 2201036521474 [9] residueSplitUniformBenchRoot21R044P02HintChunk3 residueSplitUniformBenchRoot21R044P02HintChunk4
private def residueSplitUniformBenchRoot21R044P02HintChunk6 : LaneHints := .node 1101726236674 [20] residueSplitUniformBenchRoot21R044P02HintChunk2 residueSplitUniformBenchRoot21R044P02HintChunk5
private def residueSplitUniformBenchRoot21R044P02HintChunk7 : LaneHints := (.node 2201036587016 [2] (.node 2201036578820 [6] (.node 2201036570632 [2] (.node 2201036570629 [3] (.node 2201036570626 [10] .empty .empty) .empty) (.node 2201036578817 [18] .empty .empty)) (.node 2201036587010 [9] (.node 2201036578823 [0] .empty .empty) (.node 2201036587013 [3] .empty .empty))) (.node 2201103638530 [12] (.node 2201103630341 [5] (.node 2201103630338 [0] .empty .empty) (.node 2201103630344 [19] .empty .empty)) (.node 2201103638536 [0] (.node 2201103638533 [8] .empty .empty) (.node 2201103654914 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P02HintChunk8 : LaneHints := (.node 2201103687685 [12] (.node 2201103679490 [5] (.node 2201103663109 [0] (.node 2201103663106 [8] (.node 2201103654920 [5] .empty .empty) .empty) (.node 2201103663112 [12] .empty .empty)) (.node 2201103679496 [0] (.node 2201103679493 [19] .empty .empty) (.node 2201103687682 [0] .empty .empty))) (.node 2201170747399 [9] (.node 2201170747393 [3] (.node 2201103687688 [8] .empty .empty) (.node 2201170747396 [2] .empty .empty)) (.node 2201170771972 [2] (.node 2201170771969 [3] .empty .empty) (.node 2201170771975 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P02HintChunk9 : LaneHints := .node 2201103654917 [0] residueSplitUniformBenchRoot21R044P02HintChunk7 residueSplitUniformBenchRoot21R044P02HintChunk8
private def residueSplitUniformBenchRoot21R044P02HintChunk10 : LaneHints := (.node 2201237864449 [5] (.node 2201237848072 [3] (.node 2201237848066 [2] (.node 2201170796551 [9] (.node 2201170796548 [2] .empty .empty) .empty) (.node 2201237848069 [10] .empty .empty)) (.node 2201237856261 [10] (.node 2201237856258 [2] .empty .empty) (.node 2201237856264 [3] .empty .empty))) (.node 2201237872645 [28,21] (.node 2201237864455 [6] (.node 2201237864452 [0] .empty .empty) (.node 2201237872642 [2] .empty .empty)) (.node 2201237880834 [2] (.node 2201237872648 [3] .empty .empty) (.node 2201237880837 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P02HintChunk11 : LaneHints := (.node 2201237905416 [3] (.node 2201237897218 [2] (.node 2201237889028 [0] (.node 2201237889025 [18] .empty .empty) (.node 2201237889031 [5] .empty .empty)) (.node 2201237897224 [3] (.node 2201237897221 [9] .empty .empty) (.node 2201237905410 [2] .empty .empty))) (.node 2201304956930 [19] (.node 2201237913604 [0] (.node 2201237913601 [6] .empty .empty) (.node 2201237913607 [18] .empty .empty)) (.node 2201304956936 [0] (.node 2201304956933 [6] .empty .empty) (.node 2201304973314 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P02HintChunk12 : LaneHints := .node 2201237880840 [3] residueSplitUniformBenchRoot21R044P02HintChunk10 residueSplitUniformBenchRoot21R044P02HintChunk11
private def residueSplitUniformBenchRoot21R044P02HintChunk13 : LaneHints := .node 2201170796545 [3] residueSplitUniformBenchRoot21R044P02HintChunk9 residueSplitUniformBenchRoot21R044P02HintChunk12
private def residueSplitUniformBenchRoot21R044P02HintChunk14 : LaneHints := .node 2201036562440 [2] residueSplitUniformBenchRoot21R044P02HintChunk6 residueSplitUniformBenchRoot21R044P02HintChunk13
private def residueSplitUniformBenchRoot21R044P02HintChunk15 : LaneHints := (.node 2201305006085 [19] (.node 2201304997890 [0] (.node 2201304981509 [0] (.node 2201304981506 [6] (.node 2201304973320 [0] .empty .empty) .empty) (.node 2201304981512 [19] .empty .empty)) (.node 2201304997896 [8] (.node 2201304997893 [12] .empty .empty) (.node 2201305006082 [0] .empty .empty))) (.node 2201305022472 [12] (.node 2201305022466 [8] (.node 2201305006088 [6] .empty .empty) (.node 2201305022469 [0] .empty .empty)) (.node 2201372082180 [3] (.node 2201372082177 [10] .empty .empty) (.node 2201372082183 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P02HintChunk16 : LaneHints := (.node 2201439182849 [0] (.node 2201372131335 [2] (.node 2201372131329 [10] (.node 2201372106759 [2] (.node 2201372106756 [3] .empty .empty) .empty) (.node 2201372131332 [3] .empty .empty)) (.node 2201439174661 [2] (.node 2201439174658 [3] .empty .empty) (.node 2201439174664 [28,46] .empty .empty))) (.node 2201439191045 [2] (.node 2201439182855 [5] (.node 2201439182852 [6] .empty .empty) (.node 2201439191042 [3] .empty .empty)) (.node 2201439199234 [3] (.node 2201439191048 [9] .empty .empty) (.node 2201439199237 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P02HintChunk17 : LaneHints := .node 2201372106753 [10] residueSplitUniformBenchRoot21R044P02HintChunk15 residueSplitUniformBenchRoot21R044P02HintChunk16
private def residueSplitUniformBenchRoot21R044P02HintChunk18 : LaneHints := (.node 2201439223816 [9] (.node 2201439215621 [2] (.node 2201439207431 [6] (.node 2201439207428 [18] (.node 2201439207425 [0] .empty .empty) .empty) (.node 2201439215618 [3] .empty .empty)) (.node 2201439223810 [3] (.node 2201439215624 [10] .empty .empty) (.node 2201439223813 [2] .empty .empty))) (.node 2201439240194 [3] (.node 2201439232004 [5] (.node 2201439232001 [0] .empty .empty) (.node 2201439232007 [18] .empty .empty)) (.node 2201439240200 [47] (.node 2201439240197 [2] .empty .empty) (.node 2201506283522 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P02HintChunk19 : LaneHints := (.node 2201506316290 [12] (.node 2201506291720 [8] (.node 2201506291714 [0] (.node 2201506283528 [6] .empty .empty) (.node 2201506291717 [12] .empty .empty)) (.node 2201506308101 [5] (.node 2201506308098 [6] .empty .empty) (.node 2201506308104 [0] .empty .empty))) (.node 2201506332677 [6] (.node 2201506316296 [0] (.node 2201506316293 [8] .empty .empty) (.node 2201506332674 [0] .empty .empty)) (.node 2201506340866 [8] (.node 2201506332680 [5] .empty .empty) (.node 2201506340869 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P02HintChunk20 : LaneHints := .node 2201506283525 [0] residueSplitUniformBenchRoot21R044P02HintChunk18 residueSplitUniformBenchRoot21R044P02HintChunk19
private def residueSplitUniformBenchRoot21R044P02HintChunk21 : LaneHints := .node 2201439199240 [10] residueSplitUniformBenchRoot21R044P02HintChunk17 residueSplitUniformBenchRoot21R044P02HintChunk20
private def residueSplitUniformBenchRoot21R044P02HintChunk22 : LaneHints := (.node 2201573449735 [3] (.node 2201573425156 [21] (.node 2201573400583 [3] (.node 2201573400580 [21] (.node 2201573400577 [2] .empty .empty) .empty) (.node 2201573425153 [2] .empty .empty)) (.node 2201573449729 [2] (.node 2201573425159 [3] .empty .empty) (.node 2201573449732 [21] .empty .empty))) (.node 2201640509442 [9] (.node 2201640501253 [3] (.node 2201640501250 [9] .empty .empty) (.node 2201640501256 [2] .empty .empty)) (.node 2201640509448 [2] (.node 2201640509445 [3] .empty .empty) (.node 2201640517633 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P02HintChunk23 : LaneHints := (.node 2201640542212 [5] (.node 2201640525832 [2] (.node 2201640525826 [10] (.node 2201640517639 [0] .empty .empty) (.node 2201640525829 [3] .empty .empty)) (.node 2201640534024 [2] (.node 2201640534021 [3] .empty .empty) (.node 2201640542209 [6] .empty .empty))) (.node 2201640550408 [2] (.node 2201640550402 [28,21] (.node 2201640542215 [0] .empty .empty) (.node 2201640550405 [3] .empty .empty)) (.node 2201640558597 [3] (.node 2201640558594 [10] .empty .empty) (.node 2201640558600 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P02HintChunk24 : LaneHints := .node 2201640517636 [6] residueSplitUniformBenchRoot21R044P02HintChunk22 residueSplitUniformBenchRoot21R044P02HintChunk23
private def residueSplitUniformBenchRoot21R044P02HintChunk25 : LaneHints := (.node 2201707634690 [5] (.node 2201707610120 [19] (.node 2201707610114 [0] (.node 2201640566791 [0] (.node 2201640566788 [18] .empty .empty) .empty) (.node 2201707610117 [5] .empty .empty)) (.node 2201707626501 [12] (.node 2201707626498 [0] .empty .empty) (.node 2201707626504 [8] .empty .empty))) (.node 2201707651077 [0] (.node 2201707634696 [0] (.node 2201707634693 [19] .empty .empty) (.node 2201707651074 [8] .empty .empty)) (.node 2201707659266 [19] (.node 2201707651080 [12] .empty .empty) (.node 2201707659269 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P02HintChunk26 : LaneHints := (.node 2201774759940 [2] (.node 2201774735361 [3] (.node 2201707675653 [8] (.node 2201707675650 [12] .empty .empty) (.node 2201707675656 [0] .empty .empty)) (.node 2201774735367 [9] (.node 2201774735364 [2] .empty .empty) (.node 2201774759937 [3] .empty .empty))) (.node 2201774784519 [9] (.node 2201774784513 [3] (.node 2201774759943 [9] .empty .empty) (.node 2201774784516 [2] .empty .empty)) (.node 2201841827845 [10] (.node 2201841827842 [2] .empty .empty) (.node 2201841827848 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P02HintChunk27 : LaneHints := .node 2201707659272 [5] residueSplitUniformBenchRoot21R044P02HintChunk25 residueSplitUniformBenchRoot21R044P02HintChunk26
private def residueSplitUniformBenchRoot21R044P02HintChunk28 : LaneHints := .node 2201640566785 [5] residueSplitUniformBenchRoot21R044P02HintChunk24 residueSplitUniformBenchRoot21R044P02HintChunk27
private def residueSplitUniformBenchRoot21R044P02HintChunk29 : LaneHints := .node 2201506340872 [12] residueSplitUniformBenchRoot21R044P02HintChunk21 residueSplitUniformBenchRoot21R044P02HintChunk28
private def residueSplitUniformBenchRoot21R044P02HintChunk30 : LaneHints := .node 2201304973317 [8] residueSplitUniformBenchRoot21R044P02HintChunk14 residueSplitUniformBenchRoot21R044P02HintChunk29
private def residueSplitUniformBenchRoot21R044P02HintChunk31 : LaneHints := (.node 2201841860612 [0] (.node 2201841852418 [2] (.node 2201841844226 [2] (.node 2201841836039 [18] (.node 2201841836036 [0] .empty .empty) .empty) (.node 2201841844232 [3] .empty .empty)) (.node 2201841852424 [3] (.node 2201841852421 [9] .empty .empty) (.node 2201841860609 [18] .empty .empty))) (.node 2201841868808 [3] (.node 2201841868802 [2] (.node 2201841860615 [5] .empty .empty) (.node 2201841868805 [9] .empty .empty)) (.node 2201841876997 [28,21] (.node 2201841876994 [2] .empty .empty) (.node 2201841877000 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P02HintChunk32 : LaneHints := (.node 2201908944898 [8] (.node 2201841893384 [3] (.node 2201841893378 [2] (.node 2201841885191 [6] (.node 2201841885188 [0] .empty .empty) .empty) (.node 2201841893381 [10] .empty .empty)) (.node 2201908936709 [6] (.node 2201908936706 [19] .empty .empty) (.node 2201908936712 [0] .empty .empty))) (.node 2201908961285 [19] (.node 2201908944904 [12] (.node 2201908944901 [0] .empty .empty) (.node 2201908961282 [0] .empty .empty)) (.node 2201908969474 [0] (.node 2201908961288 [6] .empty .empty) (.node 2201908969477 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P02HintChunk33 : LaneHints := .node 2201841885185 [5] residueSplitUniformBenchRoot21R044P02HintChunk31 residueSplitUniformBenchRoot21R044P02HintChunk32
private def residueSplitUniformBenchRoot21R044P02HintChunk34 : LaneHints := (.node 2201976053767 [2] (.node 2201908994053 [8] (.node 2201908985864 [19] (.node 2201908985861 [0] (.node 2201908985858 [6] .empty .empty) .empty) (.node 2201908994050 [12] .empty .empty)) (.node 2201976053761 [10] (.node 2201908994056 [0] .empty .empty) (.node 2201976053764 [3] .empty .empty))) (.node 2201976102913 [10] (.node 2201976078340 [3] (.node 2201976078337 [10] .empty .empty) (.node 2201976078343 [2] .empty .empty)) (.node 2201976102919 [2] (.node 2201976102916 [3] .empty .empty) (.node 2202043154434 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P02HintChunk35 : LaneHints := (.node 2202043179010 [3] (.node 2202043162632 [47] (.node 2202043162626 [3] (.node 2202043154440 [28,46] .empty .empty) (.node 2202043162629 [2] .empty .empty)) (.node 2202043170820 [5] (.node 2202043170817 [0] .empty .empty) (.node 2202043170823 [18] .empty .empty))) (.node 2202043187205 [2] (.node 2202043179016 [9] (.node 2202043179013 [2] .empty .empty) (.node 2202043187202 [3] .empty .empty)) (.node 2202043195393 [0] (.node 2202043187208 [10] .empty .empty) (.node 2202043195396 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P02HintChunk36 : LaneHints := .node 2202043154437 [2] residueSplitUniformBenchRoot21R044P02HintChunk34 residueSplitUniformBenchRoot21R044P02HintChunk35
private def residueSplitUniformBenchRoot21R044P02HintChunk37 : LaneHints := .node 2201908969480 [8] residueSplitUniformBenchRoot21R044P02HintChunk33 residueSplitUniformBenchRoot21R044P02HintChunk36
private def residueSplitUniformBenchRoot21R044P02HintChunk38 : LaneHints := (.node 2202043219975 [5] (.node 2202043211781 [2] (.node 2202043203592 [10] (.node 2202043203589 [2] (.node 2202043203586 [3] .empty .empty) .empty) (.node 2202043211778 [3] .empty .empty)) (.node 2202043219969 [0] (.node 2202043211784 [9] .empty .empty) (.node 2202043219972 [6] .empty .empty))) (.node 2202110279682 [8] (.node 2202110263301 [0] (.node 2202110263298 [5] .empty .empty) (.node 2202110263304 [6] .empty .empty)) (.node 2202110279688 [12] (.node 2202110279685 [0] .empty .empty) (.node 2202110287874 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P02HintChunk39 : LaneHints := (.node 2202110328834 [0] (.node 2202110304264 [0] (.node 2202110304258 [12] (.node 2202110287880 [5] .empty .empty) (.node 2202110304261 [8] .empty .empty)) (.node 2202110312453 [5] (.node 2202110312450 [6] .empty .empty) (.node 2202110312456 [0] .empty .empty))) (.node 2202177388548 [21] (.node 2202110328840 [8] (.node 2202110328837 [12] .empty .empty) (.node 2202177388545 [2] .empty .empty)) (.node 2202177413121 [2] (.node 2202177388551 [3] .empty .empty) (.node 2202177413124 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P02HintChunk40 : LaneHints := .node 2202110287877 [6] residueSplitUniformBenchRoot21R044P02HintChunk38 residueSplitUniformBenchRoot21R044P02HintChunk39
private def residueSplitUniformBenchRoot21R044P02HintChunk41 : LaneHints := (.node 3300548263956 [39] (.node 3300548190219 [17] (.node 2202177437703 [3] (.node 2202177437700 [21] (.node 2202177437697 [2] .empty .empty) .empty) (.node 3300548190210 [1] .empty .empty)) (.node 3300548263938 [1] (.node 3300548190228 [4] .empty .empty) (.node 3300548263947 [17] .empty .empty))) (.node 3300749533189 [1] (.node 3300548337675 [4] (.node 3300548337666 [1] .empty .empty) (.node 3300548337684 [11] .empty .empty)) (.node 3300749533207 [11] (.node 3300749533198 [4] .empty .empty) (.node 3300749606917 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P02HintChunk42 : LaneHints := (.node 3300950941704 [11] (.node 3300749680663 [4] (.node 3300749680645 [1] (.node 3300749606935 [29,43] .empty .empty) (.node 3300749680654 [26,27] .empty .empty)) (.node 3300950867985 [4] (.node 3300950867976 [44] .empty .empty) (.node 3300950867994 [1] .empty .empty))) (.node 3300951015441 [24] (.node 3300950941722 [1] (.node 3300950941713 [24] .empty .empty) (.node 3300951015432 [4] .empty .empty)) (.node 3301152161794 [4] (.node 3300951015450 [1] .empty .empty) (.node 3301152161803 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P02HintChunk43 : LaneHints := .node 3300749606926 [11] residueSplitUniformBenchRoot21R044P02HintChunk41 residueSplitUniformBenchRoot21R044P02HintChunk42
private def residueSplitUniformBenchRoot21R044P02HintChunk44 : LaneHints := .node 2202177413127 [3] residueSplitUniformBenchRoot21R044P02HintChunk40 residueSplitUniformBenchRoot21R044P02HintChunk43
private def residueSplitUniformBenchRoot21R044P02HintChunk45 : LaneHints := .node 2202043195399 [6] residueSplitUniformBenchRoot21R044P02HintChunk37 residueSplitUniformBenchRoot21R044P02HintChunk44
private def residueSplitUniformBenchRoot21R044P02HintChunk46 : LaneHints := (.node 3301353472023 [11] (.node 3301152309259 [1] (.node 3301152235540 [4] (.node 3301152235531 [1] (.node 3301152235522 [11] .empty .empty) .empty) (.node 3301152309250 [26,27] .empty .empty)) (.node 3301353472005 [23] (.node 3301152309268 [17] .empty .empty) (.node 3301353472014 [1] .empty .empty))) (.node 3301353619461 [4] (.node 3301353545742 [1] (.node 3301353545733 [23] .empty .empty) (.node 3301353545751 [4] .empty .empty)) (.node 3301353619479 [26,29] (.node 3301353619470 [1] .empty .empty) (.node 3301554790408 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P02HintChunk47 : LaneHints := (.node 3301756149771 [11] (.node 3301554937864 [1] (.node 3301554864145 [4] (.node 3301554864136 [1] (.node 3301554790426 [4] .empty .empty) .empty) (.node 3301554864154 [25] .empty .empty)) (.node 3301554937882 [25] (.node 3301554937873 [24] .empty .empty) (.node 3301756149762 [4] .empty .empty))) (.node 3301756223508 [1] (.node 3301756223490 [17] (.node 3301756149780 [1] .empty .empty) (.node 3301756223499 [4] .empty .empty)) (.node 3301756297227 [26,42] (.node 3301756297218 [17] .empty .empty) (.node 3301756297236 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P02HintChunk48 : LaneHints := .node 3301554790417 [24] residueSplitUniformBenchRoot21R044P02HintChunk46 residueSplitUniformBenchRoot21R044P02HintChunk47
private def residueSplitUniformBenchRoot21R044P02HintChunk49 : LaneHints := (.node 3302158827528 [11] (.node 3301957566487 [1] (.node 3301957566469 [23] (.node 3301957492759 [1] (.node 3301957492750 [45,27,48] .empty .empty) .empty) (.node 3301957566478 [4] .empty .empty)) (.node 3301957640206 [11] (.node 3301957640197 [4] .empty .empty) (.node 3301957640215 [1] .empty .empty))) (.node 3302158901265 [1] (.node 3302158827546 [4] (.node 3302158827537 [1] .empty .empty) (.node 3302158901256 [4] .empty .empty)) (.node 3302158974984 [38] (.node 3302158901274 [25] .empty .empty) (.node 3302158974993 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P02HintChunk50 : LaneHints := (.node 3302360268811 [17] (.node 3302360195074 [1] (.node 3302360121355 [4] (.node 3302360121346 [1] .empty .empty) (.node 3302360121364 [11] .empty .empty)) (.node 3302360195092 [39] (.node 3302360195083 [17] .empty .empty) (.node 3302360268802 [1] .empty .empty))) (.node 3302561431575 [4] (.node 3302561431557 [1] (.node 3302360268820 [4] .empty .empty) (.node 3302561431566 [26,27] .empty .empty)) (.node 3302561505294 [11] (.node 3302561505285 [1] .empty .empty) (.node 3302561505303 [29,43] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P02HintChunk51 : LaneHints := .node 3302158975002 [25] residueSplitUniformBenchRoot21R044P02HintChunk49 residueSplitUniformBenchRoot21R044P02HintChunk50
private def residueSplitUniformBenchRoot21R044P02HintChunk52 : LaneHints := .node 3301957492741 [23] residueSplitUniformBenchRoot21R044P02HintChunk48 residueSplitUniformBenchRoot21R044P02HintChunk51
private def residueSplitUniformBenchRoot21R044P02HintChunk53 : LaneHints := (.node 3302762897416 [44] (.node 3302762749978 [1] (.node 3302762749960 [4] (.node 3302561579031 [11] (.node 3302561579022 [4] .empty .empty) .empty) (.node 3302762749969 [24] .empty .empty)) (.node 3302762823697 [24] (.node 3302762823688 [11] .empty .empty) (.node 3302762823706 [1] .empty .empty))) (.node 3302964109323 [1] (.node 3302762897434 [1] (.node 3302762897425 [4] .empty .empty) (.node 3302964109314 [26,27] .empty .empty)) (.node 3302964183042 [11] (.node 3302964109332 [17] .empty .empty) (.node 3302964183051 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P02HintChunk54 : LaneHints := (.node 3303165526030 [1] (.node 3303165452293 [4] (.node 3302964256779 [1] (.node 3302964256770 [4] .empty .empty) (.node 3302964256788 [17] .empty .empty)) (.node 3303165452311 [26,29] (.node 3303165452302 [1] .empty .empty) (.node 3303165526021 [23] .empty .empty))) (.node 3303165599767 [11] (.node 3303165599749 [23] (.node 3303165526039 [4] .empty .empty) (.node 3303165599758 [1] .empty .empty)) (.node 3303366787089 [24] (.node 3303366787080 [1] .empty .empty) (.node 3303366787098 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P02HintChunk55 : LaneHints := .node 3302964183060 [4] residueSplitUniformBenchRoot21R044P02HintChunk53 residueSplitUniformBenchRoot21R044P02HintChunk54
private def residueSplitUniformBenchRoot21R044P02HintChunk56 : LaneHints := (.node 3303568154626 [17] (.node 3303366934554 [4] (.node 3303366934536 [1] (.node 3303366860826 [25] (.node 3303366860817 [4] .empty .empty) .empty) (.node 3303366934545 [24] .empty .empty)) (.node 3303568080907 [26,42] (.node 3303568080898 [17] .empty .empty) (.node 3303568080916 [1] .empty .empty))) (.node 3303568228363 [11] (.node 3303568154644 [1] (.node 3303568154635 [4] .empty .empty) (.node 3303568228354 [4] .empty .empty)) (.node 3303769391109 [4] (.node 3303568228372 [1] .empty .empty) (.node 3303769391118 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P02HintChunk57 : LaneHints := (.node 3303970709521 [1] (.node 3303769538565 [23] (.node 3303769464846 [4] (.node 3303769464837 [23] .empty .empty) (.node 3303769464855 [1] .empty .empty)) (.node 3303769538583 [1] (.node 3303769538574 [45,27,48] .empty .empty) (.node 3303970709512 [38] .empty .empty))) (.node 3303970783258 [25] (.node 3303970783240 [4] (.node 3303970709530 [25] .empty .empty) (.node 3303970783249 [1] .empty .empty)) (.node 3303970856977 [1] (.node 3303970856968 [11] .empty .empty) (.node 3303970856986 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P02HintChunk58 : LaneHints := .node 3303769391127 [1] residueSplitUniformBenchRoot21R044P02HintChunk56 residueSplitUniformBenchRoot21R044P02HintChunk57
private def residueSplitUniformBenchRoot21R044P02HintChunk59 : LaneHints := .node 3303366860808 [1] residueSplitUniformBenchRoot21R044P02HintChunk55 residueSplitUniformBenchRoot21R044P02HintChunk58
private def residueSplitUniformBenchRoot21R044P02HintChunk60 : LaneHints := .node 3302561579013 [1] residueSplitUniformBenchRoot21R044P02HintChunk52 residueSplitUniformBenchRoot21R044P02HintChunk59
private def residueSplitUniformBenchRoot21R044P02HintChunk61 : LaneHints := .node 3301152161812 [17] residueSplitUniformBenchRoot21R044P02HintChunk45 residueSplitUniformBenchRoot21R044P02HintChunk60
private def residueSplitUniformBenchRoot21R044P02HintChunk62 : LaneHints := .node 2201841836033 [6] residueSplitUniformBenchRoot21R044P02HintChunk30 residueSplitUniformBenchRoot21R044P02HintChunk61
def residueSplitUniformBenchRoot21R044P02Hints : LaneHints := residueSplitUniformBenchRoot21R044P02HintChunk62
theorem residueSplitUniformBenchRoot21R044P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R044P02Atoms residueSplitUniformBenchRoot21R044P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R044P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R044P02Atoms residueSplitUniformBenchRoot21R044P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R044
namespace Tetrahedral.Stage3.Astra21R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R044P03Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot21R044P03Shot0]
def residueSplitUniformBenchRoot21R044P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot21R044P03Same : residueSplitUniformBenchRoot21R044P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R044P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R044P03HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot21R044P03Hints : LaneHints := residueSplitUniformBenchRoot21R044P03HintChunk0
theorem residueSplitUniformBenchRoot21R044P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R044P03Atoms residueSplitUniformBenchRoot21R044P03Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R044P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R044P03Atoms residueSplitUniformBenchRoot21R044P03Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R044
namespace Tetrahedral.Stage3.Astra21R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R044P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R044P01Shot28,residueSplitUniformBenchRoot21R044P01Shot29,residueSplitUniformBenchRoot21R044P01Shot15,residueSplitUniformBenchRoot21R044P01Shot22,residueSplitUniformBenchRoot21R044P01Shot13,residueSplitUniformBenchRoot21R044P01Shot14,residueSplitUniformBenchRoot21R044P01Shot18,residueSplitUniformBenchRoot21R044P01Shot19,residueSplitUniformBenchRoot21R044P04Shot19,residueSplitUniformBenchRoot21R044P01Shot25,residueSplitUniformBenchRoot21R044P01Shot37,residueSplitUniformBenchRoot21R044P01Shot38,residueSplitUniformBenchRoot21R044P01Shot56,residueSplitUniformBenchRoot21R044P01Shot30,residueSplitUniformBenchRoot21R044P01Shot36,residueSplitUniformBenchRoot21R044P04Shot30,residueSplitUniformBenchRoot21R044P04Shot32,residueSplitUniformBenchRoot21R044P01Shot46,residueSplitUniformBenchRoot21R044P01Shot48,residueSplitUniformBenchRoot21R044P01Shot16,residueSplitUniformBenchRoot21R044P01Shot39,residueSplitUniformBenchRoot21R044P01Shot106,residueSplitUniformBenchRoot21R044P01Shot20,residueSplitUniformBenchRoot21R044P01Shot85,residueSplitUniformBenchRoot21R044P01Shot1,residueSplitUniformBenchRoot21R044P01Shot2,residueSplitUniformBenchRoot21R044P01Shot7,residueSplitUniformBenchRoot21R044P01Shot26,residueSplitUniformBenchRoot21R044P01Shot31,residueSplitUniformBenchRoot21R044P01Shot32,residueSplitUniformBenchRoot21R044P01Shot42,residueSplitUniformBenchRoot21R044P01Shot44,residueSplitUniformBenchRoot21R044P01Shot63,residueSplitUniformBenchRoot21R044P04Shot56,residueSplitUniformBenchRoot21R044P01Shot117,residueSplitUniformBenchRoot21R044P01Shot53,residueSplitUniformBenchRoot21R044P04Shot57,residueSplitUniformBenchRoot21R044P01Shot98,residueSplitUniformBenchRoot21R044P04Shot58,residueSplitUniformBenchRoot21R044P01Shot11,residueSplitUniformBenchRoot21R044P01Shot52,residueSplitUniformBenchRoot21R044P01Shot81,residueSplitUniformBenchRoot21R044P01Shot82,residueSplitUniformBenchRoot21R044P01Shot83,residueSplitUniformBenchRoot21R044P01Shot86,residueSplitUniformBenchRoot21R044P01Shot119,residueSplitUniformBenchRoot21R044P04Shot89,residueSplitUniformBenchRoot21R044P01Shot129,residueSplitUniformBenchRoot21R044P01Shot27,residueSplitUniformBenchRoot21R044P01Shot58,residueSplitUniformBenchRoot21R044P01Shot59,residueSplitUniformBenchRoot21R044P01Shot61,residueSplitUniformBenchRoot21R044P01Shot69,residueSplitUniformBenchRoot21R044P01Shot77,residueSplitUniformBenchRoot21R044P01Shot79,residueSplitUniformBenchRoot21R044P01Shot97,residueSplitUniformBenchRoot21R044P04Shot79,residueSplitUniformBenchRoot21R044P01Shot114,residueSplitUniformBenchRoot21R044P01Shot115,residueSplitUniformBenchRoot21R044P01Shot57,residueSplitUniformBenchRoot21R044P01Shot60,residueSplitUniformBenchRoot21R044P04Shot69,residueSplitUniformBenchRoot21R044P01Shot122,residueSplitUniformBenchRoot21R044P01Shot123,residueSplitUniformBenchRoot21R044P04Shot88,residueSplitUniformBenchRoot21R044P01Shot131,residueSplitUniformBenchRoot21R044P01Shot3,residueSplitUniformBenchRoot21R044P01Shot4,residueSplitUniformBenchRoot21R044P01Shot5,residueSplitUniformBenchRoot21R044P01Shot6,residueSplitUniformBenchRoot21R044P01Shot8,residueSplitUniformBenchRoot21R044P01Shot9,residueSplitUniformBenchRoot21R044P01Shot10,residueSplitUniformBenchRoot21R044P01Shot84,residueSplitUniformBenchRoot21R044P01Shot102,residueSplitUniformBenchRoot21R044P01Shot118,residueSplitUniformBenchRoot21R044P01Shot128,residueSplitUniformBenchRoot21R044P01Shot130]
def residueSplitUniformBenchRoot21R044P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,28269984402182943915781444494517391661658339085243185373114292033055359040⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨6,1,64,3,(-38),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),99317,77,9,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-2),1522,22,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,1,64,3,(-11),99317,77,9,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1809251394754314720167525410936446873680989882799825367089390873403870679040⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),295651,115,27,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,1,64,3,(-13),66275,83,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot21R044P04Same : residueSplitUniformBenchRoot21R044P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R044P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R044P04HintChunk0 : LaneHints := (.node 1101592002561 [24,25,26,27] (.node 1101524901888 [24,25,26,27] (.node 1101524893696 [24,25,39,27] (.node 2080374784 [66,67,68,69,70,71,72] (.node 2013265920 [66,67,68,69,70,71,72] .empty .empty) .empty) (.node 1101524893698 [26,45] (.node 1101524893697 [40] .empty .empty) .empty)) (.node 1101524910081 [40] (.node 1101524910080 [27] (.node 1101524901890 [40] .empty .empty) .empty) (.node 1101592002560 [75,45] (.node 1101524910082 [24,25,26,59,60,45] .empty .empty) .empty))) (.node 1101659111425 [40] (.node 1101592018945 [24,25,39,27] (.node 1101592010753 [26,27] (.node 1101592010752 [24,25,39,59,60,45] .empty .empty) .empty) (.node 1101659111424 [26] (.node 1101592018946 [26,40] .empty .empty) .empty)) (.node 1101659119618 [24,25,39,27] (.node 1101659119617 [26] (.node 1101659111426 [24,25,39,27] .empty .empty) .empty) (.node 1101659127809 [24,25,39,40] (.node 1101659127808 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk1 : LaneHints := (.node 1101793337346 [26,40] (.node 1101726228482 [24,25,26,59,60,45] (.node 1101726220290 [26,45] (.node 1101726220289 [40] (.node 1101726220288 [24,25,39,27] .empty .empty) .empty) (.node 1101726228481 [40] (.node 1101726228480 [27] .empty .empty) .empty)) (.node 1101793329152 [75,45] (.node 1101726236674 [40] (.node 1101726236672 [24,25,26,27] .empty .empty) .empty) (.node 1101793337345 [24,25,39,27] (.node 1101793329153 [24,25,26,27] .empty .empty) .empty))) (.node 1101860446208 [26] (.node 1101860438016 [26] (.node 1101793345537 [26,27] (.node 1101793345536 [24,25,39,59,60,45] .empty .empty) .empty) (.node 1101860438018 [24,25,39,27] (.node 1101860438017 [40] .empty .empty) .empty)) (.node 1101860454401 [26] (.node 1101860446210 [27] (.node 1101860446209 [24,25,39,40] .empty .empty) .empty) (.node 1101860454402 [24,25,39,27] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk2 : LaneHints := .node 1101659127810 [27] residueSplitUniformBenchRoot21R044P04HintChunk0 residueSplitUniformBenchRoot21R044P04HintChunk1
private def residueSplitUniformBenchRoot21R044P04HintChunk3 : LaneHints := (.node 2201036554241 [6] (.node 2201036537858 [11] (.node 2201036529665 [4] (.node 2201036521480 [0] (.node 2201036521477 [1] .empty .empty) .empty) (.node 2201036529671 [6] (.node 2201036529668 [16] .empty .empty) .empty)) (.node 2201036546050 [41,47] (.node 2201036537864 [0] (.node 2201036537861 [1] .empty .empty) .empty) (.node 2201036546056 [0] (.node 2201036546053 [1] .empty .empty) .empty))) (.node 2201036570626 [11] (.node 2201036562434 [33,36] (.node 2201036554247 [14] (.node 2201036554244 [4] .empty .empty) .empty) (.node 2201036562440 [0] (.node 2201036562437 [1] .empty .empty) .empty)) (.node 2201036578817 [15] (.node 2201036570632 [0] (.node 2201036570629 [1] .empty .empty) .empty) (.node 2201036578823 [4] (.node 2201036578820 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk4 : LaneHints := (.node 2201103638533 [14] (.node 2201103630341 [4] (.node 2201103630336 [0] (.node 2201036587016 [0] (.node 2201036587013 [1] .empty .empty) .empty) (.node 2201103630339 [41,43,23] (.node 2201103630338 [6] .empty .empty) .empty)) (.node 2201103638528 [0] (.node 2201103630344 [16] (.node 2201103630342 [1] .empty .empty) .empty) (.node 2201103638531 [76] (.node 2201103638530 [16] .empty .empty) .empty))) (.node 2201103654912 [0] (.node 2201103646720 [0] (.node 2201103638536 [15] (.node 2201103638534 [1] .empty .empty) .empty) (.node 2201103646726 [1] (.node 2201103646723 [16] .empty .empty) .empty)) (.node 2201103654917 [6] (.node 2201103654915 [41,43,55] (.node 2201103654914 [16] .empty .empty) .empty) (.node 2201103654918 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk5 : LaneHints := .node 2201036587010 [10] residueSplitUniformBenchRoot21R044P04HintChunk3 residueSplitUniformBenchRoot21R044P04HintChunk4
private def residueSplitUniformBenchRoot21R044P04HintChunk6 : LaneHints := .node 2201036521474 [10] residueSplitUniformBenchRoot21R044P04HintChunk2 residueSplitUniformBenchRoot21R044P04HintChunk5
private def residueSplitUniformBenchRoot21R044P04HintChunk7 : LaneHints := (.node 2201103679491 [35] (.node 2201103663112 [16] (.node 2201103663107 [38,57,58] (.node 2201103663106 [14] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103663110 [1] (.node 2201103663109 [15] .empty .empty) .empty)) (.node 2201103671302 [1] (.node 2201103671299 [16] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103679490 [4] (.node 2201103679488 [0] .empty .empty) .empty))) (.node 2201103687683 [23] (.node 2201103679496 [6] (.node 2201103679494 [1] (.node 2201103679493 [16] .empty .empty) .empty) (.node 2201103687682 [15] (.node 2201103687680 [0] .empty .empty) .empty)) (.node 2201103687688 [14] (.node 2201103687686 [1] (.node 2201103687685 [16] .empty .empty) .empty) (.node 2201103695875 [16] (.node 2201103695872 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk8 : LaneHints := (.node 2201170763776 [4] (.node 2201170747396 [0] (.node 2201170739206 [11] (.node 2201170739203 [4] (.node 2201170739200 [6] .empty .empty) .empty) (.node 2201170747393 [1] (.node 2201170747392 [4] .empty .empty) .empty)) (.node 2201170755584 [38,56] (.node 2201170747399 [10] (.node 2201170747398 [6] .empty .empty) .empty) (.node 2201170755590 [10] (.node 2201170755587 [11] .empty .empty) .empty))) (.node 2201170771972 [0] (.node 2201170771968 [6] (.node 2201170763782 [6] (.node 2201170763779 [11] .empty .empty) .empty) (.node 2201170771971 [4] (.node 2201170771969 [1] .empty .empty) .empty)) (.node 2201170780160 [10] (.node 2201170771975 [10] (.node 2201170771974 [49,51,52] .empty .empty) .empty) (.node 2201170780163 [38] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk9 : LaneHints := .node 2201103695878 [1] residueSplitUniformBenchRoot21R044P04HintChunk7 residueSplitUniformBenchRoot21R044P04HintChunk8
private def residueSplitUniformBenchRoot21R044P04HintChunk10 : LaneHints := (.node 2201170804742 [35] (.node 2201170796547 [6] (.node 2201170788358 [4] (.node 2201170788355 [6] (.node 2201170788352 [11] .empty .empty) .empty) (.node 2201170796545 [1] (.node 2201170796544 [57,77] .empty .empty) .empty)) (.node 2201170796551 [10] (.node 2201170796550 [4] (.node 2201170796548 [0] .empty .empty) .empty) (.node 2201170804739 [10] (.node 2201170804736 [11] .empty .empty) .empty))) (.node 2201237856264 [1] (.node 2201237848072 [1] (.node 2201237848069 [11] (.node 2201237848066 [0] .empty .empty) .empty) (.node 2201237856261 [11] (.node 2201237856258 [0] .empty .empty) .empty)) (.node 2201237864455 [6] (.node 2201237864452 [14] (.node 2201237864449 [4] .empty .empty) .empty) (.node 2201237872645 [41,47] (.node 2201237872642 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk11 : LaneHints := (.node 2201237913601 [6] (.node 2201237889031 [4] (.node 2201237880840 [1] (.node 2201237880837 [10] (.node 2201237880834 [0] .empty .empty) .empty) (.node 2201237889028 [6] (.node 2201237889025 [16] .empty .empty) .empty)) (.node 2201237897224 [1] (.node 2201237897221 [10] (.node 2201237897218 [0] .empty .empty) .empty) (.node 2201237905416 [1] (.node 2201237905410 [0] .empty .empty) .empty))) (.node 2201304956933 [6] (.node 2201304956928 [1] (.node 2201237913607 [15] (.node 2201237913604 [4] .empty .empty) .empty) (.node 2201304956931 [0] (.node 2201304956930 [15] .empty .empty) .empty)) (.node 2201304965120 [1] (.node 2201304956936 [4] (.node 2201304956934 [33,36,38] .empty .empty) .empty) (.node 2201304965123 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk12 : LaneHints := .node 2201237872648 [1] residueSplitUniformBenchRoot21R044P04HintChunk10 residueSplitUniformBenchRoot21R044P04HintChunk11
private def residueSplitUniformBenchRoot21R044P04HintChunk13 : LaneHints := .node 2201170780166 [11] residueSplitUniformBenchRoot21R044P04HintChunk9 residueSplitUniformBenchRoot21R044P04HintChunk12
private def residueSplitUniformBenchRoot21R044P04HintChunk14 : LaneHints := .node 2201103654920 [4] residueSplitUniformBenchRoot21R044P04HintChunk6 residueSplitUniformBenchRoot21R044P04HintChunk13
private def residueSplitUniformBenchRoot21R044P04HintChunk15 : LaneHints := (.node 2201304981512 [15] (.node 2201304973320 [15] (.node 2201304973315 [0] (.node 2201304973314 [16] (.node 2201304973312 [1] .empty .empty) .empty) (.node 2201304973318 [42,57] (.node 2201304973317 [14] .empty .empty) .empty)) (.node 2201304981507 [0] (.node 2201304981506 [6] (.node 2201304981504 [1] .empty .empty) .empty) (.node 2201304981510 [35] (.node 2201304981509 [4] .empty .empty) .empty))) (.node 2201304997891 [0] (.node 2201304989702 [15] (.node 2201304989699 [0] (.node 2201304989696 [1] .empty .empty) .empty) (.node 2201304997890 [15] (.node 2201304997888 [1] .empty .empty) .empty)) (.node 2201304997896 [14] (.node 2201304997894 [42,23] (.node 2201304997893 [16] .empty .empty) .empty) (.node 2201305006082 [4] (.node 2201305006080 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk16 : LaneHints := (.node 2201305022472 [16] (.node 2201305014278 [15] (.node 2201305006088 [6] (.node 2201305006086 [41,43,23] (.node 2201305006085 [15] .empty .empty) .empty) (.node 2201305014275 [0] (.node 2201305014272 [1] .empty .empty) .empty)) (.node 2201305022467 [0] (.node 2201305022466 [14] (.node 2201305022464 [1] .empty .empty) .empty) (.node 2201305022470 [38,58] (.node 2201305022469 [15] .empty .empty) .empty))) (.node 2201372073990 [11] (.node 2201372065798 [4] (.node 2201372065795 [6] (.node 2201372065792 [33,36,23] .empty .empty) .empty) (.node 2201372073987 [23] (.node 2201372073984 [10] .empty .empty) .empty)) (.node 2201372082179 [33,36,42] (.node 2201372082177 [11] (.node 2201372082176 [4] .empty .empty) .empty) (.node 2201372082180 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk17 : LaneHints := .node 2201305006083 [0] residueSplitUniformBenchRoot21R044P04HintChunk15 residueSplitUniformBenchRoot21R044P04HintChunk16
private def residueSplitUniformBenchRoot21R044P04HintChunk18 : LaneHints := (.node 2201372106758 [4] (.node 2201372098563 [11] (.node 2201372090371 [33,36,23] (.node 2201372090368 [4] (.node 2201372082183 [0] .empty .empty) .empty) (.node 2201372098560 [35] (.node 2201372090374 [6] .empty .empty) .empty)) (.node 2201372106753 [11] (.node 2201372106752 [49,51,52,33,42] (.node 2201372098566 [10] .empty .empty) .empty) (.node 2201372106756 [1] (.node 2201372106755 [6] .empty .empty) .empty))) (.node 2201372123139 [10] (.node 2201372114947 [4] (.node 2201372114944 [6] (.node 2201372106759 [0] .empty .empty) .empty) (.node 2201372123136 [11] (.node 2201372114950 [33,36,23] .empty .empty) .empty)) (.node 2201372131329 [11] (.node 2201372131328 [6] (.node 2201372123142 [23] .empty .empty) .empty) (.node 2201372131332 [1] (.node 2201372131331 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk19 : LaneHints := (.node 2201439199237 [0] (.node 2201439182852 [6] (.node 2201439174661 [0] (.node 2201439174658 [1] (.node 2201372131335 [0] .empty .empty) .empty) (.node 2201439182849 [14] (.node 2201439174664 [35] .empty .empty) .empty)) (.node 2201439191045 [0] (.node 2201439191042 [1] (.node 2201439182855 [4] .empty .empty) .empty) (.node 2201439199234 [1] (.node 2201439191048 [10] .empty .empty) .empty))) (.node 2201439215621 [0] (.node 2201439207428 [15] (.node 2201439207425 [4] (.node 2201439199240 [11] .empty .empty) .empty) (.node 2201439215618 [1] (.node 2201439207431 [6] .empty .empty) .empty)) (.node 2201439223813 [0] (.node 2201439223810 [1] (.node 2201439215624 [11] .empty .empty) .empty) (.node 2201439223816 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk20 : LaneHints := .node 2201372131334 [33,36,42] residueSplitUniformBenchRoot21R044P04HintChunk18 residueSplitUniformBenchRoot21R044P04HintChunk19
private def residueSplitUniformBenchRoot21R044P04HintChunk21 : LaneHints := .node 2201372082182 [6] residueSplitUniformBenchRoot21R044P04HintChunk17 residueSplitUniformBenchRoot21R044P04HintChunk20
private def residueSplitUniformBenchRoot21R044P04HintChunk22 : LaneHints := (.node 2201506291712 [23] (.node 2201506283520 [41,43] (.node 2201439240194 [1] (.node 2201439232007 [16] (.node 2201439232004 [4] .empty .empty) .empty) (.node 2201439240200 [46] (.node 2201439240197 [0] .empty .empty) .empty)) (.node 2201506283525 [14] (.node 2201506283523 [1] (.node 2201506283522 [4] .empty .empty) .empty) (.node 2201506283528 [6] (.node 2201506283526 [0] .empty .empty) .empty))) (.node 2201506299904 [14] (.node 2201506291717 [16] (.node 2201506291715 [1] (.node 2201506291714 [15] .empty .empty) .empty) (.node 2201506291720 [14] (.node 2201506291718 [0] .empty .empty) .empty)) (.node 2201506308096 [33,36,38] (.node 2201506299910 [0] (.node 2201506299907 [1] .empty .empty) .empty) (.node 2201506308099 [1] (.node 2201506308098 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk23 : LaneHints := (.node 2201506332672 [35] (.node 2201506316293 [14] (.node 2201506316288 [55] (.node 2201506308104 [14] (.node 2201506308102 [0] .empty .empty) .empty) (.node 2201506316291 [1] (.node 2201506316290 [16] .empty .empty) .empty)) (.node 2201506324480 [14] (.node 2201506316296 [15] (.node 2201506316294 [0] .empty .empty) .empty) (.node 2201506324486 [0] (.node 2201506324483 [1] .empty .empty) .empty))) (.node 2201506340864 [38,55] (.node 2201506332677 [6] (.node 2201506332675 [1] (.node 2201506332674 [14] .empty .empty) .empty) (.node 2201506332680 [4] (.node 2201506332678 [0] .empty .empty) .empty)) (.node 2201506340869 [15] (.node 2201506340867 [1] (.node 2201506340866 [14] .empty .empty) .empty) (.node 2201506340870 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk24 : LaneHints := .node 2201506308101 [4] residueSplitUniformBenchRoot21R044P04HintChunk22 residueSplitUniformBenchRoot21R044P04HintChunk23
private def residueSplitUniformBenchRoot21R044P04HintChunk25 : LaneHints := (.node 2201573400583 [1] (.node 2201573392390 [6] (.node 2201506349062 [0] (.node 2201506349059 [1] (.node 2201506349056 [14] .empty .empty) .empty) (.node 2201573392387 [10] (.node 2201573392384 [4] .empty .empty) .empty)) (.node 2201573400579 [6] (.node 2201573400577 [0] (.node 2201573400576 [46] .empty .empty) .empty) (.node 2201573400582 [4] (.node 2201573400580 [47] .empty .empty) .empty))) (.node 2201573416966 [4] (.node 2201573408774 [11] (.node 2201573408771 [35] (.node 2201573408768 [10] .empty .empty) .empty) (.node 2201573416963 [6] (.node 2201573416960 [10] .empty .empty) .empty)) (.node 2201573425155 [49,51,52,46] (.node 2201573425153 [0] (.node 2201573425152 [4] .empty .empty) .empty) (.node 2201573425158 [6] (.node 2201573425156 [56,47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk26 : LaneHints := (.node 2201573449735 [1] (.node 2201573441542 [10] (.node 2201573433350 [58] (.node 2201573433347 [10] (.node 2201573433344 [11] .empty .empty) .empty) (.node 2201573441539 [4] (.node 2201573441536 [6] .empty .empty) .empty)) (.node 2201573449731 [4] (.node 2201573449729 [0] (.node 2201573449728 [6] .empty .empty) .empty) (.node 2201573449734 [46] (.node 2201573449732 [35] .empty .empty) .empty))) (.node 2201640501256 [0] (.node 2201573457926 [10] (.node 2201573457923 [11] (.node 2201573457920 [56] .empty .empty) .empty) (.node 2201640501253 [1] (.node 2201640501250 [10] .empty .empty) .empty)) (.node 2201640509448 [0] (.node 2201640509445 [1] (.node 2201640509442 [10] .empty .empty) .empty) (.node 2201640517633 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk27 : LaneHints := .node 2201573425159 [1] residueSplitUniformBenchRoot21R044P04HintChunk25 residueSplitUniformBenchRoot21R044P04HintChunk26
private def residueSplitUniformBenchRoot21R044P04HintChunk28 : LaneHints := .node 2201506340872 [16] residueSplitUniformBenchRoot21R044P04HintChunk24 residueSplitUniformBenchRoot21R044P04HintChunk27
private def residueSplitUniformBenchRoot21R044P04HintChunk29 : LaneHints := .node 2201439232001 [6] residueSplitUniformBenchRoot21R044P04HintChunk21 residueSplitUniformBenchRoot21R044P04HintChunk28
private def residueSplitUniformBenchRoot21R044P04HintChunk30 : LaneHints := .node 2201304965126 [15] residueSplitUniformBenchRoot21R044P04HintChunk14 residueSplitUniformBenchRoot21R044P04HintChunk29
private def residueSplitUniformBenchRoot21R044P04HintChunk31 : LaneHints := (.node 2201640550405 [1] (.node 2201640534021 [1] (.node 2201640525829 [1] (.node 2201640525826 [11] (.node 2201640517639 [4] .empty .empty) .empty) (.node 2201640534018 [33,36] (.node 2201640525832 [0] .empty .empty) .empty)) (.node 2201640542212 [4] (.node 2201640542209 [6] (.node 2201640534024 [0] .empty .empty) .empty) (.node 2201640550402 [41,47] (.node 2201640542215 [14] .empty .empty) .empty))) (.node 2201640566788 [16] (.node 2201640558597 [1] (.node 2201640558594 [11] (.node 2201640550408 [0] .empty .empty) .empty) (.node 2201640566785 [4] (.node 2201640558600 [0] .empty .empty) .empty)) (.node 2201707610114 [6] (.node 2201707610112 [0] (.node 2201640566791 [6] .empty .empty) .empty) (.node 2201707610117 [4] (.node 2201707610115 [41,43,23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk32 : LaneHints := (.node 2201707634690 [4] (.node 2201707626498 [15] (.node 2201707618307 [16] (.node 2201707618304 [0] (.node 2201707610120 [16] .empty .empty) .empty) (.node 2201707626496 [0] (.node 2201707618310 [1] .empty .empty) .empty)) (.node 2201707626502 [1] (.node 2201707626501 [16] (.node 2201707626499 [23] .empty .empty) .empty) (.node 2201707634688 [0] (.node 2201707626504 [14] .empty .empty) .empty))) (.node 2201707642883 [16] (.node 2201707634694 [1] (.node 2201707634693 [16] (.node 2201707634691 [35] .empty .empty) .empty) (.node 2201707642880 [0] (.node 2201707634696 [6] .empty .empty) .empty)) (.node 2201707651074 [14] (.node 2201707651072 [0] (.node 2201707642886 [1] .empty .empty) .empty) (.node 2201707651075 [38,57,58] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk33 : LaneHints := .node 2201707610118 [1] residueSplitUniformBenchRoot21R044P04HintChunk31 residueSplitUniformBenchRoot21R044P04HintChunk32
private def residueSplitUniformBenchRoot21R044P04HintChunk34 : LaneHints := (.node 2201707675648 [0] (.node 2201707659269 [6] (.node 2201707659264 [0] (.node 2201707651080 [16] (.node 2201707651078 [1] .empty .empty) .empty) (.node 2201707659267 [41,43,55] (.node 2201707659266 [16] .empty .empty) .empty)) (.node 2201707667456 [0] (.node 2201707659272 [4] (.node 2201707659270 [1] .empty .empty) .empty) (.node 2201707667462 [1] (.node 2201707667459 [16] .empty .empty) .empty))) (.node 2201774718976 [6] (.node 2201707675653 [14] (.node 2201707675651 [76] (.node 2201707675650 [16] .empty .empty) .empty) (.node 2201707675656 [15] (.node 2201707675654 [1] .empty .empty) .empty)) (.node 2201774727168 [11] (.node 2201774718982 [11] (.node 2201774718979 [4] .empty .empty) .empty) (.node 2201774727174 [35] (.node 2201774727171 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk35 : LaneHints := (.node 2201774759936 [6] (.node 2201774743552 [11] (.node 2201774735364 [0] (.node 2201774735363 [6] (.node 2201774735361 [1] .empty .empty) .empty) (.node 2201774735367 [10] (.node 2201774735366 [4] .empty .empty) .empty)) (.node 2201774751744 [10] (.node 2201774743558 [4] (.node 2201774743555 [6] .empty .empty) .empty) (.node 2201774751750 [11] (.node 2201774751747 [38] .empty .empty) .empty))) (.node 2201774768128 [4] (.node 2201774759940 [0] (.node 2201774759939 [4] (.node 2201774759937 [1] .empty .empty) .empty) (.node 2201774759943 [10] (.node 2201774759942 [49,51,52] .empty .empty) .empty)) (.node 2201774776320 [38,56] (.node 2201774768134 [6] (.node 2201774768131 [11] .empty .empty) .empty) (.node 2201774776323 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk36 : LaneHints := .node 2201774735360 [57,77] residueSplitUniformBenchRoot21R044P04HintChunk34 residueSplitUniformBenchRoot21R044P04HintChunk35
private def residueSplitUniformBenchRoot21R044P04HintChunk37 : LaneHints := .node 2201707651077 [15] residueSplitUniformBenchRoot21R044P04HintChunk33 residueSplitUniformBenchRoot21R044P04HintChunk36
private def residueSplitUniformBenchRoot21R044P04HintChunk38 : LaneHints := (.node 2201841844226 [0] (.node 2201841827842 [0] (.node 2201774784516 [0] (.node 2201774784513 [1] (.node 2201774784512 [4] .empty .empty) .empty) (.node 2201774784519 [10] (.node 2201774784518 [6] .empty .empty) .empty)) (.node 2201841836033 [6] (.node 2201841827848 [1] (.node 2201841827845 [11] .empty .empty) .empty) (.node 2201841836039 [15] (.node 2201841836036 [4] .empty .empty) .empty))) (.node 2201841860612 [6] (.node 2201841852421 [10] (.node 2201841852418 [0] (.node 2201841844232 [1] .empty .empty) .empty) (.node 2201841860609 [16] (.node 2201841852424 [1] .empty .empty) .empty)) (.node 2201841868805 [10] (.node 2201841868802 [0] (.node 2201841860615 [4] .empty .empty) .empty) (.node 2201841876994 [0] (.node 2201841868808 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk39 : LaneHints := (.node 2201908936710 [33,36,38] (.node 2201841893381 [11] (.node 2201841885188 [14] (.node 2201841885185 [4] (.node 2201841877000 [1] .empty .empty) .empty) (.node 2201841893378 [0] (.node 2201841885191 [6] .empty .empty) .empty)) (.node 2201908936706 [15] (.node 2201908936704 [1] (.node 2201841893384 [1] .empty .empty) .empty) (.node 2201908936709 [6] (.node 2201908936707 [0] .empty .empty) .empty))) (.node 2201908944902 [38,58] (.node 2201908944898 [14] (.node 2201908944896 [1] (.node 2201908936712 [4] .empty .empty) .empty) (.node 2201908944901 [15] (.node 2201908944899 [0] .empty .empty) .empty)) (.node 2201908953091 [0] (.node 2201908953088 [1] (.node 2201908944904 [16] .empty .empty) .empty) (.node 2201908953094 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk40 : LaneHints := .node 2201841876997 [41,47] residueSplitUniformBenchRoot21R044P04HintChunk38 residueSplitUniformBenchRoot21R044P04HintChunk39
private def residueSplitUniformBenchRoot21R044P04HintChunk41 : LaneHints := (.node 2201908977664 [1] (.node 2201908969472 [1] (.node 2201908961285 [15] (.node 2201908961283 [0] (.node 2201908961282 [4] .empty .empty) .empty) (.node 2201908961288 [6] (.node 2201908961286 [41,43,23] .empty .empty) .empty)) (.node 2201908969477 [16] (.node 2201908969475 [0] (.node 2201908969474 [15] .empty .empty) .empty) (.node 2201908969480 [14] (.node 2201908969478 [42,23] .empty .empty) .empty))) (.node 2201908985861 [4] (.node 2201908985856 [1] (.node 2201908977670 [15] (.node 2201908977667 [0] .empty .empty) .empty) (.node 2201908985859 [0] (.node 2201908985858 [6] .empty .empty) .empty)) (.node 2201908994048 [1] (.node 2201908985864 [15] (.node 2201908985862 [35] .empty .empty) .empty) (.node 2201908994051 [0] (.node 2201908994050 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk42 : LaneHints := (.node 2201976053764 [1] (.node 2201976045568 [33,36,23] (.node 2201909002240 [1] (.node 2201908994056 [15] (.node 2201908994054 [42,57] .empty .empty) .empty) (.node 2201909002246 [15] (.node 2201909002243 [0] .empty .empty) .empty)) (.node 2201976053760 [6] (.node 2201976045574 [4] (.node 2201976045571 [6] .empty .empty) .empty) (.node 2201976053763 [4] (.node 2201976053761 [11] .empty .empty) .empty))) (.node 2201976070144 [6] (.node 2201976061952 [11] (.node 2201976053767 [0] (.node 2201976053766 [33,36,42] .empty .empty) .empty) (.node 2201976061958 [23] (.node 2201976061955 [10] .empty .empty) .empty)) (.node 2201976078336 [49,51,52,33,42] (.node 2201976070150 [33,36,23] (.node 2201976070147 [4] .empty .empty) .empty) (.node 2201976078337 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk43 : LaneHints := .node 2201908994053 [14] residueSplitUniformBenchRoot21R044P04HintChunk41 residueSplitUniformBenchRoot21R044P04HintChunk42
private def residueSplitUniformBenchRoot21R044P04HintChunk44 : LaneHints := .node 2201908961280 [1] residueSplitUniformBenchRoot21R044P04HintChunk40 residueSplitUniformBenchRoot21R044P04HintChunk43
private def residueSplitUniformBenchRoot21R044P04HintChunk45 : LaneHints := .node 2201774776326 [10] residueSplitUniformBenchRoot21R044P04HintChunk37 residueSplitUniformBenchRoot21R044P04HintChunk44
private def residueSplitUniformBenchRoot21R044P04HintChunk46 : LaneHints := (.node 2201976102915 [33,36,42] (.node 2201976086534 [10] (.node 2201976078343 [0] (.node 2201976078342 [4] (.node 2201976078340 [1] .empty .empty) .empty) (.node 2201976086531 [11] (.node 2201976086528 [35] .empty .empty) .empty)) (.node 2201976094726 [6] (.node 2201976094723 [33,36,23] (.node 2201976094720 [4] .empty .empty) .empty) (.node 2201976102913 [11] (.node 2201976102912 [4] .empty .empty) .empty))) (.node 2201976111110 [11] (.node 2201976102919 [0] (.node 2201976102918 [6] (.node 2201976102916 [1] .empty .empty) .empty) (.node 2201976111107 [23] (.node 2201976111104 [10] .empty .empty) .empty)) (.node 2202043154440 [35] (.node 2202043154437 [0] (.node 2202043154434 [1] .empty .empty) .empty) (.node 2202043162629 [0] (.node 2202043162626 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk47 : LaneHints := (.node 2202043195399 [6] (.node 2202043179016 [10] (.node 2202043170823 [16] (.node 2202043170820 [4] (.node 2202043170817 [6] .empty .empty) .empty) (.node 2202043179013 [0] (.node 2202043179010 [1] .empty .empty) .empty)) (.node 2202043187208 [11] (.node 2202043187205 [0] (.node 2202043187202 [1] .empty .empty) .empty) (.node 2202043195396 [15] (.node 2202043195393 [4] .empty .empty) .empty))) (.node 2202043211784 [10] (.node 2202043203592 [11] (.node 2202043203589 [0] (.node 2202043203586 [1] .empty .empty) .empty) (.node 2202043211781 [0] (.node 2202043211778 [1] .empty .empty) .empty)) (.node 2202043219975 [4] (.node 2202043219972 [6] (.node 2202043219969 [14] .empty .empty) .empty) (.node 2202110263296 [41,43] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk48 : LaneHints := .node 2202043162632 [46] residueSplitUniformBenchRoot21R044P04HintChunk46 residueSplitUniformBenchRoot21R044P04HintChunk47
private def residueSplitUniformBenchRoot21R044P04HintChunk49 : LaneHints := (.node 2202110279686 [0] (.node 2202110271491 [1] (.node 2202110263302 [0] (.node 2202110263301 [14] (.node 2202110263299 [1] .empty .empty) .empty) (.node 2202110271488 [14] (.node 2202110263304 [6] .empty .empty) .empty)) (.node 2202110279682 [14] (.node 2202110279680 [38,55] (.node 2202110271494 [0] .empty .empty) .empty) (.node 2202110279685 [15] (.node 2202110279683 [1] .empty .empty) .empty))) (.node 2202110287878 [0] (.node 2202110287874 [14] (.node 2202110287872 [35] (.node 2202110279688 [16] .empty .empty) .empty) (.node 2202110287877 [6] (.node 2202110287875 [1] .empty .empty) .empty)) (.node 2202110296067 [1] (.node 2202110296064 [14] (.node 2202110287880 [4] .empty .empty) .empty) (.node 2202110304256 [55] (.node 2202110296070 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk50 : LaneHints := (.node 2202110320643 [1] (.node 2202110312450 [6] (.node 2202110304262 [0] (.node 2202110304261 [14] (.node 2202110304259 [1] .empty .empty) .empty) (.node 2202110312448 [33,36,38] (.node 2202110304264 [15] .empty .empty) .empty)) (.node 2202110312454 [0] (.node 2202110312453 [4] (.node 2202110312451 [1] .empty .empty) .empty) (.node 2202110320640 [14] (.node 2202110312456 [14] .empty .empty) .empty))) (.node 2202110328838 [0] (.node 2202110328834 [15] (.node 2202110328832 [23] (.node 2202110320646 [0] .empty .empty) .empty) (.node 2202110328837 [16] (.node 2202110328835 [1] .empty .empty) .empty)) (.node 2202177372163 [10] (.node 2202177372160 [4] (.node 2202110328840 [14] .empty .empty) .empty) (.node 2202177372166 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk51 : LaneHints := .node 2202110304258 [16] residueSplitUniformBenchRoot21R044P04HintChunk49 residueSplitUniformBenchRoot21R044P04HintChunk50
private def residueSplitUniformBenchRoot21R044P04HintChunk52 : LaneHints := .node 2202110263298 [4] residueSplitUniformBenchRoot21R044P04HintChunk48 residueSplitUniformBenchRoot21R044P04HintChunk51
private def residueSplitUniformBenchRoot21R044P04HintChunk53 : LaneHints := (.node 2202177404928 [11] (.node 2202177388548 [35] (.node 2202177388544 [6] (.node 2202177380358 [10] (.node 2202177380355 [11] .empty .empty) .empty) (.node 2202177388547 [4] (.node 2202177388545 [0] .empty .empty) .empty)) (.node 2202177396736 [6] (.node 2202177388551 [1] (.node 2202177388550 [46] .empty .empty) .empty) (.node 2202177396742 [10] (.node 2202177396739 [4] .empty .empty) .empty))) (.node 2202177413124 [56,47] (.node 2202177413120 [4] (.node 2202177404934 [58] (.node 2202177404931 [10] .empty .empty) .empty) (.node 2202177413123 [49,51,52,46] (.node 2202177413121 [0] .empty .empty) .empty)) (.node 2202177421312 [10] (.node 2202177413127 [1] (.node 2202177413126 [6] .empty .empty) .empty) (.node 2202177421318 [4] (.node 2202177421315 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk54 : LaneHints := (.node 3300615340035 [17] (.node 2202177437700 [47] (.node 2202177437696 [46] (.node 2202177429510 [11] (.node 2202177429507 [35] .empty .empty) .empty) (.node 2202177437699 [6] (.node 2202177437697 [0] .empty .empty) .empty)) (.node 3300615266307 [17] (.node 2202177437703 [1] (.node 2202177437702 [4] .empty .empty) .empty) (.node 3300615266325 [13] (.node 3300615266316 [53] .empty .empty) .empty))) (.node 3300682375171 [3] (.node 3300615413763 [17] (.node 3300615340053 [13] (.node 3300615340044 [53,65] .empty .empty) .empty) (.node 3300615413781 [13] (.node 3300615413772 [53,44] .empty .empty) .empty)) (.node 3300682383360 [8] (.node 3300682375189 [18] (.node 3300682375180 [12] .empty .empty) .empty) (.node 3300682383369 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk55 : LaneHints := .node 2202177429504 [10] residueSplitUniformBenchRoot21R044P04HintChunk53 residueSplitUniformBenchRoot21R044P04HintChunk54
private def residueSplitUniformBenchRoot21R044P04HintChunk56 : LaneHints := (.node 3300682448917 [18] (.node 3300682407957 [20] (.node 3300682399768 [12] (.node 3300682399759 [3] (.node 3300682399750 [21] .empty .empty) .empty) (.node 3300682407948 [2] (.node 3300682407939 [19] .empty .empty) .empty)) (.node 3300682424338 [7] (.node 3300682424329 [5] (.node 3300682424320 [12] .empty .empty) .empty) (.node 3300682448908 [3] (.node 3300682448899 [17] .empty .empty) .empty))) (.node 3300682473496 [3] (.node 3300682457106 [2] (.node 3300682457097 [5] (.node 3300682457088 [48] .empty .empty) .empty) (.node 3300682473487 [9] (.node 3300682473478 [12] .empty .empty) .empty)) (.node 3300682481685 [2] (.node 3300682481676 [22] (.node 3300682481667 [19] .empty .empty) .empty) (.node 3300682498048 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk57 : LaneHints := (.node 3300682555404 [22] (.node 3300682530825 [5] (.node 3300682522636 [74,21] (.node 3300682522627 [17] (.node 3300682498066 [7] .empty .empty) .empty) (.node 3300682530816 [2] (.node 3300682522645 [3] .empty .empty) .empty)) (.node 3300682547215 [9] (.node 3300682547206 [3] (.node 3300682530834 [7] .empty .empty) .empty) (.node 3300682555395 [2] (.node 3300682547224 [21] .empty .empty) .empty))) (.node 3300749533198 [2] (.node 3300682571785 [5] (.node 3300682571776 [54] (.node 3300682555413 [8] .empty .empty) .empty) (.node 3300749533189 [8] (.node 3300682571794 [7] .empty .empty) .empty)) (.node 3300749606926 [20] (.node 3300749606917 [2] (.node 3300749533207 [20] .empty .empty) .empty) (.node 3300749606935 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk58 : LaneHints := .node 3300682498057 [5] residueSplitUniformBenchRoot21R044P04HintChunk56 residueSplitUniformBenchRoot21R044P04HintChunk57
private def residueSplitUniformBenchRoot21R044P04HintChunk59 : LaneHints := .node 3300682383378 [7] residueSplitUniformBenchRoot21R044P04HintChunk55 residueSplitUniformBenchRoot21R044P04HintChunk58
private def residueSplitUniformBenchRoot21R044P04HintChunk60 : LaneHints := .node 2202177380352 [56] residueSplitUniformBenchRoot21R044P04HintChunk52 residueSplitUniformBenchRoot21R044P04HintChunk59
private def residueSplitUniformBenchRoot21R044P04HintChunk61 : LaneHints := .node 2201976078339 [6] residueSplitUniformBenchRoot21R044P04HintChunk45 residueSplitUniformBenchRoot21R044P04HintChunk60
private def residueSplitUniformBenchRoot21R044P04HintChunk62 : LaneHints := .node 2201640517636 [6] residueSplitUniformBenchRoot21R044P04HintChunk30 residueSplitUniformBenchRoot21R044P04HintChunk61
private def residueSplitUniformBenchRoot21R044P04HintChunk63 : LaneHints := (.node 3300883709955 [17] (.node 3300816674822 [62] (.node 3300816601094 [64] (.node 3300749680663 [2] (.node 3300749680654 [8] .empty .empty) .empty) (.node 3300816601112 [13] (.node 3300816601103 [9] .empty .empty) .empty)) (.node 3300816748550 [63] (.node 3300816674840 [13] (.node 3300816674831 [9] .empty .empty) .empty) (.node 3300816748568 [13] (.node 3300816748559 [9] .empty .empty) .empty))) (.node 3300883783683 [3] (.node 3300883759110 [12] (.node 3300883709973 [18] (.node 3300883709964 [3] .empty .empty) .empty) (.node 3300883759128 [3] (.node 3300883759119 [9] .empty .empty) .empty)) (.node 3300883832838 [21] (.node 3300883783701 [18] (.node 3300883783692 [12] .empty .empty) .empty) (.node 3300883832856 [12] (.node 3300883832847 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk64 : LaneHints := (.node 3301018058752 [7] (.node 3301017911296 [7] (.node 3300883906566 [3] (.node 3300883857429 [3] (.node 3300883857420 [21] .empty .empty) .empty) (.node 3300883906584 [44] (.node 3300883906575 [9] .empty .empty) .empty)) (.node 3301017985024 [19] (.node 3301017911314 [5] (.node 3301017911305 [61] .empty .empty) .empty) (.node 3301017985042 [5] (.node 3301017985033 [22] .empty .empty) .empty))) (.node 3301085085696 [22] (.node 3301085061126 [2] (.node 3301018058770 [5] (.node 3301018058761 [19] .empty .empty) .empty) (.node 3301085061144 [8] (.node 3301085061135 [9] .empty .empty) .empty)) (.node 3301085134854 [8] (.node 3301085085714 [2] (.node 3301085085705 [5] .empty .empty) .empty) (.node 3301085134863 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk65 : LaneHints := .node 3300883857411 [17] residueSplitUniformBenchRoot21R044P04HintChunk63 residueSplitUniformBenchRoot21R044P04HintChunk64
private def residueSplitUniformBenchRoot21R044P04HintChunk66 : LaneHints := (.node 3301219303445 [18] (.node 3301085208600 [2] (.node 3301085159442 [19] (.node 3301085159433 [5] (.node 3301085159424 [2] .empty .empty) .empty) (.node 3301085208591 [8] (.node 3301085208582 [20] .empty .empty) .empty)) (.node 3301085233170 [19] (.node 3301085233161 [5] (.node 3301085233152 [22] .empty .empty) .empty) (.node 3301219303436 [50] (.node 3301219303427 [13] .empty .empty) .empty))) (.node 3301219450901 [18] (.node 3301219377173 [18] (.node 3301219377164 [50,44] (.node 3301219377155 [13] .empty .empty) .empty) (.node 3301219450892 [50,65] (.node 3301219450883 [13] .empty .empty) .empty)) (.node 3301286363154 [7] (.node 3301286363145 [5] (.node 3301286363136 [12] .empty .empty) .empty) (.node 3301286379532 [19] (.node 3301286379523 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk67 : LaneHints := (.node 3301286436882 [7] (.node 3301286404114 [2] (.node 3301286387736 [12] (.node 3301286387727 [3] (.node 3301286387718 [21] .empty .empty) .empty) (.node 3301286404105 [5] (.node 3301286404096 [20] .empty .empty) .empty)) (.node 3301286412309 [18] (.node 3301286412300 [12] (.node 3301286412291 [3] .empty .empty) .empty) (.node 3301286436873 [5] (.node 3301286436864 [54] .empty .empty) .empty))) (.node 3301286461464 [21] (.node 3301286453269 [22] (.node 3301286453260 [2] (.node 3301286453251 [8] .empty .empty) .empty) (.node 3301286461455 [9] (.node 3301286461446 [3] .empty .empty) .empty)) (.node 3301286477842 [7] (.node 3301286477833 [5] (.node 3301286477824 [8] .empty .empty) .empty) (.node 3301286486019 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk68 : LaneHints := .node 3301286379541 [2] residueSplitUniformBenchRoot21R044P04HintChunk66 residueSplitUniformBenchRoot21R044P04HintChunk67
private def residueSplitUniformBenchRoot21R044P04HintChunk69 : LaneHints := .node 3301085134872 [48] residueSplitUniformBenchRoot21R044P04HintChunk65 residueSplitUniformBenchRoot21R044P04HintChunk68
private def residueSplitUniformBenchRoot21R044P04HintChunk70 : LaneHints := (.node 3301286551561 [5] (.node 3301286526988 [19] (.node 3301286510601 [5] (.node 3301286510592 [3] (.node 3301286486037 [3] .empty .empty) .empty) (.node 3301286526979 [2] (.node 3301286510610 [7] .empty .empty) .empty)) (.node 3301286535183 [9] (.node 3301286535174 [12] (.node 3301286526997 [22] .empty .empty) .empty) (.node 3301286551552 [2] (.node 3301286535192 [3] .empty .empty) .empty))) (.node 3301353472014 [2] (.node 3301286559756 [3] (.node 3301286559747 [17] (.node 3301286551570 [7] .empty .empty) .empty) (.node 3301353472005 [8] (.node 3301286559765 [18] .empty .empty) .empty)) (.node 3301353545742 [8] (.node 3301353545733 [20] (.node 3301353472023 [20] .empty .empty) .empty) (.node 3301353619461 [2] (.node 3301353545751 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk71 : LaneHints := (.node 3301487681551 [3] (.node 3301420695567 [9] (.node 3301420621839 [9] (.node 3301420621830 [13] (.node 3301353619479 [8] .empty .empty) .empty) (.node 3301420695558 [13] (.node 3301420621848 [37] .empty .empty) .empty)) (.node 3301420769295 [9] (.node 3301420769286 [13] (.node 3301420695576 [37] .empty .empty) .empty) (.node 3301487681542 [21] (.node 3301420769304 [37] .empty .empty) .empty))) (.node 3301487755279 [9] (.node 3301487730700 [12] (.node 3301487730691 [3] (.node 3301487681560 [12] .empty .empty) .empty) (.node 3301487755270 [12] (.node 3301487730709 [18] .empty .empty) .empty)) (.node 3301487804428 [3] (.node 3301487804419 [17] (.node 3301487755288 [3] .empty .empty) .empty) (.node 3301487804437 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk72 : LaneHints := .node 3301353619470 [13] residueSplitUniformBenchRoot21R044P04HintChunk70 residueSplitUniformBenchRoot21R044P04HintChunk71
private def residueSplitUniformBenchRoot21R044P04HintChunk73 : LaneHints := (.node 3301622038528 [7] (.node 3301621891072 [19] (.node 3301487878147 [17] (.node 3301487829016 [37] (.node 3301487829007 [9] .empty .empty) .empty) (.node 3301487878165 [3] (.node 3301487878156 [21] .empty .empty) .empty)) (.node 3301621964800 [7] (.node 3301621891090 [5] (.node 3301621891081 [22] .empty .empty) .empty) (.node 3301621964818 [5] (.node 3301621964809 [13] .empty .empty) .empty))) (.node 3301689032710 [8] (.node 3301689008128 [2] (.node 3301622038546 [5] (.node 3301622038537 [19] .empty .empty) .empty) (.node 3301689008146 [7] (.node 3301689008137 [5] .empty .empty) .empty)) (.node 3301689081856 [19] (.node 3301689032728 [20] (.node 3301689032719 [2] .empty .empty) .empty) (.node 3301689081874 [2] (.node 3301689081865 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk74 : LaneHints := (.node 3301823299587 [17] (.node 3301689180166 [48] (.node 3301689155584 [19] (.node 3301689106456 [8] (.node 3301689106447 [9] .empty .empty) .empty) (.node 3301689155602 [7] (.node 3301689155593 [5] .empty .empty) .empty)) (.node 3301823225859 [17] (.node 3301689180184 [2] (.node 3301689180175 [8] .empty .empty) .empty) (.node 3301823225877 [18] (.node 3301823225868 [13] .empty .empty) .empty))) (.node 3301890334723 [17] (.node 3301823373315 [17] (.node 3301823299605 [18] (.node 3301823299596 [13] .empty .empty) .empty) (.node 3301823373333 [18] (.node 3301823373324 [13] .empty .empty) .empty)) (.node 3301890342912 [20] (.node 3301890334741 [3] (.node 3301890334732 [21] .empty .empty) .empty) (.node 3301890342921 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk75 : LaneHints := .node 3301689106438 [2] residueSplitUniformBenchRoot21R044P04HintChunk73 residueSplitUniformBenchRoot21R044P04HintChunk74
private def residueSplitUniformBenchRoot21R044P04HintChunk76 : LaneHints := .node 3301487828998 [3] residueSplitUniformBenchRoot21R044P04HintChunk72 residueSplitUniformBenchRoot21R044P04HintChunk75
private def residueSplitUniformBenchRoot21R044P04HintChunk77 : LaneHints := .node 3301286486028 [73,21] residueSplitUniformBenchRoot21R044P04HintChunk69 residueSplitUniformBenchRoot21R044P04HintChunk76
private def residueSplitUniformBenchRoot21R044P04HintChunk78 : LaneHints := (.node 3301890408469 [18] (.node 3301890367509 [2] (.node 3301890359320 [21] (.node 3301890359311 [9] (.node 3301890359302 [3] .empty .empty) .empty) (.node 3301890367500 [8] (.node 3301890367491 [22] .empty .empty) .empty)) (.node 3301890383890 [7] (.node 3301890383881 [5] (.node 3301890383872 [54] .empty .empty) .empty) (.node 3301890408460 [12] (.node 3301890408451 [3] .empty .empty) .empty))) (.node 3301890433048 [12] (.node 3301890416658 [7] (.node 3301890416649 [5] (.node 3301890416640 [2] .empty .empty) .empty) (.node 3301890433039 [3] (.node 3301890433030 [21] .empty .empty) .empty)) (.node 3301890441237 [19] (.node 3301890441228 [20] (.node 3301890441219 [2] .empty .empty) .empty) (.node 3301890457609 [5] (.node 3301890457600 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk79 : LaneHints := (.node 3301890514965 [19] (.node 3301890490386 [7] (.node 3301890482197 [18] (.node 3301890482188 [3] (.node 3301890482179 [17] .empty .empty) .empty) (.node 3301890490377 [5] (.node 3301890490368 [8] .empty .empty) .empty)) (.node 3301890506776 [3] (.node 3301890506767 [9] (.node 3301890506758 [12] .empty .empty) .empty) (.node 3301890514956 [2] (.node 3301890514947 [22] .empty .empty) .empty))) (.node 3301957492759 [2] (.node 3301890531346 [7] (.node 3301890531337 [5] (.node 3301890531328 [3] .empty .empty) .empty) (.node 3301957492750 [8] (.node 3301957492741 [20] .empty .empty) .empty)) (.node 3301957566487 [13] (.node 3301957566478 [2] (.node 3301957566469 [8] .empty .empty) .empty) (.node 3301957640197 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk80 : LaneHints := .node 3301890457618 [7] residueSplitUniformBenchRoot21R044P04HintChunk78 residueSplitUniformBenchRoot21R044P04HintChunk79
private def residueSplitUniformBenchRoot21R044P04HintChunk81 : LaneHints := (.node 3302091669516 [12] (.node 3302024634383 [9] (.node 3302024560655 [9] (.node 3302024560646 [63] (.node 3301957640215 [8] .empty .empty) .empty) (.node 3302024634374 [64] (.node 3302024560664 [37] .empty .empty) .empty)) (.node 3302024708111 [9] (.node 3302024708102 [62] (.node 3302024634392 [37] .empty .empty) .empty) (.node 3302091669507 [3] (.node 3302024708120 [37] .empty .empty) .empty))) (.node 3302091743244 [21] (.node 3302091718671 [3] (.node 3302091718662 [44] (.node 3302091669525 [18] .empty .empty) .empty) (.node 3302091743235 [17] (.node 3302091718680 [12] .empty .empty) .empty)) (.node 3302091792399 [9] (.node 3302091792390 [3] (.node 3302091743253 [3] .empty .empty) .empty) (.node 3302091816963 [17] (.node 3302091792408 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk82 : LaneHints := (.node 3302226018313 [22] (.node 3302225870857 [19] (.node 3302091866127 [9] (.node 3302091866118 [12] (.node 3302091816981 [18] .empty .empty) .empty) (.node 3302225870848 [7] (.node 3302091866136 [3] .empty .empty) .empty)) (.node 3302225944585 [61] (.node 3302225944576 [7] (.node 3302225870866 [5] .empty .empty) .empty) (.node 3302226018304 [19] (.node 3302225944594 [5] .empty .empty) .empty))) (.node 3302293045257 [5] (.node 3302293020687 [2] (.node 3302293020678 [8] (.node 3302226018322 [5] .empty .empty) .empty) (.node 3302293045248 [2] (.node 3302293020696 [20] .empty .empty) .empty)) (.node 3302293094415 [8] (.node 3302293094406 [20] (.node 3302293045266 [7] .empty .empty) .empty) (.node 3302293094424 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk83 : LaneHints := .node 3302091816972 [3] residueSplitUniformBenchRoot21R044P04HintChunk81 residueSplitUniformBenchRoot21R044P04HintChunk82
private def residueSplitUniformBenchRoot21R044P04HintChunk84 : LaneHints := .node 3301957640206 [20] residueSplitUniformBenchRoot21R044P04HintChunk80 residueSplitUniformBenchRoot21R044P04HintChunk83
private def residueSplitUniformBenchRoot21R044P04HintChunk85 : LaneHints := (.node 3302427336707 [17] (.node 3302293192704 [20] (.node 3302293168134 [2] (.node 3302293118994 [7] (.node 3302293118985 [5] .empty .empty) .empty) (.node 3302293168152 [8] (.node 3302293168143 [9] .empty .empty) .empty)) (.node 3302427262979 [17] (.node 3302293192722 [2] (.node 3302293192713 [5] .empty .empty) .empty) (.node 3302427262997 [13] (.node 3302427262988 [53,44] .empty .empty) .empty))) (.node 3302494322688 [54] (.node 3302427410435 [17] (.node 3302427336725 [13] (.node 3302427336716 [53,65] .empty .empty) .empty) (.node 3302427410453 [13] (.node 3302427410444 [53] .empty .empty) .empty)) (.node 3302494339075 [2] (.node 3302494322706 [7] (.node 3302494322697 [5] .empty .empty) .empty) (.node 3302494339093 [8] (.node 3302494339084 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk86 : LaneHints := (.node 3302494412803 [19] (.node 3302494371843 [17] (.node 3302494363648 [2] (.node 3302494347288 [21] (.node 3302494347279 [9] .empty .empty) .empty) (.node 3302494363666 [7] (.node 3302494363657 [5] .empty .empty) .empty)) (.node 3302494396416 [3] (.node 3302494371861 [3] (.node 3302494371852 [74,21] .empty .empty) .empty) (.node 3302494396434 [7] (.node 3302494396425 [5] .empty .empty) .empty))) (.node 3302494437376 [48] (.node 3302494420998 [12] (.node 3302494412821 [2] (.node 3302494412812 [22] .empty .empty) .empty) (.node 3302494421016 [3] (.node 3302494421007 [9] .empty .empty) .empty)) (.node 3302494445571 [17] (.node 3302494437394 [2] (.node 3302494437385 [5] .empty .empty) .empty) (.node 3302494445580 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk87 : LaneHints := .node 3302494347270 [3] residueSplitUniformBenchRoot21R044P04HintChunk85 residueSplitUniformBenchRoot21R044P04HintChunk86
private def residueSplitUniformBenchRoot21R044P04HintChunk88 : LaneHints := (.node 3302494511122 [7] (.node 3302494486549 [20] (.node 3302494470162 [7] (.node 3302494470153 [5] (.node 3302494470144 [12] .empty .empty) .empty) (.node 3302494486540 [2] (.node 3302494486531 [19] .empty .empty) .empty)) (.node 3302494494744 [12] (.node 3302494494735 [3] (.node 3302494494726 [21] .empty .empty) .empty) (.node 3302494511113 [5] (.node 3302494511104 [8] .empty .empty) .empty))) (.node 3302561431575 [2] (.node 3302494519317 [18] (.node 3302494519308 [12] (.node 3302494519299 [3] .empty .empty) .empty) (.node 3302561431566 [8] (.node 3302561431557 [13] .empty .empty) .empty)) (.node 3302561505303 [8] (.node 3302561505294 [20] (.node 3302561505285 [2] .empty .empty) .empty) (.node 3302561579013 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk89 : LaneHints := (.node 3302695641103 [9] (.node 3302628655119 [9] (.node 3302628581391 [9] (.node 3302628581382 [63] (.node 3302561579031 [20] .empty .empty) .empty) (.node 3302628655110 [62] (.node 3302628581400 [13] .empty .empty) .empty)) (.node 3302628728847 [9] (.node 3302628728838 [64] (.node 3302628655128 [13] .empty .empty) .empty) (.node 3302695641094 [3] (.node 3302628728856 [13] .empty .empty) .empty))) (.node 3302695714831 [3] (.node 3302695690252 [21] (.node 3302695690243 [17] (.node 3302695641112 [44] .empty .empty) .empty) (.node 3302695714822 [21] (.node 3302695690261 [3] .empty .empty) .empty)) (.node 3302695763980 [12] (.node 3302695763971 [3] (.node 3302695714840 [12] .empty .empty) .empty) (.node 3302695763989 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk90 : LaneHints := .node 3302561579022 [2] residueSplitUniformBenchRoot21R044P04HintChunk88 residueSplitUniformBenchRoot21R044P04HintChunk89
private def residueSplitUniformBenchRoot21R044P04HintChunk91 : LaneHints := .node 3302494445589 [18] residueSplitUniformBenchRoot21R044P04HintChunk87 residueSplitUniformBenchRoot21R044P04HintChunk90
private def residueSplitUniformBenchRoot21R044P04HintChunk92 : LaneHints := .node 3302293118976 [8] residueSplitUniformBenchRoot21R044P04HintChunk84 residueSplitUniformBenchRoot21R044P04HintChunk91
private def residueSplitUniformBenchRoot21R044P04HintChunk93 : LaneHints := .node 3301890342930 [2] residueSplitUniformBenchRoot21R044P04HintChunk77 residueSplitUniformBenchRoot21R044P04HintChunk92
private def residueSplitUniformBenchRoot21R044P04HintChunk94 : LaneHints := (.node 3302829998080 [19] (.node 3302829850624 [7] (.node 3302695837699 [17] (.node 3302695788568 [3] (.node 3302695788559 [9] .empty .empty) .empty) (.node 3302695837717 [18] (.node 3302695837708 [3] .empty .empty) .empty)) (.node 3302829924352 [7] (.node 3302829850642 [5] (.node 3302829850633 [61] .empty .empty) .empty) (.node 3302829924370 [5] (.node 3302829924361 [19] .empty .empty) .empty))) (.node 3302896992262 [20] (.node 3302896967680 [22] (.node 3302829998098 [5] (.node 3302829998089 [22] .empty .empty) .empty) (.node 3302896967698 [19] (.node 3302896967689 [5] .empty .empty) .empty)) (.node 3302897041408 [2] (.node 3302896992280 [2] (.node 3302896992271 [8] .empty .empty) .empty) (.node 3302897041426 [19] (.node 3302897041417 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk95 : LaneHints := (.node 3303031259139 [13] (.node 3302897139718 [2] (.node 3302897115136 [22] (.node 3302897066008 [48] (.node 3302897065999 [2] .empty .empty) .empty) (.node 3302897115154 [2] (.node 3302897115145 [5] .empty .empty) .empty)) (.node 3303031185411 [13] (.node 3302897139736 [8] (.node 3302897139727 [9] .empty .empty) .empty) (.node 3303031185429 [18] (.node 3303031185420 [50,65] .empty .empty) .empty))) (.node 3303098294275 [17] (.node 3303031332867 [13] (.node 3303031259157 [18] (.node 3303031259148 [50,44] .empty .empty) .empty) (.node 3303031332885 [18] (.node 3303031332876 [50] .empty .empty) .empty)) (.node 3303098302464 [2] (.node 3303098294293 [18] (.node 3303098294284 [3] .empty .empty) .empty) (.node 3303098302473 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk96 : LaneHints := .node 3302897065990 [8] residueSplitUniformBenchRoot21R044P04HintChunk94 residueSplitUniformBenchRoot21R044P04HintChunk95
private def residueSplitUniformBenchRoot21R044P04HintChunk97 : LaneHints := (.node 3303098368021 [3] (.node 3303098327061 [22] (.node 3303098318872 [3] (.node 3303098318863 [9] (.node 3303098318854 [12] .empty .empty) .empty) (.node 3303098327052 [19] (.node 3303098327043 [2] .empty .empty) .empty)) (.node 3303098343442 [7] (.node 3303098343433 [5] (.node 3303098343424 [3] .empty .empty) .empty) (.node 3303098368012 [73,21] (.node 3303098368003 [17] .empty .empty) .empty))) (.node 3303098392600 [21] (.node 3303098376210 [7] (.node 3303098376201 [5] (.node 3303098376192 [8] .empty .empty) .empty) (.node 3303098392591 [9] (.node 3303098392582 [3] .empty .empty) .empty)) (.node 3303098400789 [22] (.node 3303098400780 [2] (.node 3303098400771 [8] .empty .empty) .empty) (.node 3303098417161 [5] (.node 3303098417152 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk98 : LaneHints := (.node 3303098474517 [2] (.node 3303098449938 [2] (.node 3303098441749 [18] (.node 3303098441740 [12] (.node 3303098441731 [3] .empty .empty) .empty) (.node 3303098449929 [5] (.node 3303098449920 [20] .empty .empty) .empty)) (.node 3303098466328 [12] (.node 3303098466319 [3] (.node 3303098466310 [21] .empty .empty) .empty) (.node 3303098474508 [19] (.node 3303098474499 [20] .empty .empty) .empty))) (.node 3303165452311 [8] (.node 3303098490898 [7] (.node 3303098490889 [5] (.node 3303098490880 [12] .empty .empty) .empty) (.node 3303165452302 [13] (.node 3303165452293 [2] .empty .empty) .empty)) (.node 3303165526039 [2] (.node 3303165526030 [8] (.node 3303165526021 [20] .empty .empty) .empty) (.node 3303165599749 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk99 : LaneHints := .node 3303098417170 [7] residueSplitUniformBenchRoot21R044P04HintChunk97 residueSplitUniformBenchRoot21R044P04HintChunk98
private def residueSplitUniformBenchRoot21R044P04HintChunk100 : LaneHints := .node 3303098302482 [7] residueSplitUniformBenchRoot21R044P04HintChunk96 residueSplitUniformBenchRoot21R044P04HintChunk99
private def residueSplitUniformBenchRoot21R044P04HintChunk101 : LaneHints := (.node 3303299629068 [21] (.node 3303232593935 [9] (.node 3303232520207 [9] (.node 3303232520198 [13] (.node 3303165599767 [20] .empty .empty) .empty) (.node 3303232593926 [13] (.node 3303232520216 [37] .empty .empty) .empty)) (.node 3303232667663 [9] (.node 3303232667654 [13] (.node 3303232593944 [37] .empty .empty) .empty) (.node 3303299629059 [17] (.node 3303232667672 [37] .empty .empty) .empty))) (.node 3303299702796 [3] (.node 3303299678223 [9] (.node 3303299678214 [3] (.node 3303299629077 [3] .empty .empty) .empty) (.node 3303299702787 [17] (.node 3303299678232 [37] .empty .empty) .empty)) (.node 3303299751951 [9] (.node 3303299751942 [12] (.node 3303299702805 [18] .empty .empty) .empty) (.node 3303299776515 [3] (.node 3303299751960 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk102 : LaneHints := (.node 3303433977865 [13] (.node 3303433830409 [22] (.node 3303299825679 [3] (.node 3303299825670 [21] (.node 3303299776533 [18] .empty .empty) .empty) (.node 3303433830400 [19] (.node 3303299825688 [12] .empty .empty) .empty)) (.node 3303433904137 [19] (.node 3303433904128 [7] (.node 3303433830418 [5] .empty .empty) .empty) (.node 3303433977856 [7] (.node 3303433904146 [5] .empty .empty) .empty))) (.node 3303501004809 [5] (.node 3303500980239 [8] (.node 3303500980230 [48] (.node 3303433977874 [5] .empty .empty) .empty) (.node 3303501004800 [19] (.node 3303500980248 [2] .empty .empty) .empty)) (.node 3303501053967 [9] (.node 3303501053958 [2] (.node 3303501004818 [7] .empty .empty) .empty) (.node 3303501053976 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk103 : LaneHints := .node 3303299776524 [12] residueSplitUniformBenchRoot21R044P04HintChunk101 residueSplitUniformBenchRoot21R044P04HintChunk102
private def residueSplitUniformBenchRoot21R044P04HintChunk104 : LaneHints := (.node 3303635296259 [17] (.node 3303501152256 [2] (.node 3303501127686 [8] (.node 3303501078546 [2] (.node 3303501078537 [5] .empty .empty) .empty) (.node 3303501127704 [20] (.node 3303501127695 [2] .empty .empty) .empty)) (.node 3303635222531 [17] (.node 3303501152274 [7] (.node 3303501152265 [5] .empty .empty) .empty) (.node 3303635222549 [18] (.node 3303635222540 [13] .empty .empty) .empty))) (.node 3303702282240 [3] (.node 3303635369987 [17] (.node 3303635296277 [18] (.node 3303635296268 [13] .empty .empty) .empty) (.node 3303635370005 [18] (.node 3303635369996 [13] .empty .empty) .empty)) (.node 3303702298627 [22] (.node 3303702282258 [7] (.node 3303702282249 [5] .empty .empty) .empty) (.node 3303702298645 [19] (.node 3303702298636 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk105 : LaneHints := (.node 3303702372355 [2] (.node 3303702331395 [17] (.node 3303702323200 [8] (.node 3303702306840 [3] (.node 3303702306831 [9] .empty .empty) .empty) (.node 3303702323218 [7] (.node 3303702323209 [5] .empty .empty) .empty)) (.node 3303702355968 [12] (.node 3303702331413 [18] (.node 3303702331404 [3] .empty .empty) .empty) (.node 3303702355986 [7] (.node 3303702355977 [5] .empty .empty) .empty))) (.node 3303702396928 [2] (.node 3303702380550 [21] (.node 3303702372373 [19] (.node 3303702372364 [20] .empty .empty) .empty) (.node 3303702380568 [12] (.node 3303702380559 [3] .empty .empty) .empty)) (.node 3303702405123 [3] (.node 3303702396946 [7] (.node 3303702396937 [5] .empty .empty) .empty) (.node 3303702405132 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk106 : LaneHints := .node 3303702306822 [12] residueSplitUniformBenchRoot21R044P04HintChunk104 residueSplitUniformBenchRoot21R044P04HintChunk105
private def residueSplitUniformBenchRoot21R044P04HintChunk107 : LaneHints := .node 3303501078528 [19] residueSplitUniformBenchRoot21R044P04HintChunk103 residueSplitUniformBenchRoot21R044P04HintChunk106
private def residueSplitUniformBenchRoot21R044P04HintChunk108 : LaneHints := .node 3303165599758 [2] residueSplitUniformBenchRoot21R044P04HintChunk100 residueSplitUniformBenchRoot21R044P04HintChunk107
private def residueSplitUniformBenchRoot21R044P04HintChunk109 : LaneHints := (.node 3303702470674 [2] (.node 3303702446101 [2] (.node 3303702429714 [7] (.node 3303702429705 [5] (.node 3303702429696 [54] .empty .empty) .empty) (.node 3303702446092 [8] (.node 3303702446083 [22] .empty .empty) .empty)) (.node 3303702454296 [21] (.node 3303702454287 [9] (.node 3303702454278 [3] .empty .empty) .empty) (.node 3303702470665 [5] (.node 3303702470656 [20] .empty .empty) .empty))) (.node 3303769391127 [8] (.node 3303702478869 [3] (.node 3303702478860 [21] (.node 3303702478851 [17] .empty .empty) .empty) (.node 3303769391118 [20] (.node 3303769391109 [2] .empty .empty) .empty)) (.node 3303769464855 [13] (.node 3303769464846 [2] (.node 3303769464837 [8] .empty .empty) .empty) (.node 3303769538574 [8] (.node 3303769538565 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk110 : LaneHints := (.node 3303903600664 [3] (.node 3303836614680 [37] (.node 3303836540952 [37] (.node 3303836540943 [9] (.node 3303836540934 [62] .empty .empty) .empty) (.node 3303836614671 [9] (.node 3303836614662 [64] .empty .empty) .empty)) (.node 3303836688408 [37] (.node 3303836688399 [9] (.node 3303836688390 [63] .empty .empty) .empty) (.node 3303903600655 [9] (.node 3303903600646 [12] .empty .empty) .empty))) (.node 3303903674392 [37] (.node 3303903649813 [18] (.node 3303903649804 [3] (.node 3303903649795 [17] .empty .empty) .empty) (.node 3303903674383 [9] (.node 3303903674374 [3] .empty .empty) .empty)) (.node 3303903723541 [3] (.node 3303903723532 [21] (.node 3303903723523 [17] .empty .empty) .empty) (.node 3303903748102 [44] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk111 : LaneHints := .node 3303769538583 [2] residueSplitUniformBenchRoot21R044P04HintChunk109 residueSplitUniformBenchRoot21R044P04HintChunk110
private def residueSplitUniformBenchRoot21R044P04HintChunk112 : LaneHints := (.node 3304037957641 [61] (.node 3304037810185 [19] (.node 3303903797260 [12] (.node 3303903797251 [3] (.node 3303903748120 [12] .empty .empty) .empty) (.node 3304037810176 [7] (.node 3303903797269 [18] .empty .empty) .empty)) (.node 3304037883913 [22] (.node 3304037883904 [19] (.node 3304037810194 [5] .empty .empty) .empty) (.node 3304037957632 [7] (.node 3304037883922 [5] .empty .empty) .empty))) (.node 3304104951823 [9] (.node 3304104927241 [5] (.node 3304104927232 [20] (.node 3304037957650 [5] .empty .empty) .empty) (.node 3304104951814 [2] (.node 3304104927250 [2] .empty .empty) .empty)) (.node 3304105000969 [5] (.node 3304105000960 [8] (.node 3304104951832 [8] .empty .empty) .empty) (.node 3304105025542 [20] (.node 3304105000978 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk113 : LaneHints := (.node 4400127115303 [34] (.node 3304105099279 [2] (.node 3304105074697 [5] (.node 3304105074688 [2] (.node 3304105025560 [2] .empty .empty) .empty) (.node 3304105099270 [8] (.node 3304105074706 [7] .empty .empty) .empty)) (.node 4400126894119 [34] (.node 4400126894092 [28] (.node 3304105099288 [20] .empty .empty) .empty) (.node 4400127115276 [28] (.node 4400126894146 [29] .empty .empty) .empty))) (.node 4400730931239 [32] (.node 4400127336487 [34] (.node 4400127336460 [28] (.node 4400127115330 [29] .empty .empty) .empty) (.node 4400730931212 [30] (.node 4400127336514 [29] .empty .empty) .empty)) (.node 4400731152423 [32] (.node 4400731152396 [30] (.node 4400730931266 [31] .empty .empty) .empty) (.node 4400731152450 [31] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk114 : LaneHints := .node 3304105025551 [8] residueSplitUniformBenchRoot21R044P04HintChunk112 residueSplitUniformBenchRoot21R044P04HintChunk113
private def residueSplitUniformBenchRoot21R044P04HintChunk115 : LaneHints := .node 3303903748111 [3] residueSplitUniformBenchRoot21R044P04HintChunk111 residueSplitUniformBenchRoot21R044P04HintChunk114
private def residueSplitUniformBenchRoot21R044P04HintChunk116 : LaneHints := (.node 4402542960652 [31] (.node 4401939259404 [29] (.node 4401939038220 [29] (.node 4400731373634 [31] (.node 4400731373607 [32] .empty .empty) .empty) (.node 4401939038274 [34] (.node 4401939038247 [28] .empty .empty) .empty)) (.node 4401939480588 [29] (.node 4401939259458 [34] (.node 4401939259431 [28] .empty .empty) .empty) (.node 4401939480642 [34] (.node 4401939480615 [28] .empty .empty) .empty))) (.node 4402543403020 [31] (.node 4402543181836 [31] (.node 4402542960706 [32] (.node 4402542960679 [30] .empty .empty) .empty) (.node 4402543181890 [32] (.node 4402543181863 [30] .empty .empty) .empty)) (.node 4403750772748 [34] (.node 4402543403074 [32] (.node 4402543403047 [30] .empty .empty) .empty) (.node 4403750772802 [28] (.node 4403750772775 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk117 : LaneHints := (.node 4404355252236 [32] (.node 4404354809868 [32] (.node 4403751215116 [34] (.node 4403750993986 [28] (.node 4403750993959 [29] .empty .empty) .empty) (.node 4403751215170 [28] (.node 4403751215143 [29] .empty .empty) .empty)) (.node 4404355031052 [32] (.node 4404354809922 [30] (.node 4404354809895 [31] .empty .empty) .empty) (.node 4404355031106 [30] (.node 4404355031079 [31] .empty .empty) .empty))) (.node 4405563138060 [28] (.node 4405562916876 [28] (.node 4404355252290 [30] (.node 4404355252263 [31] .empty .empty) .empty) (.node 4405562916930 [29] (.node 4405562916903 [34] .empty .empty) .empty)) (.node 4405563359244 [28] (.node 4405563138114 [29] (.node 4405563138087 [34] .empty .empty) .empty) (.node 4405563359271 [34] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk118 : LaneHints := .node 4403750993932 [34] residueSplitUniformBenchRoot21R044P04HintChunk116 residueSplitUniformBenchRoot21R044P04HintChunk117
private def residueSplitUniformBenchRoot21R044P04HintChunk119 : LaneHints := (.node 4407374651458 [34] (.node 4406167060546 [31] (.node 4406166839362 [31] (.node 4406166839335 [32] (.node 4406166839308 [30] .empty .empty) .empty) (.node 4406167060519 [32] (.node 4406167060492 [30] .empty .empty) .empty)) (.node 4406167281730 [31] (.node 4406167281703 [32] (.node 4406167281676 [30] .empty .empty) .empty) (.node 4407374651431 [28] (.node 4407374651404 [29] .empty .empty) .empty))) (.node 4407375093826 [34] (.node 4407374872642 [34] (.node 4407374872615 [28] (.node 4407374872588 [29] .empty .empty) .empty) (.node 4407375093799 [28] (.node 4407375093772 [29] .empty .empty) .empty)) (.node 4407978688578 [32] (.node 4407978688551 [30] (.node 4407978688524 [31] .empty .empty) .empty) (.node 4407978909708 [31] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk120 : LaneHints := (.node 4409187237927 [29] (.node 4409186795559 [29] (.node 4407979130919 [30] (.node 4407979130892 [31] (.node 4407978909762 [32] .empty .empty) .empty) (.node 4409186795532 [34] (.node 4407979130946 [32] .empty .empty) .empty)) (.node 4409187016743 [29] (.node 4409187016716 [34] (.node 4409186795586 [28] .empty .empty) .empty) (.node 4409187237900 [34] (.node 4409187016770 [28] .empty .empty) .empty))) (.node 4409790939175 [31] (.node 4409790717991 [31] (.node 4409790717964 [32] (.node 4409187237954 [28] .empty .empty) .empty) (.node 4409790939148 [32] (.node 4409790718018 [30] .empty .empty) .empty)) (.node 4409791160359 [31] (.node 4409791160332 [32] (.node 4409790939202 [30] .empty .empty) .empty) (.node 4409791160386 [30] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P04HintChunk121 : LaneHints := .node 4407978909735 [30] residueSplitUniformBenchRoot21R044P04HintChunk119 residueSplitUniformBenchRoot21R044P04HintChunk120
private def residueSplitUniformBenchRoot21R044P04HintChunk122 : LaneHints := .node 4405563359298 [29] residueSplitUniformBenchRoot21R044P04HintChunk118 residueSplitUniformBenchRoot21R044P04HintChunk121
private def residueSplitUniformBenchRoot21R044P04HintChunk123 : LaneHints := .node 4400731373580 [30] residueSplitUniformBenchRoot21R044P04HintChunk115 residueSplitUniformBenchRoot21R044P04HintChunk122
private def residueSplitUniformBenchRoot21R044P04HintChunk124 : LaneHints := .node 3303702405141 [18] residueSplitUniformBenchRoot21R044P04HintChunk108 residueSplitUniformBenchRoot21R044P04HintChunk123
private def residueSplitUniformBenchRoot21R044P04HintChunk125 : LaneHints := .node 3302695788550 [12] residueSplitUniformBenchRoot21R044P04HintChunk93 residueSplitUniformBenchRoot21R044P04HintChunk124
private def residueSplitUniformBenchRoot21R044P04HintChunk126 : LaneHints := .node 3300749680645 [13] residueSplitUniformBenchRoot21R044P04HintChunk62 residueSplitUniformBenchRoot21R044P04HintChunk125
def residueSplitUniformBenchRoot21R044P04Hints : LaneHints := residueSplitUniformBenchRoot21R044P04HintChunk126
theorem residueSplitUniformBenchRoot21R044P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R044P04Atoms residueSplitUniformBenchRoot21R044P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R044P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R044P04Atoms residueSplitUniformBenchRoot21R044P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R044
namespace Tetrahedral.Stage3.Astra21R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R044P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R044P01Shot22,residueSplitUniformBenchRoot21R044P01Shot14,residueSplitUniformBenchRoot21R044P01Shot15,residueSplitUniformBenchRoot21R044P01Shot28,residueSplitUniformBenchRoot21R044P01Shot29,residueSplitUniformBenchRoot21R044P01Shot12,residueSplitUniformBenchRoot21R044P01Shot19,residueSplitUniformBenchRoot21R044P01Shot30,residueSplitUniformBenchRoot21R044P01Shot0,residueSplitUniformBenchRoot21R044P01Shot25,residueSplitUniformBenchRoot21R044P01Shot13,residueSplitUniformBenchRoot21R044P01Shot18,residueSplitUniformBenchRoot21R044P01Shot56,residueSplitUniformBenchRoot21R044P01Shot46,residueSplitUniformBenchRoot21R044P01Shot48,residueSplitUniformBenchRoot21R044P01Shot16,residueSplitUniformBenchRoot21R044P01Shot37,residueSplitUniformBenchRoot21R044P01Shot38,residueSplitUniformBenchRoot21R044P01Shot41,residueSplitUniformBenchRoot21R044P01Shot43,residueSplitUniformBenchRoot21R044P01Shot20,residueSplitUniformBenchRoot21R044P01Shot31,residueSplitUniformBenchRoot21R044P01Shot32,residueSplitUniformBenchRoot21R044P01Shot39,residueSplitUniformBenchRoot21R044P01Shot49,residueSplitUniformBenchRoot21R044P01Shot96,residueSplitUniformBenchRoot21R044P01Shot106,residueSplitUniformBenchRoot21R044P01Shot17,residueSplitUniformBenchRoot21R044P01Shot21,residueSplitUniformBenchRoot21R044P01Shot23,residueSplitUniformBenchRoot21R044P01Shot24,residueSplitUniformBenchRoot21R044P01Shot33,residueSplitUniformBenchRoot21R044P01Shot85,residueSplitUniformBenchRoot21R044P01Shot1,residueSplitUniformBenchRoot21R044P01Shot2,residueSplitUniformBenchRoot21R044P01Shot7,residueSplitUniformBenchRoot21R044P01Shot26,residueSplitUniformBenchRoot21R044P01Shot36,residueSplitUniformBenchRoot21R044P01Shot42,residueSplitUniformBenchRoot21R044P01Shot44,residueSplitUniformBenchRoot21R044P01Shot45,residueSplitUniformBenchRoot21R044P01Shot47,residueSplitUniformBenchRoot21R044P01Shot53,residueSplitUniformBenchRoot21R044P01Shot63,residueSplitUniformBenchRoot21R044P01Shot67,residueSplitUniformBenchRoot21R044P01Shot117,residueSplitUniformBenchRoot21R044P01Shot81,residueSplitUniformBenchRoot21R044P01Shot27,residueSplitUniformBenchRoot21R044P01Shot78,residueSplitUniformBenchRoot21R044P01Shot11,residueSplitUniformBenchRoot21R044P01Shot34,residueSplitUniformBenchRoot21R044P01Shot35,residueSplitUniformBenchRoot21R044P01Shot52,residueSplitUniformBenchRoot21R044P01Shot54,residueSplitUniformBenchRoot21R044P01Shot59,residueSplitUniformBenchRoot21R044P01Shot65,residueSplitUniformBenchRoot21R044P01Shot82,residueSplitUniformBenchRoot21R044P01Shot83,residueSplitUniformBenchRoot21R044P01Shot40,residueSplitUniformBenchRoot21R044P01Shot51,residueSplitUniformBenchRoot21R044P01Shot58,residueSplitUniformBenchRoot21R044P01Shot61,residueSplitUniformBenchRoot21R044P01Shot69,residueSplitUniformBenchRoot21R044P01Shot77,residueSplitUniformBenchRoot21R044P01Shot114,residueSplitUniformBenchRoot21R044P01Shot119,residueSplitUniformBenchRoot21R044P01Shot129,residueSplitUniformBenchRoot21R044P01Shot130,residueSplitUniformBenchRoot21R044P01Shot55,residueSplitUniformBenchRoot21R044P01Shot68,residueSplitUniformBenchRoot21R044P01Shot79,residueSplitUniformBenchRoot21R044P04Shot69,residueSplitUniformBenchRoot21R044P01Shot86,residueSplitUniformBenchRoot21R044P01Shot90,residueSplitUniformBenchRoot21R044P01Shot97,residueSplitUniformBenchRoot21R044P04Shot79,residueSplitUniformBenchRoot21R044P01Shot111,residueSplitUniformBenchRoot21R044P01Shot115,residueSplitUniformBenchRoot21R044P05Shot126,residueSplitUniformBenchRoot21R044P01Shot57,residueSplitUniformBenchRoot21R044P01Shot60,residueSplitUniformBenchRoot21R044P01Shot80,residueSplitUniformBenchRoot21R044P01Shot84,residueSplitUniformBenchRoot21R044P01Shot98,residueSplitUniformBenchRoot21R044P01Shot102,residueSplitUniformBenchRoot21R044P01Shot128,residueSplitUniformBenchRoot21R044P01Shot136,residueSplitUniformBenchRoot21R044P01Shot3,residueSplitUniformBenchRoot21R044P01Shot4,residueSplitUniformBenchRoot21R044P01Shot5,residueSplitUniformBenchRoot21R044P01Shot6,residueSplitUniformBenchRoot21R044P01Shot8,residueSplitUniformBenchRoot21R044P01Shot9,residueSplitUniformBenchRoot21R044P01Shot10,residueSplitUniformBenchRoot21R044P01Shot64,residueSplitUniformBenchRoot21R044P01Shot66,residueSplitUniformBenchRoot21R044P01Shot74,residueSplitUniformBenchRoot21R044P01Shot75,residueSplitUniformBenchRoot21R044P01Shot105,residueSplitUniformBenchRoot21R044P01Shot118,residueSplitUniformBenchRoot21R044P01Shot132]
def residueSplitUniformBenchRoot21R044P05Atoms : List PlainAtom := [⟨3,1,8,3,(5),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(55),425699,131,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,28269984402182943915781444494517391661658339085243185373114292033055359040⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-38),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-7),99317,77,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1522,22,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,1,64,3,(-11),99317,77,9,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(55),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(29),1457,23,3,2,1,0,18446744073709551615⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1809251394754314720167525410936446873680989882799825367089390873403870679040⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨7,3,128,27,(77),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,0,32,1,(-15),328483,127,27,18,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨5,1,32,3,(14),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,1,64,3,(3),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot21R044P05Same : residueSplitUniformBenchRoot21R044P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R044P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R044P05HintChunk0 : LaneHints := (.node 1101524910081 [52] (.node 1101524893698 [35,65] (.node 1101524893696 [33,34,49,36] (.node 2080374784 [87,88,89,90,91,92,93] (.node 2013265920 [87,88,89,90,91,92,93] .empty .empty) .empty) (.node 1101524893697 [52] .empty .empty)) (.node 1101524901890 [52] (.node 1101524901888 [33,34,35,36] .empty .empty) (.node 1101524910080 [36] .empty .empty))) (.node 1101592010753 [35,36] (.node 1101592002561 [33,34,35,36] (.node 1101592002560 [99,65] (.node 1101524910082 [33,34,35,79,80,65] .empty .empty) .empty) (.node 1101592010752 [33,34,49,79,80,65] .empty .empty)) (.node 1101592018946 [35,52] (.node 1101592018945 [33,34,49,36] .empty .empty) (.node 1101659111424 [35] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk1 : LaneHints := (.node 1101726220290 [35,65] (.node 1101659127809 [33,34,49,52] (.node 1101659119618 [33,34,49,36] (.node 1101659119617 [35] (.node 1101659111426 [33,34,49,36] .empty .empty) .empty) (.node 1101659127808 [35] .empty .empty)) (.node 1101726220288 [33,34,49,36] (.node 1101659127810 [36] .empty .empty) (.node 1101726220289 [52] .empty .empty))) (.node 1101726236674 [52] (.node 1101726228482 [33,34,35,79,80,65] (.node 1101726228481 [52] (.node 1101726228480 [36] .empty .empty) .empty) (.node 1101726236672 [33,34,35,36] .empty .empty)) (.node 1101793329153 [33,34,35,36] (.node 1101793329152 [99,65] .empty .empty) (.node 1101793337345 [33,34,49,36] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk2 : LaneHints := .node 1101659111425 [52] residueSplitUniformBenchRoot21R044P05HintChunk0 residueSplitUniformBenchRoot21R044P05HintChunk1
private def residueSplitUniformBenchRoot21R044P05HintChunk3 : LaneHints := (.node 1101860454401 [35] (.node 1101860438018 [33,34,49,36] (.node 1101860438016 [35] (.node 1101793345537 [35,36] (.node 1101793345536 [33,34,49,79,80,65] .empty .empty) .empty) (.node 1101860438017 [52] .empty .empty)) (.node 1101860446209 [33,34,49,52] (.node 1101860446208 [35] .empty .empty) (.node 1101860446210 [36] .empty .empty))) (.node 2201036529665 [10] (.node 2201036521477 [4] (.node 2201036521474 [16] (.node 1101860454402 [33,34,49,36] .empty .empty) .empty) (.node 2201036521480 [3] .empty .empty)) (.node 2201036529671 [8] (.node 2201036529668 [86] .empty .empty) (.node 2201036537858 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk4 : LaneHints := (.node 2201036562440 [3] (.node 2201036554241 [11] (.node 2201036546053 [4] (.node 2201036546050 [46,66] (.node 2201036537864 [3] .empty .empty) .empty) (.node 2201036546056 [3] .empty .empty)) (.node 2201036554247 [8] (.node 2201036554244 [10] .empty .empty) (.node 2201036562437 [4] .empty .empty))) (.node 2201036578820 [11] (.node 2201036570632 [3] (.node 2201036570629 [4] (.node 2201036570626 [17] .empty .empty) .empty) (.node 2201036578817 [40] .empty .empty)) (.node 2201036587010 [16] (.node 2201036578823 [8] .empty .empty) (.node 2201036587013 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk5 : LaneHints := .node 2201036537861 [4] residueSplitUniformBenchRoot21R044P05HintChunk3 residueSplitUniformBenchRoot21R044P05HintChunk4
private def residueSplitUniformBenchRoot21R044P05HintChunk6 : LaneHints := .node 1101793337346 [35,52] residueSplitUniformBenchRoot21R044P05HintChunk2 residueSplitUniformBenchRoot21R044P05HintChunk5
private def residueSplitUniformBenchRoot21R044P05HintChunk7 : LaneHints := (.node 2201103638533 [37] (.node 2201103630342 [4] (.node 2201103630339 [46,57,32] (.node 2201103630338 [8] (.node 2201103630336 [3] .empty .empty) .empty) (.node 2201103630341 [10] .empty .empty)) (.node 2201103638530 [41] (.node 2201103638528 [3] .empty .empty) (.node 2201103638531 [85] .empty .empty))) (.node 2201103654912 [3] (.node 2201103646720 [3] (.node 2201103638536 [8] (.node 2201103638534 [4] .empty .empty) .empty) (.node 2201103646726 [8] .empty .empty)) (.node 2201103654917 [8] (.node 2201103654915 [46,57,74] .empty .empty) (.node 2201103654918 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk8 : LaneHints := (.node 2201103671302 [8] (.node 2201103663110 [4] (.node 2201103663107 [64,77,67] (.node 2201103663106 [37] (.node 2201103663104 [3] .empty .empty) .empty) (.node 2201103663109 [8] .empty .empty)) (.node 2201103671296 [3] (.node 2201103663112 [41] .empty .empty) (.node 2201103671299 [42] .empty .empty))) (.node 2201103679496 [8] (.node 2201103679491 [42] (.node 2201103679490 [10] (.node 2201103679488 [3] .empty .empty) .empty) (.node 2201103679494 [4] .empty .empty)) (.node 2201103687682 [8] (.node 2201103687680 [3] .empty .empty) (.node 2201103687683 [32] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk9 : LaneHints := .node 2201103654920 [10] residueSplitUniformBenchRoot21R044P05HintChunk7 residueSplitUniformBenchRoot21R044P05HintChunk8
private def residueSplitUniformBenchRoot21R044P05HintChunk10 : LaneHints := (.node 2201170747392 [10] (.node 2201103695878 [8] (.node 2201103695872 [3] (.node 2201103687688 [37] (.node 2201103687686 [4] .empty .empty) .empty) (.node 2201103695875 [86] .empty .empty)) (.node 2201170739203 [10] (.node 2201170739200 [11] .empty .empty) (.node 2201170739206 [17] .empty .empty))) (.node 2201170755584 [75] (.node 2201170747398 [11] (.node 2201170747396 [3] (.node 2201170747393 [4] .empty .empty) .empty) (.node 2201170747399 [16] .empty .empty)) (.node 2201170755590 [16] (.node 2201170755587 [17] .empty .empty) (.node 2201170763776 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk11 : LaneHints := (.node 2201170780166 [17] (.node 2201170771972 [3] (.node 2201170771969 [4] (.node 2201170771968 [11] (.node 2201170763782 [11] .empty .empty) .empty) (.node 2201170771971 [10] .empty .empty)) (.node 2201170771975 [16] (.node 2201170771974 [60,61,62] .empty .empty) (.node 2201170780160 [16] .empty .empty))) (.node 2201170796545 [4] (.node 2201170788358 [10] (.node 2201170788355 [11] (.node 2201170788352 [17] .empty .empty) .empty) (.node 2201170796544 [64,67] .empty .empty)) (.node 2201170796548 [3] (.node 2201170796547 [11] .empty .empty) (.node 2201170796550 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk12 : LaneHints := .node 2201170763779 [17] residueSplitUniformBenchRoot21R044P05HintChunk10 residueSplitUniformBenchRoot21R044P05HintChunk11
private def residueSplitUniformBenchRoot21R044P05HintChunk13 : LaneHints := .node 2201103687685 [41] residueSplitUniformBenchRoot21R044P05HintChunk9 residueSplitUniformBenchRoot21R044P05HintChunk12
private def residueSplitUniformBenchRoot21R044P05HintChunk14 : LaneHints := .node 2201036587016 [3] residueSplitUniformBenchRoot21R044P05HintChunk6 residueSplitUniformBenchRoot21R044P05HintChunk13
private def residueSplitUniformBenchRoot21R044P05HintChunk15 : LaneHints := (.node 2201237856264 [4] (.node 2201237848069 [17] (.node 2201170804742 [42] (.node 2201170804739 [16] (.node 2201170804736 [17] .empty .empty) .empty) (.node 2201237848066 [3] .empty .empty)) (.node 2201237856258 [3] (.node 2201237848072 [4] .empty .empty) (.node 2201237856261 [17] .empty .empty))) (.node 2201237872645 [46,66] (.node 2201237864455 [11] (.node 2201237864452 [8] (.node 2201237864449 [10] .empty .empty) .empty) (.node 2201237872642 [3] .empty .empty)) (.node 2201237880834 [3] (.node 2201237872648 [4] .empty .empty) (.node 2201237880837 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk16 : LaneHints := (.node 2201237913601 [11] (.node 2201237897221 [16] (.node 2201237889031 [10] (.node 2201237889028 [8] (.node 2201237889025 [60,61,62] .empty .empty) .empty) (.node 2201237897218 [3] .empty .empty)) (.node 2201237905410 [3] (.node 2201237897224 [4] .empty .empty) (.node 2201237905416 [4] .empty .empty))) (.node 2201304956931 [3] (.node 2201304956928 [4] (.node 2201237913607 [40] (.node 2201237913604 [8] .empty .empty) .empty) (.node 2201304956930 [40] .empty .empty)) (.node 2201304956934 [46,57,67] (.node 2201304956933 [11] .empty .empty) (.node 2201304956936 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk17 : LaneHints := .node 2201237880840 [4] residueSplitUniformBenchRoot21R044P05HintChunk15 residueSplitUniformBenchRoot21R044P05HintChunk16
private def residueSplitUniformBenchRoot21R044P05HintChunk18 : LaneHints := (.node 2201304981504 [4] (.node 2201304973315 [3] (.node 2201304973312 [4] (.node 2201304965126 [40] (.node 2201304965123 [8] .empty .empty) .empty) (.node 2201304973314 [41] .empty .empty)) (.node 2201304973318 [56,64] (.node 2201304973317 [37] .empty .empty) (.node 2201304973320 [8] .empty .empty))) (.node 2201304981512 [40] (.node 2201304981509 [8] (.node 2201304981507 [3] (.node 2201304981506 [11] .empty .empty) .empty) (.node 2201304981510 [42] .empty .empty)) (.node 2201304989699 [8] (.node 2201304989696 [4] .empty .empty) (.node 2201304989702 [40] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk19 : LaneHints := (.node 2201305006085 [40] (.node 2201304997896 [37] (.node 2201304997893 [41] (.node 2201304997891 [3] (.node 2201304997890 [8] .empty .empty) .empty) (.node 2201304997894 [56,32] .empty .empty)) (.node 2201305006082 [8] (.node 2201305006080 [4] .empty .empty) (.node 2201305006083 [3] .empty .empty))) (.node 2201305014278 [40] (.node 2201305014272 [4] (.node 2201305006088 [11] (.node 2201305006086 [46,57,32] .empty .empty) .empty) (.node 2201305014275 [8] .empty .empty)) (.node 2201305022466 [37] (.node 2201305022464 [4] .empty .empty) (.node 2201305022467 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk20 : LaneHints := .node 2201304997888 [4] residueSplitUniformBenchRoot21R044P05HintChunk18 residueSplitUniformBenchRoot21R044P05HintChunk19
private def residueSplitUniformBenchRoot21R044P05HintChunk21 : LaneHints := .node 2201304965120 [4] residueSplitUniformBenchRoot21R044P05HintChunk17 residueSplitUniformBenchRoot21R044P05HintChunk20
private def residueSplitUniformBenchRoot21R044P05HintChunk22 : LaneHints := (.node 2201372082176 [10] (.node 2201372065798 [10] (.node 2201372065792 [32] (.node 2201305022472 [41] (.node 2201305022470 [56,77] .empty .empty) .empty) (.node 2201372065795 [11] .empty .empty)) (.node 2201372073987 [32] (.node 2201372073984 [16] .empty .empty) (.node 2201372073990 [17] .empty .empty))) (.node 2201372082183 [3] (.node 2201372082180 [4] (.node 2201372082179 [56] (.node 2201372082177 [17] .empty .empty) .empty) (.node 2201372082182 [11] .empty .empty)) (.node 2201372090371 [32] (.node 2201372090368 [10] .empty .empty) (.node 2201372090374 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk23 : LaneHints := (.node 2201372114944 [11] (.node 2201372106755 [11] (.node 2201372106752 [60,61,62,56] (.node 2201372098566 [16] (.node 2201372098563 [17] .empty .empty) .empty) (.node 2201372106753 [17] .empty .empty)) (.node 2201372106758 [10] (.node 2201372106756 [4] .empty .empty) (.node 2201372106759 [3] .empty .empty))) (.node 2201372123142 [32] (.node 2201372123136 [17] (.node 2201372114950 [32] (.node 2201372114947 [10] .empty .empty) .empty) (.node 2201372123139 [16] .empty .empty)) (.node 2201372131329 [17] (.node 2201372131328 [11] .empty .empty) (.node 2201372131331 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk24 : LaneHints := .node 2201372098560 [42] residueSplitUniformBenchRoot21R044P05HintChunk22 residueSplitUniformBenchRoot21R044P05HintChunk23
private def residueSplitUniformBenchRoot21R044P05HintChunk25 : LaneHints := (.node 2201439191042 [4] (.node 2201439174664 [42] (.node 2201439174658 [4] (.node 2201372131335 [3] (.node 2201372131334 [56,64] .empty .empty) .empty) (.node 2201439174661 [3] .empty .empty)) (.node 2201439182852 [11] (.node 2201439182849 [8] .empty .empty) (.node 2201439182855 [10] .empty .empty))) (.node 2201439199240 [17] (.node 2201439199234 [4] (.node 2201439191048 [16] (.node 2201439191045 [3] .empty .empty) .empty) (.node 2201439199237 [3] .empty .empty)) (.node 2201439207428 [40] (.node 2201439207425 [8] .empty .empty) (.node 2201439207431 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk26 : LaneHints := (.node 2201439240194 [4] (.node 2201439223816 [16] (.node 2201439223810 [4] (.node 2201439215624 [17] (.node 2201439215621 [3] .empty .empty) .empty) (.node 2201439223813 [3] .empty .empty)) (.node 2201439232004 [10] (.node 2201439232001 [8] .empty .empty) (.node 2201439232007 [32] .empty .empty))) (.node 2201506283522 [10] (.node 2201439240200 [85] (.node 2201439240197 [3] .empty .empty) (.node 2201506283520 [46,57] .empty .empty)) (.node 2201506283525 [8] (.node 2201506283523 [4] .empty .empty) (.node 2201506283526 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk27 : LaneHints := .node 2201439215618 [4] residueSplitUniformBenchRoot21R044P05HintChunk25 residueSplitUniformBenchRoot21R044P05HintChunk26
private def residueSplitUniformBenchRoot21R044P05HintChunk28 : LaneHints := .node 2201372131332 [4] residueSplitUniformBenchRoot21R044P05HintChunk24 residueSplitUniformBenchRoot21R044P05HintChunk27
private def residueSplitUniformBenchRoot21R044P05HintChunk29 : LaneHints := .node 2201305022469 [8] residueSplitUniformBenchRoot21R044P05HintChunk21 residueSplitUniformBenchRoot21R044P05HintChunk28
private def residueSplitUniformBenchRoot21R044P05HintChunk30 : LaneHints := .node 2201170796551 [16] residueSplitUniformBenchRoot21R044P05HintChunk14 residueSplitUniformBenchRoot21R044P05HintChunk29
private def residueSplitUniformBenchRoot21R044P05HintChunk31 : LaneHints := (.node 2201506299910 [3] (.node 2201506291718 [3] (.node 2201506291715 [4] (.node 2201506291714 [8] (.node 2201506291712 [32] .empty .empty) .empty) (.node 2201506291717 [41] .empty .empty)) (.node 2201506299904 [8] (.node 2201506291720 [37] .empty .empty) (.node 2201506299907 [4] .empty .empty))) (.node 2201506308102 [3] (.node 2201506308099 [4] (.node 2201506308098 [11] (.node 2201506308096 [46,57] .empty .empty) .empty) (.node 2201506308101 [10] .empty .empty)) (.node 2201506316288 [74] (.node 2201506308104 [8] .empty .empty) (.node 2201506316290 [41] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk32 : LaneHints := (.node 2201506332675 [4] (.node 2201506324483 [4] (.node 2201506316296 [8] (.node 2201506316294 [3] (.node 2201506316293 [37] .empty .empty) .empty) (.node 2201506324480 [8] .empty .empty)) (.node 2201506332672 [42] (.node 2201506324486 [3] .empty .empty) (.node 2201506332674 [8] .empty .empty))) (.node 2201506340866 [37] (.node 2201506332680 [10] (.node 2201506332678 [3] (.node 2201506332677 [11] .empty .empty) .empty) (.node 2201506340864 [74] .empty .empty)) (.node 2201506340869 [8] (.node 2201506340867 [4] .empty .empty) (.node 2201506340870 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk33 : LaneHints := .node 2201506316291 [4] residueSplitUniformBenchRoot21R044P05HintChunk31 residueSplitUniformBenchRoot21R044P05HintChunk32
private def residueSplitUniformBenchRoot21R044P05HintChunk34 : LaneHints := (.node 2201573400580 [66] (.node 2201573392387 [16] (.node 2201506349062 [3] (.node 2201506349059 [4] (.node 2201506349056 [8] .empty .empty) .empty) (.node 2201573392384 [10] .empty .empty)) (.node 2201573400577 [3] (.node 2201573392390 [11] .empty .empty) (.node 2201573400579 [11] .empty .empty))) (.node 2201573408774 [17] (.node 2201573408768 [16] (.node 2201573400583 [4] (.node 2201573400582 [10] .empty .empty) .empty) (.node 2201573408771 [42] .empty .empty)) (.node 2201573416963 [11] (.node 2201573416960 [16] .empty .empty) (.node 2201573416966 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk35 : LaneHints := (.node 2201573441536 [11] (.node 2201573425159 [4] (.node 2201573425156 [75,66] (.node 2201573425155 [60,61,62,67] (.node 2201573425153 [3] .empty .empty) .empty) (.node 2201573425158 [11] .empty .empty)) (.node 2201573433347 [16] (.node 2201573433344 [17] .empty .empty) (.node 2201573433350 [77] .empty .empty))) (.node 2201573449731 [10] (.node 2201573449728 [11] (.node 2201573441542 [16] (.node 2201573441539 [10] .empty .empty) .empty) (.node 2201573449729 [3] .empty .empty)) (.node 2201573449735 [4] (.node 2201573449732 [42] .empty .empty) (.node 2201573457920 [75] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk36 : LaneHints := .node 2201573425152 [10] residueSplitUniformBenchRoot21R044P05HintChunk34 residueSplitUniformBenchRoot21R044P05HintChunk35
private def residueSplitUniformBenchRoot21R044P05HintChunk37 : LaneHints := .node 2201506340872 [41] residueSplitUniformBenchRoot21R044P05HintChunk33 residueSplitUniformBenchRoot21R044P05HintChunk36
private def residueSplitUniformBenchRoot21R044P05HintChunk38 : LaneHints := (.node 2201640517636 [11] (.node 2201640509442 [16] (.node 2201640501253 [4] (.node 2201640501250 [16] (.node 2201573457926 [16] .empty .empty) .empty) (.node 2201640501256 [3] .empty .empty)) (.node 2201640509448 [3] (.node 2201640509445 [4] .empty .empty) (.node 2201640517633 [40] .empty .empty))) (.node 2201640534021 [4] (.node 2201640525829 [4] (.node 2201640525826 [17] (.node 2201640517639 [8] .empty .empty) .empty) (.node 2201640525832 [3] .empty .empty)) (.node 2201640542209 [11] (.node 2201640534024 [3] .empty .empty) (.node 2201640542212 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk39 : LaneHints := (.node 2201640566791 [8] (.node 2201640558597 [4] (.node 2201640550408 [3] (.node 2201640550405 [4] (.node 2201640550402 [46,66] .empty .empty) .empty) (.node 2201640558594 [17] .empty .empty)) (.node 2201640566785 [10] (.node 2201640558600 [3] .empty .empty) (.node 2201640566788 [86] .empty .empty))) (.node 2201707610118 [4] (.node 2201707610115 [46,57,32] (.node 2201707610114 [8] (.node 2201707610112 [3] .empty .empty) .empty) (.node 2201707610117 [10] .empty .empty)) (.node 2201707618307 [86] (.node 2201707618304 [3] .empty .empty) (.node 2201707618310 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk40 : LaneHints := .node 2201640542215 [8] residueSplitUniformBenchRoot21R044P05HintChunk38 residueSplitUniformBenchRoot21R044P05HintChunk39
private def residueSplitUniformBenchRoot21R044P05HintChunk41 : LaneHints := (.node 2201707634694 [4] (.node 2201707626504 [37] (.node 2201707626501 [41] (.node 2201707626499 [32] (.node 2201707626498 [8] .empty .empty) .empty) (.node 2201707626502 [4] .empty .empty)) (.node 2201707634690 [10] (.node 2201707634688 [3] .empty .empty) (.node 2201707634691 [42] .empty .empty))) (.node 2201707651072 [3] (.node 2201707642883 [42] (.node 2201707642880 [3] (.node 2201707634696 [8] .empty .empty) .empty) (.node 2201707642886 [8] .empty .empty)) (.node 2201707651075 [64,77,67] (.node 2201707651074 [37] .empty .empty) (.node 2201707651077 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk42 : LaneHints := (.node 2201707675648 [3] (.node 2201707659270 [4] (.node 2201707659267 [46,57,74] (.node 2201707659264 [3] (.node 2201707651080 [41] .empty .empty) .empty) (.node 2201707659269 [8] .empty .empty)) (.node 2201707667456 [3] (.node 2201707659272 [10] .empty .empty) (.node 2201707667462 [8] .empty .empty))) (.node 2201707675656 [8] (.node 2201707675653 [37] (.node 2201707675651 [85] (.node 2201707675650 [41] .empty .empty) .empty) (.node 2201707675654 [4] .empty .empty)) (.node 2201774718979 [10] (.node 2201774718976 [11] .empty .empty) (.node 2201774718982 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk43 : LaneHints := .node 2201707651078 [4] residueSplitUniformBenchRoot21R044P05HintChunk41 residueSplitUniformBenchRoot21R044P05HintChunk42
private def residueSplitUniformBenchRoot21R044P05HintChunk44 : LaneHints := .node 2201707626496 [3] residueSplitUniformBenchRoot21R044P05HintChunk40 residueSplitUniformBenchRoot21R044P05HintChunk43
private def residueSplitUniformBenchRoot21R044P05HintChunk45 : LaneHints := .node 2201573457923 [17] residueSplitUniformBenchRoot21R044P05HintChunk37 residueSplitUniformBenchRoot21R044P05HintChunk44
private def residueSplitUniformBenchRoot21R044P05HintChunk46 : LaneHints := (.node 2201774743552 [17] (.node 2201774735363 [11] (.node 2201774735360 [64,67] (.node 2201774727174 [42] (.node 2201774727171 [16] .empty .empty) .empty) (.node 2201774735361 [4] .empty .empty)) (.node 2201774735366 [10] (.node 2201774735364 [3] .empty .empty) (.node 2201774735367 [16] .empty .empty))) (.node 2201774759936 [11] (.node 2201774751744 [16] (.node 2201774743558 [10] (.node 2201774743555 [11] .empty .empty) .empty) (.node 2201774751750 [17] .empty .empty)) (.node 2201774759939 [10] (.node 2201774759937 [4] .empty .empty) (.node 2201774759940 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk47 : LaneHints := (.node 2201774784513 [4] (.node 2201774776320 [75] (.node 2201774768131 [17] (.node 2201774768128 [10] (.node 2201774759943 [16] .empty .empty) .empty) (.node 2201774768134 [11] .empty .empty)) (.node 2201774776326 [16] (.node 2201774776323 [17] .empty .empty) (.node 2201774784512 [10] .empty .empty))) (.node 2201841827845 [17] (.node 2201774784519 [16] (.node 2201774784518 [11] (.node 2201774784516 [3] .empty .empty) .empty) (.node 2201841827842 [3] .empty .empty)) (.node 2201841836033 [11] (.node 2201841827848 [4] .empty .empty) (.node 2201841836036 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk48 : LaneHints := .node 2201774759942 [60,61,62] residueSplitUniformBenchRoot21R044P05HintChunk46 residueSplitUniformBenchRoot21R044P05HintChunk47
private def residueSplitUniformBenchRoot21R044P05HintChunk49 : LaneHints := (.node 2201841868802 [3] (.node 2201841852424 [4] (.node 2201841852418 [3] (.node 2201841844232 [4] (.node 2201841844226 [3] .empty .empty) .empty) (.node 2201841852421 [16] .empty .empty)) (.node 2201841860612 [8] (.node 2201841860609 [60,61,62] .empty .empty) (.node 2201841860615 [10] .empty .empty))) (.node 2201841877000 [4] (.node 2201841876994 [3] (.node 2201841868808 [4] (.node 2201841868805 [16] .empty .empty) .empty) (.node 2201841876997 [46,66] .empty .empty)) (.node 2201841885188 [8] (.node 2201841885185 [10] .empty .empty) (.node 2201841885191 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk50 : LaneHints := (.node 2201908944896 [4] (.node 2201908936707 [3] (.node 2201908936704 [4] (.node 2201841893384 [4] (.node 2201841893381 [17] .empty .empty) .empty) (.node 2201908936706 [40] .empty .empty)) (.node 2201908936710 [46,57,67] (.node 2201908936709 [11] .empty .empty) (.node 2201908936712 [8] .empty .empty))) (.node 2201908944904 [41] (.node 2201908944901 [8] (.node 2201908944899 [3] (.node 2201908944898 [37] .empty .empty) .empty) (.node 2201908944902 [56,77] .empty .empty)) (.node 2201908953091 [8] (.node 2201908953088 [4] .empty .empty) (.node 2201908953094 [40] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk51 : LaneHints := .node 2201841893378 [3] residueSplitUniformBenchRoot21R044P05HintChunk49 residueSplitUniformBenchRoot21R044P05HintChunk50
private def residueSplitUniformBenchRoot21R044P05HintChunk52 : LaneHints := .node 2201841836039 [40] residueSplitUniformBenchRoot21R044P05HintChunk48 residueSplitUniformBenchRoot21R044P05HintChunk51
private def residueSplitUniformBenchRoot21R044P05HintChunk53 : LaneHints := (.node 2201908969477 [41] (.node 2201908961288 [11] (.node 2201908961285 [40] (.node 2201908961283 [3] (.node 2201908961282 [8] .empty .empty) .empty) (.node 2201908961286 [46,57,32] .empty .empty)) (.node 2201908969474 [8] (.node 2201908969472 [4] .empty .empty) (.node 2201908969475 [3] .empty .empty))) (.node 2201908977670 [40] (.node 2201908977664 [4] (.node 2201908969480 [37] (.node 2201908969478 [56,32] .empty .empty) .empty) (.node 2201908977667 [8] .empty .empty)) (.node 2201908985858 [11] (.node 2201908985856 [4] .empty .empty) (.node 2201908985859 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk54 : LaneHints := (.node 2201909002240 [4] (.node 2201908994051 [3] (.node 2201908994048 [4] (.node 2201908985864 [40] (.node 2201908985862 [42] .empty .empty) .empty) (.node 2201908994050 [41] .empty .empty)) (.node 2201908994054 [56,64] (.node 2201908994053 [37] .empty .empty) (.node 2201908994056 [8] .empty .empty))) (.node 2201976045574 [10] (.node 2201976045568 [32] (.node 2201909002246 [40] (.node 2201909002243 [8] .empty .empty) .empty) (.node 2201976045571 [11] .empty .empty)) (.node 2201976053761 [17] (.node 2201976053760 [11] .empty .empty) (.node 2201976053763 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk55 : LaneHints := .node 2201908985861 [8] residueSplitUniformBenchRoot21R044P05HintChunk53 residueSplitUniformBenchRoot21R044P05HintChunk54
private def residueSplitUniformBenchRoot21R044P05HintChunk56 : LaneHints := (.node 2201976078336 [60,61,62,56] (.node 2201976061958 [32] (.node 2201976061952 [17] (.node 2201976053767 [3] (.node 2201976053766 [56,64] .empty .empty) .empty) (.node 2201976061955 [16] .empty .empty)) (.node 2201976070147 [10] (.node 2201976070144 [11] .empty .empty) (.node 2201976070150 [32] .empty .empty))) (.node 2201976078343 [3] (.node 2201976078340 [4] (.node 2201976078339 [11] (.node 2201976078337 [17] .empty .empty) .empty) (.node 2201976078342 [10] .empty .empty)) (.node 2201976086531 [17] (.node 2201976086528 [42] .empty .empty) (.node 2201976086534 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk57 : LaneHints := (.node 2201976111104 [16] (.node 2201976102915 [56] (.node 2201976102912 [10] (.node 2201976094726 [11] (.node 2201976094723 [32] .empty .empty) .empty) (.node 2201976102913 [17] .empty .empty)) (.node 2201976102918 [11] (.node 2201976102916 [4] .empty .empty) (.node 2201976102919 [3] .empty .empty))) (.node 2202043154437 [3] (.node 2201976111110 [17] (.node 2201976111107 [32] .empty .empty) (.node 2202043154434 [4] .empty .empty)) (.node 2202043162626 [4] (.node 2202043154440 [42] .empty .empty) (.node 2202043162629 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk58 : LaneHints := .node 2201976094720 [10] residueSplitUniformBenchRoot21R044P05HintChunk56 residueSplitUniformBenchRoot21R044P05HintChunk57
private def residueSplitUniformBenchRoot21R044P05HintChunk59 : LaneHints := .node 2201976053764 [4] residueSplitUniformBenchRoot21R044P05HintChunk55 residueSplitUniformBenchRoot21R044P05HintChunk58
private def residueSplitUniformBenchRoot21R044P05HintChunk60 : LaneHints := .node 2201908961280 [4] residueSplitUniformBenchRoot21R044P05HintChunk52 residueSplitUniformBenchRoot21R044P05HintChunk59
private def residueSplitUniformBenchRoot21R044P05HintChunk61 : LaneHints := .node 2201774727168 [17] residueSplitUniformBenchRoot21R044P05HintChunk45 residueSplitUniformBenchRoot21R044P05HintChunk60
private def residueSplitUniformBenchRoot21R044P05HintChunk62 : LaneHints := .node 2201506283528 [11] residueSplitUniformBenchRoot21R044P05HintChunk30 residueSplitUniformBenchRoot21R044P05HintChunk61
private def residueSplitUniformBenchRoot21R044P05HintChunk63 : LaneHints := (.node 2202043187208 [17] (.node 2202043179013 [3] (.node 2202043170823 [32] (.node 2202043170820 [10] (.node 2202043170817 [8] .empty .empty) .empty) (.node 2202043179010 [4] .empty .empty)) (.node 2202043187202 [4] (.node 2202043179016 [16] .empty .empty) (.node 2202043187205 [3] .empty .empty))) (.node 2202043203589 [3] (.node 2202043195399 [11] (.node 2202043195396 [40] (.node 2202043195393 [8] .empty .empty) .empty) (.node 2202043203586 [4] .empty .empty)) (.node 2202043211778 [4] (.node 2202043203592 [17] .empty .empty) (.node 2202043211781 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk64 : LaneHints := (.node 2202110263304 [11] (.node 2202110263298 [10] (.node 2202043219975 [10] (.node 2202043219972 [11] (.node 2202043219969 [8] .empty .empty) .empty) (.node 2202110263296 [46,57] .empty .empty)) (.node 2202110263301 [8] (.node 2202110263299 [4] .empty .empty) (.node 2202110263302 [3] .empty .empty))) (.node 2202110279682 [37] (.node 2202110271494 [3] (.node 2202110271491 [4] (.node 2202110271488 [8] .empty .empty) .empty) (.node 2202110279680 [74] .empty .empty)) (.node 2202110279685 [8] (.node 2202110279683 [4] .empty .empty) (.node 2202110279686 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk65 : LaneHints := .node 2202043211784 [16] residueSplitUniformBenchRoot21R044P05HintChunk63 residueSplitUniformBenchRoot21R044P05HintChunk64
private def residueSplitUniformBenchRoot21R044P05HintChunk66 : LaneHints := (.node 2202110296070 [3] (.node 2202110287878 [3] (.node 2202110287875 [4] (.node 2202110287874 [8] (.node 2202110287872 [42] .empty .empty) .empty) (.node 2202110287877 [11] .empty .empty)) (.node 2202110296064 [8] (.node 2202110287880 [10] .empty .empty) (.node 2202110296067 [4] .empty .empty))) (.node 2202110304262 [3] (.node 2202110304259 [4] (.node 2202110304258 [41] (.node 2202110304256 [74] .empty .empty) .empty) (.node 2202110304261 [37] .empty .empty)) (.node 2202110312448 [46,57] (.node 2202110304264 [8] .empty .empty) (.node 2202110312450 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk67 : LaneHints := (.node 2202110328835 [4] (.node 2202110320643 [4] (.node 2202110312456 [8] (.node 2202110312454 [3] (.node 2202110312453 [10] .empty .empty) .empty) (.node 2202110320640 [8] .empty .empty)) (.node 2202110328832 [32] (.node 2202110320646 [3] .empty .empty) (.node 2202110328834 [8] .empty .empty))) (.node 2202177372163 [16] (.node 2202110328840 [37] (.node 2202110328838 [3] (.node 2202110328837 [41] .empty .empty) .empty) (.node 2202177372160 [10] .empty .empty)) (.node 2202177380352 [75] (.node 2202177372166 [11] .empty .empty) (.node 2202177380355 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk68 : LaneHints := .node 2202110312451 [4] residueSplitUniformBenchRoot21R044P05HintChunk66 residueSplitUniformBenchRoot21R044P05HintChunk67
private def residueSplitUniformBenchRoot21R044P05HintChunk69 : LaneHints := .node 2202110279688 [41] residueSplitUniformBenchRoot21R044P05HintChunk65 residueSplitUniformBenchRoot21R044P05HintChunk68
private def residueSplitUniformBenchRoot21R044P05HintChunk70 : LaneHints := (.node 2202177404928 [17] (.node 2202177388551 [4] (.node 2202177388547 [10] (.node 2202177388545 [3] (.node 2202177388544 [11] .empty .empty) .empty) (.node 2202177388548 [42] .empty .empty)) (.node 2202177396739 [10] (.node 2202177396736 [11] .empty .empty) (.node 2202177396742 [16] .empty .empty))) (.node 2202177413123 [60,61,62,67] (.node 2202177413120 [10] (.node 2202177404934 [77] (.node 2202177404931 [16] .empty .empty) .empty) (.node 2202177413121 [3] .empty .empty)) (.node 2202177413126 [11] (.node 2202177413124 [75,66] .empty .empty) (.node 2202177413127 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk71 : LaneHints := (.node 2202177437702 [10] (.node 2202177429510 [17] (.node 2202177429504 [16] (.node 2202177421318 [10] (.node 2202177421315 [11] .empty .empty) .empty) (.node 2202177429507 [42] .empty .empty)) (.node 2202177437699 [11] (.node 2202177437697 [3] .empty .empty) (.node 2202177437700 [66] .empty .empty))) (.node 3300548190210 [23] (.node 3300548157453 [0] (.node 3300548157444 [98] (.node 2202177437703 [4] .empty .empty) .empty) (.node 3300548157462 [12] .empty .empty)) (.node 3300548190228 [2] (.node 3300548190219 [7] .empty .empty) (.node 3300548231172 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk72 : LaneHints := .node 2202177421312 [16] residueSplitUniformBenchRoot21R044P05HintChunk70 residueSplitUniformBenchRoot21R044P05HintChunk71
private def residueSplitUniformBenchRoot21R044P05HintChunk73 : LaneHints := (.node 3300548337675 [2] (.node 3300548304900 [0] (.node 3300548263947 [7] (.node 3300548263938 [2] (.node 3300548231190 [0] .empty .empty) .empty) (.node 3300548263956 [68] .empty .empty)) (.node 3300548304918 [44] (.node 3300548304909 [24] .empty .empty) (.node 3300548337666 [53] .empty .empty))) (.node 3300615266307 [13] (.node 3300615258129 [0] (.node 3300615258120 [31] (.node 3300548337684 [23] .empty .empty) .empty) (.node 3300615258138 [55] .empty .empty)) (.node 3300615266325 [7] (.node 3300615266316 [63] .empty .empty) (.node 3300615274499 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk74 : LaneHints := (.node 3300615323660 [20] (.node 3300615307269 [0] (.node 3300615282699 [44] (.node 3300615282690 [28] (.node 3300615274517 [7] .empty .empty) .empty) (.node 3300615282708 [27] .empty .empty)) (.node 3300615307287 [24] (.node 3300615307278 [30] .empty .empty) (.node 3300615323651 [15] .empty .empty))) (.node 3300615340035 [13] (.node 3300615331857 [31] (.node 3300615331848 [68] (.node 3300615323669 [7] .empty .empty) .empty) (.node 3300615331866 [0] .empty .empty)) (.node 3300615340053 [7] (.node 3300615340044 [63,78] .empty .empty) (.node 3300615348227 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk75 : LaneHints := .node 3300615274508 [24] residueSplitUniformBenchRoot21R044P05HintChunk73 residueSplitUniformBenchRoot21R044P05HintChunk74
private def residueSplitUniformBenchRoot21R044P05HintChunk76 : LaneHints := .node 3300548231181 [24] residueSplitUniformBenchRoot21R044P05HintChunk72 residueSplitUniformBenchRoot21R044P05HintChunk75
private def residueSplitUniformBenchRoot21R044P05HintChunk77 : LaneHints := .node 2202177380358 [16] residueSplitUniformBenchRoot21R044P05HintChunk69 residueSplitUniformBenchRoot21R044P05HintChunk76
private def residueSplitUniformBenchRoot21R044P05HintChunk78 : LaneHints := (.node 3300615397388 [24] (.node 3300615380997 [29] (.node 3300615356427 [0] (.node 3300615356418 [28] (.node 3300615348245 [7] .empty .empty) .empty) (.node 3300615356436 [27] .empty .empty)) (.node 3300615381015 [31] (.node 3300615381006 [0] .empty .empty) (.node 3300615397379 [20] .empty .empty))) (.node 3300615413763 [13] (.node 3300615405585 [55] (.node 3300615405576 [0] (.node 3300615397397 [15] .empty .empty) .empty) (.node 3300615405594 [31] .empty .empty)) (.node 3300615413781 [7] (.node 3300615413772 [63,72] .empty .empty) (.node 3300615421955 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk79 : LaneHints := (.node 3300615471116 [15] (.node 3300615454725 [29] (.node 3300615430155 [69] (.node 3300615430146 [28] (.node 3300615421973 [7] .empty .empty) .empty) (.node 3300615430164 [27] .empty .empty)) (.node 3300615454743 [0] (.node 3300615454734 [30] .empty .empty) (.node 3300615471107 [13] .empty .empty))) (.node 3300682383360 [47] (.node 3300682375180 [12] (.node 3300682375171 [0] (.node 3300615471125 [20] .empty .empty) .empty) (.node 3300682375189 [14] .empty .empty)) (.node 3300682383378 [6] (.node 3300682383369 [1] .empty .empty) (.node 3300682399750 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk80 : LaneHints := .node 3300615421964 [24] residueSplitUniformBenchRoot21R044P05HintChunk78 residueSplitUniformBenchRoot21R044P05HintChunk79
private def residueSplitUniformBenchRoot21R044P05HintChunk81 : LaneHints := (.node 3300682448908 [0] (.node 3300682424320 [12] (.node 3300682407948 [2] (.node 3300682407939 [15] (.node 3300682399768 [12] .empty .empty) .empty) (.node 3300682407957 [23] .empty .empty)) (.node 3300682424338 [6] (.node 3300682424329 [1] .empty .empty) (.node 3300682448899 [13] .empty .empty))) (.node 3300682473478 [5] (.node 3300682457097 [1] (.node 3300682457088 [47] (.node 3300682448917 [14] .empty .empty) .empty) (.node 3300682457106 [2] .empty .empty)) (.node 3300682473496 [0] (.node 3300682473487 [9] .empty .empty) (.node 3300682481667 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk82 : LaneHints := (.node 3300682530825 [1] (.node 3300682522627 [13] (.node 3300682498057 [1] (.node 3300682498048 [0] (.node 3300682481685 [2] .empty .empty) .empty) (.node 3300682498066 [6] .empty .empty)) (.node 3300682522645 [0] (.node 3300682522636 [84,26] .empty .empty) (.node 3300682530816 [2] .empty .empty))) (.node 3300682555395 [2] (.node 3300682547215 [9] (.node 3300682547206 [5] (.node 3300682530834 [6] .empty .empty) .empty) (.node 3300682547224 [26] .empty .empty)) (.node 3300682555413 [14] (.node 3300682555404 [20] .empty .empty) (.node 3300682571776 [70] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk83 : LaneHints := .node 3300682481676 [20] residueSplitUniformBenchRoot21R044P05HintChunk81 residueSplitUniformBenchRoot21R044P05HintChunk82
private def residueSplitUniformBenchRoot21R044P05HintChunk84 : LaneHints := .node 3300682399759 [0] residueSplitUniformBenchRoot21R044P05HintChunk80 residueSplitUniformBenchRoot21R044P05HintChunk83
private def residueSplitUniformBenchRoot21R044P05HintChunk85 : LaneHints := (.node 3300749590538 [12] (.node 3300749533189 [28] (.node 3300749516810 [0] (.node 3300749516801 [50] (.node 3300682571794 [6] .empty .empty) .empty) (.node 3300749516819 [51] .empty .empty)) (.node 3300749533207 [27] (.node 3300749533198 [2] .empty .empty) (.node 3300749590529 [0] .empty .empty))) (.node 3300749664257 [50] (.node 3300749606926 [23] (.node 3300749606917 [2] (.node 3300749590547 [51] .empty .empty) .empty) (.node 3300749606935 [27] .empty .empty)) (.node 3300749664275 [0] (.node 3300749664266 [26] .empty .empty) (.node 3300749680645 [28] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk86 : LaneHints := (.node 3300816748559 [9] (.node 3300816674822 [5] (.node 3300816601103 [9] (.node 3300816601094 [5] (.node 3300749680663 [2] .empty .empty) .empty) (.node 3300816601112 [7] .empty .empty)) (.node 3300816674840 [7] (.node 3300816674831 [9] .empty .empty) (.node 3300816748550 [5] .empty .empty))) (.node 3300883759110 [5] (.node 3300883709964 [0] (.node 3300883709955 [13] (.node 3300816748568 [7] .empty .empty) .empty) (.node 3300883709973 [14] .empty .empty)) (.node 3300883759128 [0] (.node 3300883759119 [9] .empty .empty) (.node 3300883783683 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk87 : LaneHints := .node 3300749680654 [54,48] residueSplitUniformBenchRoot21R044P05HintChunk85 residueSplitUniformBenchRoot21R044P05HintChunk86
private def residueSplitUniformBenchRoot21R044P05HintChunk88 : LaneHints := (.node 3300883906575 [9] (.node 3300883857411 [13] (.node 3300883832847 [0] (.node 3300883832838 [5] (.node 3300883783701 [14] .empty .empty) .empty) (.node 3300883832856 [12] .empty .empty)) (.node 3300883857429 [0] (.node 3300883857420 [26] .empty .empty) (.node 3300883906566 [5] .empty .empty))) (.node 3300950941704 [23] (.node 3300950867985 [2] (.node 3300950867976 [96] (.node 3300883906584 [72] .empty .empty) .empty) (.node 3300950867994 [30] .empty .empty)) (.node 3300950941722 [2] (.node 3300950941713 [29] .empty .empty) (.node 3300951015432 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk89 : LaneHints := (.node 3301017985033 [20] (.node 3301017935872 [6] (.node 3301017911305 [71] (.node 3301017911296 [6] (.node 3300951015450 [30] .empty .empty) .empty) (.node 3301017911314 [1] .empty .empty)) (.node 3301017935890 [1] (.node 3301017935881 [59] .empty .empty) (.node 3301017985024 [15] .empty .empty))) (.node 3301018009618 [1] (.node 3301018009600 [6] (.node 3301017985042 [1] .empty .empty) (.node 3301018009609 [73] .empty .empty)) (.node 3301018058761 [15] (.node 3301018058752 [6] .empty .empty) (.node 3301018058770 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk90 : LaneHints := .node 3300951015441 [29] residueSplitUniformBenchRoot21R044P05HintChunk88 residueSplitUniformBenchRoot21R044P05HintChunk89
private def residueSplitUniformBenchRoot21R044P05HintChunk91 : LaneHints := .node 3300883783692 [12] residueSplitUniformBenchRoot21R044P05HintChunk87 residueSplitUniformBenchRoot21R044P05HintChunk90
private def residueSplitUniformBenchRoot21R044P05HintChunk92 : LaneHints := .node 3300682571785 [1] residueSplitUniformBenchRoot21R044P05HintChunk84 residueSplitUniformBenchRoot21R044P05HintChunk91
private def residueSplitUniformBenchRoot21R044P05HintChunk93 : LaneHints := .node 3300615348236 [24] residueSplitUniformBenchRoot21R044P05HintChunk77 residueSplitUniformBenchRoot21R044P05HintChunk92
private def residueSplitUniformBenchRoot21R044P05HintChunk94 : LaneHints := (.node 3301085077510 [5] (.node 3301085028370 [6] (.node 3301085028352 [26] (.node 3301018083346 [1] (.node 3301018083337 [47] .empty .empty) .empty) (.node 3301085028361 [1] .empty .empty)) (.node 3301085061135 [9] (.node 3301085061126 [5] .empty .empty) (.node 3301085061144 [47] .empty .empty))) (.node 3301085085714 [2] (.node 3301085085696 [20] (.node 3301085077528 [0] (.node 3301085077519 [9] .empty .empty) .empty) (.node 3301085085705 [1] .empty .empty)) (.node 3301085102089 [1] (.node 3301085102080 [12] .empty .empty) (.node 3301085102098 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk95 : LaneHints := (.node 3301085175808 [0] (.node 3301085151256 [84,26] (.node 3301085151238 [5] (.node 3301085134872 [47] (.node 3301085134863 [2] .empty .empty) .empty) (.node 3301085151247 [9] .empty .empty)) (.node 3301085159433 [1] (.node 3301085159424 [2] .empty .empty) (.node 3301085159442 [15] .empty .empty))) (.node 3301085208600 [2] (.node 3301085208582 [5] (.node 3301085175826 [6] (.node 3301085175817 [1] .empty .empty) .empty) (.node 3301085208591 [9] .empty .empty)) (.node 3301085224975 [0] (.node 3301085224966 [5] .empty .empty) (.node 3301085224984 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk96 : LaneHints := .node 3301085134854 [5] residueSplitUniformBenchRoot21R044P05HintChunk94 residueSplitUniformBenchRoot21R044P05HintChunk95
private def residueSplitUniformBenchRoot21R044P05HintChunk97 : LaneHints := (.node 3301152235522 [23] (.node 3301152161812 [7] (.node 3301152161794 [2] (.node 3301085233170 [15] (.node 3301085233161 [1] .empty .empty) .empty) (.node 3301152161803 [23] .empty .empty)) (.node 3301152194573 [0] (.node 3301152194564 [24] .empty .empty) (.node 3301152194582 [12] .empty .empty))) (.node 3301152268310 [26] (.node 3301152268292 [0] (.node 3301152235540 [2] (.node 3301152235531 [53] .empty .empty) .empty) (.node 3301152268301 [12] .empty .empty)) (.node 3301152309259 [2] (.node 3301152309250 [54,48] .empty .empty) (.node 3301152309268 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk98 : LaneHints := (.node 3301219262469 [0] (.node 3301219237914 [0] (.node 3301219237896 [24] (.node 3301152342038 [0] (.node 3301152342029 [44] .empty .empty) .empty) (.node 3301219237905 [31] .empty .empty)) (.node 3301219246092 [95] (.node 3301219246083 [20] .empty .empty) (.node 3301219246101 [15] .empty .empty))) (.node 3301219287060 [27] (.node 3301219287042 [28] (.node 3301219262487 [55] (.node 3301219262478 [30] .empty .empty) .empty) (.node 3301219287051 [24] .empty .empty)) (.node 3301219295244 [44] (.node 3301219295235 [7] .empty .empty) (.node 3301219295253 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk99 : LaneHints := .node 3301152342020 [24] residueSplitUniformBenchRoot21R044P05HintChunk97 residueSplitUniformBenchRoot21R044P05HintChunk98
private def residueSplitUniformBenchRoot21R044P05HintChunk100 : LaneHints := .node 3301085233152 [20] residueSplitUniformBenchRoot21R044P05HintChunk96 residueSplitUniformBenchRoot21R044P05HintChunk99
private def residueSplitUniformBenchRoot21R044P05HintChunk101 : LaneHints := (.node 3301219336197 [29] (.node 3301219311642 [24] (.node 3301219311624 [31] (.node 3301219303445 [14] (.node 3301219303436 [54] .empty .empty) .empty) (.node 3301219311633 [0] .empty .empty)) (.node 3301219319820 [20] (.node 3301219319811 [15] .empty .empty) (.node 3301219319829 [14] .empty .empty))) (.node 3301219360788 [27] (.node 3301219360770 [28] (.node 3301219336215 [0] (.node 3301219336206 [30] .empty .empty) .empty) (.node 3301219360779 [94,44] .empty .empty)) (.node 3301219368972 [44] (.node 3301219368963 [7] .empty .empty) (.node 3301219368981 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk102 : LaneHints := (.node 3301219409925 [29] (.node 3301219385370 [31] (.node 3301219385352 [0] (.node 3301219377173 [14] (.node 3301219377164 [54,72] .empty .empty) .empty) (.node 3301219385361 [24] .empty .empty)) (.node 3301219393548 [15] (.node 3301219393539 [7] .empty .empty) (.node 3301219393557 [20] .empty .empty))) (.node 3301219434516 [27] (.node 3301219434498 [28] (.node 3301219409943 [31] (.node 3301219409934 [0] .empty .empty) .empty) (.node 3301219434507 [0] .empty .empty)) (.node 3301219442700 [44] (.node 3301219442691 [7] .empty .empty) (.node 3301219442709 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk103 : LaneHints := .node 3301219377155 [7] residueSplitUniformBenchRoot21R044P05HintChunk101 residueSplitUniformBenchRoot21R044P05HintChunk102
private def residueSplitUniformBenchRoot21R044P05HintChunk104 : LaneHints := (.node 3301286387718 [5] (.node 3301286363154 [6] (.node 3301286363136 [12] (.node 3301219450901 [14] (.node 3301219450892 [54,78] .empty .empty) .empty) (.node 3301286363145 [1] .empty .empty)) (.node 3301286379532 [15] (.node 3301286379523 [23] .empty .empty) (.node 3301286379541 [2] .empty .empty))) (.node 3301286404114 [2] (.node 3301286404096 [23] (.node 3301286387736 [12] (.node 3301286387727 [0] .empty .empty) .empty) (.node 3301286404105 [1] .empty .empty)) (.node 3301286412300 [12] (.node 3301286412291 [0] .empty .empty) (.node 3301286412309 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk105 : LaneHints := (.node 3301286477824 [59,81] (.node 3301286453269 [20] (.node 3301286453251 [13] (.node 3301286436882 [6] (.node 3301286436873 [1] .empty .empty) .empty) (.node 3301286453260 [2] .empty .empty)) (.node 3301286461455 [9] (.node 3301286461446 [5] .empty .empty) (.node 3301286461464 [26] .empty .empty))) (.node 3301286486037 [0] (.node 3301286486019 [13] (.node 3301286477842 [6] (.node 3301286477833 [1] .empty .empty) .empty) (.node 3301286486028 [82,73,26] .empty .empty)) (.node 3301286510601 [1] (.node 3301286510592 [0] .empty .empty) (.node 3301286510610 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk106 : LaneHints := .node 3301286436864 [70] residueSplitUniformBenchRoot21R044P05HintChunk104 residueSplitUniformBenchRoot21R044P05HintChunk105
private def residueSplitUniformBenchRoot21R044P05HintChunk107 : LaneHints := .node 3301219450883 [7] residueSplitUniformBenchRoot21R044P05HintChunk103 residueSplitUniformBenchRoot21R044P05HintChunk106
private def residueSplitUniformBenchRoot21R044P05HintChunk108 : LaneHints := .node 3301219303427 [7] residueSplitUniformBenchRoot21R044P05HintChunk100 residueSplitUniformBenchRoot21R044P05HintChunk107
private def residueSplitUniformBenchRoot21R044P05HintChunk109 : LaneHints := (.node 3301286559747 [13] (.node 3301286535192 [0] (.node 3301286535174 [5] (.node 3301286526997 [20] (.node 3301286526988 [15] .empty .empty) .empty) (.node 3301286535183 [9] .empty .empty)) (.node 3301286551561 [1] (.node 3301286551552 [2] .empty .empty) (.node 3301286551570 [6] .empty .empty))) (.node 3301353472023 [27] (.node 3301353472005 [28] (.node 3301286559765 [14] (.node 3301286559756 [0] .empty .empty) .empty) (.node 3301353472014 [2] .empty .empty)) (.node 3301353488394 [24] (.node 3301353488385 [0] .empty .empty) (.node 3301353488403 [51] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk110 : LaneHints := (.node 3301353635841 [50] (.node 3301353562131 [51] (.node 3301353562113 [50] (.node 3301353545751 [2] (.node 3301353545742 [7] .empty .empty) .empty) (.node 3301353562122 [0] .empty .empty)) (.node 3301353619470 [7] (.node 3301353619461 [2] .empty .empty) (.node 3301353619479 [27] .empty .empty))) (.node 3301420621848 [58] (.node 3301420621830 [5] (.node 3301353635859 [0] (.node 3301353635850 [24] .empty .empty) .empty) (.node 3301420621839 [9] .empty .empty)) (.node 3301420695567 [9] (.node 3301420695558 [5] .empty .empty) (.node 3301420695576 [58] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk111 : LaneHints := .node 3301353545733 [28] residueSplitUniformBenchRoot21R044P05HintChunk109 residueSplitUniformBenchRoot21R044P05HintChunk110
private def residueSplitUniformBenchRoot21R044P05HintChunk112 : LaneHints := (.node 3301487755270 [5] (.node 3301487681560 [12] (.node 3301487681542 [5] (.node 3301420769304 [58] (.node 3301420769295 [9] .empty .empty) .empty) (.node 3301487681551 [0] .empty .empty)) (.node 3301487730700 [12] (.node 3301487730691 [0] .empty .empty) (.node 3301487730709 [14] .empty .empty))) (.node 3301487804437 [14] (.node 3301487804419 [13] (.node 3301487755288 [0] (.node 3301487755279 [9] .empty .empty) .empty) (.node 3301487804428 [0] .empty .empty)) (.node 3301487829007 [9] (.node 3301487828998 [5] .empty .empty) (.node 3301487829016 [83] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk113 : LaneHints := (.node 3301554937864 [2] (.node 3301554790426 [2] (.node 3301554790408 [7] (.node 3301487878165 [0] (.node 3301487878156 [26] .empty .empty) .empty) (.node 3301554790417 [29] .empty .empty)) (.node 3301554864145 [2] (.node 3301554864136 [7] .empty .empty) (.node 3301554864154 [30] .empty .empty))) (.node 3301621891090 [1] (.node 3301621891072 [15] (.node 3301554937882 [30] (.node 3301554937873 [29] .empty .empty) .empty) (.node 3301621891081 [20] .empty .empty)) (.node 3301621940233 [7] (.node 3301621940224 [6] .empty .empty) (.node 3301621940242 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk114 : LaneHints := .node 3301487878147 [13] residueSplitUniformBenchRoot21R044P05HintChunk112 residueSplitUniformBenchRoot21R044P05HintChunk113
private def residueSplitUniformBenchRoot21R044P05HintChunk115 : LaneHints := .node 3301420769286 [5] residueSplitUniformBenchRoot21R044P05HintChunk111 residueSplitUniformBenchRoot21R044P05HintChunk114
private def residueSplitUniformBenchRoot21R044P05HintChunk116 : LaneHints := (.node 3301622087680 [6] (.node 3301622013970 [1] (.node 3301622013952 [6] (.node 3301621964818 [1] (.node 3301621964809 [7] .empty .empty) .empty) (.node 3301622013961 [47] .empty .empty)) (.node 3301622038537 [15] (.node 3301622038528 [6] .empty .empty) (.node 3301622038546 [1] .empty .empty))) (.node 3301689008146 [6] (.node 3301689008128 [2] (.node 3301622087698 [1] (.node 3301622087689 [7] .empty .empty) .empty) (.node 3301689008137 [1] .empty .empty)) (.node 3301689016335 [9] (.node 3301689016326 [5] .empty .empty) (.node 3301689016344 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk117 : LaneHints := (.node 3301689090054 [5] (.node 3301689065490 [6] (.node 3301689065472 [26] (.node 3301689032728 [23] (.node 3301689032719 [2] .empty .empty) .empty) (.node 3301689065481 [1] .empty .empty)) (.node 3301689081865 [1] (.node 3301689081856 [15] .empty .empty) (.node 3301689081874 [2] .empty .empty))) (.node 3301689106456 [59,81] (.node 3301689106438 [5] (.node 3301689090072 [12] (.node 3301689090063 [0] .empty .empty) .empty) (.node 3301689106447 [9] .empty .empty)) (.node 3301689139209 [1] (.node 3301689139200 [0] .empty .empty) (.node 3301689139218 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk118 : LaneHints := .node 3301689032710 [5] residueSplitUniformBenchRoot21R044P05HintChunk116 residueSplitUniformBenchRoot21R044P05HintChunk117
private def residueSplitUniformBenchRoot21R044P05HintChunk119 : LaneHints := (.node 3301689212928 [12] (.node 3301689163800 [82,73,26] (.node 3301689163782 [5] (.node 3301689155602 [6] (.node 3301689155593 [1] .empty .empty) .empty) (.node 3301689163791 [9] .empty .empty)) (.node 3301689180175 [9] (.node 3301689180166 [5] .empty .empty) (.node 3301689180184 [2] .empty .empty))) (.node 3301756117014 [24] (.node 3301756116996 [0] (.node 3301689212946 [6] (.node 3301689212937 [1] .empty .empty) .empty) (.node 3301756117005 [12] .empty .empty)) (.node 3301756149771 [23] (.node 3301756149762 [2] .empty .empty) (.node 3301756149780 [53] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk120 : LaneHints := (.node 3301756297218 [7] (.node 3301756223508 [23] (.node 3301756223490 [7] (.node 3301756190742 [24] (.node 3301756190733 [0] .empty .empty) .empty) (.node 3301756223499 [2] .empty .empty)) (.node 3301756264461 [97] (.node 3301756264452 [12] .empty .empty) (.node 3301756264470 [0] .empty .empty))) (.node 3301823217681 [55] (.node 3301756297236 [2] (.node 3301756297227 [54,69] .empty .empty) (.node 3301823217672 [0] .empty .empty)) (.node 3301823225859 [13] (.node 3301823217690 [31] .empty .empty) (.node 3301823225868 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk121 : LaneHints := .node 3301756190724 [44] residueSplitUniformBenchRoot21R044P05HintChunk119 residueSplitUniformBenchRoot21R044P05HintChunk120
private def residueSplitUniformBenchRoot21R044P05HintChunk122 : LaneHints := .node 3301689155584 [15] residueSplitUniformBenchRoot21R044P05HintChunk118 residueSplitUniformBenchRoot21R044P05HintChunk121
private def residueSplitUniformBenchRoot21R044P05HintChunk123 : LaneHints := .node 3301621964800 [6] residueSplitUniformBenchRoot21R044P05HintChunk115 residueSplitUniformBenchRoot21R044P05HintChunk122
private def residueSplitUniformBenchRoot21R044P05HintChunk124 : LaneHints := .node 3301286526979 [2] residueSplitUniformBenchRoot21R044P05HintChunk108 residueSplitUniformBenchRoot21R044P05HintChunk123
private def residueSplitUniformBenchRoot21R044P05HintChunk125 : LaneHints := .node 3301018083328 [6] residueSplitUniformBenchRoot21R044P05HintChunk93 residueSplitUniformBenchRoot21R044P05HintChunk124
private def residueSplitUniformBenchRoot21R044P05HintChunk126 : LaneHints := .node 2202043162632 [85] residueSplitUniformBenchRoot21R044P05HintChunk62 residueSplitUniformBenchRoot21R044P05HintChunk125
private def residueSplitUniformBenchRoot21R044P05HintChunk127 : LaneHints := (.node 3301823266839 [0] (.node 3301823242251 [24] (.node 3301823234069 [14] (.node 3301823234060 [7] (.node 3301823234051 [13] .empty .empty) .empty) (.node 3301823242242 [28] .empty .empty)) (.node 3301823266821 [29] (.node 3301823242260 [27] .empty .empty) (.node 3301823266830 [30] .empty .empty))) (.node 3301823291409 [0] (.node 3301823283221 [15] (.node 3301823283212 [7] (.node 3301823283203 [20] .empty .empty) .empty) (.node 3301823291400 [31] .empty .empty)) (.node 3301823299587 [13] (.node 3301823291418 [55] .empty .empty) (.node 3301823299596 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk128 : LaneHints := (.node 3301823340567 [55] (.node 3301823315979 [69] (.node 3301823307797 [14] (.node 3301823307788 [7] (.node 3301823307779 [13] .empty .empty) .empty) (.node 3301823315970 [28] .empty .empty)) (.node 3301823340549 [0] (.node 3301823315988 [27] .empty .empty) (.node 3301823340558 [30] .empty .empty))) (.node 3301823365137 [31] (.node 3301823356949 [20] (.node 3301823356940 [15] (.node 3301823356931 [13] .empty .empty) .empty) (.node 3301823365128 [68] .empty .empty)) (.node 3301823373315 [13] (.node 3301823365146 [0] .empty .empty) (.node 3301823373324 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk129 : LaneHints := .node 3301823299605 [14] residueSplitUniformBenchRoot21R044P05HintChunk127 residueSplitUniformBenchRoot21R044P05HintChunk128
private def residueSplitUniformBenchRoot21R044P05HintChunk130 : LaneHints := (.node 3301823414295 [31] (.node 3301823389707 [0] (.node 3301823381525 [14] (.node 3301823381516 [7] (.node 3301823381507 [13] .empty .empty) .empty) (.node 3301823389698 [28] .empty .empty)) (.node 3301823414277 [29] (.node 3301823389716 [27] .empty .empty) (.node 3301823414286 [0] .empty .empty))) (.node 3301890334732 [26] (.node 3301823430677 [14] (.node 3301823430668 [20] (.node 3301823430659 [15] .empty .empty) .empty) (.node 3301890334723 [13] .empty .empty)) (.node 3301890342912 [23] (.node 3301890334741 [0] .empty .empty) (.node 3301890342921 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk131 : LaneHints := (.node 3301890383890 [6] (.node 3301890367500 [48,71] (.node 3301890359320 [26] (.node 3301890359311 [9] (.node 3301890359302 [5] .empty .empty) .empty) (.node 3301890367491 [20] .empty .empty)) (.node 3301890383872 [70] (.node 3301890367509 [2] .empty .empty) (.node 3301890383881 [1] .empty .empty))) (.node 3301890416649 [1] (.node 3301890408469 [14] (.node 3301890408460 [12] (.node 3301890408451 [0] .empty .empty) .empty) (.node 3301890416640 [2] .empty .empty)) (.node 3301890433030 [5] (.node 3301890416658 [6] .empty .empty) (.node 3301890433039 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk132 : LaneHints := .node 3301890342930 [2] residueSplitUniformBenchRoot21R044P05HintChunk130 residueSplitUniformBenchRoot21R044P05HintChunk131
private def residueSplitUniformBenchRoot21R044P05HintChunk133 : LaneHints := .node 3301823373333 [14] residueSplitUniformBenchRoot21R044P05HintChunk129 residueSplitUniformBenchRoot21R044P05HintChunk132
private def residueSplitUniformBenchRoot21R044P05HintChunk134 : LaneHints := (.node 3301890482197 [14] (.node 3301890457609 [1] (.node 3301890441237 [15] (.node 3301890441228 [23] (.node 3301890441219 [2] .empty .empty) .empty) (.node 3301890457600 [12] .empty .empty)) (.node 3301890482179 [13] (.node 3301890457618 [6] .empty .empty) (.node 3301890482188 [0] .empty .empty))) (.node 3301890506767 [9] (.node 3301890490386 [6] (.node 3301890490377 [1] (.node 3301890490368 [48] .empty .empty) .empty) (.node 3301890506758 [5] .empty .empty)) (.node 3301890514947 [20] (.node 3301890506776 [0] .empty .empty) (.node 3301890514956 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk135 : LaneHints := (.node 3301957492759 [2] (.node 3301957476362 [12] (.node 3301890531346 [6] (.node 3301890531337 [1] (.node 3301890531328 [0] .empty .empty) .empty) (.node 3301957476353 [0] .empty .empty)) (.node 3301957492741 [28] (.node 3301957476371 [51] .empty .empty) (.node 3301957492750 [63,48] .empty .empty))) (.node 3301957566478 [2] (.node 3301957550099 [0] (.node 3301957550090 [44] (.node 3301957550081 [50] .empty .empty) .empty) (.node 3301957566469 [28] .empty .empty)) (.node 3301957623809 [50] (.node 3301957566487 [27] .empty .empty) (.node 3301957623818 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk136 : LaneHints := .node 3301890514965 [15] residueSplitUniformBenchRoot21R044P05HintChunk134 residueSplitUniformBenchRoot21R044P05HintChunk135
private def residueSplitUniformBenchRoot21R044P05HintChunk137 : LaneHints := (.node 3302024634392 [53] (.node 3302024560655 [9] (.node 3301957640215 [27] (.node 3301957640206 [23] (.node 3301957640197 [2] .empty .empty) .empty) (.node 3302024560646 [5] .empty .empty)) (.node 3302024634374 [5] (.node 3302024560664 [53] .empty .empty) (.node 3302024634383 [9] .empty .empty))) (.node 3302091669516 [12] (.node 3302024708120 [53] (.node 3302024708111 [9] (.node 3302024708102 [5] .empty .empty) .empty) (.node 3302091669507 [0] .empty .empty)) (.node 3302091718662 [5] (.node 3302091669525 [14] .empty .empty) (.node 3302091718671 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk138 : LaneHints := (.node 3302091816981 [14] (.node 3302091792399 [9] (.node 3302091743253 [0] (.node 3302091743244 [26] (.node 3302091743235 [13] .empty .empty) .empty) (.node 3302091792390 [5] .empty .empty)) (.node 3302091816963 [13] (.node 3302091792408 [83] .empty .empty) (.node 3302091816972 [0] .empty .empty))) (.node 3302158827537 [29] (.node 3302091866136 [0] (.node 3302091866127 [9] (.node 3302091866118 [5] .empty .empty) .empty) (.node 3302158827528 [23] .empty .empty)) (.node 3302158901256 [2] (.node 3302158827546 [2] .empty .empty) (.node 3302158901265 [29] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk139 : LaneHints := .node 3302091718680 [12] residueSplitUniformBenchRoot21R044P05HintChunk137 residueSplitUniformBenchRoot21R044P05HintChunk138
private def residueSplitUniformBenchRoot21R044P05HintChunk140 : LaneHints := .node 3301957623827 [51] residueSplitUniformBenchRoot21R044P05HintChunk136 residueSplitUniformBenchRoot21R044P05HintChunk139
private def residueSplitUniformBenchRoot21R044P05HintChunk141 : LaneHints := .node 3301890433048 [12] residueSplitUniformBenchRoot21R044P05HintChunk133 residueSplitUniformBenchRoot21R044P05HintChunk140
private def residueSplitUniformBenchRoot21R044P05HintChunk142 : LaneHints := (.node 3302225895442 [1] (.node 3302225870857 [15] (.node 3302158975002 [30] (.node 3302158974993 [2] (.node 3302158974984 [58] .empty .empty) .empty) (.node 3302225870848 [6] .empty .empty)) (.node 3302225895424 [6] (.node 3302225870866 [1] .empty .empty) (.node 3302225895433 [47] .empty .empty))) (.node 3302225969161 [59] (.node 3302225944594 [1] (.node 3302225944585 [71] (.node 3302225944576 [6] .empty .empty) .empty) (.node 3302225969152 [6] .empty .empty)) (.node 3302226018304 [15] (.node 3302225969170 [1] .empty .empty) (.node 3302226018313 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk143 : LaneHints := (.node 3302293020696 [23] (.node 3302292987913 [1] (.node 3302226042898 [1] (.node 3302226042889 [78] (.node 3302226042880 [6] .empty .empty) .empty) (.node 3302292987904 [0] .empty .empty)) (.node 3302293020678 [5] (.node 3302292987922 [6] .empty .empty) (.node 3302293020687 [2] .empty .empty))) (.node 3302293045257 [1] (.node 3302293037080 [12] (.node 3302293037071 [0] (.node 3302293037062 [5] .empty .empty) .empty) (.node 3302293045248 [2] .empty .empty)) (.node 3302293061632 [26] (.node 3302293045266 [6] .empty .empty) (.node 3302293061641 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk144 : LaneHints := .node 3302226018322 [1] residueSplitUniformBenchRoot21R044P05HintChunk142 residueSplitUniformBenchRoot21R044P05HintChunk143
private def residueSplitUniformBenchRoot21R044P05HintChunk145 : LaneHints := (.node 3302293118994 [6] (.node 3302293110799 [9] (.node 3302293094424 [2] (.node 3302293094415 [9] (.node 3302293094406 [5] .empty .empty) .empty) (.node 3302293110790 [5] .empty .empty)) (.node 3302293118976 [48,100] (.node 3302293110808 [0] .empty .empty) (.node 3302293118985 [1] .empty .empty))) (.node 3302293168143 [9] (.node 3302293135378 [6] (.node 3302293135369 [1] (.node 3302293135360 [12] .empty .empty) .empty) (.node 3302293168134 [5] .empty .empty)) (.node 3302293184518 [5] (.node 3302293168152 [48] .empty .empty) (.node 3302293184527 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk146 : LaneHints := (.node 3302360154134 [44] (.node 3302360121355 [2] (.node 3302293192722 [2] (.node 3302293192713 [1] (.node 3302293192704 [23] .empty .empty) .empty) (.node 3302360121346 [53] .empty .empty)) (.node 3302360154116 [0] (.node 3302360121364 [23] .empty .empty) (.node 3302360154125 [24] .empty .empty))) (.node 3302360227853 [24] (.node 3302360195092 [68] (.node 3302360195083 [7] (.node 3302360195074 [2] .empty .empty) .empty) (.node 3302360227844 [12] .empty .empty)) (.node 3302360268802 [23] (.node 3302360227862 [0] .empty .empty) (.node 3302360268811 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk147 : LaneHints := .node 3302293184536 [26] residueSplitUniformBenchRoot21R044P05HintChunk145 residueSplitUniformBenchRoot21R044P05HintChunk146
private def residueSplitUniformBenchRoot21R044P05HintChunk148 : LaneHints := .node 3302293061650 [6] residueSplitUniformBenchRoot21R044P05HintChunk144 residueSplitUniformBenchRoot21R044P05HintChunk147
private def residueSplitUniformBenchRoot21R044P05HintChunk149 : LaneHints := (.node 3302427205653 [20] (.node 3302427197457 [0] (.node 3302360301590 [12] (.node 3302360301581 [0] (.node 3302360301572 [98] .empty .empty) .empty) (.node 3302427197448 [31] .empty .empty)) (.node 3302427205635 [13] (.node 3302427197466 [55] .empty .empty) (.node 3302427205644 [15] .empty .empty))) (.node 3302427246603 [69] (.node 3302427222039 [0] (.node 3302427222030 [30] (.node 3302427222021 [29] .empty .empty) .empty) (.node 3302427246594 [28] .empty .empty)) (.node 3302427254787 [13] (.node 3302427246612 [27] .empty .empty) (.node 3302427254796 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk150 : LaneHints := (.node 3302427279381 [15] (.node 3302427271185 [55] (.node 3302427262997 [7] (.node 3302427262988 [63,72] (.node 3302427262979 [13] .empty .empty) .empty) (.node 3302427271176 [0] .empty .empty)) (.node 3302427279363 [20] (.node 3302427271194 [31] .empty .empty) (.node 3302427279372 [24] .empty .empty))) (.node 3302427320331 [0] (.node 3302427295767 [31] (.node 3302427295758 [0] (.node 3302427295749 [29] .empty .empty) .empty) (.node 3302427320322 [28] .empty .empty)) (.node 3302427328515 [13] (.node 3302427320340 [27] .empty .empty) (.node 3302427328524 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk151 : LaneHints := .node 3302427254805 [7] residueSplitUniformBenchRoot21R044P05HintChunk149 residueSplitUniformBenchRoot21R044P05HintChunk150
private def residueSplitUniformBenchRoot21R044P05HintChunk152 : LaneHints := (.node 3302427353109 [7] (.node 3302427344913 [31] (.node 3302427336725 [7] (.node 3302427336716 [63,78] (.node 3302427336707 [13] .empty .empty) .empty) (.node 3302427344904 [68] .empty .empty)) (.node 3302427353091 [15] (.node 3302427344922 [0] .empty .empty) (.node 3302427353100 [20] .empty .empty))) (.node 3302427394059 [44] (.node 3302427369495 [24] (.node 3302427369486 [30] (.node 3302427369477 [0] .empty .empty) .empty) (.node 3302427394050 [28] .empty .empty)) (.node 3302427402243 [13] (.node 3302427394068 [27] .empty .empty) (.node 3302427402252 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk153 : LaneHints := (.node 3302494339093 [14] (.node 3302494322697 [1] (.node 3302427410453 [7] (.node 3302427410444 [63] (.node 3302427410435 [13] .empty .empty) .empty) (.node 3302494322688 [70] .empty .empty)) (.node 3302494339075 [2] (.node 3302494322706 [6] .empty .empty) (.node 3302494339084 [20] .empty .empty))) (.node 3302494363648 [2] (.node 3302494347279 [9] (.node 3302494347270 [5] .empty .empty) (.node 3302494347288 [26] .empty .empty)) (.node 3302494363666 [6] (.node 3302494363657 [1] .empty .empty) (.node 3302494371843 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk154 : LaneHints := .node 3302427402261 [7] residueSplitUniformBenchRoot21R044P05HintChunk152 residueSplitUniformBenchRoot21R044P05HintChunk153
private def residueSplitUniformBenchRoot21R044P05HintChunk155 : LaneHints := .node 3302427328533 [7] residueSplitUniformBenchRoot21R044P05HintChunk151 residueSplitUniformBenchRoot21R044P05HintChunk154
private def residueSplitUniformBenchRoot21R044P05HintChunk156 : LaneHints := .node 3302360268820 [2] residueSplitUniformBenchRoot21R044P05HintChunk148 residueSplitUniformBenchRoot21R044P05HintChunk155
private def residueSplitUniformBenchRoot21R044P05HintChunk157 : LaneHints := .node 3302158901274 [30] residueSplitUniformBenchRoot21R044P05HintChunk141 residueSplitUniformBenchRoot21R044P05HintChunk156
private def residueSplitUniformBenchRoot21R044P05HintChunk158 : LaneHints := (.node 3302494421007 [9] (.node 3302494412803 [15] (.node 3302494396425 [1] (.node 3302494396416 [0] (.node 3302494371861 [0] .empty .empty) .empty) (.node 3302494396434 [6] .empty .empty)) (.node 3302494412821 [2] (.node 3302494412812 [20] .empty .empty) (.node 3302494420998 [5] .empty .empty))) (.node 3302494445571 [13] (.node 3302494437385 [1] (.node 3302494437376 [47] (.node 3302494421016 [0] .empty .empty) .empty) (.node 3302494437394 [2] .empty .empty)) (.node 3302494445589 [14] (.node 3302494445580 [0] .empty .empty) (.node 3302494470144 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk159 : LaneHints := (.node 3302494511113 [1] (.node 3302494494726 [5] (.node 3302494486540 [2] (.node 3302494486531 [15] (.node 3302494470162 [6] .empty .empty) .empty) (.node 3302494486549 [23] .empty .empty)) (.node 3302494494744 [12] (.node 3302494494735 [0] .empty .empty) (.node 3302494511104 [47] .empty .empty))) (.node 3302561431557 [28] (.node 3302494519308 [12] (.node 3302494519299 [0] (.node 3302494511122 [6] .empty .empty) .empty) (.node 3302494519317 [14] .empty .empty)) (.node 3302561431575 [2] (.node 3302561431566 [54,48] .empty .empty) (.node 3302561447937 [50] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk160 : LaneHints := .node 3302494470153 [1] residueSplitUniformBenchRoot21R044P05HintChunk158 residueSplitUniformBenchRoot21R044P05HintChunk159
private def residueSplitUniformBenchRoot21R044P05HintChunk161 : LaneHints := (.node 3302561579022 [2] (.node 3302561521665 [0] (.node 3302561505294 [23] (.node 3302561505285 [2] (.node 3302561447955 [0] .empty .empty) .empty) (.node 3302561505303 [27] .empty .empty)) (.node 3302561521683 [51] (.node 3302561521674 [12] .empty .empty) (.node 3302561579013 [28] .empty .empty))) (.node 3302628581382 [5] (.node 3302561595402 [0] (.node 3302561595393 [50] (.node 3302561579031 [27] .empty .empty) .empty) (.node 3302561595411 [51] .empty .empty)) (.node 3302628581400 [7] (.node 3302628581391 [9] .empty .empty) (.node 3302628655110 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk162 : LaneHints := (.node 3302695690252 [26] (.node 3302695641094 [5] (.node 3302628728847 [9] (.node 3302628728838 [5] (.node 3302628655128 [7] .empty .empty) .empty) (.node 3302628728856 [7] .empty .empty)) (.node 3302695641112 [72] (.node 3302695641103 [9] .empty .empty) (.node 3302695690243 [13] .empty .empty))) (.node 3302695763971 [0] (.node 3302695714831 [0] (.node 3302695714822 [5] (.node 3302695690261 [0] .empty .empty) .empty) (.node 3302695714840 [12] .empty .empty)) (.node 3302695763989 [14] (.node 3302695763980 [12] .empty .empty) (.node 3302695788550 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk163 : LaneHints := .node 3302628655119 [9] residueSplitUniformBenchRoot21R044P05HintChunk161 residueSplitUniformBenchRoot21R044P05HintChunk162
private def residueSplitUniformBenchRoot21R044P05HintChunk164 : LaneHints := .node 3302561447946 [26] residueSplitUniformBenchRoot21R044P05HintChunk160 residueSplitUniformBenchRoot21R044P05HintChunk163
private def residueSplitUniformBenchRoot21R044P05HintChunk165 : LaneHints := (.node 3302762823697 [29] (.node 3302762749960 [2] (.node 3302695837708 [0] (.node 3302695837699 [13] (.node 3302695788568 [0] .empty .empty) .empty) (.node 3302695837717 [14] .empty .empty)) (.node 3302762749978 [30] (.node 3302762749969 [29] .empty .empty) (.node 3302762823688 [23] .empty .empty))) (.node 3302829850624 [6] (.node 3302762897425 [2] (.node 3302762897416 [96] (.node 3302762823706 [2] .empty .empty) .empty) (.node 3302762897434 [30] .empty .empty)) (.node 3302829850642 [1] (.node 3302829850633 [71] .empty .empty) (.node 3302829899776 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk166 : LaneHints := (.node 3302829998089 [20] (.node 3302829973504 [6] (.node 3302829924361 [15] (.node 3302829924352 [6] (.node 3302829899794 [1] .empty .empty) .empty) (.node 3302829924370 [1] .empty .empty)) (.node 3302829973522 [1] (.node 3302829973513 [73] .empty .empty) (.node 3302829998080 [15] .empty .empty))) (.node 3302896967680 [20] (.node 3302830047241 [59] (.node 3302830047232 [6] (.node 3302829998098 [1] .empty .empty) .empty) (.node 3302830047250 [1] .empty .empty)) (.node 3302896967698 [15] (.node 3302896967689 [1] .empty .empty) (.node 3302896975878 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk167 : LaneHints := .node 3302829899785 [47] residueSplitUniformBenchRoot21R044P05HintChunk165 residueSplitUniformBenchRoot21R044P05HintChunk166
private def residueSplitUniformBenchRoot21R044P05HintChunk168 : LaneHints := (.node 3302897041417 [1] (.node 3302897025024 [0] (.node 3302896992271 [9] (.node 3302896992262 [5] (.node 3302896975896 [12] .empty .empty) .empty) (.node 3302896992280 [2] .empty .empty)) (.node 3302897025042 [6] (.node 3302897025033 [1] .empty .empty) (.node 3302897041408 [2] .empty .empty))) (.node 3302897065990 [5] (.node 3302897049615 [9] (.node 3302897049606 [5] (.node 3302897041426 [15] .empty .empty) .empty) (.node 3302897049624 [84,26] .empty .empty)) (.node 3302897066008 [47] (.node 3302897065999 [2] .empty .empty) (.node 3302897098752 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk169 : LaneHints := (.node 3302897139727 [9] (.node 3302897123334 [5] (.node 3302897115145 [1] (.node 3302897115136 [20] (.node 3302897098770 [6] .empty .empty) .empty) (.node 3302897115154 [2] .empty .empty)) (.node 3302897123352 [0] (.node 3302897123343 [9] .empty .empty) (.node 3302897139718 [5] .empty .empty))) (.node 3302964076548 [24] (.node 3302897172489 [1] (.node 3302897172480 [26] (.node 3302897139736 [47] .empty .empty) .empty) (.node 3302897172498 [6] .empty .empty)) (.node 3302964076566 [0] (.node 3302964076557 [44] .empty .empty) (.node 3302964109314 [54,48] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk170 : LaneHints := .node 3302897098761 [1] residueSplitUniformBenchRoot21R044P05HintChunk168 residueSplitUniformBenchRoot21R044P05HintChunk169
private def residueSplitUniformBenchRoot21R044P05HintChunk171 : LaneHints := .node 3302896975887 [0] residueSplitUniformBenchRoot21R044P05HintChunk167 residueSplitUniformBenchRoot21R044P05HintChunk170
private def residueSplitUniformBenchRoot21R044P05HintChunk172 : LaneHints := .node 3302695788559 [9] residueSplitUniformBenchRoot21R044P05HintChunk164 residueSplitUniformBenchRoot21R044P05HintChunk171
private def residueSplitUniformBenchRoot21R044P05HintChunk173 : LaneHints := (.node 3302964224013 [0] (.node 3302964183042 [23] (.node 3302964150285 [12] (.node 3302964150276 [0] (.node 3302964109332 [7] .empty .empty) .empty) (.node 3302964150294 [26] .empty .empty)) (.node 3302964183060 [2] (.node 3302964183051 [53] .empty .empty) (.node 3302964224004 [24] .empty .empty))) (.node 3303031177224 [24] (.node 3302964256779 [23] (.node 3302964256770 [2] (.node 3302964224022 [12] .empty .empty) .empty) (.node 3302964256788 [7] .empty .empty)) (.node 3303031177242 [0] (.node 3303031177233 [31] .empty .empty) (.node 3303031185411 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk174 : LaneHints := (.node 3303031226382 [0] (.node 3303031201794 [28] (.node 3303031193612 [44] (.node 3303031193603 [7] (.node 3303031185429 [14] .empty .empty) .empty) (.node 3303031193621 [14] .empty .empty)) (.node 3303031201812 [27] (.node 3303031201803 [0] .empty .empty) (.node 3303031226373 [29] .empty .empty))) (.node 3303031250952 [0] (.node 3303031242764 [15] (.node 3303031242755 [7] (.node 3303031226391 [31] .empty .empty) .empty) (.node 3303031242773 [20] .empty .empty)) (.node 3303031250970 [31] (.node 3303031250961 [24] .empty .empty) (.node 3303031259139 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk175 : LaneHints := .node 3303031185420 [54,78] residueSplitUniformBenchRoot21R044P05HintChunk173 residueSplitUniformBenchRoot21R044P05HintChunk174
private def residueSplitUniformBenchRoot21R044P05HintChunk176 : LaneHints := (.node 3303031300110 [30] (.node 3303031275522 [28] (.node 3303031267340 [44] (.node 3303031267331 [7] (.node 3303031259157 [14] .empty .empty) .empty) (.node 3303031267349 [14] .empty .empty)) (.node 3303031275540 [27] (.node 3303031275531 [94,44] .empty .empty) (.node 3303031300101 [29] .empty .empty))) (.node 3303031324680 [31] (.node 3303031316492 [20] (.node 3303031316483 [15] (.node 3303031300119 [0] .empty .empty) .empty) (.node 3303031316501 [14] .empty .empty)) (.node 3303031324698 [24] (.node 3303031324689 [0] .empty .empty) (.node 3303031332867 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk177 : LaneHints := (.node 3303031373838 [30] (.node 3303031349250 [28] (.node 3303031341068 [44] (.node 3303031341059 [7] (.node 3303031332885 [14] .empty .empty) .empty) (.node 3303031341077 [14] .empty .empty)) (.node 3303031349268 [27] (.node 3303031349259 [24] .empty .empty) (.node 3303031373829 [0] .empty .empty))) (.node 3303098294275 [13] (.node 3303031390220 [95] (.node 3303031390211 [20] (.node 3303031373847 [55] .empty .empty) .empty) (.node 3303031390229 [15] .empty .empty)) (.node 3303098294293 [14] (.node 3303098294284 [0] .empty .empty) (.node 3303098302464 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk178 : LaneHints := .node 3303031332876 [54] residueSplitUniformBenchRoot21R044P05HintChunk176 residueSplitUniformBenchRoot21R044P05HintChunk177
private def residueSplitUniformBenchRoot21R044P05HintChunk179 : LaneHints := .node 3303031259148 [54,72] residueSplitUniformBenchRoot21R044P05HintChunk175 residueSplitUniformBenchRoot21R044P05HintChunk178
private def residueSplitUniformBenchRoot21R044P05HintChunk180 : LaneHints := (.node 3303098343433 [1] (.node 3303098327043 [2] (.node 3303098318863 [9] (.node 3303098318854 [5] (.node 3303098302482 [6] .empty .empty) .empty) (.node 3303098318872 [0] .empty .empty)) (.node 3303098327061 [20] (.node 3303098327052 [15] .empty .empty) (.node 3303098343424 [0] .empty .empty))) (.node 3303098376192 [59,81] (.node 3303098368012 [82,73,26] (.node 3303098368003 [13] (.node 3303098343442 [6] .empty .empty) .empty) (.node 3303098368021 [0] .empty .empty)) (.node 3303098376210 [6] (.node 3303098376201 [1] .empty .empty) (.node 3303098392582 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk181 : LaneHints := (.node 3303098441740 [12] (.node 3303098417152 [70] (.node 3303098400780 [2] (.node 3303098400771 [13] (.node 3303098392600 [26] .empty .empty) .empty) (.node 3303098400789 [20] .empty .empty)) (.node 3303098417170 [6] (.node 3303098417161 [1] .empty .empty) (.node 3303098441731 [0] .empty .empty))) (.node 3303098466310 [5] (.node 3303098449929 [1] (.node 3303098449920 [23] (.node 3303098441749 [14] .empty .empty) .empty) (.node 3303098449938 [2] .empty .empty)) (.node 3303098466328 [12] (.node 3303098466319 [0] .empty .empty) (.node 3303098474499 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk182 : LaneHints := .node 3303098392591 [9] residueSplitUniformBenchRoot21R044P05HintChunk180 residueSplitUniformBenchRoot21R044P05HintChunk181
private def residueSplitUniformBenchRoot21R044P05HintChunk183 : LaneHints := (.node 3303165452302 [7] (.node 3303165435905 [50] (.node 3303098490889 [1] (.node 3303098490880 [12] (.node 3303098474517 [2] .empty .empty) .empty) (.node 3303098490898 [6] .empty .empty)) (.node 3303165435923 [0] (.node 3303165435914 [24] .empty .empty) (.node 3303165452293 [2] .empty .empty))) (.node 3303165526021 [28] (.node 3303165509642 [0] (.node 3303165509633 [50] (.node 3303165452311 [27] .empty .empty) .empty) (.node 3303165509651 [51] .empty .empty)) (.node 3303165526039 [2] (.node 3303165526030 [7] .empty .empty) (.node 3303165583361 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk184 : LaneHints := (.node 3303232593935 [9] (.node 3303232520198 [5] (.node 3303165599758 [2] (.node 3303165599749 [28] (.node 3303165583379 [51] .empty .empty) .empty) (.node 3303165599767 [27] .empty .empty)) (.node 3303232520216 [58] (.node 3303232520207 [9] .empty .empty) (.node 3303232593926 [5] .empty .empty))) (.node 3303232667672 [58] (.node 3303232667654 [5] (.node 3303232593944 [58] .empty .empty) (.node 3303232667663 [9] .empty .empty)) (.node 3303299629068 [26] (.node 3303299629059 [13] .empty .empty) (.node 3303299629077 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk185 : LaneHints := .node 3303165583370 [24] residueSplitUniformBenchRoot21R044P05HintChunk183 residueSplitUniformBenchRoot21R044P05HintChunk184
private def residueSplitUniformBenchRoot21R044P05HintChunk186 : LaneHints := .node 3303098474508 [15] residueSplitUniformBenchRoot21R044P05HintChunk182 residueSplitUniformBenchRoot21R044P05HintChunk185
private def residueSplitUniformBenchRoot21R044P05HintChunk187 : LaneHints := .node 3303098302473 [1] residueSplitUniformBenchRoot21R044P05HintChunk179 residueSplitUniformBenchRoot21R044P05HintChunk186
private def residueSplitUniformBenchRoot21R044P05HintChunk188 : LaneHints := .node 3302964109323 [2] residueSplitUniformBenchRoot21R044P05HintChunk172 residueSplitUniformBenchRoot21R044P05HintChunk187
private def residueSplitUniformBenchRoot21R044P05HintChunk189 : LaneHints := .node 3302494371852 [84,26] residueSplitUniformBenchRoot21R044P05HintChunk157 residueSplitUniformBenchRoot21R044P05HintChunk188
private def residueSplitUniformBenchRoot21R044P05HintChunk190 : LaneHints := (.node 3303299776515 [0] (.node 3303299702805 [14] (.node 3303299702787 [13] (.node 3303299678232 [83] (.node 3303299678223 [9] .empty .empty) .empty) (.node 3303299702796 [0] .empty .empty)) (.node 3303299751951 [9] (.node 3303299751942 [5] .empty .empty) (.node 3303299751960 [0] .empty .empty))) (.node 3303299825688 [12] (.node 3303299825670 [5] (.node 3303299776533 [14] (.node 3303299776524 [12] .empty .empty) .empty) (.node 3303299825679 [0] .empty .empty)) (.node 3303366787089 [29] (.node 3303366787080 [2] .empty .empty) (.node 3303366787098 [30] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk191 : LaneHints := (.node 3303433854976 [6] (.node 3303366934554 [2] (.node 3303366934536 [7] (.node 3303366860826 [30] (.node 3303366860817 [2] .empty .empty) .empty) (.node 3303366934545 [29] .empty .empty)) (.node 3303433830409 [20] (.node 3303433830400 [15] .empty .empty) (.node 3303433830418 [1] .empty .empty))) (.node 3303433904146 [1] (.node 3303433904128 [6] (.node 3303433854994 [1] (.node 3303433854985 [7] .empty .empty) .empty) (.node 3303433904137 [15] .empty .empty)) (.node 3303433928713 [47] (.node 3303433928704 [6] .empty .empty) (.node 3303433928722 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk192 : LaneHints := .node 3303366860808 [7] residueSplitUniformBenchRoot21R044P05HintChunk190 residueSplitUniformBenchRoot21R044P05HintChunk191
private def residueSplitUniformBenchRoot21R044P05HintChunk193 : LaneHints := (.node 3303500980230 [5] (.node 3303434002450 [1] (.node 3303434002432 [6] (.node 3303433977874 [1] (.node 3303433977865 [7] .empty .empty) .empty) (.node 3303434002441 [7] .empty .empty)) (.node 3303500947465 [1] (.node 3303500947456 [12] .empty .empty) (.node 3303500947474 [6] .empty .empty))) (.node 3303500996632 [82,73,26] (.node 3303500996614 [5] (.node 3303500980248 [2] (.node 3303500980239 [9] .empty .empty) .empty) (.node 3303500996623 [9] .empty .empty)) (.node 3303501004809 [1] (.node 3303501004800 [15] .empty .empty) (.node 3303501004818 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk194 : LaneHints := (.node 3303501078528 [15] (.node 3303501053976 [59,81] (.node 3303501053958 [5] (.node 3303501021202 [6] (.node 3303501021193 [1] .empty .empty) .empty) (.node 3303501053967 [9] .empty .empty)) (.node 3303501070351 [0] (.node 3303501070342 [5] .empty .empty) (.node 3303501070360 [12] .empty .empty))) (.node 3303501094930 [6] (.node 3303501094912 [26] (.node 3303501078546 [2] (.node 3303501078537 [1] .empty .empty) .empty) (.node 3303501094921 [1] .empty .empty)) (.node 3303501127695 [2] (.node 3303501127686 [5] .empty .empty) (.node 3303501127704 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk195 : LaneHints := .node 3303501021184 [0] residueSplitUniformBenchRoot21R044P05HintChunk193 residueSplitUniformBenchRoot21R044P05HintChunk194
private def residueSplitUniformBenchRoot21R044P05HintChunk196 : LaneHints := .node 3303433977856 [6] residueSplitUniformBenchRoot21R044P05HintChunk192 residueSplitUniformBenchRoot21R044P05HintChunk195
private def residueSplitUniformBenchRoot21R044P05HintChunk197 : LaneHints := (.node 3303568113668 [12] (.node 3303501152274 [6] (.node 3303501152256 [2] (.node 3303501144088 [0] (.node 3303501144079 [9] .empty .empty) .empty) (.node 3303501152265 [1] .empty .empty)) (.node 3303568080907 [54,69] (.node 3303568080898 [7] .empty .empty) (.node 3303568080916 [2] .empty .empty))) (.node 3303568154644 [23] (.node 3303568154626 [7] (.node 3303568113686 [0] (.node 3303568113677 [97] .empty .empty) .empty) (.node 3303568154635 [2] .empty .empty)) (.node 3303568187405 [0] (.node 3303568187396 [44] .empty .empty) (.node 3303568187414 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk198 : LaneHints := (.node 3303635165187 [15] (.node 3303568261142 [24] (.node 3303568261124 [0] (.node 3303568228372 [53] (.node 3303568228363 [23] .empty .empty) .empty) (.node 3303568261133 [12] .empty .empty)) (.node 3303635157009 [55] (.node 3303635157000 [0] .empty .empty) (.node 3303635157018 [31] .empty .empty))) (.node 3303635181591 [31] (.node 3303635181573 [29] (.node 3303635165205 [14] (.node 3303635165196 [20] .empty .empty) .empty) (.node 3303635181582 [0] .empty .empty)) (.node 3303635206155 [0] (.node 3303635206146 [28] .empty .empty) (.node 3303635206164 [27] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk199 : LaneHints := .node 3303568228354 [2] residueSplitUniformBenchRoot21R044P05HintChunk197 residueSplitUniformBenchRoot21R044P05HintChunk198
private def residueSplitUniformBenchRoot21R044P05HintChunk200 : LaneHints := (.node 3303635238915 [13] (.node 3303635222549 [14] (.node 3303635222531 [13] (.node 3303635214357 [14] (.node 3303635214348 [7] .empty .empty) .empty) (.node 3303635222540 [7] .empty .empty)) (.node 3303635230737 [31] (.node 3303635230728 [68] .empty .empty) (.node 3303635230746 [0] .empty .empty))) (.node 3303635255319 [55] (.node 3303635255301 [0] (.node 3303635238933 [20] (.node 3303635238924 [15] .empty .empty) .empty) (.node 3303635255310 [30] .empty .empty)) (.node 3303635279883 [69] (.node 3303635279874 [28] .empty .empty) (.node 3303635279892 [27] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk201 : LaneHints := (.node 3303635312643 [20] (.node 3303635296277 [14] (.node 3303635296259 [13] (.node 3303635288085 [14] (.node 3303635288076 [7] .empty .empty) .empty) (.node 3303635296268 [7] .empty .empty)) (.node 3303635304465 [0] (.node 3303635304456 [31] .empty .empty) (.node 3303635304474 [55] .empty .empty))) (.node 3303635329047 [0] (.node 3303635329029 [29] (.node 3303635312661 [15] (.node 3303635312652 [7] .empty .empty) .empty) (.node 3303635329038 [30] .empty .empty)) (.node 3303635353611 [24] (.node 3303635353602 [28] .empty .empty) (.node 3303635353620 [27] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk202 : LaneHints := .node 3303635288067 [13] residueSplitUniformBenchRoot21R044P05HintChunk200 residueSplitUniformBenchRoot21R044P05HintChunk201
private def residueSplitUniformBenchRoot21R044P05HintChunk203 : LaneHints := .node 3303635214339 [13] residueSplitUniformBenchRoot21R044P05HintChunk199 residueSplitUniformBenchRoot21R044P05HintChunk202
private def residueSplitUniformBenchRoot21R044P05HintChunk204 : LaneHints := .node 3303501144070 [5] residueSplitUniformBenchRoot21R044P05HintChunk196 residueSplitUniformBenchRoot21R044P05HintChunk203
private def residueSplitUniformBenchRoot21R044P05HintChunk205 : LaneHints := (.node 3303702298627 [20] (.node 3303635370005 [14] (.node 3303635369987 [13] (.node 3303635361813 [14] (.node 3303635361804 [7] .empty .empty) .empty) (.node 3303635369996 [7] .empty .empty)) (.node 3303702282249 [1] (.node 3303702282240 [0] .empty .empty) (.node 3303702282258 [6] .empty .empty))) (.node 3303702306840 [0] (.node 3303702306822 [5] (.node 3303702298645 [15] (.node 3303702298636 [2] .empty .empty) .empty) (.node 3303702306831 [9] .empty .empty)) (.node 3303702323209 [1] (.node 3303702323200 [48] .empty .empty) (.node 3303702323218 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk206 : LaneHints := (.node 3303702380550 [5] (.node 3303702355986 [6] (.node 3303702355968 [12] (.node 3303702331413 [14] (.node 3303702331404 [0] .empty .empty) .empty) (.node 3303702355977 [1] .empty .empty)) (.node 3303702372364 [23] (.node 3303702372355 [2] .empty .empty) (.node 3303702372373 [15] .empty .empty))) (.node 3303702396946 [6] (.node 3303702396928 [2] (.node 3303702380568 [12] (.node 3303702380559 [0] .empty .empty) .empty) (.node 3303702396937 [1] .empty .empty)) (.node 3303702405132 [12] (.node 3303702405123 [0] .empty .empty) (.node 3303702405141 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk207 : LaneHints := .node 3303702331395 [13] residueSplitUniformBenchRoot21R044P05HintChunk205 residueSplitUniformBenchRoot21R044P05HintChunk206
private def residueSplitUniformBenchRoot21R044P05HintChunk208 : LaneHints := (.node 3303702470656 [23] (.node 3303702446101 [2] (.node 3303702446083 [20] (.node 3303702429714 [6] (.node 3303702429705 [1] .empty .empty) .empty) (.node 3303702446092 [48,71] .empty .empty)) (.node 3303702454287 [9] (.node 3303702454278 [5] .empty .empty) (.node 3303702454296 [26] .empty .empty))) (.node 3303702478869 [0] (.node 3303702478851 [13] (.node 3303702470674 [2] (.node 3303702470665 [1] .empty .empty) .empty) (.node 3303702478860 [26] .empty .empty)) (.node 3303769391118 [23] (.node 3303769391109 [2] .empty .empty) (.node 3303769391127 [27] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk209 : LaneHints := (.node 3303769538565 [28] (.node 3303769464855 [27] (.node 3303769464837 [28] (.node 3303769407507 [51] (.node 3303769407498 [0] .empty .empty) .empty) (.node 3303769464846 [2] .empty .empty)) (.node 3303769481226 [44] (.node 3303769481217 [50] .empty .empty) (.node 3303769481235 [0] .empty .empty))) (.node 3303769554963 [51] (.node 3303769554945 [0] (.node 3303769538583 [2] (.node 3303769538574 [63,48] .empty .empty) .empty) (.node 3303769554954 [12] .empty .empty)) (.node 3303836540943 [9] (.node 3303836540934 [5] .empty .empty) (.node 3303836540952 [53] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk210 : LaneHints := .node 3303769407489 [50] residueSplitUniformBenchRoot21R044P05HintChunk208 residueSplitUniformBenchRoot21R044P05HintChunk209
private def residueSplitUniformBenchRoot21R044P05HintChunk211 : LaneHints := .node 3303702429696 [70] residueSplitUniformBenchRoot21R044P05HintChunk207 residueSplitUniformBenchRoot21R044P05HintChunk210
private def residueSplitUniformBenchRoot21R044P05HintChunk212 : LaneHints := (.node 3303903649795 [13] (.node 3303836688408 [53] (.node 3303836688390 [5] (.node 3303836614680 [53] (.node 3303836614671 [9] .empty .empty) .empty) (.node 3303836688399 [9] .empty .empty)) (.node 3303903600655 [9] (.node 3303903600646 [5] .empty .empty) (.node 3303903600664 [0] .empty .empty))) (.node 3303903674392 [83] (.node 3303903674374 [5] (.node 3303903649813 [14] (.node 3303903649804 [0] .empty .empty) .empty) (.node 3303903674383 [9] .empty .empty)) (.node 3303903723532 [26] (.node 3303903723523 [13] .empty .empty) (.node 3303903723541 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk213 : LaneHints := (.node 3303970783240 [2] (.node 3303903797269 [14] (.node 3303903797251 [0] (.node 3303903748120 [12] (.node 3303903748111 [0] .empty .empty) .empty) (.node 3303903797260 [12] .empty .empty)) (.node 3303970709521 [2] (.node 3303970709512 [58] .empty .empty) (.node 3303970709530 [30] .empty .empty))) (.node 3303970856986 [2] (.node 3303970856968 [23] (.node 3303970783258 [30] (.node 3303970783249 [29] .empty .empty) .empty) (.node 3303970856977 [29] .empty .empty)) (.node 3304037810185 [15] (.node 3304037810176 [6] .empty .empty) (.node 3304037810194 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk214 : LaneHints := .node 3303903748102 [5] residueSplitUniformBenchRoot21R044P05HintChunk212 residueSplitUniformBenchRoot21R044P05HintChunk213
private def residueSplitUniformBenchRoot21R044P05HintChunk215 : LaneHints := (.node 3304037957632 [6] (.node 3304037883922 [1] (.node 3304037883904 [15] (.node 3304037859346 [1] (.node 3304037859337 [78] .empty .empty) .empty) (.node 3304037883913 [20] .empty .empty)) (.node 3304037933065 [59] (.node 3304037933056 [6] .empty .empty) (.node 3304037933074 [1] .empty .empty))) (.node 3304038006802 [1] (.node 3304038006784 [6] (.node 3304037957650 [1] (.node 3304037957641 [71] .empty .empty) .empty) (.node 3304038006793 [47] .empty .empty)) (.node 3304104927241 [1] (.node 3304104927232 [23] .empty .empty) (.node 3304104927250 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk216 : LaneHints := (.node 3304105000960 [48,100] (.node 3304104951832 [48] (.node 3304104951814 [5] (.node 3304104935448 [26] (.node 3304104935439 [9] .empty .empty) .empty) (.node 3304104951823 [9] .empty .empty)) (.node 3304104984585 [1] (.node 3304104984576 [12] .empty .empty) (.node 3304104984594 [6] .empty .empty))) (.node 3304105009167 [9] (.node 3304105000978 [6] (.node 3304105000969 [1] .empty .empty) (.node 3304105009158 [5] .empty .empty)) (.node 3304105025542 [5] (.node 3304105009176 [0] .empty .empty) (.node 3304105025551 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk217 : LaneHints := .node 3304104935430 [5] residueSplitUniformBenchRoot21R044P05HintChunk215 residueSplitUniformBenchRoot21R044P05HintChunk216
private def residueSplitUniformBenchRoot21R044P05HintChunk218 : LaneHints := .node 3304037859328 [6] residueSplitUniformBenchRoot21R044P05HintChunk214 residueSplitUniformBenchRoot21R044P05HintChunk217
private def residueSplitUniformBenchRoot21R044P05HintChunk219 : LaneHints := .node 3303836614662 [5] residueSplitUniformBenchRoot21R044P05HintChunk211 residueSplitUniformBenchRoot21R044P05HintChunk218
private def residueSplitUniformBenchRoot21R044P05HintChunk220 : LaneHints := .node 3303635361795 [13] residueSplitUniformBenchRoot21R044P05HintChunk204 residueSplitUniformBenchRoot21R044P05HintChunk219
private def residueSplitUniformBenchRoot21R044P05HintChunk221 : LaneHints := (.node 3304105082904 [12] (.node 3304105074697 [1] (.node 3304105058322 [6] (.node 3304105058313 [1] (.node 3304105058304 [26] .empty .empty) .empty) (.node 3304105074688 [2] .empty .empty)) (.node 3304105082886 [5] (.node 3304105074706 [6] .empty .empty) (.node 3304105082895 [0] .empty .empty))) (.node 3304105132041 [1] (.node 3304105099288 [23] (.node 3304105099279 [2] (.node 3304105099270 [5] .empty .empty) .empty) (.node 3304105132032 [0] .empty .empty)) (.node 4400126894092 [21] (.node 3304105132050 [6] .empty .empty) (.node 4400126894119 [45] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk222 : LaneHints := (.node 4400730931266 [39] (.node 4400127336487 [45] (.node 4400127115330 [22] (.node 4400127115303 [45] (.node 4400127115276 [21] .empty .empty) .empty) (.node 4400127336460 [21] .empty .empty)) (.node 4400730931212 [38] (.node 4400127336514 [22] .empty .empty) (.node 4400730931239 [43] .empty .empty))) (.node 4400731373607 [43] (.node 4400731152450 [39] (.node 4400731152423 [43] (.node 4400731152396 [38] .empty .empty) .empty) (.node 4400731373580 [38] .empty .empty)) (.node 4401402118144 [25] (.node 4400731373634 [39] .empty .empty) (.node 4401402118171 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk223 : LaneHints := .node 4400126894146 [22] residueSplitUniformBenchRoot21R044P05HintChunk221 residueSplitUniformBenchRoot21R044P05HintChunk222
private def residueSplitUniformBenchRoot21R044P05HintChunk224 : LaneHints := (.node 4401469120580 [22] (.node 4401402560539 [18] (.node 4401402339382 [19] (.node 4401402339355 [25] (.node 4401402339328 [18] .empty .empty) .empty) (.node 4401402560512 [19] .empty .empty)) (.node 4401469120526 [21] (.node 4401402560566 [25] .empty .empty) (.node 4401469120553 [76] .empty .empty))) (.node 4401469562921 [18] (.node 4401469341764 [22] (.node 4401469341737 [19] (.node 4401469341710 [21] .empty .empty) .empty) (.node 4401469562894 [21] .empty .empty)) (.node 4401804795928 [18] (.node 4401469562948 [22] .empty .empty) (.node 4401804795955 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk225 : LaneHints := (.node 4401939038274 [45] (.node 4401805238323 [19] (.node 4401805017166 [25] (.node 4401805017139 [18] (.node 4401805017112 [19] .empty .empty) .empty) (.node 4401805238296 [25] .empty .empty)) (.node 4401939038220 [22] (.node 4401805238350 [18] .empty .empty) (.node 4401939038247 [21] .empty .empty))) (.node 4401939480615 [21] (.node 4401939259458 [45] (.node 4401939259431 [21] (.node 4401939259404 [22] .empty .empty) .empty) (.node 4401939480588 [22] .empty .empty)) (.node 4402542960652 [39] (.node 4401939480642 [45] .empty .empty) (.node 4402542960679 [38] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk226 : LaneHints := .node 4401804795982 [19] residueSplitUniformBenchRoot21R044P05HintChunk224 residueSplitUniformBenchRoot21R044P05HintChunk225
private def residueSplitUniformBenchRoot21R044P05HintChunk227 : LaneHints := .node 4401402118198 [18] residueSplitUniformBenchRoot21R044P05HintChunk223 residueSplitUniformBenchRoot21R044P05HintChunk226
private def residueSplitUniformBenchRoot21R044P05HintChunk228 : LaneHints := (.node 4403213951030 [19] (.node 4402543403047 [38] (.node 4402543181890 [43] (.node 4402543181863 [38] (.node 4402543181836 [39] .empty .empty) .empty) (.node 4402543403020 [39] .empty .empty)) (.node 4403213950976 [18] (.node 4402543403074 [43] .empty .empty) (.node 4403213951003 [25] .empty .empty))) (.node 4403214393371 [18] (.node 4403214172214 [18] (.node 4403214172187 [19] (.node 4403214172160 [25] .empty .empty) .empty) (.node 4403214393344 [19] .empty .empty)) (.node 4403281166350 [22] (.node 4403214393398 [25] .empty .empty) (.node 4403281166377 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk229 : LaneHints := (.node 4403616579662 [25] (.node 4403281608745 [21] (.node 4403281387588 [76] (.node 4403281387561 [21] (.node 4403281387534 [22] .empty .empty) .empty) (.node 4403281608718 [22] .empty .empty)) (.node 4403616579608 [19] (.node 4403281608772 [18] .empty .empty) (.node 4403616579635 [18] .empty .empty))) (.node 4403617022003 [19] (.node 4403616800846 [19] (.node 4403616800819 [25] (.node 4403616800792 [18] .empty .empty) .empty) (.node 4403617021976 [25] .empty .empty)) (.node 4403750772748 [45] (.node 4403617022030 [18] .empty .empty) (.node 4403750772775 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk230 : LaneHints := .node 4403281166404 [19] residueSplitUniformBenchRoot21R044P05HintChunk228 residueSplitUniformBenchRoot21R044P05HintChunk229
private def residueSplitUniformBenchRoot21R044P05HintChunk231 : LaneHints := (.node 4404354809922 [38] (.node 4403751215143 [22] (.node 4403750993986 [21] (.node 4403750993959 [22] (.node 4403750993932 [45] .empty .empty) .empty) (.node 4403751215116 [45] .empty .empty)) (.node 4404354809868 [43] (.node 4403751215170 [21] .empty .empty) (.node 4404354809895 [39] .empty .empty))) (.node 4404355252263 [39] (.node 4404355031106 [38] (.node 4404355031079 [39] (.node 4404355031052 [43] .empty .empty) .empty) (.node 4404355252236 [43] .empty .empty)) (.node 4405025996800 [18] (.node 4404355252290 [38] .empty .empty) (.node 4405025996827 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk232 : LaneHints := (.node 4405092999236 [21] (.node 4405026439195 [19] (.node 4405026218038 [25] (.node 4405026218011 [18] (.node 4405026217984 [19] .empty .empty) .empty) (.node 4405026439168 [25] .empty .empty)) (.node 4405092999182 [19] (.node 4405026439222 [18] .empty .empty) (.node 4405092999209 [22] .empty .empty))) (.node 4405093441550 [76] (.node 4405093220393 [22] (.node 4405093220366 [18] .empty .empty) (.node 4405093220420 [21] .empty .empty)) (.node 4405093441604 [21] (.node 4405093441577 [22] .empty .empty) (.node 4405428674584 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk233 : LaneHints := .node 4405025996854 [19] residueSplitUniformBenchRoot21R044P05HintChunk231 residueSplitUniformBenchRoot21R044P05HintChunk232
private def residueSplitUniformBenchRoot21R044P05HintChunk234 : LaneHints := .node 4403750772802 [21] residueSplitUniformBenchRoot21R044P05HintChunk230 residueSplitUniformBenchRoot21R044P05HintChunk233
private def residueSplitUniformBenchRoot21R044P05HintChunk235 : LaneHints := .node 4402542960706 [43] residueSplitUniformBenchRoot21R044P05HintChunk227 residueSplitUniformBenchRoot21R044P05HintChunk234
private def residueSplitUniformBenchRoot21R044P05HintChunk236 : LaneHints := (.node 4405562916903 [45] (.node 4405429116952 [18] (.node 4405428895795 [19] (.node 4405428895768 [25] (.node 4405428674638 [25] .empty .empty) .empty) (.node 4405428895822 [18] .empty .empty)) (.node 4405429117006 [19] (.node 4405429116979 [25] .empty .empty) (.node 4405562916876 [21] .empty .empty))) (.node 4405563359244 [21] (.node 4405563138087 [45] (.node 4405563138060 [21] (.node 4405562916930 [22] .empty .empty) .empty) (.node 4405563138114 [22] .empty .empty)) (.node 4405563359298 [22] (.node 4405563359271 [45] .empty .empty) (.node 4406166839308 [38] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk237 : LaneHints := (.node 4406837829659 [18] (.node 4406167281676 [38] (.node 4406167060519 [43] (.node 4406167060492 [38] (.node 4406166839362 [39] .empty .empty) .empty) (.node 4406167060546 [39] .empty .empty)) (.node 4406167281730 [39] (.node 4406167281703 [43] .empty .empty) (.node 4406837829632 [19] .empty .empty))) (.node 4406838272000 [25] (.node 4406838050843 [25] (.node 4406838050816 [18] (.node 4406837829686 [25] .empty .empty) .empty) (.node 4406838050870 [19] .empty .empty)) (.node 4406838272054 [18] (.node 4406838272027 [19] .empty .empty) (.node 4406905045006 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk238 : LaneHints := .node 4406166839335 [43] residueSplitUniformBenchRoot21R044P05HintChunk236 residueSplitUniformBenchRoot21R044P05HintChunk237
private def residueSplitUniformBenchRoot21R044P05HintChunk239 : LaneHints := (.node 4407240458291 [19] (.node 4406905487374 [21] (.node 4406905266217 [19] (.node 4406905266190 [21] (.node 4406905045060 [22] .empty .empty) .empty) (.node 4406905266244 [22] .empty .empty)) (.node 4406905487428 [22] (.node 4406905487401 [76] .empty .empty) (.node 4407240458264 [25] .empty .empty))) (.node 4407240900632 [18] (.node 4407240679475 [18] (.node 4407240679448 [19] (.node 4407240458318 [18] .empty .empty) .empty) (.node 4407240679502 [25] .empty .empty)) (.node 4407240900686 [19] (.node 4407240900659 [25] .empty .empty) (.node 4407374651404 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk240 : LaneHints := (.node 4407978688551 [38] (.node 4407375093772 [22] (.node 4407374872615 [21] (.node 4407374872588 [22] (.node 4407374651458 [45] .empty .empty) .empty) (.node 4407374872642 [45] .empty .empty)) (.node 4407375093826 [45] (.node 4407375093799 [21] .empty .empty) (.node 4407978688524 [39] .empty .empty))) (.node 4407979130892 [39] (.node 4407978909735 [38] (.node 4407978909708 [39] (.node 4407978688578 [43] .empty .empty) .empty) (.node 4407978909762 [43] .empty .empty)) (.node 4407979130946 [43] (.node 4407979130919 [38] .empty .empty) (.node 4408649875456 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk241 : LaneHints := .node 4407374651431 [21] residueSplitUniformBenchRoot21R044P05HintChunk239 residueSplitUniformBenchRoot21R044P05HintChunk240
private def residueSplitUniformBenchRoot21R044P05HintChunk242 : LaneHints := .node 4406905045033 [18] residueSplitUniformBenchRoot21R044P05HintChunk238 residueSplitUniformBenchRoot21R044P05HintChunk241
private def residueSplitUniformBenchRoot21R044P05HintChunk243 : LaneHints := (.node 4408716877865 [21] (.node 4408650317824 [18] (.node 4408650096667 [19] (.node 4408650096640 [25] (.node 4408649875510 [25] .empty .empty) .empty) (.node 4408650096694 [18] .empty .empty)) (.node 4408650317878 [19] (.node 4408650317851 [25] .empty .empty) (.node 4408716877838 [22] .empty .empty))) (.node 4408717320206 [22] (.node 4408717099049 [21] (.node 4408717099022 [22] (.node 4408716877892 [18] .empty .empty) .empty) (.node 4408717099076 [76] .empty .empty)) (.node 4408717320260 [19] (.node 4408717320233 [21] .empty .empty) (.node 4409052553240 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk244 : LaneHints := (.node 4409186795559 [22] (.node 4409052995608 [19] (.node 4409052774451 [25] (.node 4409052774424 [18] (.node 4409052553294 [18] .empty .empty) .empty) (.node 4409052774478 [19] .empty .empty)) (.node 4409052995662 [25] (.node 4409052995635 [18] .empty .empty) (.node 4409186795532 [45] .empty .empty))) (.node 4409187237900 [45] (.node 4409187016743 [22] (.node 4409187016716 [45] (.node 4409186795586 [21] .empty .empty) .empty) (.node 4409187016770 [21] .empty .empty)) (.node 4409187237954 [21] (.node 4409187237927 [22] .empty .empty) (.node 4409790717964 [43] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk245 : LaneHints := .node 4409052553267 [19] residueSplitUniformBenchRoot21R044P05HintChunk243 residueSplitUniformBenchRoot21R044P05HintChunk244
private def residueSplitUniformBenchRoot21R044P05HintChunk246 : LaneHints := (.node 4410461708315 [19] (.node 4409791160332 [43] (.node 4409790939175 [39] (.node 4409790939148 [43] (.node 4409790718018 [38] .empty .empty) .empty) (.node 4409790939202 [38] .empty .empty)) (.node 4409791160386 [38] (.node 4409791160359 [39] .empty .empty) (.node 4410461708288 [25] .empty .empty))) (.node 4410462150656 [18] (.node 4410461929499 [18] (.node 4410461929472 [19] (.node 4410461708342 [18] .empty .empty) .empty) (.node 4410461929526 [25] .empty .empty)) (.node 4410462150710 [19] (.node 4410462150683 [25] .empty .empty) (.node 4410528923662 [76] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk247 : LaneHints := (.node 4410864336947 [25] (.node 4410529366030 [19] (.node 4410529144873 [22] (.node 4410529144846 [18] (.node 4410528923716 [21] .empty .empty) .empty) (.node 4410529144900 [21] .empty .empty)) (.node 4410529366084 [21] (.node 4410529366057 [22] .empty .empty) (.node 4410864336920 [18] .empty .empty))) (.node 4410864558158 [18] (.node 4410864558104 [25] (.node 4410864336974 [19] .empty .empty) (.node 4410864558131 [19] .empty .empty)) (.node 4410864779315 [18] (.node 4410864779288 [19] .empty .empty) (.node 4410864779342 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R044P05HintChunk248 : LaneHints := .node 4410528923689 [22] residueSplitUniformBenchRoot21R044P05HintChunk246 residueSplitUniformBenchRoot21R044P05HintChunk247
private def residueSplitUniformBenchRoot21R044P05HintChunk249 : LaneHints := .node 4409790717991 [39] residueSplitUniformBenchRoot21R044P05HintChunk245 residueSplitUniformBenchRoot21R044P05HintChunk248
private def residueSplitUniformBenchRoot21R044P05HintChunk250 : LaneHints := .node 4408649875483 [18] residueSplitUniformBenchRoot21R044P05HintChunk242 residueSplitUniformBenchRoot21R044P05HintChunk249
private def residueSplitUniformBenchRoot21R044P05HintChunk251 : LaneHints := .node 4405428674611 [18] residueSplitUniformBenchRoot21R044P05HintChunk235 residueSplitUniformBenchRoot21R044P05HintChunk250
private def residueSplitUniformBenchRoot21R044P05HintChunk252 : LaneHints := .node 3304105025560 [2] residueSplitUniformBenchRoot21R044P05HintChunk220 residueSplitUniformBenchRoot21R044P05HintChunk251
private def residueSplitUniformBenchRoot21R044P05HintChunk253 : LaneHints := .node 3303299678214 [5] residueSplitUniformBenchRoot21R044P05HintChunk189 residueSplitUniformBenchRoot21R044P05HintChunk252
private def residueSplitUniformBenchRoot21R044P05HintChunk254 : LaneHints := .node 3301823225877 [14] residueSplitUniformBenchRoot21R044P05HintChunk126 residueSplitUniformBenchRoot21R044P05HintChunk253
def residueSplitUniformBenchRoot21R044P05Hints : LaneHints := residueSplitUniformBenchRoot21R044P05HintChunk254
theorem residueSplitUniformBenchRoot21R044P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R044P05Atoms residueSplitUniformBenchRoot21R044P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R044P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R044P05Atoms residueSplitUniformBenchRoot21R044P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R044
namespace Tetrahedral.Stage3.Astra21R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R044P01Boxes : List Rect := [⟨43008,44032,122880,123904⟩]
theorem residueSplitUniformBenchRoot21R044P01Packet : PacketClaim residueSplitUniformBenchRoot21R044P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R044P01Shots residueSplitUniformBenchRoot21R044P01Atoms residueSplitUniformBenchRoot21R044P01Same residueSplitUniformBenchRoot21R044P01Hints 4
    residueSplitUniformBenchRoot21R044P01Even residueSplitUniformBenchRoot21R044P01Odd residueSplitUniformBenchRoot21R044P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R044P01Packet
end Tetrahedral.Stage3.Astra21R044
namespace Tetrahedral.Stage3.Astra21R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R044P02Boxes : List Rect := [⟨43008,44032,123904,124928⟩]
theorem residueSplitUniformBenchRoot21R044P02Packet : PacketClaim residueSplitUniformBenchRoot21R044P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R044P02Shots residueSplitUniformBenchRoot21R044P02Atoms residueSplitUniformBenchRoot21R044P02Same residueSplitUniformBenchRoot21R044P02Hints 3
    residueSplitUniformBenchRoot21R044P02Even residueSplitUniformBenchRoot21R044P02Odd residueSplitUniformBenchRoot21R044P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R044P02Packet
end Tetrahedral.Stage3.Astra21R044
namespace Tetrahedral.Stage3.Astra21R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R044P03Boxes : List Rect := [⟨44032,44544,122880,123392⟩,⟨44544,45056,122880,123392⟩,⟨44544,45056,123392,123904⟩]
theorem residueSplitUniformBenchRoot21R044P03Packet : PacketClaim residueSplitUniformBenchRoot21R044P03Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot21R044P03Shots residueSplitUniformBenchRoot21R044P03Atoms residueSplitUniformBenchRoot21R044P03Same residueSplitUniformBenchRoot21R044P03Hints 0
    residueSplitUniformBenchRoot21R044P03Even residueSplitUniformBenchRoot21R044P03Odd residueSplitUniformBenchRoot21R044P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R044P03Packet
end Tetrahedral.Stage3.Astra21R044
namespace Tetrahedral.Stage3.Astra21R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R044P04Boxes : List Rect := [⟨44032,44544,123392,123904⟩]
theorem residueSplitUniformBenchRoot21R044P04Packet : PacketClaim residueSplitUniformBenchRoot21R044P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R044P04Shots residueSplitUniformBenchRoot21R044P04Atoms residueSplitUniformBenchRoot21R044P04Same residueSplitUniformBenchRoot21R044P04Hints 4
    residueSplitUniformBenchRoot21R044P04Even residueSplitUniformBenchRoot21R044P04Odd residueSplitUniformBenchRoot21R044P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R044P04Packet
end Tetrahedral.Stage3.Astra21R044
namespace Tetrahedral.Stage3.Astra21R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R044P05Boxes : List Rect := [⟨44032,45056,123904,124928⟩]
theorem residueSplitUniformBenchRoot21R044P05Packet : PacketClaim residueSplitUniformBenchRoot21R044P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R044P05Shots residueSplitUniformBenchRoot21R044P05Atoms residueSplitUniformBenchRoot21R044P05Same residueSplitUniformBenchRoot21R044P05Hints 4
    residueSplitUniformBenchRoot21R044P05Even residueSplitUniformBenchRoot21R044P05Odd residueSplitUniformBenchRoot21R044P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R044P05Packet
end Tetrahedral.Stage3.Astra21R044

namespace Tetrahedral.Stage3.Astra21R044
open Simplex Step2Finish
private theorem rootShard21R044restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R044leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,44032,122880,123904⟩)
  | 1 => decide (r = ⟨43008,44032,123904,124928⟩)
  | 2 => decide (r = ⟨44032,44544,122880,123392⟩)
  | 3 => decide (r = ⟨44032,44544,123392,123904⟩)
  | 4 => decide (r = ⟨44032,45056,123904,124928⟩)
  | 5 => decide (r = ⟨44544,45056,122880,123392⟩)
  | 6 => decide (r = ⟨44544,45056,123392,123904⟩)
  | _ => false
private theorem rootShard21R044leaf (p : Nat) (box : Rect) (h : rootShard21R044leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨43008,44032,122880,123904⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R044restrict _ _ residueSplitUniformBenchRoot21R044P01Packet (by decide +kernel)
  · have eq : box = ⟨43008,44032,123904,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R044restrict _ _ residueSplitUniformBenchRoot21R044P02Packet (by decide +kernel)
  · have eq : box = ⟨44032,44544,122880,123392⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R044restrict _ _ residueSplitUniformBenchRoot21R044P03Packet (by decide +kernel)
  · have eq : box = ⟨44032,44544,123392,123904⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R044restrict _ _ residueSplitUniformBenchRoot21R044P04Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,123904,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R044restrict _ _ residueSplitUniformBenchRoot21R044P05Packet (by decide +kernel)
  · have eq : box = ⟨44544,45056,122880,123392⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R044restrict _ _ residueSplitUniformBenchRoot21R044P03Packet (by decide +kernel)
  · have eq : box = ⟨44544,45056,123392,123904⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R044restrict _ _ residueSplitUniformBenchRoot21R044P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R044tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard21R044Sound (i j : Nat) (h : (gridSquare 43008 122880 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R044leaf p box h) a b hin)
    rootShard21R044tree (by decide +kernel) h
#print axioms rootShard21R044Sound
end Tetrahedral.Stage3.Astra21R044

namespace Tetrahedral.Stage3.Astra21R044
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
def rootProdBlock8104421Boxes : List Rect := [⟨43008,44032,122880,123904⟩,⟨43008,44032,123904,124928⟩,⟨44032,44544,122880,123392⟩,⟨44544,45056,122880,123392⟩,⟨44544,45056,123392,123904⟩,⟨44032,44544,123392,123904⟩,⟨44032,45056,123904,124928⟩]
theorem rootProdBlock8104421Packet : PacketClaim rootProdBlock8104421Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104421Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R044P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R044P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R044P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R044P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R044P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R044P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R044P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104421Count : (coverageCells rootProdBlock8104421Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104421Packet
#print axioms rootProdBlock8104421Count
end Tetrahedral.Stage3.Astra21R044
