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
namespace Tetrahedral.Stage3.Astra22R345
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

def residueSplitUniformBenchRoot22R345P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R345P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R345P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R345P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R345P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R345P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R345P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R345P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R345P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R345P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R345P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R345P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R345P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R345P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R345P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R345P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R345P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(-88)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R345P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R345P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R345P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R345P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R345P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R345P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R345P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R345P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,6,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R345P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R345P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R345P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R345P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R345P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1658,181,3,4,12,4,0,27,9,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1658,181,3,4,12,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R345P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R345P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(74)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R345P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R345P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R345P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R345P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R345P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R345P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,10,3,(639)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,8,3,(125)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R345P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,9,4,(-180)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R345P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,7,3,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R345P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R345P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,8,2,(179)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,7,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,7,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,7,1,(86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,9,2,(359)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,9,2,(359)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,6,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,7,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,7,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R345P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R345P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R345P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R345P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R345P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,6,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,6,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,0,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R345P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,9,3,(161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra22R345
namespace Tetrahedral.Stage3.Astra22R345
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R345P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨176,31,1,1,16,4,1,1,0,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨177,31,1,1,16,8,2,1,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1467,126,1,9,9,4,2,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R345P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra22R345
namespace Tetrahedral.Stage3.Astra22R345
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R345P03Shot0 : UniformGuardedShot 1 :=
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
end Tetrahedral.Stage3.Astra22R345
namespace Tetrahedral.Stage3.Astra22R345
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R345P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨100,22,1,1,12,2,0,3,1,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨177,31,1,1,16,8,2,1,0,1,0⟩,6,2,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra22R345
namespace Tetrahedral.Stage3.Astra22R345
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R345P05Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R345P05Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P05Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,10,3,(727)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P05Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R345P05Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R345P05Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,8,3,(125)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P05Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P05Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R345P05Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P05Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra22R345
namespace Tetrahedral.Stage3.Astra22R345
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra22R345
namespace Tetrahedral.Stage3.Astra22R345
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R345P07Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R345P07Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P07Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R345P07Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R345P07Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R345P07Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R345P07Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R345P07Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R345P07Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R345P07Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R345P07Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R345P07Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R345P07Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R345P07Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R345P07Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P07Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P07Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P07Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P07Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R345P07Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P07Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R345P07Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R345P07Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R345P07Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P07Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P07Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,1,(44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R345P07Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R345P07Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P07Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R345P07Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P07Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93534,0,27,32,72,32,20,27,9,1,0⟩,6,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93534,0,27,32,72,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P07Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93539,0,27,32,72,32,20,27,18,1,0⟩,6,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93539,0,27,32,72,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P07Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,6,1,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P07Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R345P07Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P07Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R345P07Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R345P07Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra22R345
namespace Tetrahedral.Stage3.Astra22R345
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R345P08Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R345P08Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R345P08Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R345P08Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R345P08Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R345P08Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R345P08Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R345P08Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R345P08Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    binary := by exact uniformPeriodProductionBinary _ 16 9007204086583296 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034775523887144015772679933952
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R345P08Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R345P08Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R345P08Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R345P08Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R345P08Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R345P08Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R345P08Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R345P08Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R345P08Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R345P08Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R345P08Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R345P08Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R345P08Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R345P08Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R345P08Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R345P08Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R345P08Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91215,0,4,9,12,4,0,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91215,0,4,9,12,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R345P08Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91269,0,4,9,12,4,0,27,18,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91269,0,4,9,12,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R345P08Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R345P08Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R345P08Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R345P08Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R345P08Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R345P08Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R345P08Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R345P08Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R345P08Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R345P08Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R345P08Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R345P08Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R345P08Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R345P08Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,1,(44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R345P08Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R345P08Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R345P08Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R345P08Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,6,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R345P08Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93534,0,27,32,72,32,20,27,9,1,0⟩,6,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93534,0,27,32,72,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R345P08Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R345P08Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,5,0,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R345P08Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,5,0,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R345P08Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R345P08Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R345P08Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R345P08Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R345P08Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R345
namespace Tetrahedral.Stage3.Astra22R345
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R345P09Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P09Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P09Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,6,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P09Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,6,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P09Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P09Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P09Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P09Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P09Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,7,1,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P09Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,5,0,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P09Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,5,0,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R345P09Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,7,2,(81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra22R345
namespace Tetrahedral.Stage3.Astra22R345
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R345P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R345P01Shot13,residueSplitUniformBenchRoot22R345P01Shot32,residueSplitUniformBenchRoot22R345P01Shot0,residueSplitUniformBenchRoot22R345P01Shot12,residueSplitUniformBenchRoot22R345P01Shot53,residueSplitUniformBenchRoot22R345P01Shot4,residueSplitUniformBenchRoot22R345P01Shot15,residueSplitUniformBenchRoot22R345P01Shot17,residueSplitUniformBenchRoot22R345P01Shot18,residueSplitUniformBenchRoot22R345P01Shot20,residueSplitUniformBenchRoot22R345P01Shot21,residueSplitUniformBenchRoot22R345P01Shot23,residueSplitUniformBenchRoot22R345P01Shot24,residueSplitUniformBenchRoot22R345P01Shot30,residueSplitUniformBenchRoot22R345P01Shot31,residueSplitUniformBenchRoot22R345P01Shot16,residueSplitUniformBenchRoot22R345P01Shot28,residueSplitUniformBenchRoot22R345P01Shot52,residueSplitUniformBenchRoot22R345P01Shot73,residueSplitUniformBenchRoot22R345P01Shot1,residueSplitUniformBenchRoot22R345P01Shot2,residueSplitUniformBenchRoot22R345P01Shot8,residueSplitUniformBenchRoot22R345P01Shot19,residueSplitUniformBenchRoot22R345P01Shot22,residueSplitUniformBenchRoot22R345P01Shot25,residueSplitUniformBenchRoot22R345P01Shot26,residueSplitUniformBenchRoot22R345P01Shot29,residueSplitUniformBenchRoot22R345P01Shot46,residueSplitUniformBenchRoot22R345P01Shot45,residueSplitUniformBenchRoot22R345P01Shot50,residueSplitUniformBenchRoot22R345P01Shot14,residueSplitUniformBenchRoot22R345P01Shot33,residueSplitUniformBenchRoot22R345P01Shot34,residueSplitUniformBenchRoot22R345P01Shot40,residueSplitUniformBenchRoot22R345P01Shot55,residueSplitUniformBenchRoot22R345P01Shot56,residueSplitUniformBenchRoot22R345P01Shot63,residueSplitUniformBenchRoot22R345P01Shot64,residueSplitUniformBenchRoot22R345P01Shot27,residueSplitUniformBenchRoot22R345P01Shot62,residueSplitUniformBenchRoot22R345P01Shot67,residueSplitUniformBenchRoot22R345P01Shot36,residueSplitUniformBenchRoot22R345P01Shot51,residueSplitUniformBenchRoot22R345P01Shot57,residueSplitUniformBenchRoot22R345P01Shot68,residueSplitUniformBenchRoot22R345P01Shot86,residueSplitUniformBenchRoot22R345P01Shot35,residueSplitUniformBenchRoot22R345P01Shot37,residueSplitUniformBenchRoot22R345P01Shot38,residueSplitUniformBenchRoot22R345P01Shot41,residueSplitUniformBenchRoot22R345P01Shot42,residueSplitUniformBenchRoot22R345P01Shot47,residueSplitUniformBenchRoot22R345P01Shot48,residueSplitUniformBenchRoot22R345P01Shot58,residueSplitUniformBenchRoot22R345P01Shot59,residueSplitUniformBenchRoot22R345P01Shot69,residueSplitUniformBenchRoot22R345P01Shot76,residueSplitUniformBenchRoot22R345P01Shot82,residueSplitUniformBenchRoot22R345P01Shot83,residueSplitUniformBenchRoot22R345P01Shot87,residueSplitUniformBenchRoot22R345P01Shot91,residueSplitUniformBenchRoot22R345P01Shot44,residueSplitUniformBenchRoot22R345P01Shot49,residueSplitUniformBenchRoot22R345P01Shot54,residueSplitUniformBenchRoot22R345P01Shot60,residueSplitUniformBenchRoot22R345P01Shot70,residueSplitUniformBenchRoot22R345P01Shot71,residueSplitUniformBenchRoot22R345P01Shot72,residueSplitUniformBenchRoot22R345P01Shot74,residueSplitUniformBenchRoot22R345P01Shot75,residueSplitUniformBenchRoot22R345P01Shot78,residueSplitUniformBenchRoot22R345P01Shot85,residueSplitUniformBenchRoot22R345P01Shot89,residueSplitUniformBenchRoot22R345P01Shot3,residueSplitUniformBenchRoot22R345P01Shot5,residueSplitUniformBenchRoot22R345P01Shot6,residueSplitUniformBenchRoot22R345P01Shot7,residueSplitUniformBenchRoot22R345P01Shot9,residueSplitUniformBenchRoot22R345P01Shot10,residueSplitUniformBenchRoot22R345P01Shot11,residueSplitUniformBenchRoot22R345P01Shot43,residueSplitUniformBenchRoot22R345P01Shot61,residueSplitUniformBenchRoot22R345P01Shot77,residueSplitUniformBenchRoot22R345P01Shot79,residueSplitUniformBenchRoot22R345P01Shot81]
def residueSplitUniformBenchRoot22R345P01Atoms : List PlainAtom := [⟨4,2,16,9,(9),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),1819,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(36),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(125),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-88),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(10),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(10),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,3,1024,27,(639),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(30),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,28269984402182943915781444494517391661658339085243185373114292033055359040⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(10),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-180),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(36),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(9),1009,19,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(9),1009,19,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(18),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(45),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(74),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-41),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(13),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(179),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,1,128,3,(86),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(45),66275,83,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(161),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,2,512,9,(359),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,2,512,9,(359),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-7),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(9),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,0,64,1,(45),66275,83,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1809251394754314720167525410936446873680989882799825367089390873403870679040⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-34),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩]
theorem residueSplitUniformBenchRoot22R345P01Same : residueSplitUniformBenchRoot22R345P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R345P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R345P01HintChunk0 : LaneHints := (.node 1101524910080 [22] (.node 1101524893698 [21,32,39] (.node 1101524893696 [19,20,30,22] (.node 2080374784 [73,74,75,76,77,78,79] (.node 2013265920 [73,74,75,76,77,78,79] .empty .empty) .empty) (.node 1101524893697 [33] .empty .empty)) (.node 1101524901889 [64] (.node 1101524901888 [19,20,21,22] .empty .empty) (.node 1101524901890 [32,47,33] .empty .empty))) (.node 1101592002561 [19,20,21,22] (.node 1101524910082 [19,20,21,31,61,39] (.node 1101524910081 [32,47,33] .empty .empty) (.node 1101592002560 [31,41] .empty .empty)) (.node 1101592010752 [19,20,30,80,61,84] (.node 1101592002562 [32,47,82] .empty .empty) (.node 1101592010753 [21,22] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk1 : LaneHints := (.node 1101659119618 [19,20,30,22] (.node 1101659111425 [33] (.node 1101592018946 [21,32,33] (.node 1101592018945 [19,20,30,22] (.node 1101592018944 [31,41] .empty .empty) .empty) (.node 1101659111424 [21,31,39] .empty .empty)) (.node 1101659119616 [31,41] (.node 1101659111426 [19,20,30,22] .empty .empty) (.node 1101659119617 [21,64,39] .empty .empty))) (.node 1101726220288 [19,20,30,22] (.node 1101659127809 [19,20,30,32,33] (.node 1101659127808 [21,81,39] .empty .empty) (.node 1101659127810 [22] .empty .empty)) (.node 1101726220290 [21,32,39] (.node 1101726220289 [33] .empty .empty) (.node 1101726228480 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk2 : LaneHints := .node 1101592010754 [31,41] residueSplitUniformBenchRoot22R345P01HintChunk0 residueSplitUniformBenchRoot22R345P01HintChunk1
private def residueSplitUniformBenchRoot22R345P01HintChunk3 : LaneHints := (.node 1101793337345 [19,20,30,22] (.node 1101793329152 [31,41] (.node 1101726236673 [64] (.node 1101726236672 [19,20,21,22] (.node 1101726228482 [19,20,21,31,61,39] .empty .empty) .empty) (.node 1101726236674 [32,47,33] .empty .empty)) (.node 1101793329154 [32,47,82] (.node 1101793329153 [19,20,21,22] .empty .empty) (.node 1101793337344 [31,41] .empty .empty))) (.node 1101793345538 [31,41] (.node 1101793345536 [19,20,30,80,61,84] (.node 1101793337346 [21,32,33] .empty .empty) (.node 1101793345537 [21,22] .empty .empty)) (.node 1101860438017 [33] (.node 1101860438016 [21,31,39] .empty .empty) (.node 1101860438018 [19,20,30,22] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk4 : LaneHints := (.node 2201036529671 [2] (.node 1101860454401 [21,64,39] (.node 1101860446210 [22] (.node 1101860446209 [19,20,30,32,33] .empty .empty) (.node 1101860454400 [31,41] .empty .empty)) (.node 2201036529665 [16] (.node 1101860454402 [19,20,30,22] .empty .empty) (.node 2201036529668 [29] .empty .empty))) (.node 2201036578817 [16] (.node 2201036554244 [48,29] (.node 2201036554241 [16] .empty .empty) (.node 2201036554247 [2] .empty .empty)) (.node 2201036578823 [2] (.node 2201036578820 [29] .empty .empty) (.node 2201103630336 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk5 : LaneHints := .node 1101860446208 [21,81,39] residueSplitUniformBenchRoot22R345P01HintChunk3 residueSplitUniformBenchRoot22R345P01HintChunk4
private def residueSplitUniformBenchRoot22R345P01HintChunk6 : LaneHints := .node 1101726228481 [32,47,33] residueSplitUniformBenchRoot22R345P01HintChunk2 residueSplitUniformBenchRoot22R345P01HintChunk5
private def residueSplitUniformBenchRoot22R345P01HintChunk7 : LaneHints := (.node 2201103646723 [29] (.node 2201103638533 [25] (.node 2201103638530 [26] (.node 2201103638528 [0] (.node 2201103630342 [10] .empty .empty) .empty) (.node 2201103638531 [46,67] .empty .empty)) (.node 2201103638536 [2] (.node 2201103638534 [10] .empty .empty) (.node 2201103646720 [0] .empty .empty))) (.node 2201103654918 [10] (.node 2201103654912 [0] (.node 2201103646726 [2] .empty .empty) (.node 2201103654915 [42] .empty .empty)) (.node 2201103663106 [25] (.node 2201103663104 [0] .empty .empty) (.node 2201103663107 [46,56,70] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk8 : LaneHints := (.node 2201103687680 [0] (.node 2201103671302 [2] (.node 2201103671296 [0] (.node 2201103663112 [26] (.node 2201103663110 [10] .empty .empty) .empty) (.node 2201103671299 [49] .empty .empty)) (.node 2201103679491 [49] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [10] .empty .empty))) (.node 2201103687686 [10] (.node 2201103687683 [46,63] (.node 2201103687682 [2] .empty .empty) (.node 2201103687685 [26] .empty .empty)) (.node 2201103695872 [0] (.node 2201103687688 [25] .empty .empty) (.node 2201103695875 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk9 : LaneHints := .node 2201103663109 [2] residueSplitUniformBenchRoot22R345P01HintChunk7 residueSplitUniformBenchRoot22R345P01HintChunk8
private def residueSplitUniformBenchRoot22R345P01HintChunk10 : LaneHints := (.node 2201170796550 [27] (.node 2201170771971 [45] (.node 2201170747398 [27] (.node 2201170747395 [45] (.node 2201170747392 [0] .empty .empty) .empty) (.node 2201170771968 [0] .empty .empty)) (.node 2201170796544 [0] (.node 2201170771974 [27] .empty .empty) (.node 2201170796547 [44] .empty .empty))) (.node 2201237889025 [27] (.node 2201237864452 [2] (.node 2201237864449 [27] .empty .empty) (.node 2201237864455 [16] .empty .empty)) (.node 2201237889031 [16] (.node 2201237889028 [2] .empty .empty) (.node 2201237913601 [48,27] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk11 : LaneHints := (.node 2201304973312 [0] (.node 2201304956934 [42] (.node 2201304956928 [0] (.node 2201237913607 [16] .empty .empty) (.node 2201304956931 [9] .empty .empty)) (.node 2201304965123 [2] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [16] .empty .empty))) (.node 2201304973318 [67,72] (.node 2201304973315 [9] (.node 2201304973314 [26] .empty .empty) (.node 2201304973317 [25] .empty .empty)) (.node 2201304981504 [0] (.node 2201304973320 [2] .empty .empty) (.node 2201304981507 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk12 : LaneHints := .node 2201237913604 [2] residueSplitUniformBenchRoot22R345P01HintChunk10 residueSplitUniformBenchRoot22R345P01HintChunk11
private def residueSplitUniformBenchRoot22R345P01HintChunk13 : LaneHints := .node 2201103695878 [2] residueSplitUniformBenchRoot22R345P01HintChunk9 residueSplitUniformBenchRoot22R345P01HintChunk12
private def residueSplitUniformBenchRoot22R345P01HintChunk14 : LaneHints := .node 2201103630339 [42] residueSplitUniformBenchRoot22R345P01HintChunk6 residueSplitUniformBenchRoot22R345P01HintChunk13
private def residueSplitUniformBenchRoot22R345P01HintChunk15 : LaneHints := (.node 2201304997896 [25] (.node 2201304997890 [2] (.node 2201304989702 [16] (.node 2201304989699 [2] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201304997893 [26] (.node 2201304997891 [9] .empty .empty) (.node 2201304997894 [63] .empty .empty))) (.node 2201305014272 [0] (.node 2201305006083 [9] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [42] .empty .empty)) (.node 2201305014278 [16] (.node 2201305014275 [2] .empty .empty) (.node 2201305022464 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk16 : LaneHints := (.node 2201372106758 [56] (.node 2201372082176 [0] (.node 2201305022470 [70,72] (.node 2201305022469 [2] (.node 2201305022467 [9] .empty .empty) .empty) (.node 2201305022472 [26] .empty .empty)) (.node 2201372082182 [56] (.node 2201372082179 [44] .empty .empty) (.node 2201372106752 [0] .empty .empty))) (.node 2201439182852 [16] (.node 2201372131334 [44] (.node 2201372131328 [0] .empty .empty) (.node 2201439182849 [2] .empty .empty)) (.node 2201439207425 [2] (.node 2201439182855 [29] .empty .empty) (.node 2201439207428 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk17 : LaneHints := .node 2201305022466 [25] residueSplitUniformBenchRoot22R345P01HintChunk15 residueSplitUniformBenchRoot22R345P01HintChunk16
private def residueSplitUniformBenchRoot22R345P01HintChunk18 : LaneHints := (.node 2201506291715 [10] (.node 2201506283523 [10] (.node 2201439232007 [48,29] (.node 2201439232004 [16] (.node 2201439232001 [2] .empty .empty) .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283526 [9] .empty .empty) (.node 2201506291714 [2] .empty .empty))) (.node 2201506299904 [2] (.node 2201506291718 [9] (.node 2201506291717 [26] .empty .empty) (.node 2201506291720 [25] .empty .empty)) (.node 2201506299910 [9] (.node 2201506299907 [10] .empty .empty) (.node 2201506308096 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk19 : LaneHints := (.node 2201506324480 [2] (.node 2201506316291 [10] (.node 2201506316288 [0] (.node 2201506308102 [9] .empty .empty) (.node 2201506316290 [26] .empty .empty)) (.node 2201506316294 [9] (.node 2201506316293 [25] .empty .empty) (.node 2201506316296 [2] .empty .empty))) (.node 2201506332675 [10] (.node 2201506324486 [9] (.node 2201506324483 [10] .empty .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332678 [9] .empty .empty) (.node 2201506340866 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk20 : LaneHints := .node 2201506308099 [10] residueSplitUniformBenchRoot22R345P01HintChunk18 residueSplitUniformBenchRoot22R345P01HintChunk19
private def residueSplitUniformBenchRoot22R345P01HintChunk21 : LaneHints := .node 2201439207431 [29] residueSplitUniformBenchRoot22R345P01HintChunk17 residueSplitUniformBenchRoot22R345P01HintChunk20
private def residueSplitUniformBenchRoot22R345P01HintChunk22 : LaneHints := (.node 2201573400582 [44] (.node 2201506349059 [10] (.node 2201506340872 [26] (.node 2201506340870 [9] (.node 2201506340869 [2] .empty .empty) .empty) (.node 2201506349056 [2] .empty .empty)) (.node 2201573400576 [0] (.node 2201506349062 [9] .empty .empty) (.node 2201573400579 [27] .empty .empty))) (.node 2201573449728 [0] (.node 2201573425155 [27] (.node 2201573425152 [0] .empty .empty) (.node 2201573425158 [45] .empty .empty)) (.node 2201573449734 [45] (.node 2201573449731 [27] .empty .empty) (.node 2201640517633 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk23 : LaneHints := (.node 2201707610115 [42] (.node 2201640566785 [16] (.node 2201640542212 [48,29] (.node 2201640542209 [16] (.node 2201640517639 [2] .empty .empty) .empty) (.node 2201640542215 [2] .empty .empty)) (.node 2201640566791 [2] (.node 2201640566788 [29] .empty .empty) (.node 2201707610112 [0] .empty .empty))) (.node 2201707618310 [2] (.node 2201707618304 [0] (.node 2201707610118 [10] .empty .empty) (.node 2201707618307 [29] .empty .empty)) (.node 2201707626498 [2] (.node 2201707626496 [0] .empty .empty) (.node 2201707626499 [46,63] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk24 : LaneHints := .node 2201640517636 [29] residueSplitUniformBenchRoot22R345P01HintChunk22 residueSplitUniformBenchRoot22R345P01HintChunk23
private def residueSplitUniformBenchRoot22R345P01HintChunk25 : LaneHints := (.node 2201707651072 [0] (.node 2201707634694 [10] (.node 2201707634688 [0] (.node 2201707626504 [25] (.node 2201707626502 [10] .empty .empty) .empty) (.node 2201707634691 [49] .empty .empty)) (.node 2201707642883 [49] (.node 2201707642880 [0] .empty .empty) (.node 2201707642886 [2] .empty .empty))) (.node 2201707651078 [10] (.node 2201707651075 [46,56,70] (.node 2201707651074 [25] .empty .empty) (.node 2201707651077 [2] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651080 [26] .empty .empty) (.node 2201707659267 [42] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk26 : LaneHints := (.node 2201707675654 [10] (.node 2201707675648 [0] (.node 2201707667459 [29] (.node 2201707667456 [0] .empty .empty) (.node 2201707667462 [2] .empty .empty)) (.node 2201707675651 [46,67] (.node 2201707675650 [26] .empty .empty) (.node 2201707675653 [25] .empty .empty))) (.node 2201774735366 [27] (.node 2201774735360 [0] (.node 2201707675656 [2] .empty .empty) (.node 2201774735363 [44] .empty .empty)) (.node 2201774759939 [45] (.node 2201774759936 [0] .empty .empty) (.node 2201774759942 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk27 : LaneHints := .node 2201707659270 [10] residueSplitUniformBenchRoot22R345P01HintChunk25 residueSplitUniformBenchRoot22R345P01HintChunk26
private def residueSplitUniformBenchRoot22R345P01HintChunk28 : LaneHints := .node 2201707626501 [26] residueSplitUniformBenchRoot22R345P01HintChunk24 residueSplitUniformBenchRoot22R345P01HintChunk27
private def residueSplitUniformBenchRoot22R345P01HintChunk29 : LaneHints := .node 2201506340867 [10] residueSplitUniformBenchRoot22R345P01HintChunk21 residueSplitUniformBenchRoot22R345P01HintChunk28
private def residueSplitUniformBenchRoot22R345P01HintChunk30 : LaneHints := .node 2201304981510 [49] residueSplitUniformBenchRoot22R345P01HintChunk14 residueSplitUniformBenchRoot22R345P01HintChunk29
private def residueSplitUniformBenchRoot22R345P01HintChunk31 : LaneHints := (.node 2201841885185 [27] (.node 2201841836039 [16] (.node 2201841836033 [48,27] (.node 2201774784518 [27] (.node 2201774784515 [45] .empty .empty) .empty) (.node 2201841836036 [2] .empty .empty)) (.node 2201841860612 [2] (.node 2201841860609 [27] .empty .empty) (.node 2201841860615 [16] .empty .empty))) (.node 2201908936707 [9] (.node 2201841885191 [16] (.node 2201841885188 [2] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [42] .empty .empty) (.node 2201908944898 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk32 : LaneHints := (.node 2201908961286 [42] (.node 2201908953091 [2] (.node 2201908944904 [26] (.node 2201908944902 [70,72] (.node 2201908944901 [2] .empty .empty) .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953094 [16] .empty .empty) (.node 2201908961283 [9] .empty .empty))) (.node 2201908969477 [26] (.node 2201908969474 [2] (.node 2201908969472 [0] .empty .empty) (.node 2201908969475 [9] .empty .empty)) (.node 2201908969480 [25] (.node 2201908969478 [63] .empty .empty) (.node 2201908977664 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk33 : LaneHints := .node 2201908944899 [9] residueSplitUniformBenchRoot22R345P01HintChunk31 residueSplitUniformBenchRoot22R345P01HintChunk32
private def residueSplitUniformBenchRoot22R345P01HintChunk34 : LaneHints := (.node 2201908994054 [67,72] (.node 2201908994048 [0] (.node 2201908985859 [9] (.node 2201908985856 [0] (.node 2201908977670 [16] .empty .empty) .empty) (.node 2201908985862 [49] .empty .empty)) (.node 2201908994051 [9] (.node 2201908994050 [26] .empty .empty) (.node 2201908994053 [25] .empty .empty))) (.node 2201909002246 [16] (.node 2201909002240 [0] (.node 2201908994056 [2] .empty .empty) (.node 2201909002243 [2] .empty .empty)) (.node 2201976053766 [44] (.node 2201976053760 [0] .empty .empty) (.node 2201976078336 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk35 : LaneHints := (.node 2202043195396 [16] (.node 2202043170817 [2] (.node 2201976102915 [44] (.node 2201976102912 [0] .empty .empty) (.node 2201976102918 [56] .empty .empty)) (.node 2202043170823 [48,29] (.node 2202043170820 [16] .empty .empty) (.node 2202043195393 [2] .empty .empty))) (.node 2202043219975 [29] (.node 2202043219969 [2] (.node 2202043195399 [29] .empty .empty) (.node 2202043219972 [16] .empty .empty)) (.node 2202110263299 [10] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk36 : LaneHints := .node 2201976078342 [56] residueSplitUniformBenchRoot22R345P01HintChunk34 residueSplitUniformBenchRoot22R345P01HintChunk35
private def residueSplitUniformBenchRoot22R345P01HintChunk37 : LaneHints := .node 2201908977667 [2] residueSplitUniformBenchRoot22R345P01HintChunk33 residueSplitUniformBenchRoot22R345P01HintChunk36
private def residueSplitUniformBenchRoot22R345P01HintChunk38 : LaneHints := (.node 2202110287872 [0] (.node 2202110279683 [10] (.node 2202110279680 [0] (.node 2202110271494 [9] (.node 2202110271491 [10] .empty .empty) .empty) (.node 2202110279682 [25] .empty .empty)) (.node 2202110279686 [9] (.node 2202110279685 [2] .empty .empty) (.node 2202110279688 [26] .empty .empty))) (.node 2202110296067 [10] (.node 2202110287878 [9] (.node 2202110287875 [10] .empty .empty) (.node 2202110296064 [2] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296070 [9] .empty .empty) (.node 2202110304258 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk39 : LaneHints := (.node 2202110320646 [9] (.node 2202110312451 [10] (.node 2202110304264 [2] (.node 2202110304262 [9] (.node 2202110304261 [25] .empty .empty) .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110320640 [2] (.node 2202110312454 [9] .empty .empty) (.node 2202110320643 [10] .empty .empty))) (.node 2202110328837 [26] (.node 2202110328834 [2] (.node 2202110328832 [0] .empty .empty) (.node 2202110328835 [10] .empty .empty)) (.node 2202110328840 [25] (.node 2202110328838 [9] .empty .empty) (.node 2202177388544 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk40 : LaneHints := .node 2202110304259 [10] residueSplitUniformBenchRoot22R345P01HintChunk38 residueSplitUniformBenchRoot22R345P01HintChunk39
private def residueSplitUniformBenchRoot22R345P01HintChunk41 : LaneHints := (.node 3300883709967 [8] (.node 2202177437696 [0] (.node 2202177413123 [27] (.node 2202177413120 [0] (.node 2202177388550 [45] .empty .empty) .empty) (.node 2202177413126 [45] .empty .empty)) (.node 2202177437702 [44] (.node 2202177437699 [27] .empty .empty) (.node 3300883709958 [6] .empty .empty))) (.node 3300883734540 [57] (.node 3300883734531 [18] (.node 3300883709976 [43] .empty .empty) (.node 3300883734534 [6] .empty .empty)) (.node 3300883734549 [5] (.node 3300883734543 [15] .empty .empty) (.node 3300883734552 [52] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk42 : LaneHints := (.node 3300883808268 [58] (.node 3300883783695 [8] (.node 3300883759125 [5] (.node 3300883759116 [52] .empty .empty) (.node 3300883783686 [6] .empty .empty)) (.node 3300883808259 [18] (.node 3300883783704 [43] .empty .empty) (.node 3300883808262 [6] .empty .empty))) (.node 3300883832835 [52] (.node 3300883808277 [5] (.node 3300883808271 [8] .empty .empty) (.node 3300883808280 [28] .empty .empty)) (.node 3300883832853 [5] (.node 3300883832844 [28] .empty .empty) (.node 3300883857414 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk43 : LaneHints := .node 3300883759107 [15] residueSplitUniformBenchRoot22R345P01HintChunk41 residueSplitUniformBenchRoot22R345P01HintChunk42
private def residueSplitUniformBenchRoot22R345P01HintChunk44 : LaneHints := .node 2202177388547 [27] residueSplitUniformBenchRoot22R345P01HintChunk40 residueSplitUniformBenchRoot22R345P01HintChunk43
private def residueSplitUniformBenchRoot22R345P01HintChunk45 : LaneHints := .node 2202110271488 [2] residueSplitUniformBenchRoot22R345P01HintChunk37 residueSplitUniformBenchRoot22R345P01HintChunk44
private def residueSplitUniformBenchRoot22R345P01HintChunk46 : LaneHints := (.node 3300883906572 [15] (.node 3300883881999 [8] (.node 3300883881990 [6] (.node 3300883881987 [18] (.node 3300883857432 [43] .empty .empty) .empty) (.node 3300883881996 [58] .empty .empty)) (.node 3300883882008 [15] (.node 3300883882005 [5] .empty .empty) (.node 3300883906563 [28] .empty .empty))) (.node 3301487681557 [5] (.node 3301487681539 [58] (.node 3300883906581 [5] .empty .empty) (.node 3301487681548 [28] .empty .empty)) (.node 3301487706118 [6] (.node 3301487706115 [18] .empty .empty) (.node 3301487706127 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk47 : LaneHints := (.node 3301487779846 [6] (.node 3301487755267 [15] (.node 3301487730703 [8] (.node 3301487730694 [6] (.node 3301487706136 [28] .empty .empty) .empty) (.node 3301487730712 [54] .empty .empty)) (.node 3301487755285 [5] (.node 3301487755276 [18] .empty .empty) (.node 3301487779843 [18] .empty .empty))) (.node 3301487779864 [43] (.node 3301487779855 [15] (.node 3301487779852 [57] .empty .empty) (.node 3301487779861 [5] .empty .empty)) (.node 3301487804431 [8] (.node 3301487804422 [6] .empty .empty) (.node 3301487804440 [54] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk48 : LaneHints := .node 3301487706133 [5] residueSplitUniformBenchRoot22R345P01HintChunk46 residueSplitUniformBenchRoot22R345P01HintChunk47
private def residueSplitUniformBenchRoot22R345P01HintChunk49 : LaneHints := (.node 3301487878159 [8] (.node 3301487853583 [8] (.node 3301487853571 [18] (.node 3301487829013 [5] (.node 3301487829004 [15] .empty .empty) .empty) (.node 3301487853574 [6] .empty .empty)) (.node 3301487853592 [15] (.node 3301487853589 [5] .empty .empty) (.node 3301487878150 [6] .empty .empty))) (.node 3302091669528 [38] (.node 3302091669510 [6] (.node 3301487878168 [54] .empty .empty) (.node 3302091669519 [8] .empty .empty)) (.node 3302091694086 [6] (.node 3302091694083 [18] .empty .empty) (.node 3302091694092 [71] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk50 : LaneHints := (.node 3302091743256 [38] (.node 3302091718668 [28] (.node 3302091694104 [38] (.node 3302091694101 [5] .empty .empty) (.node 3302091718659 [62] .empty .empty)) (.node 3302091743238 [6] (.node 3302091718677 [5] .empty .empty) (.node 3302091743247 [8] .empty .empty))) (.node 3302091767823 [8] (.node 3302091767814 [6] (.node 3302091767811 [18] .empty .empty) (.node 3302091767820 [71] .empty .empty)) (.node 3302091767832 [15] (.node 3302091767829 [5] .empty .empty) (.node 3302091792387 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk51 : LaneHints := .node 3302091694095 [8] residueSplitUniformBenchRoot22R345P01HintChunk49 residueSplitUniformBenchRoot22R345P01HintChunk50
private def residueSplitUniformBenchRoot22R345P01HintChunk52 : LaneHints := .node 3301487828995 [28] residueSplitUniformBenchRoot22R345P01HintChunk48 residueSplitUniformBenchRoot22R345P01HintChunk51
private def residueSplitUniformBenchRoot22R345P01HintChunk53 : LaneHints := (.node 3302091841557 [5] (.node 3302091841539 [18] (.node 3302091816975 [8] (.node 3302091816966 [6] (.node 3302091792405 [5] .empty .empty) .empty) (.node 3302091816984 [38] .empty .empty)) (.node 3302091841548 [57] (.node 3302091841542 [6] .empty .empty) (.node 3302091841551 [15] .empty .empty))) (.node 3302091866133 [5] (.node 3302091866115 [15] (.node 3302091841560 [38] .empty .empty) (.node 3302091866124 [62] .empty .empty)) (.node 3302695641100 [15] (.node 3302695641091 [28] .empty .empty) (.node 3302695641109 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk54 : LaneHints := (.node 3302695690264 [43] (.node 3302695665685 [5] (.node 3302695665676 [58] (.node 3302695665670 [6] .empty .empty) (.node 3302695665679 [8] .empty .empty)) (.node 3302695690246 [6] (.node 3302695665688 [15] .empty .empty) (.node 3302695690255 [8] .empty .empty))) (.node 3302695739395 [18] (.node 3302695714828 [28] (.node 3302695714819 [52] .empty .empty) (.node 3302695714837 [5] .empty .empty)) (.node 3302695739404 [58] (.node 3302695739398 [6] .empty .empty) (.node 3302695739407 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk55 : LaneHints := .node 3302695665667 [18] residueSplitUniformBenchRoot22R345P01HintChunk53 residueSplitUniformBenchRoot22R345P01HintChunk54
private def residueSplitUniformBenchRoot22R345P01HintChunk56 : LaneHints := (.node 3302695813126 [6] (.node 3302695788547 [15] (.node 3302695763983 [8] (.node 3302695763974 [6] (.node 3302695739416 [28] .empty .empty) .empty) (.node 3302695763992 [43] .empty .empty)) (.node 3302695788565 [5] (.node 3302695788556 [52] .empty .empty) (.node 3302695813123 [18] .empty .empty))) (.node 3302695813144 [52] (.node 3302695813135 [15] (.node 3302695813132 [57] .empty .empty) (.node 3302695813141 [5] .empty .empty)) (.node 3302695837711 [8] (.node 3302695837702 [6] .empty .empty) (.node 3302695837720 [43] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk57 : LaneHints := (.node 3303299678211 [28] (.node 3303299653638 [6] (.node 3303299629080 [54] (.node 3303299629071 [8] .empty .empty) (.node 3303299653635 [18] .empty .empty)) (.node 3303299653653 [5] (.node 3303299653647 [8] .empty .empty) (.node 3303299653656 [15] .empty .empty))) (.node 3303299702799 [8] (.node 3303299678229 [5] (.node 3303299678220 [15] .empty .empty) (.node 3303299702790 [6] .empty .empty)) (.node 3303299727363 [18] (.node 3303299702808 [54] .empty .empty) (.node 3303299727366 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk58 : LaneHints := .node 3303299629062 [6] residueSplitUniformBenchRoot22R345P01HintChunk56 residueSplitUniformBenchRoot22R345P01HintChunk57
private def residueSplitUniformBenchRoot22R345P01HintChunk59 : LaneHints := .node 3302695739413 [5] residueSplitUniformBenchRoot22R345P01HintChunk55 residueSplitUniformBenchRoot22R345P01HintChunk58
private def residueSplitUniformBenchRoot22R345P01HintChunk60 : LaneHints := .node 3302091792396 [15] residueSplitUniformBenchRoot22R345P01HintChunk52 residueSplitUniformBenchRoot22R345P01HintChunk59
private def residueSplitUniformBenchRoot22R345P01HintChunk61 : LaneHints := .node 3300883857423 [8] residueSplitUniformBenchRoot22R345P01HintChunk45 residueSplitUniformBenchRoot22R345P01HintChunk60
private def residueSplitUniformBenchRoot22R345P01HintChunk62 : LaneHints := .node 2201774784512 [0] residueSplitUniformBenchRoot22R345P01HintChunk30 residueSplitUniformBenchRoot22R345P01HintChunk61
private def residueSplitUniformBenchRoot22R345P01HintChunk63 : LaneHints := (.node 3303299776536 [54] (.node 3303299751948 [18] (.node 3303299727384 [43] (.node 3303299727381 [5] (.node 3303299727375 [15] .empty .empty) .empty) (.node 3303299751939 [15] .empty .empty)) (.node 3303299776518 [6] (.node 3303299751957 [5] .empty .empty) (.node 3303299776527 [8] .empty .empty))) (.node 3303299801109 [5] (.node 3303299801094 [6] (.node 3303299801091 [18] .empty .empty) (.node 3303299801103 [8] .empty .empty)) (.node 3303299825667 [58] (.node 3303299801112 [28] .empty .empty) (.node 3303299825676 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk64 : LaneHints := (.node 3303903625240 [38] (.node 3303903625222 [6] (.node 3303903600661 [5] (.node 3303903600652 [62] (.node 3303903600643 [15] .empty .empty) .empty) (.node 3303903625219 [18] .empty .empty)) (.node 3303903625231 [15] (.node 3303903625228 [57] .empty .empty) (.node 3303903625237 [5] .empty .empty))) (.node 3303903674371 [28] (.node 3303903649807 [8] (.node 3303903649798 [6] .empty .empty) (.node 3303903649816 [38] .empty .empty)) (.node 3303903674389 [5] (.node 3303903674380 [15] .empty .empty) (.node 3303903698947 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk65 : LaneHints := .node 3303299825685 [5] residueSplitUniformBenchRoot22R345P01HintChunk63 residueSplitUniformBenchRoot22R345P01HintChunk64
private def residueSplitUniformBenchRoot22R345P01HintChunk66 : LaneHints := (.node 3303903748108 [28] (.node 3303903723526 [6] (.node 3303903698965 [5] (.node 3303903698959 [8] (.node 3303903698956 [71] .empty .empty) .empty) (.node 3303903698968 [15] .empty .empty)) (.node 3303903723544 [38] (.node 3303903723535 [8] .empty .empty) (.node 3303903748099 [62] .empty .empty))) (.node 3303903772684 [71] (.node 3303903772675 [18] (.node 3303903748117 [5] .empty .empty) (.node 3303903772678 [6] .empty .empty)) (.node 3303903772693 [5] (.node 3303903772687 [8] .empty .empty) (.node 3303903772696 [38] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk67 : LaneHints := (.node 4400999555084 [14] (.node 4400999333954 [13] (.node 3303903797272 [38] (.node 3303903797263 [8] .empty .empty) (.node 4400999333900 [23] .empty .empty)) (.node 4400999481383 [13] (.node 4400999481356 [55] .empty .empty) (.node 4400999481410 [14] .empty .empty))) (.node 4400999702567 [13] (.node 4400999555138 [13] (.node 4400999555111 [23] .empty .empty) (.node 4400999702540 [50] .empty .empty)) (.node 4400999776268 [14] (.node 4400999702594 [14] .empty .empty) (.node 4400999776295 [59] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk68 : LaneHints := .node 3303903797254 [6] residueSplitUniformBenchRoot22R345P01HintChunk66 residueSplitUniformBenchRoot22R345P01HintChunk67
private def residueSplitUniformBenchRoot22R345P01HintChunk69 : LaneHints := .node 3303903698950 [6] residueSplitUniformBenchRoot22R345P01HintChunk65 residueSplitUniformBenchRoot22R345P01HintChunk68
private def residueSplitUniformBenchRoot22R345P01HintChunk70 : LaneHints := (.node 4402811428930 [14] (.node 4402811281447 [14] (.node 4400999923778 [14] (.node 4400999923751 [13] (.node 4400999923724 [51,60] .empty .empty) .empty) (.node 4402811281420 [13] .empty .empty)) (.node 4402811428876 [23] (.node 4402811281474 [50] .empty .empty) (.node 4402811428903 [13] .empty .empty))) (.node 4402811650060 [60] (.node 4402811502631 [14] (.node 4402811502604 [13] .empty .empty) (.node 4402811502658 [55] .empty .empty)) (.node 4402811650114 [23] (.node 4402811650087 [13] .empty .empty) (.node 4402811723788 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk71 : LaneHints := (.node 4404623360039 [50] (.node 4404623212556 [13] (.node 4402811871271 [23] (.node 4402811871244 [59,60] (.node 4402811723842 [51] .empty .empty) .empty) (.node 4402811871298 [14] .empty .empty)) (.node 4404623212610 [23] (.node 4404623212583 [14] .empty .empty) (.node 4404623360012 [14] .empty .empty))) (.node 4404623433794 [59] (.node 4404623433740 [23] (.node 4404623360066 [13] .empty .empty) (.node 4404623433767 [14] .empty .empty)) (.node 4404623581223 [51] (.node 4404623581196 [14] .empty .empty) (.node 4404623581250 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk72 : LaneHints := .node 4402811723815 [14] residueSplitUniformBenchRoot22R345P01HintChunk70 residueSplitUniformBenchRoot22R345P01HintChunk71
private def residueSplitUniformBenchRoot22R345P01HintChunk73 : LaneHints := (.node 4406435307559 [59] (.node 4406435160076 [51,60] (.node 4404623802407 [55] (.node 4404623802380 [14] (.node 4404623654951 [23] .empty .empty) .empty) (.node 4404623802434 [13] .empty .empty)) (.node 4406435160130 [14] (.node 4406435160103 [13] .empty .empty) (.node 4406435307532 [14] .empty .empty))) (.node 4406435381314 [14] (.node 4406435381260 [50] (.node 4406435307586 [23] .empty .empty) (.node 4406435381287 [13] .empty .empty)) (.node 4406435528743 [23] (.node 4406435528716 [14] .empty .empty) (.node 4406435528770 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk74 : LaneHints := (.node 4408247238668 [13] (.node 4406435749954 [13] (.node 4406435602498 [14] (.node 4406435602471 [13] .empty .empty) (.node 4406435749900 [23] .empty .empty)) (.node 4408247091239 [23] (.node 4408247091212 [59,60] .empty .empty) (.node 4408247091266 [14] .empty .empty))) (.node 4408247312423 [13] (.node 4408247238722 [51] (.node 4408247238695 [14] .empty .empty) (.node 4408247312396 [60] .empty .empty)) (.node 4408247459852 [13] (.node 4408247312450 [23] .empty .empty) (.node 4408247459879 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk75 : LaneHints := .node 4406435602444 [55] residueSplitUniformBenchRoot22R345P01HintChunk73 residueSplitUniformBenchRoot22R345P01HintChunk74
private def residueSplitUniformBenchRoot22R345P01HintChunk76 : LaneHints := .node 4404623654924 [13] residueSplitUniformBenchRoot22R345P01HintChunk72 residueSplitUniformBenchRoot22R345P01HintChunk75
private def residueSplitUniformBenchRoot22R345P01HintChunk77 : LaneHints := .node 4400999776322 [23] residueSplitUniformBenchRoot22R345P01HintChunk69 residueSplitUniformBenchRoot22R345P01HintChunk76
private def residueSplitUniformBenchRoot22R345P01HintChunk78 : LaneHints := (.node 4410059038786 [13] (.node 4408247681063 [14] (.node 4408247533634 [14] (.node 4408247533607 [13] (.node 4408247533580 [23] .empty .empty) .empty) (.node 4408247681036 [13] .empty .empty)) (.node 4410059038732 [14] (.node 4408247681090 [50] .empty .empty) (.node 4410059038759 [55] .empty .empty))) (.node 4410059259943 [51] (.node 4410059186215 [23] (.node 4410059186188 [13] .empty .empty) (.node 4410059259916 [14] .empty .empty)) (.node 4410059407372 [23] (.node 4410059259970 [13] .empty .empty) (.node 4410059407399 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk79 : LaneHints := (.node 5500510961865 [7] (.node 4410059628583 [14] (.node 4410059481154 [13] (.node 4410059481127 [50] (.node 4410059481100 [14] .empty .empty) .empty) (.node 4410059628556 [13] .empty .empty)) (.node 5500510961703 [17] (.node 4410059628610 [23] .empty .empty) (.node 5500510961784 [1] .empty .empty))) (.node 5500511625255 [7] (.node 5500511404152 [11] (.node 5500511404071 [1] .empty .empty) (.node 5500511404233 [12] .empty .empty)) (.node 5500511625417 [69] (.node 5500511625336 [1] .empty .empty) (.node 5500512067623 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk80 : LaneHints := .node 4410059407426 [59] residueSplitUniformBenchRoot22R345P01HintChunk78 residueSplitUniformBenchRoot22R345P01HintChunk79
private def residueSplitUniformBenchRoot22R345P01HintChunk81 : LaneHints := (.node 5502323351780 [40] (.node 5500512731256 [12] (.node 5500512288969 [53] (.node 5500512288888 [7] (.node 5500512288807 [17] .empty .empty) .empty) (.node 5500512731175 [11] .empty .empty)) (.node 5502323351618 [3] (.node 5500512731337 [4] .empty .empty) (.node 5502323351699 [4] .empty .empty))) (.node 5502324678722 [3] (.node 5502324015251 [4] (.node 5502324015170 [3] .empty .empty) (.node 5502324015332 [40] .empty .empty)) (.node 5502324678884 [40] (.node 5502324678803 [4] .empty .empty) (.node 5504135061570 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk82 : LaneHints := (.node 5504135725122 [11] (.node 5504135209161 [17] (.node 5504135208999 [1] (.node 5504135061732 [11] .empty .empty) (.node 5504135209080 [4] .empty .empty)) (.node 5504135282835 [3] (.node 5504135282754 [1] .empty .empty) (.node 5504135282916 [4] .empty .empty))) (.node 5504135872632 [4] (.node 5504135725284 [1] (.node 5504135725203 [3] .empty .empty) (.node 5504135872551 [1] .empty .empty)) (.node 5504135946306 [1] (.node 5504135872713 [17] .empty .empty) (.node 5504135946387 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk83 : LaneHints := .node 5504135061651 [3] residueSplitUniformBenchRoot22R345P01HintChunk81 residueSplitUniformBenchRoot22R345P01HintChunk82
private def residueSplitUniformBenchRoot22R345P01HintChunk84 : LaneHints := .node 5500512067785 [11] residueSplitUniformBenchRoot22R345P01HintChunk80 residueSplitUniformBenchRoot22R345P01HintChunk83
private def residueSplitUniformBenchRoot22R345P01HintChunk85 : LaneHints := (.node 5504136610020 [4] (.node 5504136536184 [4] (.node 5504136388836 [12] (.node 5504136388755 [3] (.node 5504136388674 [40] .empty .empty) .empty) (.node 5504136536103 [1] .empty .empty)) (.node 5504136609858 [7] (.node 5504136536265 [17] .empty .empty) (.node 5504136609939 [3] .empty .empty))) (.node 5505947377703 [1] (.node 5505946935416 [11] (.node 5505946935335 [17] .empty .empty) (.node 5505946935497 [12] .empty .empty)) (.node 5505947377865 [7] (.node 5505947377784 [83] .empty .empty) (.node 5505947598887 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk86 : LaneHints := (.node 5505948704807 [7] (.node 5505948041417 [4] (.node 5505948041255 [1] (.node 5505947599049 [1] .empty .empty) (.node 5505948041336 [7] .empty .empty)) (.node 5505948262520 [4] (.node 5505948262439 [12] .empty .empty) (.node 5505948262601 [11] .empty .empty))) (.node 5507758866579 [35] (.node 5505948704969 [4] (.node 5505948704888 [53] .empty .empty) (.node 5507758866498 [3] .empty .empty)) (.node 5507759530050 [3] (.node 5507758866660 [1] .empty .empty) (.node 5507759530131 [35] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk87 : LaneHints := .node 5505947598968 [12] residueSplitUniformBenchRoot22R345P01HintChunk85 residueSplitUniformBenchRoot22R345P01HintChunk86
private def residueSplitUniformBenchRoot22R345P01HintChunk88 : LaneHints := (.node 5509570887881 [1] (.node 5509570814099 [3] (.node 5507760193764 [1] (.node 5507760193683 [35] (.node 5507760193602 [3] .empty .empty) .empty) (.node 5509570814018 [40] .empty .empty)) (.node 5509570887719 [4] (.node 5509570814180 [1] .empty .empty) (.node 5509570887800 [68] .empty .empty))) (.node 5509571477570 [7] (.node 5509571035283 [3] (.node 5509571035202 [12] .empty .empty) (.node 5509571035364 [11] .empty .empty)) (.node 5509571477732 [1] (.node 5509571477651 [3] .empty .empty) (.node 5509571551271 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk89 : LaneHints := (.node 5509572214823 [4] (.node 5509571698916 [12] (.node 5509571698754 [4] (.node 5509571551433 [1] .empty .empty) (.node 5509571698835 [3] .empty .empty)) (.node 5509572141203 [3] (.node 5509572141122 [53] .empty .empty) (.node 5509572141284 [7] .empty .empty))) (.node 5509572362387 [3] (.node 5509572214985 [1] (.node 5509572214904 [66] .empty .empty) (.node 5509572362306 [11] .empty .empty)) (.node 5511382597671 [17] (.node 5509572362468 [35] .empty .empty) (.node 5511382597752 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk90 : LaneHints := .node 5509571551352 [65] residueSplitUniformBenchRoot22R345P01HintChunk88 residueSplitUniformBenchRoot22R345P01HintChunk89
private def residueSplitUniformBenchRoot22R345P01HintChunk91 : LaneHints := .node 5507759530212 [1] residueSplitUniformBenchRoot22R345P01HintChunk87 residueSplitUniformBenchRoot22R345P01HintChunk90
private def residueSplitUniformBenchRoot22R345P01HintChunk92 : LaneHints := .node 5504135946468 [7] residueSplitUniformBenchRoot22R345P01HintChunk84 residueSplitUniformBenchRoot22R345P01HintChunk91
private def residueSplitUniformBenchRoot22R345P01HintChunk93 : LaneHints := .node 4408247459906 [55] residueSplitUniformBenchRoot22R345P01HintChunk77 residueSplitUniformBenchRoot22R345P01HintChunk92
private def residueSplitUniformBenchRoot22R345P01HintChunk94 : LaneHints := (.node 5511383703753 [12] (.node 5511383261304 [4] (.node 5511383040201 [69] (.node 5511383040120 [12] (.node 5511383040039 [11] .empty .empty) .empty) (.node 5511383261223 [17] .empty .empty)) (.node 5511383703591 [17] (.node 5511383261385 [7] .empty .empty) (.node 5511383703672 [11] .empty .empty))) (.node 5511384367143 [12] (.node 5511383924856 [4] (.node 5511383924775 [7] .empty .empty) (.node 5511383924937 [1] .empty .empty)) (.node 5511384367305 [11] (.node 5511384367224 [1] .empty .empty) (.node 5513194987586 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk95 : LaneHints := (.node 5515006697619 [3] (.node 5513196314690 [3] (.node 5513195651219 [1] (.node 5513195651138 [3] (.node 5513194987748 [4] .empty .empty) .empty) (.node 5513195651300 [4] .empty .empty)) (.node 5513196314852 [4] (.node 5513196314771 [1] .empty .empty) (.node 5515006697538 [1] .empty .empty))) (.node 5515006845129 [17] (.node 5515006844967 [68] (.node 5515006697700 [12] .empty .empty) (.node 5515006845048 [1] .empty .empty)) (.node 5515006918803 [3] (.node 5515006918722 [7] .empty .empty) (.node 5515006918884 [35] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk96 : LaneHints := .node 5513194987667 [1] residueSplitUniformBenchRoot22R345P01HintChunk94 residueSplitUniformBenchRoot22R345P01HintChunk95
private def residueSplitUniformBenchRoot22R345P01HintChunk97 : LaneHints := (.node 5515008024642 [11] (.node 5515007508681 [17] (.node 5515007508519 [66] (.node 5515007361252 [11] (.node 5515007361171 [3] .empty .empty) .empty) (.node 5515007508600 [1] .empty .empty)) (.node 5515007582355 [3] (.node 5515007582274 [4] .empty .empty) (.node 5515007582436 [35] .empty .empty))) (.node 5515008172152 [1] (.node 5515008024804 [4] (.node 5515008024723 [3] .empty .empty) (.node 5515008172071 [65] .empty .empty)) (.node 5515008245826 [4] (.node 5515008172233 [17] .empty .empty) (.node 5515008245907 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk98 : LaneHints := (.node 5516819235017 [11] (.node 5516819013671 [17] (.node 5516818571384 [12] (.node 5516818571303 [11] .empty .empty) (.node 5516818571465 [4] .empty .empty)) (.node 5516819013833 [53] (.node 5516819013752 [7] .empty .empty) (.node 5516819234855 [12] .empty .empty))) (.node 5516819898407 [1] (.node 5516819677304 [1] (.node 5516819677223 [7] .empty .empty) (.node 5516819677385 [69] .empty .empty)) (.node 5516819898569 [12] (.node 5516819898488 [11] .empty .empty) (.node 5516820340775 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk99 : LaneHints := .node 5515008245988 [7] residueSplitUniformBenchRoot22R345P01HintChunk97 residueSplitUniformBenchRoot22R345P01HintChunk98
private def residueSplitUniformBenchRoot22R345P01HintChunk100 : LaneHints := .node 5515007361090 [12] residueSplitUniformBenchRoot22R345P01HintChunk96 residueSplitUniformBenchRoot22R345P01HintChunk99
private def residueSplitUniformBenchRoot22R345P01HintChunk101 : LaneHints := (.node 5518631829651 [4] (.node 5518631166018 [3] (.node 5518630502547 [4] (.node 5518630502466 [3] (.node 5516820340937 [7] .empty .empty) .empty) (.node 5518630502628 [40] .empty .empty)) (.node 5518631166180 [40] (.node 5518631166099 [4] .empty .empty) (.node 5518631829570 [3] .empty .empty))) (.node 5520442450148 [4] (.node 5520442449986 [7] (.node 5518631829732 [40] .empty .empty) (.node 5520442450067 [3] .empty .empty)) (.node 5520442523768 [4] (.node 5520442523687 [1] .empty .empty) (.node 5520442523849 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk102 : LaneHints := (.node 5520443334722 [11] (.node 5520443113700 [7] (.node 5520443113538 [1] (.node 5520442671332 [12] (.node 5520442671251 [3] .empty .empty) .empty) (.node 5520443113619 [3] .empty .empty)) (.node 5520443187320 [4] (.node 5520443187239 [1] .empty .empty) (.node 5520443187401 [17] .empty .empty))) (.node 5520443777171 [3] (.node 5520443334884 [1] (.node 5520443334803 [3] .empty .empty) (.node 5520443777090 [1] .empty .empty)) (.node 5520443850791 [1] (.node 5520443777252 [4] .empty .empty) (.node 5520443850872 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk103 : LaneHints := .node 5520442671170 [40] residueSplitUniformBenchRoot22R345P01HintChunk101 residueSplitUniformBenchRoot22R345P01HintChunk102
private def residueSplitUniformBenchRoot22R345P01HintChunk104 : LaneHints := (.node 5522254676169 [11] (.node 5522254233720 [53] (.node 5520443998436 [11] (.node 5520443998355 [3] (.node 5520443998274 [12] .empty .empty) .empty) (.node 5522254233639 [7] .empty .empty)) (.node 5522254676007 [12] (.node 5522254233801 [4] .empty .empty) (.node 5522254676088 [4] .empty .empty))) (.node 5522255339559 [11] (.node 5522254897272 [7] (.node 5522254897191 [1] .empty .empty) (.node 5522254897353 [4] .empty .empty)) (.node 5522255339721 [1] (.node 5522255339640 [12] .empty .empty) (.node 5522255560743 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk105 : LaneHints := (.node 5524067287106 [3] (.node 5522256003273 [12] (.node 5522256003111 [17] (.node 5522255560905 [7] .empty .empty) (.node 5522256003192 [11] .empty .empty)) (.node 5524066623635 [35] (.node 5524066623554 [3] .empty .empty) (.node 5524066623716 [1] .empty .empty))) (.node 5524067950739 [35] (.node 5524067287268 [1] (.node 5524067287187 [35] .empty .empty) (.node 5524067950658 [3] .empty .empty)) (.node 5525878333506 [11] (.node 5524067950820 [1] .empty .empty) (.node 5525878333587 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk106 : LaneHints := .node 5522255560824 [83] residueSplitUniformBenchRoot22R345P01HintChunk104 residueSplitUniformBenchRoot22R345P01HintChunk105
private def residueSplitUniformBenchRoot22R345P01HintChunk107 : LaneHints := .node 5520443850953 [17] residueSplitUniformBenchRoot22R345P01HintChunk103 residueSplitUniformBenchRoot22R345P01HintChunk106
private def residueSplitUniformBenchRoot22R345P01HintChunk108 : LaneHints := .node 5516820340856 [1] residueSplitUniformBenchRoot22R345P01HintChunk100 residueSplitUniformBenchRoot22R345P01HintChunk107
private def residueSplitUniformBenchRoot22R345P01HintChunk109 : LaneHints := (.node 5525878997220 [12] (.node 5525878554771 [3] (.node 5525878481097 [1] (.node 5525878481016 [66] (.node 5525878480935 [4] .empty .empty) .empty) (.node 5525878554690 [53] .empty .empty)) (.node 5525878997058 [4] (.node 5525878554852 [7] .empty .empty) (.node 5525878997139 [3] .empty .empty))) (.node 5525879218242 [7] (.node 5525879144568 [65] (.node 5525879144487 [4] .empty .empty) (.node 5525879144649 [1] .empty .empty)) (.node 5525879218404 [1] (.node 5525879218323 [3] .empty .empty) (.node 5525879660610 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk110 : LaneHints := (.node 5527690207352 [1] (.node 5525879881794 [40] (.node 5525879808120 [68] (.node 5525879808039 [4] (.node 5525879660772 [11] .empty .empty) .empty) (.node 5525879808201 [1] .empty .empty)) (.node 5525879881956 [1] (.node 5525879881875 [3] .empty .empty) (.node 5527690207271 [12] .empty .empty))) (.node 5527690649801 [1] (.node 5527690649639 [7] (.node 5527690207433 [11] .empty .empty) (.node 5527690649720 [4] .empty .empty)) (.node 5527690870904 [11] (.node 5527690870823 [17] .empty .empty) (.node 5527690870985 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk111 : LaneHints := .node 5525879660691 [3] residueSplitUniformBenchRoot22R345P01HintChunk109 residueSplitUniformBenchRoot22R345P01HintChunk110
private def residueSplitUniformBenchRoot22R345P01HintChunk112 : LaneHints := (.node 5529502138434 [3] (.node 5527691534537 [69] (.node 5527691534375 [11] (.node 5527691313353 [7] (.node 5527691313272 [4] .empty .empty) .empty) (.node 5527691534456 [12] .empty .empty)) (.node 5527691976824 [7] (.node 5527691976743 [17] .empty .empty) (.node 5527691976905 [1] .empty .empty))) (.node 5529502802067 [1] (.node 5529502138596 [4] (.node 5529502138515 [1] .empty .empty) (.node 5529502801986 [3] .empty .empty)) (.node 5529503465538 [3] (.node 5529502802148 [4] .empty .empty) (.node 5529503465619 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk113 : LaneHints := (.node 5531314307219 [3] (.node 5531314159655 [65] (.node 5531314086035 [3] (.node 5531314085954 [4] .empty .empty) (.node 5531314086116 [7] .empty .empty)) (.node 5531314159817 [17] (.node 5531314159736 [1] .empty .empty) (.node 5531314307138 [11] .empty .empty))) (.node 5531314749668 [35] (.node 5531314749506 [4] (.node 5531314307300 [4] .empty .empty) (.node 5531314749587 [3] .empty .empty)) (.node 5531314823288 [1] (.node 5531314823207 [66] .empty .empty) (.node 5531314823369 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk114 : LaneHints := .node 5529503465700 [4] residueSplitUniformBenchRoot22R345P01HintChunk112 residueSplitUniformBenchRoot22R345P01HintChunk113
private def residueSplitUniformBenchRoot22R345P01HintChunk115 : LaneHints := .node 5527691313191 [17] residueSplitUniformBenchRoot22R345P01HintChunk111 residueSplitUniformBenchRoot22R345P01HintChunk114
private def residueSplitUniformBenchRoot22R345P01HintChunk116 : LaneHints := (.node 5531315634242 [1] (.node 5531315413220 [35] (.node 5531315413058 [7] (.node 5531314970852 [11] (.node 5531314970771 [3] .empty .empty) .empty) (.node 5531315413139 [3] .empty .empty)) (.node 5531315486840 [1] (.node 5531315486759 [68] .empty .empty) (.node 5531315486921 [17] .empty .empty))) (.node 6600023695723 [37] (.node 5531315634404 [12] (.node 5531315634323 [3] .empty .empty) (.node 6600023695480 [36] .empty .empty)) (.node 6600025686136 [24] (.node 6600023695966 [24] .empty .empty) (.node 6600025686379 [37] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk117 : LaneHints := (.node 6616332853611 [24] (.node 6616330862712 [36] (.node 6600027677035 [24] (.node 6600027676792 [36] .empty .empty) (.node 6600027677278 [34] .empty .empty)) (.node 6616330863198 [24] (.node 6616330862955 [37] .empty .empty) (.node 6616332853368 [36] .empty .empty))) (.node 6616334844510 [34] (.node 6616334844024 [24] (.node 6616332853854 [34] .empty .empty) (.node 6616334844267 [37] .empty .empty)) (.node 6632638603627 [24] (.node 6632638603384 [36] .empty .empty) (.node 6632638603870 [34] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk118 : LaneHints := .node 6600025686622 [34] residueSplitUniformBenchRoot22R345P01HintChunk116 residueSplitUniformBenchRoot22R345P01HintChunk117
private def residueSplitUniformBenchRoot22R345P01HintChunk119 : LaneHints := (.node 6648947761272 [24] (.node 6632642585182 [34] (.node 6632642584696 [24] (.node 6632640594526 [24] (.node 6632640594283 [37] .empty .empty) .empty) (.node 6632642584939 [37] .empty .empty)) (.node 6648945770859 [24] (.node 6648945770616 [36] .empty .empty) (.node 6648945771102 [34] .empty .empty))) (.node 6648949752171 [37] (.node 6648947761758 [34] (.node 6648947761515 [37] .empty .empty) (.node 6648949751928 [36] .empty .empty)) (.node 6665253511288 [24] (.node 6648949752414 [24] .empty .empty) (.node 6665253511531 [37] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk120 : LaneHints := (.node 6681560678763 [37] (.node 6665257492600 [36] (.node 6665255502187 [24] (.node 6665255501944 [36] .empty .empty) (.node 6665255502430 [34] .empty .empty)) (.node 6665257493086 [24] (.node 6665257492843 [37] .empty .empty) (.node 6681560678520 [24] .empty .empty))) (.node 6681562669662 [24] (.node 6681562669176 [36] (.node 6681560679006 [34] .empty .empty) (.node 6681562669419 [37] .empty .empty)) (.node 6681564660075 [24] (.node 6681564659832 [36] .empty .empty) (.node 6681564660318 [34] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P01HintChunk121 : LaneHints := .node 6665253511774 [34] residueSplitUniformBenchRoot22R345P01HintChunk119 residueSplitUniformBenchRoot22R345P01HintChunk120
private def residueSplitUniformBenchRoot22R345P01HintChunk122 : LaneHints := .node 6632640594040 [36] residueSplitUniformBenchRoot22R345P01HintChunk118 residueSplitUniformBenchRoot22R345P01HintChunk121
private def residueSplitUniformBenchRoot22R345P01HintChunk123 : LaneHints := .node 5531314970690 [12] residueSplitUniformBenchRoot22R345P01HintChunk115 residueSplitUniformBenchRoot22R345P01HintChunk122
private def residueSplitUniformBenchRoot22R345P01HintChunk124 : LaneHints := .node 5525878333668 [35] residueSplitUniformBenchRoot22R345P01HintChunk108 residueSplitUniformBenchRoot22R345P01HintChunk123
private def residueSplitUniformBenchRoot22R345P01HintChunk125 : LaneHints := .node 5511382597833 [1] residueSplitUniformBenchRoot22R345P01HintChunk93 residueSplitUniformBenchRoot22R345P01HintChunk124
private def residueSplitUniformBenchRoot22R345P01HintChunk126 : LaneHints := .node 3303299727372 [57] residueSplitUniformBenchRoot22R345P01HintChunk62 residueSplitUniformBenchRoot22R345P01HintChunk125
def residueSplitUniformBenchRoot22R345P01Hints : LaneHints := residueSplitUniformBenchRoot22R345P01HintChunk126
theorem residueSplitUniformBenchRoot22R345P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R345P01Atoms residueSplitUniformBenchRoot22R345P01Hints) 6 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R345P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R345P01Atoms residueSplitUniformBenchRoot22R345P01Hints) 6 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R345
namespace Tetrahedral.Stage3.Astra22R345
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R345P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R345P01Shot13,residueSplitUniformBenchRoot22R345P02Shot14,residueSplitUniformBenchRoot22R345P01Shot26,residueSplitUniformBenchRoot22R345P01Shot20,residueSplitUniformBenchRoot22R345P01Shot21,residueSplitUniformBenchRoot22R345P02Shot15,residueSplitUniformBenchRoot22R345P01Shot1,residueSplitUniformBenchRoot22R345P01Shot2,residueSplitUniformBenchRoot22R345P01Shot8,residueSplitUniformBenchRoot22R345P01Shot15,residueSplitUniformBenchRoot22R345P01Shot19,residueSplitUniformBenchRoot22R345P01Shot28,residueSplitUniformBenchRoot22R345P01Shot29,residueSplitUniformBenchRoot22R345P01Shot14,residueSplitUniformBenchRoot22R345P01Shot16,residueSplitUniformBenchRoot22R345P02Shot22,residueSplitUniformBenchRoot22R345P01Shot33,residueSplitUniformBenchRoot22R345P01Shot34,residueSplitUniformBenchRoot22R345P01Shot40,residueSplitUniformBenchRoot22R345P01Shot45,residueSplitUniformBenchRoot22R345P01Shot41,residueSplitUniformBenchRoot22R345P01Shot50,residueSplitUniformBenchRoot22R345P01Shot62,residueSplitUniformBenchRoot22R345P01Shot36,residueSplitUniformBenchRoot22R345P01Shot46,residueSplitUniformBenchRoot22R345P02Shot35,residueSplitUniformBenchRoot22R345P01Shot37,residueSplitUniformBenchRoot22R345P01Shot86,residueSplitUniformBenchRoot22R345P01Shot35,residueSplitUniformBenchRoot22R345P01Shot38,residueSplitUniformBenchRoot22R345P01Shot44,residueSplitUniformBenchRoot22R345P01Shot48,residueSplitUniformBenchRoot22R345P01Shot49,residueSplitUniformBenchRoot22R345P01Shot54,residueSplitUniformBenchRoot22R345P01Shot60,residueSplitUniformBenchRoot22R345P01Shot68,residueSplitUniformBenchRoot22R345P01Shot3,residueSplitUniformBenchRoot22R345P01Shot5,residueSplitUniformBenchRoot22R345P01Shot6,residueSplitUniformBenchRoot22R345P01Shot7,residueSplitUniformBenchRoot22R345P01Shot9,residueSplitUniformBenchRoot22R345P01Shot10,residueSplitUniformBenchRoot22R345P01Shot11,residueSplitUniformBenchRoot22R345P01Shot43,residueSplitUniformBenchRoot22R345P01Shot61,residueSplitUniformBenchRoot22R345P02Shot45,residueSplitUniformBenchRoot22R345P01Shot72,residueSplitUniformBenchRoot22R345P01Shot76,residueSplitUniformBenchRoot22R345P01Shot77,residueSplitUniformBenchRoot22R345P01Shot78,residueSplitUniformBenchRoot22R345P01Shot81,residueSplitUniformBenchRoot22R345P02Shot54,residueSplitUniformBenchRoot22R345P01Shot89]
def residueSplitUniformBenchRoot22R345P02Atoms : List PlainAtom := [⟨4,2,16,9,(9),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-43),4098,18,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-44),4098,18,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,28269984402182943915781444494517391661658339085243185373114292033055359040⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1459,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨6,0,64,1,(45),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1809251394754314720167525410936446873680989882799825367089390873403870679040⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨6,1,64,3,(-5),66275,83,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot22R345P02Same : residueSplitUniformBenchRoot22R345P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R345P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R345P02HintChunk0 : LaneHints := (.node 1101524901889 [34] (.node 1101524893697 [18] (.node 2080374784 [36,37,38,39,40,41,42] (.node 2013265920 [36,37,38,39,40,41,42] .empty .empty) (.node 1101524893696 [6,7,13,10] .empty .empty)) (.node 1101524901888 [6,7,8,10] (.node 1101524893698 [8,17,22] .empty .empty) .empty)) (.node 1101524910082 [6,7,8,16,30,22] (.node 1101524910080 [10] (.node 1101524901890 [17,26,18] .empty .empty) (.node 1101524910081 [17,26,18] .empty .empty)) (.node 1101592002561 [6,7,8,10] (.node 1101592002560 [16,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P02HintChunk1 : LaneHints := (.node 1101659111424 [8,16,22] (.node 1101592018944 [16,23] (.node 1101592010753 [8,10] (.node 1101592010752 [6,7,13,43,30,50] .empty .empty) (.node 1101592010754 [16,23] .empty .empty)) (.node 1101592018946 [8,17,18] (.node 1101592018945 [6,7,13,10] .empty .empty) .empty)) (.node 1101659119617 [8,34,22] (.node 1101659111426 [6,7,13,10] (.node 1101659111425 [18] .empty .empty) (.node 1101659119616 [16,23] .empty .empty)) (.node 1101659127808 [8,44,22] (.node 1101659119618 [6,7,13,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P02HintChunk2 : LaneHints := .node 1101592002562 [17,26,48] residueSplitUniformBenchRoot22R345P02HintChunk0 residueSplitUniformBenchRoot22R345P02HintChunk1
private def residueSplitUniformBenchRoot22R345P02HintChunk3 : LaneHints := (.node 1101726228482 [6,7,8,16,30,22] (.node 1101726220290 [8,17,22] (.node 1101726220288 [6,7,13,10] (.node 1101659127810 [10] .empty .empty) (.node 1101726220289 [18] .empty .empty)) (.node 1101726228481 [17,26,18] (.node 1101726228480 [10] .empty .empty) .empty)) (.node 1101793329152 [16,23] (.node 1101726236673 [34] (.node 1101726236672 [6,7,8,10] .empty .empty) (.node 1101726236674 [17,26,18] .empty .empty)) (.node 1101793329154 [17,26,48] (.node 1101793329153 [6,7,8,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P02HintChunk4 : LaneHints := (.node 1101860438017 [18] (.node 1101793345537 [8,10] (.node 1101793337346 [8,17,18] (.node 1101793337345 [6,7,13,10] .empty .empty) (.node 1101793345536 [6,7,13,43,30,50] .empty .empty)) (.node 1101860438016 [8,16,22] (.node 1101793345538 [16,23] .empty .empty) .empty)) (.node 1101860446209 [6,7,13,17,18] (.node 1101860446208 [8,44,22] (.node 1101860438018 [6,7,13,10] .empty .empty) .empty) (.node 1101860454400 [16,23] (.node 1101860446210 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P02HintChunk5 : LaneHints := .node 1101793337344 [16,23] residueSplitUniformBenchRoot22R345P02HintChunk3 residueSplitUniformBenchRoot22R345P02HintChunk4
private def residueSplitUniformBenchRoot22R345P02HintChunk6 : LaneHints := .node 1101659127809 [6,7,13,17,18] residueSplitUniformBenchRoot22R345P02HintChunk2 residueSplitUniformBenchRoot22R345P02HintChunk5
private def residueSplitUniformBenchRoot22R345P02HintChunk7 : LaneHints := (.node 2201036554247 [2] (.node 2201036529671 [5] (.node 2201036529665 [11] (.node 1101860454402 [6,7,13,10] .empty .empty) (.node 2201036529668 [21] .empty .empty)) (.node 2201036554244 [29,21] (.node 2201036554241 [5] .empty .empty) .empty)) (.node 2201103630336 [0] (.node 2201036578820 [5] (.node 2201036578817 [11] .empty .empty) (.node 2201036578823 [2] .empty .empty)) (.node 2201103630342 [1] (.node 2201103630339 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P02HintChunk8 : LaneHints := (.node 2201103646723 [15] (.node 2201103638534 [1] (.node 2201103638531 [28,46] (.node 2201103638530 [12] .empty .empty) (.node 2201103638533 [2] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638536 [15] .empty .empty) .empty)) (.node 2201103654915 [25] (.node 2201103654912 [0] (.node 2201103646726 [4] .empty .empty) .empty) (.node 2201103663104 [0] (.node 2201103654918 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P02HintChunk9 : LaneHints := .node 2201103638528 [0] residueSplitUniformBenchRoot22R345P02HintChunk7 residueSplitUniformBenchRoot22R345P02HintChunk8
private def residueSplitUniformBenchRoot22R345P02HintChunk10 : LaneHints := (.node 2201103671302 [4] (.node 2201103663112 [12] (.node 2201103663109 [25] (.node 2201103663107 [1] .empty .empty) (.node 2201103663110 [4] .empty .empty)) (.node 2201103671299 [20] (.node 2201103671296 [0] .empty .empty) .empty)) (.node 2201103687680 [0] (.node 2201103679491 [1] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [4] .empty .empty)) (.node 2201103687683 [28,33] (.node 2201103687682 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P02HintChunk11 : LaneHints := (.node 2201170747395 [27] (.node 2201103695875 [21] (.node 2201103687688 [2] (.node 2201103687686 [4] .empty .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201170747392 [0] (.node 2201103695878 [4] .empty .empty) .empty)) (.node 2201170771971 [27] (.node 2201170771968 [0] (.node 2201170747398 [1] .empty .empty) .empty) (.node 2201170796544 [0] (.node 2201170771974 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P02HintChunk12 : LaneHints := .node 2201103687685 [12] residueSplitUniformBenchRoot22R345P02HintChunk10 residueSplitUniformBenchRoot22R345P02HintChunk11
private def residueSplitUniformBenchRoot22R345P02HintChunk13 : LaneHints := .node 2201103663106 [2] residueSplitUniformBenchRoot22R345P02HintChunk9 residueSplitUniformBenchRoot22R345P02HintChunk12
private def residueSplitUniformBenchRoot22R345P02HintChunk14 : LaneHints := .node 1101860454401 [8,34,22] residueSplitUniformBenchRoot22R345P02HintChunk6 residueSplitUniformBenchRoot22R345P02HintChunk13
private def residueSplitUniformBenchRoot22R345P02HintChunk15 : LaneHints := (.node 2201237889031 [11] (.node 2201237864455 [5] (.node 2201237864449 [24] (.node 2201170796550 [1] .empty .empty) (.node 2201237864452 [2] .empty .empty)) (.node 2201237889028 [5] (.node 2201237889025 [24] .empty .empty) .empty)) (.node 2201304956928 [0] (.node 2201237913604 [2] (.node 2201237913601 [5] .empty .empty) (.node 2201237913607 [11] .empty .empty)) (.node 2201304956934 [15] (.node 2201304956931 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P02HintChunk16 : LaneHints := (.node 2201304973318 [1] (.node 2201304973314 [12] (.node 2201304965126 [11] (.node 2201304965123 [3] .empty .empty) (.node 2201304973312 [0] .empty .empty)) (.node 2201304973317 [2] (.node 2201304973315 [3] .empty .empty) .empty)) (.node 2201304981510 [20] (.node 2201304981504 [0] (.node 2201304973320 [25] .empty .empty) (.node 2201304981507 [3] .empty .empty)) (.node 2201304989699 [3] (.node 2201304989696 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P02HintChunk17 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot22R345P02HintChunk15 residueSplitUniformBenchRoot22R345P02HintChunk16
private def residueSplitUniformBenchRoot22R345P02HintChunk18 : LaneHints := (.node 2201305006080 [0] (.node 2201304997893 [12] (.node 2201304997890 [15] (.node 2201304997888 [0] .empty .empty) (.node 2201304997891 [3] .empty .empty)) (.node 2201304997896 [2] (.node 2201304997894 [33] .empty .empty) .empty)) (.node 2201305014275 [3] (.node 2201305006086 [1] (.node 2201305006083 [3] .empty .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305022464 [0] (.node 2201305014278 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P02HintChunk19 : LaneHints := (.node 2201372082182 [5] (.node 2201305022472 [12] (.node 2201305022469 [20] (.node 2201305022467 [1] .empty .empty) (.node 2201305022470 [49,52] .empty .empty)) (.node 2201372082179 [1] (.node 2201372082176 [0] .empty .empty) .empty)) (.node 2201372106758 [47] (.node 2201372106755 [1] (.node 2201372106752 [0] .empty .empty) .empty) (.node 2201372131331 [1] (.node 2201372131328 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P02HintChunk20 : LaneHints := .node 2201305022466 [2] residueSplitUniformBenchRoot22R345P02HintChunk18 residueSplitUniformBenchRoot22R345P02HintChunk19
private def residueSplitUniformBenchRoot22R345P02HintChunk21 : LaneHints := .node 2201304989702 [11] residueSplitUniformBenchRoot22R345P02HintChunk17 residueSplitUniformBenchRoot22R345P02HintChunk20
private def residueSplitUniformBenchRoot22R345P02HintChunk22 : LaneHints := (.node 2201439232001 [5] (.node 2201439207425 [2] (.node 2201439182852 [5] (.node 2201439182849 [2] .empty .empty) (.node 2201439182855 [21] .empty .empty)) (.node 2201439207431 [5] (.node 2201439207428 [11] .empty .empty) .empty)) (.node 2201506283523 [4] (.node 2201439232007 [29,21] (.node 2201439232004 [11] .empty .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283526 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P02HintChunk23 : LaneHints := (.node 2201506299910 [3] (.node 2201506291720 [2] (.node 2201506291717 [12] (.node 2201506291715 [4] .empty .empty) (.node 2201506291718 [3] .empty .empty)) (.node 2201506299907 [4] (.node 2201506299904 [0] .empty .empty) .empty)) (.node 2201506308102 [3] (.node 2201506308099 [1] (.node 2201506308096 [0] .empty .empty) .empty) (.node 2201506316290 [12] (.node 2201506316288 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P02HintChunk24 : LaneHints := .node 2201506291714 [25] residueSplitUniformBenchRoot22R345P02HintChunk22 residueSplitUniformBenchRoot22R345P02HintChunk23
private def residueSplitUniformBenchRoot22R345P02HintChunk25 : LaneHints := (.node 2201506332672 [0] (.node 2201506324480 [0] (.node 2201506316294 [1] (.node 2201506316293 [2] .empty .empty) (.node 2201506316296 [20] .empty .empty)) (.node 2201506324486 [3] (.node 2201506324483 [4] .empty .empty) .empty)) (.node 2201506340866 [2] (.node 2201506332678 [1] (.node 2201506332675 [4] .empty .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506340869 [15] (.node 2201506340867 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P02HintChunk26 : LaneHints := (.node 2201573400582 [35] (.node 2201506349062 [3] (.node 2201506349056 [0] (.node 2201506340872 [12] .empty .empty) (.node 2201506349059 [4] .empty .empty)) (.node 2201573400579 [5] (.node 2201573400576 [0] .empty .empty) .empty)) (.node 2201573425158 [5] (.node 2201573425155 [24] (.node 2201573425152 [0] .empty .empty) .empty) (.node 2201573449731 [24] (.node 2201573449728 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P02HintChunk27 : LaneHints := .node 2201506340870 [3] residueSplitUniformBenchRoot22R345P02HintChunk25 residueSplitUniformBenchRoot22R345P02HintChunk26
private def residueSplitUniformBenchRoot22R345P02HintChunk28 : LaneHints := .node 2201506316291 [4] residueSplitUniformBenchRoot22R345P02HintChunk24 residueSplitUniformBenchRoot22R345P02HintChunk27
private def residueSplitUniformBenchRoot22R345P02HintChunk29 : LaneHints := .node 2201372131334 [35] residueSplitUniformBenchRoot22R345P02HintChunk21 residueSplitUniformBenchRoot22R345P02HintChunk28
private def residueSplitUniformBenchRoot22R345P02HintChunk30 : LaneHints := .node 2201170796547 [5] residueSplitUniformBenchRoot22R345P02HintChunk14 residueSplitUniformBenchRoot22R345P02HintChunk29
private def residueSplitUniformBenchRoot22R345P02HintChunk31 : LaneHints := (.node 2201640566785 [11] (.node 2201640542209 [5] (.node 2201640517636 [5] (.node 2201640517633 [11] .empty .empty) (.node 2201640517639 [2] .empty .empty)) (.node 2201640542215 [2] (.node 2201640542212 [29,21] .empty .empty) .empty)) (.node 2201707610115 [15] (.node 2201640566791 [5] (.node 2201640566788 [21] .empty .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707618304 [0] (.node 2201707610118 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P02HintChunk32 : LaneHints := (.node 2201707626504 [2] (.node 2201707626499 [28,33] (.node 2201707626496 [0] (.node 2201707618310 [4] .empty .empty) (.node 2201707626498 [20] .empty .empty)) (.node 2201707626502 [4] (.node 2201707626501 [12] .empty .empty) .empty)) (.node 2201707642880 [0] (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [4] .empty .empty)) (.node 2201707642886 [4] (.node 2201707642883 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P02HintChunk33 : LaneHints := .node 2201707618307 [21] residueSplitUniformBenchRoot22R345P02HintChunk31 residueSplitUniformBenchRoot22R345P02HintChunk32
private def residueSplitUniformBenchRoot22R345P02HintChunk34 : LaneHints := (.node 2201707659267 [25] (.node 2201707651078 [4] (.node 2201707651075 [1] (.node 2201707651074 [2] .empty .empty) (.node 2201707651077 [25] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651080 [12] .empty .empty) .empty)) (.node 2201707667462 [4] (.node 2201707667456 [0] (.node 2201707659270 [4] .empty .empty) (.node 2201707667459 [15] .empty .empty)) (.node 2201707675650 [12] (.node 2201707675648 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P02HintChunk35 : LaneHints := (.node 2201774759936 [0] (.node 2201774735360 [0] (.node 2201707675654 [1] (.node 2201707675653 [2] .empty .empty) (.node 2201707675656 [15] .empty .empty)) (.node 2201774735366 [1] (.node 2201774735363 [5] .empty .empty) .empty)) (.node 2201774784512 [0] (.node 2201774759942 [1] (.node 2201774759939 [27] .empty .empty) .empty) (.node 2201774784518 [1] (.node 2201774784515 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P02HintChunk36 : LaneHints := .node 2201707675651 [28,46] residueSplitUniformBenchRoot22R345P02HintChunk34 residueSplitUniformBenchRoot22R345P02HintChunk35
private def residueSplitUniformBenchRoot22R345P02HintChunk37 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot22R345P02HintChunk33 residueSplitUniformBenchRoot22R345P02HintChunk36
private def residueSplitUniformBenchRoot22R345P02HintChunk38 : LaneHints := (.node 2201841885188 [2] (.node 2201841860612 [5] (.node 2201841836039 [11] (.node 2201841836036 [2] .empty .empty) (.node 2201841860609 [24] .empty .empty)) (.node 2201841885185 [24] (.node 2201841860615 [11] .empty .empty) .empty)) (.node 2201908936710 [15] (.node 2201908936704 [0] (.node 2201841885191 [5] .empty .empty) (.node 2201908936707 [1] .empty .empty)) (.node 2201908944898 [2] (.node 2201908944896 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P02HintChunk39 : LaneHints := (.node 2201908961280 [0] (.node 2201908953088 [0] (.node 2201908944902 [49,52] (.node 2201908944901 [20] .empty .empty) (.node 2201908944904 [12] .empty .empty)) (.node 2201908953094 [11] (.node 2201908953091 [3] .empty .empty) .empty)) (.node 2201908969472 [0] (.node 2201908961286 [1] (.node 2201908961283 [3] .empty .empty) .empty) (.node 2201908969475 [3] (.node 2201908969474 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P02HintChunk40 : LaneHints := .node 2201908944899 [1] residueSplitUniformBenchRoot22R345P02HintChunk38 residueSplitUniformBenchRoot22R345P02HintChunk39
private def residueSplitUniformBenchRoot22R345P02HintChunk41 : LaneHints := (.node 2201908985859 [3] (.node 2201908977667 [3] (.node 2201908969480 [2] (.node 2201908969478 [33] .empty .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977670 [11] .empty .empty) .empty)) (.node 2201908994051 [3] (.node 2201908994048 [0] (.node 2201908985862 [20] .empty .empty) (.node 2201908994050 [12] .empty .empty)) (.node 2201908994054 [1] (.node 2201908994053 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P02HintChunk42 : LaneHints := (.node 2201976078336 [0] (.node 2201976053760 [0] (.node 2201909002243 [3] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [11] .empty .empty)) (.node 2201976053766 [35] (.node 2201976053763 [1] .empty .empty) .empty)) (.node 2201976102912 [0] (.node 2201976078342 [47] (.node 2201976078339 [1] .empty .empty) .empty) (.node 2201976102918 [5] (.node 2201976102915 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P02HintChunk43 : LaneHints := .node 2201908994056 [25] residueSplitUniformBenchRoot22R345P02HintChunk41 residueSplitUniformBenchRoot22R345P02HintChunk42
private def residueSplitUniformBenchRoot22R345P02HintChunk44 : LaneHints := .node 2201908969477 [12] residueSplitUniformBenchRoot22R345P02HintChunk40 residueSplitUniformBenchRoot22R345P02HintChunk43
private def residueSplitUniformBenchRoot22R345P02HintChunk45 : LaneHints := .node 2201841836033 [5] residueSplitUniformBenchRoot22R345P02HintChunk37 residueSplitUniformBenchRoot22R345P02HintChunk44
private def residueSplitUniformBenchRoot22R345P02HintChunk46 : LaneHints := (.node 2202043219972 [5] (.node 2202043195396 [11] (.node 2202043170823 [29,21] (.node 2202043170820 [11] .empty .empty) (.node 2202043195393 [2] .empty .empty)) (.node 2202043219969 [2] (.node 2202043195399 [5] .empty .empty) .empty)) (.node 2202110263302 [3] (.node 2202110263296 [0] (.node 2202043219975 [21] .empty .empty) (.node 2202110263299 [4] .empty .empty)) (.node 2202110271491 [4] (.node 2202110271488 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P02HintChunk47 : LaneHints := (.node 2202110287872 [0] (.node 2202110279685 [15] (.node 2202110279682 [2] (.node 2202110279680 [0] .empty .empty) (.node 2202110279683 [1] .empty .empty)) (.node 2202110279688 [12] (.node 2202110279686 [3] .empty .empty) .empty)) (.node 2202110296064 [0] (.node 2202110287878 [1] (.node 2202110287875 [4] .empty .empty) .empty) (.node 2202110296070 [3] (.node 2202110296067 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P02HintChunk48 : LaneHints := .node 2202110271494 [3] residueSplitUniformBenchRoot22R345P02HintChunk46 residueSplitUniformBenchRoot22R345P02HintChunk47
private def residueSplitUniformBenchRoot22R345P02HintChunk49 : LaneHints := (.node 2202110312451 [1] (.node 2202110304262 [1] (.node 2202110304259 [4] (.node 2202110304258 [12] .empty .empty) (.node 2202110304261 [2] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304264 [20] .empty .empty) .empty)) (.node 2202110320646 [3] (.node 2202110320640 [0] (.node 2202110312454 [3] .empty .empty) (.node 2202110320643 [4] .empty .empty)) (.node 2202110328834 [25] (.node 2202110328832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P02HintChunk50 : LaneHints := (.node 2202177413120 [0] (.node 2202177388544 [0] (.node 2202110328838 [3] (.node 2202110328837 [12] .empty .empty) (.node 2202110328840 [2] .empty .empty)) (.node 2202177388550 [27] (.node 2202177388547 [24] .empty .empty) .empty)) (.node 2202177437696 [0] (.node 2202177413126 [5] (.node 2202177413123 [24] .empty .empty) .empty) (.node 2202177437702 [35] (.node 2202177437699 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P02HintChunk51 : LaneHints := .node 2202110328835 [4] residueSplitUniformBenchRoot22R345P02HintChunk49 residueSplitUniformBenchRoot22R345P02HintChunk50
private def residueSplitUniformBenchRoot22R345P02HintChunk52 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot22R345P02HintChunk48 residueSplitUniformBenchRoot22R345P02HintChunk51
private def residueSplitUniformBenchRoot22R345P02HintChunk53 : LaneHints := (.node 3300883881999 [19] (.node 3300883808271 [31] (.node 3300883734552 [31] (.node 3300883734543 [14] .empty .empty) (.node 3300883808262 [9] .empty .empty)) (.node 3300883881990 [9] (.node 3300883808280 [19] .empty .empty) .empty)) (.node 3301487706136 [19] (.node 3301487706118 [9] (.node 3300883882008 [14] .empty .empty) (.node 3301487706127 [45] .empty .empty)) (.node 3301487779855 [14] (.node 3301487779846 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P02HintChunk54 : LaneHints := (.node 3302091767814 [9] (.node 3302091694086 [9] (.node 3301487853583 [19] (.node 3301487853574 [9] .empty .empty) (.node 3301487853592 [14] .empty .empty)) (.node 3302091694104 [19] (.node 3302091694095 [32] .empty .empty) .empty)) (.node 3302091841542 [9] (.node 3302091767832 [14] (.node 3302091767823 [19] .empty .empty) .empty) (.node 3302091841560 [32] (.node 3302091841551 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P02HintChunk55 : LaneHints := .node 3301487779864 [51] residueSplitUniformBenchRoot22R345P02HintChunk53 residueSplitUniformBenchRoot22R345P02HintChunk54
private def residueSplitUniformBenchRoot22R345P02HintChunk56 : LaneHints := (.node 3302695813135 [14] (.node 3302695739407 [31] (.node 3302695665688 [14] (.node 3302695665679 [19] .empty .empty) (.node 3302695739398 [9] .empty .empty)) (.node 3302695813126 [9] (.node 3302695739416 [19] .empty .empty) .empty)) (.node 3303299653656 [14] (.node 3303299653638 [9] (.node 3302695813144 [31] .empty .empty) (.node 3303299653647 [19] .empty .empty)) (.node 3303299727375 [14] (.node 3303299727366 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P02HintChunk57 : LaneHints := (.node 3303903698950 [9] (.node 3303903625222 [9] (.node 3303299801103 [45] (.node 3303299801094 [9] .empty .empty) (.node 3303299801112 [19] .empty .empty)) (.node 3303903625240 [32] (.node 3303903625231 [14] .empty .empty) .empty)) (.node 3303903772678 [9] (.node 3303903698968 [14] (.node 3303903698959 [19] .empty .empty) .empty) (.node 3303903772696 [19] (.node 3303903772687 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P02HintChunk58 : LaneHints := .node 3303299727384 [51] residueSplitUniformBenchRoot22R345P02HintChunk56 residueSplitUniformBenchRoot22R345P02HintChunk57
private def residueSplitUniformBenchRoot22R345P02HintChunk59 : LaneHints := .node 3302695665670 [9] residueSplitUniformBenchRoot22R345P02HintChunk55 residueSplitUniformBenchRoot22R345P02HintChunk58
private def residueSplitUniformBenchRoot22R345P02HintChunk60 : LaneHints := .node 3300883734534 [9] residueSplitUniformBenchRoot22R345P02HintChunk52 residueSplitUniformBenchRoot22R345P02HintChunk59
private def residueSplitUniformBenchRoot22R345P02HintChunk61 : LaneHints := .node 2202043170817 [5] residueSplitUniformBenchRoot22R345P02HintChunk45 residueSplitUniformBenchRoot22R345P02HintChunk60
private def residueSplitUniformBenchRoot22R345P02HintChunk62 : LaneHints := .node 2201573449734 [27] residueSplitUniformBenchRoot22R345P02HintChunk30 residueSplitUniformBenchRoot22R345P02HintChunk61
def residueSplitUniformBenchRoot22R345P02Hints : LaneHints := residueSplitUniformBenchRoot22R345P02HintChunk62
theorem residueSplitUniformBenchRoot22R345P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R345P02Atoms residueSplitUniformBenchRoot22R345P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R345P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R345P02Atoms residueSplitUniformBenchRoot22R345P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R345
namespace Tetrahedral.Stage3.Astra22R345
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R345P03Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot22R345P03Shot0]
def residueSplitUniformBenchRoot22R345P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot22R345P03Same : residueSplitUniformBenchRoot22R345P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R345P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R345P03HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot22R345P03Hints : LaneHints := residueSplitUniformBenchRoot22R345P03HintChunk0
theorem residueSplitUniformBenchRoot22R345P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R345P03Atoms residueSplitUniformBenchRoot22R345P03Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R345P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R345P03Atoms residueSplitUniformBenchRoot22R345P03Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R345
namespace Tetrahedral.Stage3.Astra22R345
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R345P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R345P01Shot13,residueSplitUniformBenchRoot22R345P01Shot0,residueSplitUniformBenchRoot22R345P04Shot14,residueSplitUniformBenchRoot22R345P04Shot13,residueSplitUniformBenchRoot22R345P01Shot28,residueSplitUniformBenchRoot22R345P01Shot1,residueSplitUniformBenchRoot22R345P01Shot2,residueSplitUniformBenchRoot22R345P01Shot8,residueSplitUniformBenchRoot22R345P01Shot19,residueSplitUniformBenchRoot22R345P01Shot26,residueSplitUniformBenchRoot22R345P01Shot29,residueSplitUniformBenchRoot22R345P01Shot20,residueSplitUniformBenchRoot22R345P01Shot14,residueSplitUniformBenchRoot22R345P01Shot33,residueSplitUniformBenchRoot22R345P01Shot34,residueSplitUniformBenchRoot22R345P01Shot40,residueSplitUniformBenchRoot22R345P01Shot46,residueSplitUniformBenchRoot22R345P01Shot50,residueSplitUniformBenchRoot22R345P01Shot62,residueSplitUniformBenchRoot22R345P01Shot21,residueSplitUniformBenchRoot22R345P01Shot36,residueSplitUniformBenchRoot22R345P01Shot37,residueSplitUniformBenchRoot22R345P01Shot38,residueSplitUniformBenchRoot22R345P01Shot44,residueSplitUniformBenchRoot22R345P01Shot60,residueSplitUniformBenchRoot22R345P01Shot86,residueSplitUniformBenchRoot22R345P01Shot3,residueSplitUniformBenchRoot22R345P01Shot5,residueSplitUniformBenchRoot22R345P01Shot6,residueSplitUniformBenchRoot22R345P01Shot7,residueSplitUniformBenchRoot22R345P01Shot9,residueSplitUniformBenchRoot22R345P01Shot10,residueSplitUniformBenchRoot22R345P01Shot11,residueSplitUniformBenchRoot22R345P01Shot41,residueSplitUniformBenchRoot22R345P01Shot43,residueSplitUniformBenchRoot22R345P02Shot35,residueSplitUniformBenchRoot22R345P01Shot54,residueSplitUniformBenchRoot22R345P01Shot61,residueSplitUniformBenchRoot22R345P01Shot68,residueSplitUniformBenchRoot22R345P01Shot77,residueSplitUniformBenchRoot22R345P01Shot78,residueSplitUniformBenchRoot22R345P01Shot81,residueSplitUniformBenchRoot22R345P01Shot89]
def residueSplitUniformBenchRoot22R345P04Atoms : List PlainAtom := [⟨4,2,16,9,(9),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-36),4098,18,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1730,14,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,28269984402182943915781444494517391661658339085243185373114292033055359040⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,0,64,1,(45),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1809251394754314720167525410936446873680989882799825367089390873403870679040⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot22R345P04Same : residueSplitUniformBenchRoot22R345P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R345P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R345P04HintChunk0 : LaneHints := (.node 1101592002560 [13,20] (.node 1101524901888 [5,6,7,8] (.node 1101524893696 [5,6,12,8] (.node 2080374784 [26,27,28,29,30,31,32] (.node 2013265920 [26,27,28,29,30,31,32] .empty .empty) .empty) (.node 1101524893698 [7,14,18] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [8] (.node 1101524901890 [14,21,15] (.node 1101524901889 [24] .empty .empty) .empty) (.node 1101524910082 [5,6,7,13,23,18] (.node 1101524910081 [14,21,15] .empty .empty) .empty))) (.node 1101592018944 [13,20] (.node 1101592010752 [5,6,12,34,23,41] (.node 1101592002562 [14,21,39] (.node 1101592002561 [5,6,7,8] .empty .empty) .empty) (.node 1101592010754 [13,20] (.node 1101592010753 [7,8] .empty .empty) .empty)) (.node 1101659111424 [7,13,18] (.node 1101592018946 [7,14,15] (.node 1101592018945 [5,6,12,8] .empty .empty) .empty) (.node 1101659111426 [5,6,12,8] (.node 1101659111425 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R345P04HintChunk1 : LaneHints := (.node 1101726236672 [5,6,7,8] (.node 1101726220288 [5,6,12,8] (.node 1101659127808 [7,37,18] (.node 1101659119618 [5,6,12,8] (.node 1101659119617 [7,24,18] .empty .empty) .empty) (.node 1101659127810 [8] (.node 1101659127809 [5,6,12,14,15] .empty .empty) .empty)) (.node 1101726228480 [8] (.node 1101726220290 [7,14,18] (.node 1101726220289 [15] .empty .empty) .empty) (.node 1101726228482 [5,6,7,13,23,18] (.node 1101726228481 [14,21,15] .empty .empty) .empty))) (.node 1101793337344 [13,20] (.node 1101793329152 [13,20] (.node 1101726236674 [14,21,15] (.node 1101726236673 [24] .empty .empty) .empty) (.node 1101793329154 [14,21,39] (.node 1101793329153 [5,6,7,8] .empty .empty) .empty)) (.node 1101793345536 [5,6,12,34,23,41] (.node 1101793337346 [7,14,15] (.node 1101793337345 [5,6,12,8] .empty .empty) .empty) (.node 1101793345538 [13,20] (.node 1101793345537 [7,8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R345P04HintChunk2 : LaneHints := .node 1101659119616 [13,20] residueSplitUniformBenchRoot22R345P04HintChunk0 residueSplitUniformBenchRoot22R345P04HintChunk1
private def residueSplitUniformBenchRoot22R345P04HintChunk3 : LaneHints := (.node 2201036554241 [4] (.node 1101860454400 [13,20] (.node 1101860446208 [7,37,18] (.node 1101860438018 [5,6,12,8] (.node 1101860438017 [15] .empty .empty) .empty) (.node 1101860446210 [8] (.node 1101860446209 [5,6,12,14,15] .empty .empty) .empty)) (.node 2201036529665 [4] (.node 1101860454402 [5,6,12,8] (.node 1101860454401 [7,24,18] .empty .empty) .empty) (.node 2201036529671 [1] (.node 2201036529668 [17] .empty .empty) .empty))) (.node 2201103630336 [0] (.node 2201036578817 [4] (.node 2201036554247 [1] (.node 2201036554244 [22,17] .empty .empty) .empty) (.node 2201036578823 [1] (.node 2201036578820 [17] .empty .empty) .empty)) (.node 2201103638528 [0] (.node 2201103630342 [19] (.node 2201103630339 [2] .empty .empty) .empty) (.node 2201103638531 [2] (.node 2201103638530 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R345P04HintChunk4 : LaneHints := (.node 2201103663109 [1] (.node 2201103654912 [0] (.node 2201103646720 [0] (.node 2201103638536 [1] (.node 2201103638534 [3] .empty .empty) .empty) (.node 2201103646726 [1] (.node 2201103646723 [2] .empty .empty) .empty)) (.node 2201103663104 [0] (.node 2201103654918 [19] (.node 2201103654915 [3] .empty .empty) .empty) (.node 2201103663107 [3] (.node 2201103663106 [9] .empty .empty) .empty))) (.node 2201103679488 [0] (.node 2201103671296 [0] (.node 2201103663112 [10] (.node 2201103663110 [19] .empty .empty) .empty) (.node 2201103671302 [1] (.node 2201103671299 [2] .empty .empty) .empty)) (.node 2201103687680 [0] (.node 2201103679494 [3] (.node 2201103679491 [2] .empty .empty) .empty) (.node 2201103687683 [2] (.node 2201103687682 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R345P04HintChunk5 : LaneHints := .node 2201103638533 [9] residueSplitUniformBenchRoot22R345P04HintChunk3 residueSplitUniformBenchRoot22R345P04HintChunk4
private def residueSplitUniformBenchRoot22R345P04HintChunk6 : LaneHints := .node 1101860438016 [7,13,18] residueSplitUniformBenchRoot22R345P04HintChunk2 residueSplitUniformBenchRoot22R345P04HintChunk5
private def residueSplitUniformBenchRoot22R345P04HintChunk7 : LaneHints := (.node 2201170796544 [0] (.node 2201170747392 [0] (.node 2201103695872 [0] (.node 2201103687688 [9] (.node 2201103687686 [19] .empty .empty) .empty) (.node 2201103695878 [1] (.node 2201103695875 [2] .empty .empty) .empty)) (.node 2201170771968 [0] (.node 2201170747398 [16] (.node 2201170747395 [2] .empty .empty) .empty) (.node 2201170771974 [16] (.node 2201170771971 [2] .empty .empty) .empty))) (.node 2201237889025 [16] (.node 2201237864449 [16] (.node 2201170796550 [16] (.node 2201170796547 [2] .empty .empty) .empty) (.node 2201237864455 [4] (.node 2201237864452 [1] .empty .empty) .empty)) (.node 2201237913601 [22,16] (.node 2201237889031 [4] (.node 2201237889028 [1] .empty .empty) .empty) (.node 2201237913607 [4] (.node 2201237913604 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R345P04HintChunk8 : LaneHints := (.node 2201304981504 [0] (.node 2201304973312 [0] (.node 2201304965120 [0] (.node 2201304956934 [3] (.node 2201304956931 [2] .empty .empty) .empty) (.node 2201304965126 [4] (.node 2201304965123 [1] .empty .empty) .empty)) (.node 2201304973317 [9] (.node 2201304973315 [2] (.node 2201304973314 [10] .empty .empty) .empty) (.node 2201304973320 [1] (.node 2201304973318 [3] .empty .empty) .empty))) (.node 2201304997888 [0] (.node 2201304989696 [0] (.node 2201304981510 [33] (.node 2201304981507 [3] .empty .empty) .empty) (.node 2201304989702 [4] (.node 2201304989699 [1] .empty .empty) .empty)) (.node 2201304997893 [10] (.node 2201304997891 [2] (.node 2201304997890 [1] .empty .empty) .empty) (.node 2201304997896 [9] (.node 2201304997894 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R345P04HintChunk9 : LaneHints := .node 2201304956928 [0] residueSplitUniformBenchRoot22R345P04HintChunk7 residueSplitUniformBenchRoot22R345P04HintChunk8
private def residueSplitUniformBenchRoot22R345P04HintChunk10 : LaneHints := (.node 2201372082176 [0] (.node 2201305022464 [0] (.node 2201305014272 [0] (.node 2201305006086 [35] (.node 2201305006083 [2] .empty .empty) .empty) (.node 2201305014278 [4] (.node 2201305014275 [1] .empty .empty) .empty)) (.node 2201305022469 [1] (.node 2201305022467 [3] (.node 2201305022466 [9] .empty .empty) .empty) (.node 2201305022472 [10] (.node 2201305022470 [40,42] .empty .empty) .empty))) (.node 2201372131328 [0] (.node 2201372106752 [0] (.node 2201372082182 [3] (.node 2201372082179 [2] .empty .empty) .empty) (.node 2201372106758 [3] (.node 2201372106755 [2] .empty .empty) .empty)) (.node 2201439182849 [1] (.node 2201372131334 [3] (.node 2201372131331 [2] .empty .empty) .empty) (.node 2201439182855 [17] (.node 2201439182852 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R345P04HintChunk11 : LaneHints := (.node 2201506291717 [10] (.node 2201506283520 [0] (.node 2201439232001 [1] (.node 2201439207431 [17] (.node 2201439207428 [4] .empty .empty) .empty) (.node 2201439232007 [22,17] (.node 2201439232004 [4] .empty .empty) .empty)) (.node 2201506291712 [0] (.node 2201506283526 [11] (.node 2201506283523 [3] .empty .empty) .empty) (.node 2201506291715 [2] (.node 2201506291714 [1] .empty .empty) .empty))) (.node 2201506308096 [0] (.node 2201506299904 [1] (.node 2201506291720 [9] (.node 2201506291718 [11] .empty .empty) .empty) (.node 2201506299910 [11] (.node 2201506299907 [2] .empty .empty) .empty)) (.node 2201506316288 [0] (.node 2201506308102 [3] (.node 2201506308099 [2] .empty .empty) .empty) (.node 2201506316290 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P04HintChunk12 : LaneHints := .node 2201439207425 [1] residueSplitUniformBenchRoot22R345P04HintChunk10 residueSplitUniformBenchRoot22R345P04HintChunk11
private def residueSplitUniformBenchRoot22R345P04HintChunk13 : LaneHints := .node 2201305006080 [0] residueSplitUniformBenchRoot22R345P04HintChunk9 residueSplitUniformBenchRoot22R345P04HintChunk12
private def residueSplitUniformBenchRoot22R345P04HintChunk14 : LaneHints := .node 2201103687685 [10] residueSplitUniformBenchRoot22R345P04HintChunk6 residueSplitUniformBenchRoot22R345P04HintChunk13
private def residueSplitUniformBenchRoot22R345P04HintChunk15 : LaneHints := (.node 2201506340867 [3] (.node 2201506324486 [11] (.node 2201506316296 [1] (.node 2201506316294 [3] (.node 2201506316293 [9] .empty .empty) .empty) (.node 2201506324483 [2] (.node 2201506324480 [1] .empty .empty) .empty)) (.node 2201506332678 [11] (.node 2201506332675 [2] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506340866 [9] (.node 2201506340864 [0] .empty .empty) .empty))) (.node 2201506349062 [11] (.node 2201506340872 [10] (.node 2201506340870 [11] (.node 2201506340869 [1] .empty .empty) .empty) (.node 2201506349059 [2] (.node 2201506349056 [1] .empty .empty) .empty)) (.node 2201573400582 [38] (.node 2201573400579 [3] (.node 2201573400576 [0] .empty .empty) .empty) (.node 2201573425155 [3] (.node 2201573425152 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R345P04HintChunk16 : LaneHints := (.node 2201640566791 [1] (.node 2201640517639 [1] (.node 2201573449734 [25] (.node 2201573449731 [3] (.node 2201573449728 [0] .empty .empty) .empty) (.node 2201640517636 [17] (.node 2201640517633 [4] .empty .empty) .empty)) (.node 2201640542215 [1] (.node 2201640542212 [22,17] (.node 2201640542209 [4] .empty .empty) .empty) (.node 2201640566788 [17] (.node 2201640566785 [4] .empty .empty) .empty))) (.node 2201707618310 [1] (.node 2201707610118 [19] (.node 2201707610115 [2] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707618307 [2] (.node 2201707618304 [0] .empty .empty) .empty)) (.node 2201707626499 [2] (.node 2201707626498 [1] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707626502 [19] (.node 2201707626501 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R345P04HintChunk17 : LaneHints := .node 2201573425158 [25] residueSplitUniformBenchRoot22R345P04HintChunk15 residueSplitUniformBenchRoot22R345P04HintChunk16
private def residueSplitUniformBenchRoot22R345P04HintChunk18 : LaneHints := (.node 2201707651080 [10] (.node 2201707642886 [1] (.node 2201707634694 [3] (.node 2201707634691 [2] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642883 [2] (.node 2201707642880 [0] .empty .empty) .empty)) (.node 2201707651075 [3] (.node 2201707651074 [9] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707651078 [19] (.node 2201707651077 [1] .empty .empty) .empty))) (.node 2201707667462 [1] (.node 2201707659270 [19] (.node 2201707659267 [3] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667459 [2] (.node 2201707667456 [0] .empty .empty) .empty)) (.node 2201707675651 [2] (.node 2201707675650 [10] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201707675654 [3] (.node 2201707675653 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R345P04HintChunk19 : LaneHints := (.node 2201841836039 [4] (.node 2201774759942 [16] (.node 2201774735366 [16] (.node 2201774735363 [2] (.node 2201774735360 [0] .empty .empty) .empty) (.node 2201774759939 [2] (.node 2201774759936 [0] .empty .empty) .empty)) (.node 2201774784518 [16] (.node 2201774784515 [2] (.node 2201774784512 [0] .empty .empty) .empty) (.node 2201841836036 [1] (.node 2201841836033 [22,16] .empty .empty) .empty))) (.node 2201841885191 [4] (.node 2201841860615 [4] (.node 2201841860612 [1] (.node 2201841860609 [16] .empty .empty) .empty) (.node 2201841885188 [1] (.node 2201841885185 [16] .empty .empty) .empty)) (.node 2201908936710 [3] (.node 2201908936707 [2] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908944896 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P04HintChunk20 : LaneHints := .node 2201707675656 [1] residueSplitUniformBenchRoot22R345P04HintChunk18 residueSplitUniformBenchRoot22R345P04HintChunk19
private def residueSplitUniformBenchRoot22R345P04HintChunk21 : LaneHints := .node 2201707626504 [9] residueSplitUniformBenchRoot22R345P04HintChunk17 residueSplitUniformBenchRoot22R345P04HintChunk20
private def residueSplitUniformBenchRoot22R345P04HintChunk22 : LaneHints := (.node 2201908969474 [1] (.node 2201908953091 [1] (.node 2201908944902 [40,42] (.node 2201908944901 [1] (.node 2201908944899 [3] .empty .empty) .empty) (.node 2201908953088 [0] (.node 2201908944904 [10] .empty .empty) .empty)) (.node 2201908961283 [2] (.node 2201908961280 [0] (.node 2201908953094 [4] .empty .empty) .empty) (.node 2201908969472 [0] (.node 2201908961286 [35] .empty .empty) .empty))) (.node 2201908977667 [1] (.node 2201908969478 [36] (.node 2201908969477 [10] (.node 2201908969475 [2] .empty .empty) .empty) (.node 2201908977664 [0] (.node 2201908969480 [9] .empty .empty) .empty)) (.node 2201908985859 [3] (.node 2201908985856 [0] (.node 2201908977670 [4] .empty .empty) .empty) (.node 2201908994048 [0] (.node 2201908985862 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R345P04HintChunk23 : LaneHints := (.node 2201976078339 [2] (.node 2201909002243 [1] (.node 2201908994054 [3] (.node 2201908994053 [9] (.node 2201908994051 [2] .empty .empty) .empty) (.node 2201909002240 [0] (.node 2201908994056 [1] .empty .empty) .empty)) (.node 2201976053763 [2] (.node 2201976053760 [0] (.node 2201909002246 [4] .empty .empty) .empty) (.node 2201976078336 [0] (.node 2201976053766 [3] .empty .empty) .empty))) (.node 2202043170820 [4] (.node 2201976102915 [2] (.node 2201976102912 [0] (.node 2201976078342 [3] .empty .empty) .empty) (.node 2202043170817 [1] (.node 2201976102918 [3] .empty .empty) .empty)) (.node 2202043195396 [4] (.node 2202043195393 [1] (.node 2202043170823 [22,17] .empty .empty) .empty) (.node 2202043219969 [1] (.node 2202043195399 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R345P04HintChunk24 : LaneHints := .node 2201908994050 [10] residueSplitUniformBenchRoot22R345P04HintChunk22 residueSplitUniformBenchRoot22R345P04HintChunk23
private def residueSplitUniformBenchRoot22R345P04HintChunk25 : LaneHints := (.node 2202110279686 [11] (.node 2202110271491 [2] (.node 2202110263299 [3] (.node 2202110263296 [0] (.node 2202043219975 [17] .empty .empty) .empty) (.node 2202110271488 [1] (.node 2202110263302 [11] .empty .empty) .empty)) (.node 2202110279682 [9] (.node 2202110279680 [0] (.node 2202110271494 [11] .empty .empty) .empty) (.node 2202110279685 [1] (.node 2202110279683 [3] .empty .empty) .empty))) (.node 2202110296067 [2] (.node 2202110287875 [2] (.node 2202110287872 [0] (.node 2202110279688 [10] .empty .empty) .empty) (.node 2202110296064 [1] (.node 2202110287878 [11] .empty .empty) .empty)) (.node 2202110304258 [10] (.node 2202110304256 [0] (.node 2202110296070 [11] .empty .empty) .empty) (.node 2202110304261 [9] (.node 2202110304259 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R345P04HintChunk26 : LaneHints := (.node 2202110328838 [11] (.node 2202110320643 [2] (.node 2202110312451 [2] (.node 2202110312448 [0] (.node 2202110304264 [1] .empty .empty) .empty) (.node 2202110320640 [1] (.node 2202110312454 [3] .empty .empty) .empty)) (.node 2202110328834 [1] (.node 2202110328832 [0] (.node 2202110320646 [11] .empty .empty) .empty) (.node 2202110328837 [10] (.node 2202110328835 [2] .empty .empty) .empty))) (.node 2202177413123 [3] (.node 2202177388547 [3] (.node 2202177388544 [0] (.node 2202110328840 [9] .empty .empty) .empty) (.node 2202177413120 [0] (.node 2202177388550 [25] .empty .empty) .empty)) (.node 2202177437699 [3] (.node 2202177437696 [0] (.node 2202177413126 [25] .empty .empty) .empty) (.node 2202177437702 [38] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P04HintChunk27 : LaneHints := .node 2202110304262 [3] residueSplitUniformBenchRoot22R345P04HintChunk25 residueSplitUniformBenchRoot22R345P04HintChunk26
private def residueSplitUniformBenchRoot22R345P04HintChunk28 : LaneHints := .node 2202043219972 [4] residueSplitUniformBenchRoot22R345P04HintChunk24 residueSplitUniformBenchRoot22R345P04HintChunk27
private def residueSplitUniformBenchRoot22R345P04HintChunk29 : LaneHints := .node 2201908944898 [9] residueSplitUniformBenchRoot22R345P04HintChunk21 residueSplitUniformBenchRoot22R345P04HintChunk28
private def residueSplitUniformBenchRoot22R345P04HintChunk30 : LaneHints := .node 2201506316291 [2] residueSplitUniformBenchRoot22R345P04HintChunk14 residueSplitUniformBenchRoot22R345P04HintChunk29
def residueSplitUniformBenchRoot22R345P04Hints : LaneHints := residueSplitUniformBenchRoot22R345P04HintChunk30
theorem residueSplitUniformBenchRoot22R345P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R345P04Atoms residueSplitUniformBenchRoot22R345P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R345P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R345P04Atoms residueSplitUniformBenchRoot22R345P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R345
namespace Tetrahedral.Stage3.Astra22R345
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R345P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R345P01Shot32,residueSplitUniformBenchRoot22R345P01Shot53,residueSplitUniformBenchRoot22R345P01Shot12,residueSplitUniformBenchRoot22R345P01Shot13,residueSplitUniformBenchRoot22R345P01Shot4,residueSplitUniformBenchRoot22R345P01Shot15,residueSplitUniformBenchRoot22R345P01Shot18,residueSplitUniformBenchRoot22R345P01Shot23,residueSplitUniformBenchRoot22R345P01Shot24,residueSplitUniformBenchRoot22R345P01Shot30,residueSplitUniformBenchRoot22R345P01Shot31,residueSplitUniformBenchRoot22R345P01Shot52,residueSplitUniformBenchRoot22R345P01Shot16,residueSplitUniformBenchRoot22R345P01Shot20,residueSplitUniformBenchRoot22R345P01Shot21,residueSplitUniformBenchRoot22R345P01Shot46,residueSplitUniformBenchRoot22R345P01Shot73,residueSplitUniformBenchRoot22R345P01Shot1,residueSplitUniformBenchRoot22R345P01Shot2,residueSplitUniformBenchRoot22R345P01Shot8,residueSplitUniformBenchRoot22R345P01Shot19,residueSplitUniformBenchRoot22R345P01Shot22,residueSplitUniformBenchRoot22R345P01Shot25,residueSplitUniformBenchRoot22R345P01Shot28,residueSplitUniformBenchRoot22R345P01Shot45,residueSplitUniformBenchRoot22R345P01Shot56,residueSplitUniformBenchRoot22R345P01Shot14,residueSplitUniformBenchRoot22R345P01Shot33,residueSplitUniformBenchRoot22R345P01Shot34,residueSplitUniformBenchRoot22R345P01Shot38,residueSplitUniformBenchRoot22R345P01Shot40,residueSplitUniformBenchRoot22R345P01Shot50,residueSplitUniformBenchRoot22R345P01Shot51,residueSplitUniformBenchRoot22R345P01Shot55,residueSplitUniformBenchRoot22R345P01Shot63,residueSplitUniformBenchRoot22R345P01Shot64,residueSplitUniformBenchRoot22R345P05Shot61,residueSplitUniformBenchRoot22R345P05Shot65,residueSplitUniformBenchRoot22R345P01Shot27,residueSplitUniformBenchRoot22R345P01Shot62,residueSplitUniformBenchRoot22R345P01Shot67,residueSplitUniformBenchRoot22R345P01Shot36,residueSplitUniformBenchRoot22R345P01Shot57,residueSplitUniformBenchRoot22R345P01Shot68,residueSplitUniformBenchRoot22R345P01Shot86,residueSplitUniformBenchRoot22R345P01Shot35,residueSplitUniformBenchRoot22R345P01Shot37,residueSplitUniformBenchRoot22R345P01Shot42,residueSplitUniformBenchRoot22R345P01Shot47,residueSplitUniformBenchRoot22R345P01Shot48,residueSplitUniformBenchRoot22R345P01Shot58,residueSplitUniformBenchRoot22R345P05Shot55,residueSplitUniformBenchRoot22R345P01Shot59,residueSplitUniformBenchRoot22R345P01Shot69,residueSplitUniformBenchRoot22R345P01Shot76,residueSplitUniformBenchRoot22R345P01Shot82,residueSplitUniformBenchRoot22R345P01Shot83,residueSplitUniformBenchRoot22R345P01Shot87,residueSplitUniformBenchRoot22R345P01Shot91,residueSplitUniformBenchRoot22R345P01Shot44,residueSplitUniformBenchRoot22R345P01Shot49,residueSplitUniformBenchRoot22R345P05Shot46,residueSplitUniformBenchRoot22R345P01Shot60,residueSplitUniformBenchRoot22R345P05Shot64,residueSplitUniformBenchRoot22R345P01Shot75,residueSplitUniformBenchRoot22R345P05Shot74,residueSplitUniformBenchRoot22R345P01Shot85,residueSplitUniformBenchRoot22R345P01Shot3,residueSplitUniformBenchRoot22R345P01Shot5,residueSplitUniformBenchRoot22R345P01Shot6,residueSplitUniformBenchRoot22R345P01Shot7,residueSplitUniformBenchRoot22R345P01Shot9,residueSplitUniformBenchRoot22R345P01Shot10,residueSplitUniformBenchRoot22R345P01Shot11,residueSplitUniformBenchRoot22R345P01Shot43,residueSplitUniformBenchRoot22R345P05Shot49,residueSplitUniformBenchRoot22R345P01Shot54,residueSplitUniformBenchRoot22R345P05Shot66,residueSplitUniformBenchRoot22R345P01Shot77,residueSplitUniformBenchRoot22R345P01Shot78,residueSplitUniformBenchRoot22R345P05Shot76,residueSplitUniformBenchRoot22R345P05Shot77,residueSplitUniformBenchRoot22R345P01Shot79,residueSplitUniformBenchRoot22R345P01Shot81]
def residueSplitUniformBenchRoot22R345P05Atoms : List PlainAtom := [⟨6,2,64,9,(29),1819,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(125),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(36),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(10),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(10),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,3,1024,27,(639),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,1,64,3,(30),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,28269984402182943915781444494517391661658339085243185373114292033055359040⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(10),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(36),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,4,512,81,(-180),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(9),1009,19,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(9),1009,19,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(125),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(18),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(45),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨7,3,128,27,(74),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-41),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(13),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,3,1024,27,(727),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(179),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,1,128,3,(86),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(45),66275,83,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(161),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(9),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,0,64,1,(45),66275,83,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1809251394754314720167525410936446873680989882799825367089390873403870679040⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨7,3,128,27,(-34),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩]
theorem residueSplitUniformBenchRoot22R345P05Same : residueSplitUniformBenchRoot22R345P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R345P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R345P05HintChunk0 : LaneHints := (.node 1101524901890 [28,46,30] (.node 1101524893697 [30] (.node 2080374784 [67,68,69,70,71,72,73] (.node 2013265920 [67,68,69,70,71,72,73] .empty .empty) (.node 1101524893696 [17,18,26,20] .empty .empty)) (.node 1101524901888 [17,18,19,20] (.node 1101524893698 [19,28,39] .empty .empty) (.node 1101524901889 [62] .empty .empty))) (.node 1101592002560 [27,41] (.node 1101524910081 [28,46,30] (.node 1101524910080 [20] .empty .empty) (.node 1101524910082 [17,18,19,27,59,39] .empty .empty)) (.node 1101592002562 [28,46,78] (.node 1101592002561 [17,18,19,20] .empty .empty) (.node 1101592010752 [17,18,26,74,59,83] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P05HintChunk1 : LaneHints := (.node 1101659119616 [27,41] (.node 1101592018946 [19,28,30] (.node 1101592018944 [27,41,65] (.node 1101592010754 [27,41,65] .empty .empty) (.node 1101592018945 [17,18,26,20] .empty .empty)) (.node 1101659111425 [30] (.node 1101659111424 [19,27,39] .empty .empty) (.node 1101659111426 [17,18,26,20] .empty .empty))) (.node 1101659127809 [17,18,26,28,30] (.node 1101659119618 [17,18,26,20] (.node 1101659119617 [19,62,39] .empty .empty) (.node 1101659127808 [19,39,80,81] .empty .empty)) (.node 1101726220288 [17,18,26,20] (.node 1101659127810 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk2 : LaneHints := .node 1101592010753 [19,20] residueSplitUniformBenchRoot22R345P05HintChunk0 residueSplitUniformBenchRoot22R345P05HintChunk1
private def residueSplitUniformBenchRoot22R345P05HintChunk3 : LaneHints := (.node 1101793329152 [27,41] (.node 1101726228482 [17,18,19,27,59,39] (.node 1101726228480 [20] (.node 1101726220290 [19,28,39] .empty .empty) (.node 1101726228481 [28,46,30] .empty .empty)) (.node 1101726236673 [62] (.node 1101726236672 [17,18,19,20] .empty .empty) (.node 1101726236674 [28,46,30] .empty .empty))) (.node 1101793337345 [17,18,26,20] (.node 1101793329154 [28,46,78] (.node 1101793329153 [17,18,19,20] .empty .empty) (.node 1101793337344 [27,41,65] .empty .empty)) (.node 1101793345536 [17,18,26,74,59,83] (.node 1101793337346 [19,28,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk4 : LaneHints := (.node 1101860454400 [27,41] (.node 1101860438018 [17,18,26,20] (.node 1101860438016 [19,27,39] (.node 1101793345538 [27,41,65] .empty .empty) (.node 1101860438017 [30] .empty .empty)) (.node 1101860446209 [17,18,26,28,30] (.node 1101860446208 [19,39,80,81] .empty .empty) (.node 1101860446210 [20] .empty .empty))) (.node 2201036529668 [31] (.node 1101860454402 [17,18,26,20] (.node 1101860454401 [19,62,39] .empty .empty) (.node 2201036529665 [23] .empty .empty)) (.node 2201036554241 [23] (.node 2201036529671 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk5 : LaneHints := .node 1101793345537 [19,20] residueSplitUniformBenchRoot22R345P05HintChunk3 residueSplitUniformBenchRoot22R345P05HintChunk4
private def residueSplitUniformBenchRoot22R345P05HintChunk6 : LaneHints := .node 1101726220289 [30] residueSplitUniformBenchRoot22R345P05HintChunk2 residueSplitUniformBenchRoot22R345P05HintChunk5
private def residueSplitUniformBenchRoot22R345P05HintChunk7 : LaneHints := (.node 2201103638528 [3] (.node 2201036578823 [29,15] (.node 2201036578817 [23] (.node 2201036554247 [15] .empty .empty) (.node 2201036578820 [31] .empty .empty)) (.node 2201103630339 [32] (.node 2201103630336 [3] .empty .empty) (.node 2201103630342 [14] .empty .empty))) (.node 2201103654915 [32] (.node 2201103638534 [14] (.node 2201103638531 [45,63] .empty .empty) (.node 2201103654912 [3] .empty .empty)) (.node 2201103663104 [3] (.node 2201103654918 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk8 : LaneHints := (.node 2201170747392 [3] (.node 2201103679494 [14] (.node 2201103679488 [3] (.node 2201103663110 [14] .empty .empty) (.node 2201103679491 [32] .empty .empty)) (.node 2201103687683 [45,61] (.node 2201103687680 [3] .empty .empty) (.node 2201103687686 [14] .empty .empty))) (.node 2201170771971 [44] (.node 2201170747398 [15] (.node 2201170747395 [44] .empty .empty) (.node 2201170771968 [3] .empty .empty)) (.node 2201170796544 [3] (.node 2201170771974 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk9 : LaneHints := .node 2201103663107 [45,54,79] residueSplitUniformBenchRoot22R345P05HintChunk7 residueSplitUniformBenchRoot22R345P05HintChunk8
private def residueSplitUniformBenchRoot22R345P05HintChunk10 : LaneHints := (.node 2201237913601 [29,15] (.node 2201237864455 [23] (.node 2201237864449 [15] (.node 2201170796550 [15] .empty .empty) (.node 2201237864452 [36] .empty .empty)) (.node 2201237889028 [29,36] (.node 2201237889025 [15] .empty .empty) (.node 2201237889031 [23] .empty .empty))) (.node 2201304956931 [13] (.node 2201237913607 [23] (.node 2201237913604 [36] .empty .empty) (.node 2201304956928 [3] .empty .empty)) (.node 2201304973312 [3] (.node 2201304956934 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk11 : LaneHints := (.node 2201305006080 [3] (.node 2201304981510 [32] (.node 2201304981504 [3] (.node 2201304973318 [61,75] .empty .empty) (.node 2201304981507 [13] .empty .empty)) (.node 2201304997891 [13] (.node 2201304997888 [3] .empty .empty) (.node 2201304997894 [76] .empty .empty))) (.node 2201305022467 [13] (.node 2201305006086 [32] (.node 2201305006083 [13] .empty .empty) (.node 2201305022464 [3] .empty .empty)) (.node 2201372082176 [3] (.node 2201305022470 [63,77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk12 : LaneHints := .node 2201304973315 [13] residueSplitUniformBenchRoot22R345P05HintChunk10 residueSplitUniformBenchRoot22R345P05HintChunk11
private def residueSplitUniformBenchRoot22R345P05HintChunk13 : LaneHints := .node 2201170796547 [43] residueSplitUniformBenchRoot22R345P05HintChunk9 residueSplitUniformBenchRoot22R345P05HintChunk12
private def residueSplitUniformBenchRoot22R345P05HintChunk14 : LaneHints := .node 2201036554244 [29,31] residueSplitUniformBenchRoot22R345P05HintChunk6 residueSplitUniformBenchRoot22R345P05HintChunk13
private def residueSplitUniformBenchRoot22R345P05HintChunk15 : LaneHints := (.node 2201439182855 [31] (.node 2201372131328 [3] (.node 2201372106752 [3] (.node 2201372082182 [54] .empty .empty) (.node 2201372106758 [54] .empty .empty)) (.node 2201439182849 [29,36] (.node 2201372131334 [43] .empty .empty) (.node 2201439182852 [23] .empty .empty))) (.node 2201439232001 [36] (.node 2201439207428 [23] (.node 2201439207425 [36] .empty .empty) (.node 2201439207431 [31] .empty .empty)) (.node 2201439232007 [29,31] (.node 2201439232004 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk16 : LaneHints := (.node 2201506308102 [13] (.node 2201506291715 [14] (.node 2201506283526 [13] (.node 2201506283523 [14] .empty .empty) (.node 2201506291712 [3] .empty .empty)) (.node 2201506308096 [3] (.node 2201506291718 [13] .empty .empty) (.node 2201506308099 [14] .empty .empty))) (.node 2201506332672 [3] (.node 2201506316291 [14] (.node 2201506316288 [3] .empty .empty) (.node 2201506316294 [13] .empty .empty)) (.node 2201506332678 [13] (.node 2201506332675 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk17 : LaneHints := .node 2201506283520 [3] residueSplitUniformBenchRoot22R345P05HintChunk15 residueSplitUniformBenchRoot22R345P05HintChunk16
private def residueSplitUniformBenchRoot22R345P05HintChunk18 : LaneHints := (.node 2201573425158 [44] (.node 2201573400579 [15] (.node 2201506340870 [13] (.node 2201506340867 [14] .empty .empty) (.node 2201573400576 [3] .empty .empty)) (.node 2201573425152 [3] (.node 2201573400582 [43] .empty .empty) (.node 2201573425155 [15] .empty .empty))) (.node 2201640517633 [23] (.node 2201573449731 [15] (.node 2201573449728 [3] .empty .empty) (.node 2201573449734 [44] .empty .empty)) (.node 2201640517639 [29,15] (.node 2201640517636 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk19 : LaneHints := (.node 2201707610118 [14] (.node 2201640566788 [31] (.node 2201640542215 [15] (.node 2201640542212 [29,31] .empty .empty) (.node 2201640566785 [23] .empty .empty)) (.node 2201707610112 [3] (.node 2201640566791 [15] .empty .empty) (.node 2201707610115 [32] .empty .empty))) (.node 2201707634688 [3] (.node 2201707626499 [45,61] (.node 2201707626496 [3] .empty .empty) (.node 2201707626502 [14] .empty .empty)) (.node 2201707634694 [14] (.node 2201707634691 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk20 : LaneHints := .node 2201640542209 [23] residueSplitUniformBenchRoot22R345P05HintChunk18 residueSplitUniformBenchRoot22R345P05HintChunk19
private def residueSplitUniformBenchRoot22R345P05HintChunk21 : LaneHints := .node 2201506340864 [3] residueSplitUniformBenchRoot22R345P05HintChunk17 residueSplitUniformBenchRoot22R345P05HintChunk20
private def residueSplitUniformBenchRoot22R345P05HintChunk22 : LaneHints := (.node 2201707675654 [14] (.node 2201707659267 [32] (.node 2201707651078 [14] (.node 2201707651075 [45,54,79] .empty .empty) (.node 2201707659264 [3] .empty .empty)) (.node 2201707675648 [3] (.node 2201707659270 [14] .empty .empty) (.node 2201707675651 [45,63] .empty .empty))) (.node 2201774759936 [3] (.node 2201774735363 [43] (.node 2201774735360 [3] .empty .empty) (.node 2201774735366 [15] .empty .empty)) (.node 2201774759942 [15] (.node 2201774759939 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk23 : LaneHints := (.node 2201841860615 [23] (.node 2201841836036 [36] (.node 2201774784518 [15] (.node 2201774784515 [44] .empty .empty) (.node 2201841836033 [29,15] .empty .empty)) (.node 2201841860609 [15] (.node 2201841836039 [23] .empty .empty) (.node 2201841860612 [29,36] .empty .empty))) (.node 2201908936704 [3] (.node 2201841885188 [36] (.node 2201841885185 [15] .empty .empty) (.node 2201841885191 [23] .empty .empty)) (.node 2201908936710 [32] (.node 2201908936707 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk24 : LaneHints := .node 2201774784512 [3] residueSplitUniformBenchRoot22R345P05HintChunk22 residueSplitUniformBenchRoot22R345P05HintChunk23
private def residueSplitUniformBenchRoot22R345P05HintChunk25 : LaneHints := (.node 2201908969478 [76] (.node 2201908961283 [13] (.node 2201908944902 [63,77] (.node 2201908944899 [13] .empty .empty) (.node 2201908961280 [3] .empty .empty)) (.node 2201908969472 [3] (.node 2201908961286 [32] .empty .empty) (.node 2201908969475 [13] .empty .empty))) (.node 2201908994048 [3] (.node 2201908985859 [13] (.node 2201908985856 [3] .empty .empty) (.node 2201908985862 [32] .empty .empty)) (.node 2201908994054 [61,75] (.node 2201908994051 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk26 : LaneHints := (.node 2202043170820 [23] (.node 2201976102912 [3] (.node 2201976078336 [3] (.node 2201976053766 [43] .empty .empty) (.node 2201976078342 [54] .empty .empty)) (.node 2201976102918 [54] (.node 2201976102915 [43] .empty .empty) (.node 2202043170817 [36] .empty .empty))) (.node 2202043195399 [31] (.node 2202043195393 [36] (.node 2202043170823 [29,31] .empty .empty) (.node 2202043195396 [23] .empty .empty)) (.node 2202043219972 [23] (.node 2202043219969 [29,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk27 : LaneHints := .node 2201976053760 [3] residueSplitUniformBenchRoot22R345P05HintChunk25 residueSplitUniformBenchRoot22R345P05HintChunk26
private def residueSplitUniformBenchRoot22R345P05HintChunk28 : LaneHints := .node 2201908944896 [3] residueSplitUniformBenchRoot22R345P05HintChunk24 residueSplitUniformBenchRoot22R345P05HintChunk27
private def residueSplitUniformBenchRoot22R345P05HintChunk29 : LaneHints := .node 2201707651072 [3] residueSplitUniformBenchRoot22R345P05HintChunk21 residueSplitUniformBenchRoot22R345P05HintChunk28
private def residueSplitUniformBenchRoot22R345P05HintChunk30 : LaneHints := .node 2201372082179 [43] residueSplitUniformBenchRoot22R345P05HintChunk14 residueSplitUniformBenchRoot22R345P05HintChunk29
private def residueSplitUniformBenchRoot22R345P05HintChunk31 : LaneHints := (.node 2202110287875 [14] (.node 2202110279680 [3] (.node 2202110263299 [14] (.node 2202110263296 [3] .empty .empty) (.node 2202110263302 [13] .empty .empty)) (.node 2202110279686 [13] (.node 2202110279683 [14] .empty .empty) (.node 2202110287872 [3] .empty .empty))) (.node 2202110304262 [13] (.node 2202110304256 [3] (.node 2202110287878 [13] .empty .empty) (.node 2202110304259 [14] .empty .empty)) (.node 2202110312451 [14] (.node 2202110312448 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk32 : LaneHints := (.node 2202177413123 [15] (.node 2202177388544 [3] (.node 2202110328835 [14] (.node 2202110328832 [3] .empty .empty) (.node 2202110328838 [13] .empty .empty)) (.node 2202177388550 [44] (.node 2202177388547 [15] .empty .empty) (.node 2202177413120 [3] .empty .empty))) (.node 2202177437702 [43] (.node 2202177437696 [3] (.node 2202177413126 [44] .empty .empty) (.node 2202177437699 [15] .empty .empty)) (.node 3300883709967 [6] (.node 3300883709958 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk33 : LaneHints := .node 2202110312454 [13] residueSplitUniformBenchRoot22R345P05HintChunk31 residueSplitUniformBenchRoot22R345P05HintChunk32
private def residueSplitUniformBenchRoot22R345P05HintChunk34 : LaneHints := (.node 3300883759116 [49] (.node 3300883734543 [12] (.node 3300883734534 [5] (.node 3300883734531 [16] .empty .empty) (.node 3300883734540 [55] .empty .empty)) (.node 3300883734552 [49] (.node 3300883734549 [4] .empty .empty) (.node 3300883759107 [12] .empty .empty))) (.node 3300883783704 [42] (.node 3300883783686 [5] (.node 3300883759125 [4] .empty .empty) (.node 3300883783695 [6] .empty .empty)) (.node 3300883808262 [5] (.node 3300883808259 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk35 : LaneHints := (.node 3300883857423 [6] (.node 3300883832835 [49] (.node 3300883808277 [4] (.node 3300883808271 [6] .empty .empty) (.node 3300883808280 [24] .empty .empty)) (.node 3300883832853 [4] (.node 3300883832844 [24] .empty .empty) (.node 3300883857414 [5] .empty .empty))) (.node 3300883881996 [56] (.node 3300883881987 [16] (.node 3300883857432 [42] .empty .empty) (.node 3300883881990 [5] .empty .empty)) (.node 3300883882005 [4] (.node 3300883881999 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk36 : LaneHints := .node 3300883808268 [56] residueSplitUniformBenchRoot22R345P05HintChunk34 residueSplitUniformBenchRoot22R345P05HintChunk35
private def residueSplitUniformBenchRoot22R345P05HintChunk37 : LaneHints := .node 3300883709976 [42] residueSplitUniformBenchRoot22R345P05HintChunk33 residueSplitUniformBenchRoot22R345P05HintChunk36
private def residueSplitUniformBenchRoot22R345P05HintChunk38 : LaneHints := (.node 3301487706118 [5] (.node 3301487681539 [56] (.node 3300883906572 [12] (.node 3300883906563 [24] .empty .empty) (.node 3300883906581 [4] .empty .empty)) (.node 3301487681557 [4] (.node 3301487681548 [24] .empty .empty) (.node 3301487706115 [16] .empty .empty))) (.node 3301487730694 [5] (.node 3301487706133 [4] (.node 3301487706127 [6] .empty .empty) (.node 3301487706136 [24] .empty .empty)) (.node 3301487730712 [52] (.node 3301487730703 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk39 : LaneHints := (.node 3301487779864 [42] (.node 3301487779846 [5] (.node 3301487755285 [4] (.node 3301487755276 [16] .empty .empty) (.node 3301487779843 [16] .empty .empty)) (.node 3301487779855 [12] (.node 3301487779852 [55] .empty .empty) (.node 3301487779861 [4] .empty .empty))) (.node 3301487828995 [24] (.node 3301487804431 [6] (.node 3301487804422 [5] .empty .empty) (.node 3301487804440 [52] .empty .empty)) (.node 3301487829013 [4] (.node 3301487829004 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk40 : LaneHints := .node 3301487755267 [12] residueSplitUniformBenchRoot22R345P05HintChunk38 residueSplitUniformBenchRoot22R345P05HintChunk39
private def residueSplitUniformBenchRoot22R345P05HintChunk41 : LaneHints := (.node 3302091669510 [5] (.node 3301487853592 [12] (.node 3301487853583 [6] (.node 3301487853574 [5] .empty .empty) (.node 3301487853589 [4] .empty .empty)) (.node 3301487878159 [6] (.node 3301487878150 [5] .empty .empty) (.node 3301487878168 [52] .empty .empty))) (.node 3302091694086 [5] (.node 3302091669528 [38] (.node 3302091669519 [6] .empty .empty) (.node 3302091694083 [16] .empty .empty)) (.node 3302091694095 [6] (.node 3302091694092 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk42 : LaneHints := (.node 3302091767811 [16] (.node 3302091718677 [4] (.node 3302091718659 [60] (.node 3302091694104 [38] .empty .empty) (.node 3302091718668 [24] .empty .empty)) (.node 3302091743247 [6] (.node 3302091743238 [5] .empty .empty) (.node 3302091743256 [38] .empty .empty))) (.node 3302091767829 [4] (.node 3302091767820 [66] (.node 3302091767814 [5] .empty .empty) (.node 3302091767823 [6] .empty .empty)) (.node 3302091792387 [24] (.node 3302091767832 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk43 : LaneHints := .node 3302091694101 [4] residueSplitUniformBenchRoot22R345P05HintChunk41 residueSplitUniformBenchRoot22R345P05HintChunk42
private def residueSplitUniformBenchRoot22R345P05HintChunk44 : LaneHints := .node 3301487853571 [16] residueSplitUniformBenchRoot22R345P05HintChunk40 residueSplitUniformBenchRoot22R345P05HintChunk43
private def residueSplitUniformBenchRoot22R345P05HintChunk45 : LaneHints := .node 3300883882008 [12] residueSplitUniformBenchRoot22R345P05HintChunk37 residueSplitUniformBenchRoot22R345P05HintChunk44
private def residueSplitUniformBenchRoot22R345P05HintChunk46 : LaneHints := (.node 3302091841551 [12] (.node 3302091816984 [38] (.node 3302091816966 [5] (.node 3302091792405 [4] .empty .empty) (.node 3302091816975 [6] .empty .empty)) (.node 3302091841542 [5] (.node 3302091841539 [16] .empty .empty) (.node 3302091841548 [55] .empty .empty))) (.node 3302091866124 [60] (.node 3302091841560 [38] (.node 3302091841557 [4] .empty .empty) (.node 3302091866115 [12] .empty .empty)) (.node 3302695641091 [24] (.node 3302091866133 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk47 : LaneHints := (.node 3302695690246 [5] (.node 3302695665676 [56] (.node 3302695665667 [16] (.node 3302695641109 [4] .empty .empty) (.node 3302695665670 [5] .empty .empty)) (.node 3302695665685 [4] (.node 3302695665679 [6] .empty .empty) (.node 3302695665688 [12] .empty .empty))) (.node 3302695714828 [24] (.node 3302695690264 [42] (.node 3302695690255 [6] .empty .empty) (.node 3302695714819 [49] .empty .empty)) (.node 3302695739395 [16] (.node 3302695714837 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk48 : LaneHints := .node 3302695641100 [12] residueSplitUniformBenchRoot22R345P05HintChunk46 residueSplitUniformBenchRoot22R345P05HintChunk47
private def residueSplitUniformBenchRoot22R345P05HintChunk49 : LaneHints := (.node 3302695788547 [12] (.node 3302695739416 [24] (.node 3302695739407 [6] (.node 3302695739404 [56] .empty .empty) (.node 3302695739413 [4] .empty .empty)) (.node 3302695763983 [6] (.node 3302695763974 [5] .empty .empty) (.node 3302695763992 [42] .empty .empty))) (.node 3302695813126 [5] (.node 3302695788565 [4] (.node 3302695788556 [49] .empty .empty) (.node 3302695813123 [16] .empty .empty)) (.node 3302695813135 [12] (.node 3302695813132 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk50 : LaneHints := (.node 3303299653635 [16] (.node 3302695837720 [42] (.node 3302695837702 [5] (.node 3302695813144 [49] .empty .empty) (.node 3302695837711 [6] .empty .empty)) (.node 3303299629071 [6] (.node 3303299629062 [5] .empty .empty) (.node 3303299629080 [52] .empty .empty))) (.node 3303299653656 [12] (.node 3303299653647 [6] (.node 3303299653638 [5] .empty .empty) (.node 3303299653653 [4] .empty .empty)) (.node 3303299678220 [12] (.node 3303299678211 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk51 : LaneHints := .node 3302695813141 [4] residueSplitUniformBenchRoot22R345P05HintChunk49 residueSplitUniformBenchRoot22R345P05HintChunk50
private def residueSplitUniformBenchRoot22R345P05HintChunk52 : LaneHints := .node 3302695739398 [5] residueSplitUniformBenchRoot22R345P05HintChunk48 residueSplitUniformBenchRoot22R345P05HintChunk51
private def residueSplitUniformBenchRoot22R345P05HintChunk53 : LaneHints := (.node 3303299727381 [4] (.node 3303299727363 [16] (.node 3303299702799 [6] (.node 3303299702790 [5] .empty .empty) (.node 3303299702808 [52] .empty .empty)) (.node 3303299727372 [55] (.node 3303299727366 [5] .empty .empty) (.node 3303299727375 [12] .empty .empty))) (.node 3303299751957 [4] (.node 3303299751939 [12] (.node 3303299727384 [42] .empty .empty) (.node 3303299751948 [16] .empty .empty)) (.node 3303299776527 [6] (.node 3303299776518 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk54 : LaneHints := (.node 3303299825685 [4] (.node 3303299801109 [4] (.node 3303299801094 [5] (.node 3303299801091 [16] .empty .empty) (.node 3303299801103 [6] .empty .empty)) (.node 3303299825667 [56] (.node 3303299801112 [24] .empty .empty) (.node 3303299825676 [24] .empty .empty))) (.node 3303903625219 [16] (.node 3303903600652 [60] (.node 3303903600643 [12] .empty .empty) (.node 3303903600661 [4] .empty .empty)) (.node 3303903625228 [55] (.node 3303903625222 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk55 : LaneHints := .node 3303299776536 [52] residueSplitUniformBenchRoot22R345P05HintChunk53 residueSplitUniformBenchRoot22R345P05HintChunk54
private def residueSplitUniformBenchRoot22R345P05HintChunk56 : LaneHints := (.node 3303903674389 [4] (.node 3303903649807 [6] (.node 3303903625240 [38] (.node 3303903625237 [4] .empty .empty) (.node 3303903649798 [5] .empty .empty)) (.node 3303903674371 [24] (.node 3303903649816 [38] .empty .empty) (.node 3303903674380 [12] .empty .empty))) (.node 3303903698959 [6] (.node 3303903698950 [5] (.node 3303903698947 [16] .empty .empty) (.node 3303903698956 [66] .empty .empty)) (.node 3303903698968 [12] (.node 3303903698965 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk57 : LaneHints := (.node 3303903772684 [66] (.node 3303903748108 [24] (.node 3303903723544 [38] (.node 3303903723535 [6] .empty .empty) (.node 3303903748099 [60] .empty .empty)) (.node 3303903772675 [16] (.node 3303903748117 [4] .empty .empty) (.node 3303903772678 [5] .empty .empty))) (.node 3303903797254 [5] (.node 3303903772693 [4] (.node 3303903772687 [6] .empty .empty) (.node 3303903772696 [38] .empty .empty)) (.node 3303903797272 [38] (.node 3303903797263 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk58 : LaneHints := .node 3303903723526 [5] residueSplitUniformBenchRoot22R345P05HintChunk56 residueSplitUniformBenchRoot22R345P05HintChunk57
private def residueSplitUniformBenchRoot22R345P05HintChunk59 : LaneHints := .node 3303903625231 [12] residueSplitUniformBenchRoot22R345P05HintChunk55 residueSplitUniformBenchRoot22R345P05HintChunk58
private def residueSplitUniformBenchRoot22R345P05HintChunk60 : LaneHints := .node 3303299678229 [4] residueSplitUniformBenchRoot22R345P05HintChunk52 residueSplitUniformBenchRoot22R345P05HintChunk59
private def residueSplitUniformBenchRoot22R345P05HintChunk61 : LaneHints := .node 3302091792396 [12] residueSplitUniformBenchRoot22R345P05HintChunk45 residueSplitUniformBenchRoot22R345P05HintChunk60
private def residueSplitUniformBenchRoot22R345P05HintChunk62 : LaneHints := .node 2202043219975 [31] residueSplitUniformBenchRoot22R345P05HintChunk30 residueSplitUniformBenchRoot22R345P05HintChunk61
private def residueSplitUniformBenchRoot22R345P05HintChunk63 : LaneHints := (.node 4400999702540 [47] (.node 4400999481410 [10] (.node 4400999481356 [53] (.node 4400999333954 [9] .empty .empty) (.node 4400999481383 [9] .empty .empty)) (.node 4400999555111 [21] (.node 4400999555084 [10] .empty .empty) (.node 4400999555138 [9] .empty .empty))) (.node 4400999776295 [57] (.node 4400999702594 [10] (.node 4400999702567 [9] .empty .empty) (.node 4400999776268 [10] .empty .empty)) (.node 4400999923724 [48,58] (.node 4400999776322 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk64 : LaneHints := (.node 4402811502604 [9] (.node 4402811281474 [47] (.node 4402811281420 [9] (.node 4400999923778 [10] .empty .empty) (.node 4402811281447 [10] .empty .empty)) (.node 4402811428903 [9] (.node 4402811428876 [21] .empty .empty) (.node 4402811428930 [10] .empty .empty))) (.node 4402811650087 [9] (.node 4402811502658 [53] (.node 4402811502631 [10] .empty .empty) (.node 4402811650060 [58] .empty .empty)) (.node 4402811723788 [9] (.node 4402811650114 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk65 : LaneHints := .node 4400999923751 [9] residueSplitUniformBenchRoot22R345P05HintChunk63 residueSplitUniformBenchRoot22R345P05HintChunk64
private def residueSplitUniformBenchRoot22R345P05HintChunk66 : LaneHints := (.node 4404623360012 [10] (.node 4402811871298 [10] (.node 4402811871244 [57,58] (.node 4402811723842 [48] .empty .empty) (.node 4402811871271 [21] .empty .empty)) (.node 4404623212583 [10] (.node 4404623212556 [9] .empty .empty) (.node 4404623212610 [21] .empty .empty))) (.node 4404623433767 [10] (.node 4404623360066 [9] (.node 4404623360039 [47] .empty .empty) (.node 4404623433740 [21] .empty .empty)) (.node 4404623581196 [10] (.node 4404623433794 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk67 : LaneHints := (.node 4406435160103 [9] (.node 4404623802380 [10] (.node 4404623654924 [9] (.node 4404623581250 [9] .empty .empty) (.node 4404623654951 [21] .empty .empty)) (.node 4404623802434 [9] (.node 4404623802407 [53] .empty .empty) (.node 4406435160076 [48,58] .empty .empty))) (.node 4406435307586 [21] (.node 4406435307532 [10] (.node 4406435160130 [10] .empty .empty) (.node 4406435307559 [57] .empty .empty)) (.node 4406435381287 [9] (.node 4406435381260 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk68 : LaneHints := .node 4404623581223 [48] residueSplitUniformBenchRoot22R345P05HintChunk66 residueSplitUniformBenchRoot22R345P05HintChunk67
private def residueSplitUniformBenchRoot22R345P05HintChunk69 : LaneHints := .node 4402811723815 [10] residueSplitUniformBenchRoot22R345P05HintChunk65 residueSplitUniformBenchRoot22R345P05HintChunk68
private def residueSplitUniformBenchRoot22R345P05HintChunk70 : LaneHints := (.node 4406435749954 [9] (.node 4406435602444 [53] (.node 4406435528743 [21] (.node 4406435528716 [10] .empty .empty) (.node 4406435528770 [9] .empty .empty)) (.node 4406435602498 [10] (.node 4406435602471 [9] .empty .empty) (.node 4406435749900 [21] .empty .empty))) (.node 4408247238668 [9] (.node 4408247091239 [21] (.node 4408247091212 [57,58] .empty .empty) (.node 4408247091266 [10] .empty .empty)) (.node 4408247238722 [48] (.node 4408247238695 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk71 : LaneHints := (.node 4408247533634 [10] (.node 4408247459879 [10] (.node 4408247312450 [21] (.node 4408247312423 [9] .empty .empty) (.node 4408247459852 [9] .empty .empty)) (.node 4408247533580 [21] (.node 4408247459906 [53] .empty .empty) (.node 4408247533607 [9] .empty .empty))) (.node 4410059038732 [10] (.node 4408247681063 [10] (.node 4408247681036 [9] .empty .empty) (.node 4408247681090 [47] .empty .empty)) (.node 4410059038786 [9] (.node 4410059038759 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk72 : LaneHints := .node 4408247312396 [58] residueSplitUniformBenchRoot22R345P05HintChunk70 residueSplitUniformBenchRoot22R345P05HintChunk71
private def residueSplitUniformBenchRoot22R345P05HintChunk73 : LaneHints := (.node 4410059481100 [10] (.node 4410059259970 [9] (.node 4410059259916 [10] (.node 4410059186215 [21] .empty .empty) (.node 4410059259943 [48] .empty .empty)) (.node 4410059407399 [10] (.node 4410059407372 [21] .empty .empty) (.node 4410059407426 [57] .empty .empty))) (.node 4410059628583 [10] (.node 4410059481154 [9] (.node 4410059481127 [47] .empty .empty) (.node 4410059628556 [9] .empty .empty)) (.node 5500510961703 [11] (.node 4410059628610 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk74 : LaneHints := (.node 5500512067623 [8] (.node 5500511404233 [8] (.node 5500511404071 [0] (.node 5500510961865 [51] .empty .empty) (.node 5500511404152 [7] .empty .empty)) (.node 5500511625336 [0] (.node 5500511625255 [11] .empty .empty) (.node 5500511625417 [64] .empty .empty))) (.node 5500512288969 [50] (.node 5500512288807 [11] (.node 5500512067785 [7] .empty .empty) (.node 5500512288888 [0] .empty .empty)) (.node 5500512731256 [8] (.node 5500512731175 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk75 : LaneHints := .node 5500510961784 [0] residueSplitUniformBenchRoot22R345P05HintChunk73 residueSplitUniformBenchRoot22R345P05HintChunk74
private def residueSplitUniformBenchRoot22R345P05HintChunk76 : LaneHints := .node 4410059186188 [9] residueSplitUniformBenchRoot22R345P05HintChunk72 residueSplitUniformBenchRoot22R345P05HintChunk75
private def residueSplitUniformBenchRoot22R345P05HintChunk77 : LaneHints := .node 4406435381314 [10] residueSplitUniformBenchRoot22R345P05HintChunk69 residueSplitUniformBenchRoot22R345P05HintChunk76
private def residueSplitUniformBenchRoot22R345P05HintChunk78 : LaneHints := (.node 5502324678803 [1] (.node 5502324015170 [2] (.node 5502323351699 [1] (.node 5502323351618 [2] .empty .empty) (.node 5502323351780 [40] .empty .empty)) (.node 5502324015332 [40] (.node 5502324015251 [1] .empty .empty) (.node 5502324678722 [2] .empty .empty))) (.node 5504135061732 [7] (.node 5504135061570 [8] (.node 5502324678884 [40] .empty .empty) (.node 5504135061651 [2] .empty .empty)) (.node 5504135209080 [1] (.node 5504135208999 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk79 : LaneHints := (.node 5504135872632 [1] (.node 5504135725122 [7] (.node 5504135282835 [2] (.node 5504135282754 [0] .empty .empty) (.node 5504135282916 [1] .empty .empty)) (.node 5504135725284 [0] (.node 5504135725203 [2] .empty .empty) (.node 5504135872551 [0] .empty .empty))) (.node 5504135946468 [1] (.node 5504135946306 [0] (.node 5504135872713 [11] .empty .empty) (.node 5504135946387 [2] .empty .empty)) (.node 5504136388755 [2] (.node 5504136388674 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk80 : LaneHints := .node 5504135209161 [11] residueSplitUniformBenchRoot22R345P05HintChunk78 residueSplitUniformBenchRoot22R345P05HintChunk79
private def residueSplitUniformBenchRoot22R345P05HintChunk81 : LaneHints := (.node 5505946935416 [7] (.node 5504136609858 [0] (.node 5504136536184 [1] (.node 5504136536103 [0] .empty .empty) (.node 5504136536265 [11] .empty .empty)) (.node 5504136610020 [1] (.node 5504136609939 [2] .empty .empty) (.node 5505946935335 [11] .empty .empty))) (.node 5505947377865 [1] (.node 5505947377703 [0] (.node 5505946935497 [8] .empty .empty) (.node 5505947377784 [82] .empty .empty)) (.node 5505947598968 [8] (.node 5505947598887 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk82 : LaneHints := (.node 5505948704888 [50] (.node 5505948262439 [8] (.node 5505948041336 [51] (.node 5505948041255 [0] .empty .empty) (.node 5505948041417 [1] .empty .empty)) (.node 5505948262601 [7] (.node 5505948262520 [1] .empty .empty) (.node 5505948704807 [0] .empty .empty))) (.node 5507758866660 [0] (.node 5507758866498 [2] (.node 5505948704969 [1] .empty .empty) (.node 5507758866579 [25] .empty .empty)) (.node 5507759530131 [25] (.node 5507759530050 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk83 : LaneHints := .node 5505947599049 [0] residueSplitUniformBenchRoot22R345P05HintChunk81 residueSplitUniformBenchRoot22R345P05HintChunk82
private def residueSplitUniformBenchRoot22R345P05HintChunk84 : LaneHints := .node 5504136388836 [8] residueSplitUniformBenchRoot22R345P05HintChunk80 residueSplitUniformBenchRoot22R345P05HintChunk83
private def residueSplitUniformBenchRoot22R345P05HintChunk85 : LaneHints := (.node 5509570887800 [37] (.node 5509570814018 [40] (.node 5507760193683 [25] (.node 5507760193602 [2] .empty .empty) (.node 5507760193764 [0] .empty .empty)) (.node 5509570814180 [0] (.node 5509570814099 [2] .empty .empty) (.node 5509570887719 [1] .empty .empty))) (.node 5509571035364 [7] (.node 5509571035202 [8] (.node 5509570887881 [0] .empty .empty) (.node 5509571035283 [2] .empty .empty)) (.node 5509571477651 [2] (.node 5509571477570 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk86 : LaneHints := (.node 5509572141203 [2] (.node 5509571698754 [1] (.node 5509571551352 [37] (.node 5509571551271 [1] .empty .empty) (.node 5509571551433 [0] .empty .empty)) (.node 5509571698916 [8] (.node 5509571698835 [2] .empty .empty) (.node 5509572141122 [50] .empty .empty))) (.node 5509572214985 [0] (.node 5509572214823 [1] (.node 5509572141284 [0] .empty .empty) (.node 5509572214904 [37] .empty .empty)) (.node 5509572362387 [2] (.node 5509572362306 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk87 : LaneHints := .node 5509571477732 [0] residueSplitUniformBenchRoot22R345P05HintChunk85 residueSplitUniformBenchRoot22R345P05HintChunk86
private def residueSplitUniformBenchRoot22R345P05HintChunk88 : LaneHints := (.node 5511383261304 [1] (.node 5511383040039 [7] (.node 5511382597752 [1] (.node 5511382597671 [11] .empty .empty) (.node 5511382597833 [0] .empty .empty)) (.node 5511383040201 [64] (.node 5511383040120 [8] .empty .empty) (.node 5511383261223 [11] .empty .empty))) (.node 5511383703753 [8] (.node 5511383703591 [11] (.node 5511383261385 [0] .empty .empty) (.node 5511383703672 [7] .empty .empty)) (.node 5511383924856 [1] (.node 5511383924775 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk89 : LaneHints := (.node 5513195651219 [0] (.node 5513194987586 [2] (.node 5511384367224 [0] (.node 5511384367143 [8] .empty .empty) (.node 5511384367305 [7] .empty .empty)) (.node 5513194987748 [1] (.node 5513194987667 [0] .empty .empty) (.node 5513195651138 [2] .empty .empty))) (.node 5513196314852 [1] (.node 5513196314690 [2] (.node 5513195651300 [1] .empty .empty) (.node 5513196314771 [0] .empty .empty)) (.node 5515006697619 [2] (.node 5515006697538 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk90 : LaneHints := .node 5511383924937 [0] residueSplitUniformBenchRoot22R345P05HintChunk88 residueSplitUniformBenchRoot22R345P05HintChunk89
private def residueSplitUniformBenchRoot22R345P05HintChunk91 : LaneHints := .node 5509572362468 [25] residueSplitUniformBenchRoot22R345P05HintChunk87 residueSplitUniformBenchRoot22R345P05HintChunk90
private def residueSplitUniformBenchRoot22R345P05HintChunk92 : LaneHints := .node 5507759530212 [0] residueSplitUniformBenchRoot22R345P05HintChunk84 residueSplitUniformBenchRoot22R345P05HintChunk91
private def residueSplitUniformBenchRoot22R345P05HintChunk93 : LaneHints := .node 5500512731337 [1] residueSplitUniformBenchRoot22R345P05HintChunk77 residueSplitUniformBenchRoot22R345P05HintChunk92
private def residueSplitUniformBenchRoot22R345P05HintChunk94 : LaneHints := (.node 5515007361171 [2] (.node 5515006918722 [1] (.node 5515006845048 [0] (.node 5515006844967 [37] .empty .empty) (.node 5515006845129 [11] .empty .empty)) (.node 5515006918884 [25] (.node 5515006918803 [2] .empty .empty) (.node 5515007361090 [8] .empty .empty))) (.node 5515007508681 [11] (.node 5515007508519 [37] (.node 5515007361252 [7] .empty .empty) (.node 5515007508600 [0] .empty .empty)) (.node 5515007582355 [2] (.node 5515007582274 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk95 : LaneHints := (.node 5515008245907 [2] (.node 5515008172071 [37] (.node 5515008024723 [2] (.node 5515008024642 [7] .empty .empty) (.node 5515008024804 [1] .empty .empty)) (.node 5515008172233 [11] (.node 5515008172152 [0] .empty .empty) (.node 5515008245826 [1] .empty .empty))) (.node 5516818571465 [1] (.node 5516818571303 [7] (.node 5515008245988 [25] .empty .empty) (.node 5516818571384 [8] .empty .empty)) (.node 5516819013752 [0] (.node 5516819013671 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk96 : LaneHints := .node 5515007582436 [25] residueSplitUniformBenchRoot22R345P05HintChunk94 residueSplitUniformBenchRoot22R345P05HintChunk95
private def residueSplitUniformBenchRoot22R345P05HintChunk97 : LaneHints := (.node 5516819898569 [8] (.node 5516819677304 [0] (.node 5516819235017 [7] (.node 5516819234855 [8] .empty .empty) (.node 5516819677223 [11] .empty .empty)) (.node 5516819898407 [0] (.node 5516819677385 [64] .empty .empty) (.node 5516819898488 [7] .empty .empty))) (.node 5518630502466 [2] (.node 5516820340856 [0] (.node 5516820340775 [11] .empty .empty) (.node 5516820340937 [51] .empty .empty)) (.node 5518630502628 [40] (.node 5518630502547 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk98 : LaneHints := (.node 5520442450148 [1] (.node 5518631829651 [1] (.node 5518631166180 [40] (.node 5518631166099 [1] .empty .empty) (.node 5518631829570 [2] .empty .empty)) (.node 5520442449986 [0] (.node 5518631829732 [40] .empty .empty) (.node 5520442450067 [2] .empty .empty))) (.node 5520442671170 [40] (.node 5520442523768 [1] (.node 5520442523687 [0] .empty .empty) (.node 5520442523849 [11] .empty .empty)) (.node 5520442671332 [8] (.node 5520442671251 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk99 : LaneHints := .node 5518631166018 [2] residueSplitUniformBenchRoot22R345P05HintChunk97 residueSplitUniformBenchRoot22R345P05HintChunk98
private def residueSplitUniformBenchRoot22R345P05HintChunk100 : LaneHints := .node 5516819013833 [50] residueSplitUniformBenchRoot22R345P05HintChunk96 residueSplitUniformBenchRoot22R345P05HintChunk99
private def residueSplitUniformBenchRoot22R345P05HintChunk101 : LaneHints := (.node 5520443334884 [0] (.node 5520443187320 [1] (.node 5520443113700 [1] (.node 5520443113619 [2] .empty .empty) (.node 5520443187239 [0] .empty .empty)) (.node 5520443334722 [7] (.node 5520443187401 [11] .empty .empty) (.node 5520443334803 [2] .empty .empty))) (.node 5520443850791 [0] (.node 5520443777171 [2] (.node 5520443777090 [0] .empty .empty) (.node 5520443777252 [1] .empty .empty)) (.node 5520443850953 [11] (.node 5520443850872 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk102 : LaneHints := (.node 5522254676169 [7] (.node 5522254233720 [50] (.node 5520443998436 [7] (.node 5520443998355 [2] .empty .empty) (.node 5522254233639 [0] .empty .empty)) (.node 5522254676007 [8] (.node 5522254233801 [1] .empty .empty) (.node 5522254676088 [1] .empty .empty))) (.node 5522255339559 [7] (.node 5522254897272 [51] (.node 5522254897191 [0] .empty .empty) (.node 5522254897353 [1] .empty .empty)) (.node 5522255339721 [0] (.node 5522255339640 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk103 : LaneHints := .node 5520443998274 [8] residueSplitUniformBenchRoot22R345P05HintChunk101 residueSplitUniformBenchRoot22R345P05HintChunk102
private def residueSplitUniformBenchRoot22R345P05HintChunk104 : LaneHints := (.node 5524066623716 [0] (.node 5522256003192 [7] (.node 5522255560905 [1] (.node 5522255560824 [82] .empty .empty) (.node 5522256003111 [11] .empty .empty)) (.node 5524066623554 [2] (.node 5522256003273 [8] .empty .empty) (.node 5524066623635 [25] .empty .empty))) (.node 5524067950658 [2] (.node 5524067287187 [25] (.node 5524067287106 [2] .empty .empty) (.node 5524067287268 [0] .empty .empty)) (.node 5524067950820 [0] (.node 5524067950739 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk105 : LaneHints := (.node 5525878554852 [0] (.node 5525878481016 [37] (.node 5525878333668 [25] (.node 5525878333587 [2] .empty .empty) (.node 5525878480935 [1] .empty .empty)) (.node 5525878554690 [50] (.node 5525878481097 [0] .empty .empty) (.node 5525878554771 [2] .empty .empty))) (.node 5525879144487 [1] (.node 5525878997139 [2] (.node 5525878997058 [1] .empty .empty) (.node 5525878997220 [8] .empty .empty)) (.node 5525879144649 [0] (.node 5525879144568 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk106 : LaneHints := .node 5525878333506 [7] residueSplitUniformBenchRoot22R345P05HintChunk104 residueSplitUniformBenchRoot22R345P05HintChunk105
private def residueSplitUniformBenchRoot22R345P05HintChunk107 : LaneHints := .node 5522255560743 [0] residueSplitUniformBenchRoot22R345P05HintChunk103 residueSplitUniformBenchRoot22R345P05HintChunk106
private def residueSplitUniformBenchRoot22R345P05HintChunk108 : LaneHints := .node 5520443113538 [0] residueSplitUniformBenchRoot22R345P05HintChunk100 residueSplitUniformBenchRoot22R345P05HintChunk107
private def residueSplitUniformBenchRoot22R345P05HintChunk109 : LaneHints := (.node 5525879808201 [0] (.node 5525879660691 [2] (.node 5525879218404 [0] (.node 5525879218323 [2] .empty .empty) (.node 5525879660610 [8] .empty .empty)) (.node 5525879808039 [1] (.node 5525879660772 [7] .empty .empty) (.node 5525879808120 [37] .empty .empty))) (.node 5527690207271 [8] (.node 5525879881875 [2] (.node 5525879881794 [40] .empty .empty) (.node 5525879881956 [0] .empty .empty)) (.node 5527690207433 [7] (.node 5527690207352 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk110 : LaneHints := (.node 5527691313353 [0] (.node 5527690870904 [7] (.node 5527690649801 [0] (.node 5527690649720 [1] .empty .empty) (.node 5527690870823 [11] .empty .empty)) (.node 5527691313191 [11] (.node 5527690870985 [8] .empty .empty) (.node 5527691313272 [1] .empty .empty))) (.node 5527691976743 [11] (.node 5527691534456 [8] (.node 5527691534375 [7] .empty .empty) (.node 5527691534537 [64] .empty .empty)) (.node 5527691976905 [0] (.node 5527691976824 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk111 : LaneHints := .node 5527690649639 [11] residueSplitUniformBenchRoot22R345P05HintChunk109 residueSplitUniformBenchRoot22R345P05HintChunk110
private def residueSplitUniformBenchRoot22R345P05HintChunk112 : LaneHints := (.node 5529503465700 [1] (.node 5529502802067 [0] (.node 5529502138596 [1] (.node 5529502138515 [0] .empty .empty) (.node 5529502801986 [2] .empty .empty)) (.node 5529503465538 [2] (.node 5529502802148 [1] .empty .empty) (.node 5529503465619 [0] .empty .empty))) (.node 5531314159655 [37] (.node 5531314086035 [2] (.node 5531314085954 [1] .empty .empty) (.node 5531314086116 [25] .empty .empty)) (.node 5531314159817 [11] (.node 5531314159736 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk113 : LaneHints := (.node 5531314823369 [11] (.node 5531314749587 [2] (.node 5531314307300 [1] (.node 5531314307219 [2] .empty .empty) (.node 5531314749506 [1] .empty .empty)) (.node 5531314823207 [37] (.node 5531314749668 [25] .empty .empty) (.node 5531314823288 [0] .empty .empty))) (.node 5531315413058 [1] (.node 5531314970771 [2] (.node 5531314970690 [8] .empty .empty) (.node 5531314970852 [7] .empty .empty)) (.node 5531315413220 [25] (.node 5531315413139 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk114 : LaneHints := .node 5531314307138 [7] residueSplitUniformBenchRoot22R345P05HintChunk112 residueSplitUniformBenchRoot22R345P05HintChunk113
private def residueSplitUniformBenchRoot22R345P05HintChunk115 : LaneHints := .node 5529502138434 [2] residueSplitUniformBenchRoot22R345P05HintChunk111 residueSplitUniformBenchRoot22R345P05HintChunk114
private def residueSplitUniformBenchRoot22R345P05HintChunk116 : LaneHints := (.node 6600023695966 [22] (.node 5531315634323 [2] (.node 5531315486921 [11] (.node 5531315486840 [0] .empty .empty) (.node 5531315634242 [0] .empty .empty)) (.node 6600023695480 [34] (.node 5531315634404 [8] .empty .empty) (.node 6600023695723 [35] .empty .empty))) (.node 6600027676792 [34] (.node 6600025686379 [35] (.node 6600025686136 [22] .empty .empty) (.node 6600025686622 [33] .empty .empty)) (.node 6600027677278 [33] (.node 6600027677035 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk117 : LaneHints := (.node 6616334844510 [33] (.node 6616332853611 [22] (.node 6616330863198 [22] (.node 6616330862955 [35] .empty .empty) (.node 6616332853368 [34] .empty .empty)) (.node 6616334844024 [22] (.node 6616332853854 [33] .empty .empty) (.node 6616334844267 [35] .empty .empty))) (.node 6632640594040 [34] (.node 6632638603627 [22] (.node 6632638603384 [34] .empty .empty) (.node 6632638603870 [33] .empty .empty)) (.node 6632640594526 [22] (.node 6632640594283 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk118 : LaneHints := .node 6616330862712 [34] residueSplitUniformBenchRoot22R345P05HintChunk116 residueSplitUniformBenchRoot22R345P05HintChunk117
private def residueSplitUniformBenchRoot22R345P05HintChunk119 : LaneHints := (.node 6648947761758 [33] (.node 6648945770859 [22] (.node 6632642585182 [33] (.node 6632642584939 [35] .empty .empty) (.node 6648945770616 [34] .empty .empty)) (.node 6648947761272 [22] (.node 6648945771102 [33] .empty .empty) (.node 6648947761515 [35] .empty .empty))) (.node 6665253511288 [22] (.node 6648949752171 [35] (.node 6648949751928 [34] .empty .empty) (.node 6648949752414 [22] .empty .empty)) (.node 6665253511774 [33] (.node 6665253511531 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk120 : LaneHints := (.node 6681560679006 [33] (.node 6665257492843 [35] (.node 6665255502430 [33] (.node 6665255502187 [22] .empty .empty) (.node 6665257492600 [34] .empty .empty)) (.node 6681560678520 [22] (.node 6665257493086 [22] .empty .empty) (.node 6681560678763 [35] .empty .empty))) (.node 6681564659832 [34] (.node 6681562669419 [35] (.node 6681562669176 [34] .empty .empty) (.node 6681562669662 [22] .empty .empty)) (.node 6681564660318 [33] (.node 6681564660075 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P05HintChunk121 : LaneHints := .node 6665255501944 [34] residueSplitUniformBenchRoot22R345P05HintChunk119 residueSplitUniformBenchRoot22R345P05HintChunk120
private def residueSplitUniformBenchRoot22R345P05HintChunk122 : LaneHints := .node 6632642584696 [22] residueSplitUniformBenchRoot22R345P05HintChunk118 residueSplitUniformBenchRoot22R345P05HintChunk121
private def residueSplitUniformBenchRoot22R345P05HintChunk123 : LaneHints := .node 5531315486759 [37] residueSplitUniformBenchRoot22R345P05HintChunk115 residueSplitUniformBenchRoot22R345P05HintChunk122
private def residueSplitUniformBenchRoot22R345P05HintChunk124 : LaneHints := .node 5525879218242 [51] residueSplitUniformBenchRoot22R345P05HintChunk108 residueSplitUniformBenchRoot22R345P05HintChunk123
private def residueSplitUniformBenchRoot22R345P05HintChunk125 : LaneHints := .node 5515006697700 [8] residueSplitUniformBenchRoot22R345P05HintChunk93 residueSplitUniformBenchRoot22R345P05HintChunk124
private def residueSplitUniformBenchRoot22R345P05HintChunk126 : LaneHints := .node 4400999333900 [21] residueSplitUniformBenchRoot22R345P05HintChunk62 residueSplitUniformBenchRoot22R345P05HintChunk125
def residueSplitUniformBenchRoot22R345P05Hints : LaneHints := residueSplitUniformBenchRoot22R345P05HintChunk126
theorem residueSplitUniformBenchRoot22R345P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R345P05Atoms residueSplitUniformBenchRoot22R345P05Hints) 6 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R345P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R345P05Atoms residueSplitUniformBenchRoot22R345P05Hints) 6 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R345
namespace Tetrahedral.Stage3.Astra22R345
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R345P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R345P01Shot13,residueSplitUniformBenchRoot22R345P01Shot32,residueSplitUniformBenchRoot22R345P01Shot53,residueSplitUniformBenchRoot22R345P01Shot12,residueSplitUniformBenchRoot22R345P01Shot4,residueSplitUniformBenchRoot22R345P01Shot15,residueSplitUniformBenchRoot22R345P01Shot20,residueSplitUniformBenchRoot22R345P01Shot21,residueSplitUniformBenchRoot22R345P01Shot26,residueSplitUniformBenchRoot22R345P01Shot18,residueSplitUniformBenchRoot22R345P01Shot23,residueSplitUniformBenchRoot22R345P01Shot24,residueSplitUniformBenchRoot22R345P01Shot30,residueSplitUniformBenchRoot22R345P01Shot31,residueSplitUniformBenchRoot22R345P01Shot52,residueSplitUniformBenchRoot22R345P01Shot16,residueSplitUniformBenchRoot22R345P01Shot28,residueSplitUniformBenchRoot22R345P01Shot73,residueSplitUniformBenchRoot22R345P01Shot1,residueSplitUniformBenchRoot22R345P01Shot2,residueSplitUniformBenchRoot22R345P01Shot8,residueSplitUniformBenchRoot22R345P01Shot19,residueSplitUniformBenchRoot22R345P01Shot22,residueSplitUniformBenchRoot22R345P01Shot25,residueSplitUniformBenchRoot22R345P01Shot29,residueSplitUniformBenchRoot22R345P01Shot46,residueSplitUniformBenchRoot22R345P01Shot45,residueSplitUniformBenchRoot22R345P01Shot50,residueSplitUniformBenchRoot22R345P01Shot56,residueSplitUniformBenchRoot22R345P01Shot14,residueSplitUniformBenchRoot22R345P02Shot22,residueSplitUniformBenchRoot22R345P01Shot33,residueSplitUniformBenchRoot22R345P01Shot34,residueSplitUniformBenchRoot22R345P01Shot40,residueSplitUniformBenchRoot22R345P01Shot41,residueSplitUniformBenchRoot22R345P01Shot55,residueSplitUniformBenchRoot22R345P01Shot63,residueSplitUniformBenchRoot22R345P01Shot64,residueSplitUniformBenchRoot22R345P01Shot27,residueSplitUniformBenchRoot22R345P02Shot35,residueSplitUniformBenchRoot22R345P01Shot62,residueSplitUniformBenchRoot22R345P01Shot67,residueSplitUniformBenchRoot22R345P01Shot36,residueSplitUniformBenchRoot22R345P01Shot57,residueSplitUniformBenchRoot22R345P01Shot68,residueSplitUniformBenchRoot22R345P01Shot86,residueSplitUniformBenchRoot22R345P01Shot35,residueSplitUniformBenchRoot22R345P01Shot37,residueSplitUniformBenchRoot22R345P01Shot38,residueSplitUniformBenchRoot22R345P01Shot42,residueSplitUniformBenchRoot22R345P01Shot47,residueSplitUniformBenchRoot22R345P01Shot48,residueSplitUniformBenchRoot22R345P01Shot58,residueSplitUniformBenchRoot22R345P05Shot55,residueSplitUniformBenchRoot22R345P01Shot59,residueSplitUniformBenchRoot22R345P01Shot69,residueSplitUniformBenchRoot22R345P01Shot76,residueSplitUniformBenchRoot22R345P01Shot82,residueSplitUniformBenchRoot22R345P01Shot83,residueSplitUniformBenchRoot22R345P01Shot87,residueSplitUniformBenchRoot22R345P01Shot91,residueSplitUniformBenchRoot22R345P01Shot44,residueSplitUniformBenchRoot22R345P01Shot49,residueSplitUniformBenchRoot22R345P01Shot54,residueSplitUniformBenchRoot22R345P01Shot60,residueSplitUniformBenchRoot22R345P01Shot70,residueSplitUniformBenchRoot22R345P01Shot71,residueSplitUniformBenchRoot22R345P01Shot72,residueSplitUniformBenchRoot22R345P01Shot74,residueSplitUniformBenchRoot22R345P01Shot75,residueSplitUniformBenchRoot22R345P01Shot78,residueSplitUniformBenchRoot22R345P01Shot85,residueSplitUniformBenchRoot22R345P01Shot89,residueSplitUniformBenchRoot22R345P01Shot3,residueSplitUniformBenchRoot22R345P01Shot5,residueSplitUniformBenchRoot22R345P01Shot6,residueSplitUniformBenchRoot22R345P01Shot7,residueSplitUniformBenchRoot22R345P01Shot9,residueSplitUniformBenchRoot22R345P01Shot10,residueSplitUniformBenchRoot22R345P01Shot11,residueSplitUniformBenchRoot22R345P01Shot43,residueSplitUniformBenchRoot22R345P01Shot61,residueSplitUniformBenchRoot22R345P01Shot77,residueSplitUniformBenchRoot22R345P01Shot79,residueSplitUniformBenchRoot22R345P01Shot81]
def residueSplitUniformBenchRoot22R345P06Atoms : List PlainAtom := [⟨4,2,16,9,(9),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),1819,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(125),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(36),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(10),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(10),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,3,1024,27,(639),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(30),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,28269984402182943915781444494517391661658339085243185373114292033055359040⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(10),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(36),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(1),1459,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-180),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(9),1009,19,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(9),1009,19,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(18),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(45),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨7,3,128,27,(74),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-41),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(13),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,3,1024,27,(727),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(179),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,1,128,3,(86),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(45),66275,83,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(161),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,2,512,9,(359),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,2,512,9,(359),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-7),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(9),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,0,64,1,(45),66275,83,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1809251394754314720167525410936446873680989882799825367089390873403870679040⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-34),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩]
theorem residueSplitUniformBenchRoot22R345P06Same : residueSplitUniformBenchRoot22R345P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R345P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R345P06HintChunk0 : LaneHints := (.node 1101524910080 [21] (.node 1101524893698 [20,32,40] (.node 1101524893696 [18,19,29,21] (.node 2080374784 [73,74,75,76,77,78,79] (.node 2013265920 [73,74,75,76,77,78,79] .empty .empty) .empty) (.node 1101524893697 [33] .empty .empty)) (.node 1101524901889 [64] (.node 1101524901888 [18,19,20,21] .empty .empty) (.node 1101524901890 [32,47,33] .empty .empty))) (.node 1101592002561 [18,19,20,21] (.node 1101524910082 [18,19,20,31,61,40] (.node 1101524910081 [32,47,33] .empty .empty) (.node 1101592002560 [31,42] .empty .empty)) (.node 1101592010752 [18,19,29,80,61,84] (.node 1101592002562 [32,47,82] .empty .empty) (.node 1101592010753 [20,21] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk1 : LaneHints := (.node 1101659119618 [18,19,29,21] (.node 1101659111425 [33] (.node 1101592018946 [20,32,33] (.node 1101592018945 [18,19,29,21] (.node 1101592018944 [31,42] .empty .empty) .empty) (.node 1101659111424 [20,31,40] .empty .empty)) (.node 1101659119616 [31,42] (.node 1101659111426 [18,19,29,21] .empty .empty) (.node 1101659119617 [20,64,40] .empty .empty))) (.node 1101726220288 [18,19,29,21] (.node 1101659127809 [18,19,29,32,33] (.node 1101659127808 [20,81,40] .empty .empty) (.node 1101659127810 [21] .empty .empty)) (.node 1101726220290 [20,32,40] (.node 1101726220289 [33] .empty .empty) (.node 1101726228480 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk2 : LaneHints := .node 1101592010754 [31,42] residueSplitUniformBenchRoot22R345P06HintChunk0 residueSplitUniformBenchRoot22R345P06HintChunk1
private def residueSplitUniformBenchRoot22R345P06HintChunk3 : LaneHints := (.node 1101793337345 [18,19,29,21] (.node 1101793329152 [31,42] (.node 1101726236673 [64] (.node 1101726236672 [18,19,20,21] (.node 1101726228482 [18,19,20,31,61,40] .empty .empty) .empty) (.node 1101726236674 [32,47,33] .empty .empty)) (.node 1101793329154 [32,47,82] (.node 1101793329153 [18,19,20,21] .empty .empty) (.node 1101793337344 [31,42] .empty .empty))) (.node 1101793345538 [31,42] (.node 1101793345536 [18,19,29,80,61,84] (.node 1101793337346 [20,32,33] .empty .empty) (.node 1101793345537 [20,21] .empty .empty)) (.node 1101860438017 [33] (.node 1101860438016 [20,31,40] .empty .empty) (.node 1101860438018 [18,19,29,21] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk4 : LaneHints := (.node 2201036529671 [8] (.node 1101860454401 [20,64,40] (.node 1101860446210 [21] (.node 1101860446209 [18,19,29,32,33] .empty .empty) (.node 1101860454400 [31,42] .empty .empty)) (.node 2201036529665 [16] (.node 1101860454402 [18,19,29,21] .empty .empty) (.node 2201036529668 [27] .empty .empty))) (.node 2201036578817 [16] (.node 2201036554244 [48,27] (.node 2201036554241 [16] .empty .empty) (.node 2201036554247 [8] .empty .empty)) (.node 2201036578823 [8] (.node 2201036578820 [27] .empty .empty) (.node 2201103630336 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk5 : LaneHints := .node 1101860446208 [20,81,40] residueSplitUniformBenchRoot22R345P06HintChunk3 residueSplitUniformBenchRoot22R345P06HintChunk4
private def residueSplitUniformBenchRoot22R345P06HintChunk6 : LaneHints := .node 1101726228481 [32,47,33] residueSplitUniformBenchRoot22R345P06HintChunk2 residueSplitUniformBenchRoot22R345P06HintChunk5
private def residueSplitUniformBenchRoot22R345P06HintChunk7 : LaneHints := (.node 2201103646723 [30] (.node 2201103638533 [8] (.node 2201103638530 [24] (.node 2201103638528 [0] (.node 2201103630342 [7] .empty .empty) .empty) (.node 2201103638531 [46,67] .empty .empty)) (.node 2201103638536 [30] (.node 2201103638534 [7] .empty .empty) (.node 2201103646720 [0] .empty .empty))) (.node 2201103654918 [7] (.node 2201103654912 [0] (.node 2201103646726 [7] .empty .empty) (.node 2201103654915 [39] .empty .empty)) (.node 2201103663106 [8] (.node 2201103663104 [0] .empty .empty) (.node 2201103663107 [46,56,70] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk8 : LaneHints := (.node 2201103687680 [0] (.node 2201103671302 [7] (.node 2201103671296 [0] (.node 2201103663112 [24] (.node 2201103663110 [7] .empty .empty) .empty) (.node 2201103671299 [34] .empty .empty)) (.node 2201103679491 [34] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [7] .empty .empty))) (.node 2201103687686 [7] (.node 2201103687683 [46,63] (.node 2201103687682 [34] .empty .empty) (.node 2201103687685 [24] .empty .empty)) (.node 2201103695872 [0] (.node 2201103687688 [8] .empty .empty) (.node 2201103695875 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk9 : LaneHints := .node 2201103663109 [39] residueSplitUniformBenchRoot22R345P06HintChunk7 residueSplitUniformBenchRoot22R345P06HintChunk8
private def residueSplitUniformBenchRoot22R345P06HintChunk10 : LaneHints := (.node 2201170796550 [25] (.node 2201170771971 [45] (.node 2201170747398 [25] (.node 2201170747395 [45] (.node 2201170747392 [0] .empty .empty) .empty) (.node 2201170771968 [0] .empty .empty)) (.node 2201170796544 [0] (.node 2201170771974 [25] .empty .empty) (.node 2201170796547 [44] .empty .empty))) (.node 2201237889025 [25] (.node 2201237864452 [8] (.node 2201237864449 [25] .empty .empty) (.node 2201237864455 [16] .empty .empty)) (.node 2201237889031 [16] (.node 2201237889028 [8] .empty .empty) (.node 2201237913601 [48,25] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk11 : LaneHints := (.node 2201304973312 [0] (.node 2201304956934 [30] (.node 2201304956928 [0] (.node 2201237913607 [16] .empty .empty) (.node 2201304956931 [6] .empty .empty)) (.node 2201304965123 [6] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [16] .empty .empty))) (.node 2201304973318 [67,72] (.node 2201304973315 [6] (.node 2201304973314 [24] .empty .empty) (.node 2201304973317 [8] .empty .empty)) (.node 2201304981504 [0] (.node 2201304973320 [39] .empty .empty) (.node 2201304981507 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk12 : LaneHints := .node 2201237913604 [8] residueSplitUniformBenchRoot22R345P06HintChunk10 residueSplitUniformBenchRoot22R345P06HintChunk11
private def residueSplitUniformBenchRoot22R345P06HintChunk13 : LaneHints := .node 2201103695878 [7] residueSplitUniformBenchRoot22R345P06HintChunk9 residueSplitUniformBenchRoot22R345P06HintChunk12
private def residueSplitUniformBenchRoot22R345P06HintChunk14 : LaneHints := .node 2201103630339 [30] residueSplitUniformBenchRoot22R345P06HintChunk6 residueSplitUniformBenchRoot22R345P06HintChunk13
private def residueSplitUniformBenchRoot22R345P06HintChunk15 : LaneHints := (.node 2201304997896 [8] (.node 2201304997890 [30] (.node 2201304989702 [16] (.node 2201304989699 [6] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201304997893 [24] (.node 2201304997891 [6] .empty .empty) (.node 2201304997894 [63] .empty .empty))) (.node 2201305014272 [0] (.node 2201305006083 [6] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [39] .empty .empty)) (.node 2201305014278 [16] (.node 2201305014275 [6] .empty .empty) (.node 2201305022464 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk16 : LaneHints := (.node 2201372106758 [56] (.node 2201372082176 [0] (.node 2201305022470 [70,72] (.node 2201305022469 [34] (.node 2201305022467 [6] .empty .empty) .empty) (.node 2201305022472 [24] .empty .empty)) (.node 2201372082182 [56] (.node 2201372082179 [44] .empty .empty) (.node 2201372106752 [0] .empty .empty))) (.node 2201439182852 [16] (.node 2201372131334 [44] (.node 2201372131328 [0] .empty .empty) (.node 2201439182849 [8] .empty .empty)) (.node 2201439207425 [8] (.node 2201439182855 [27] .empty .empty) (.node 2201439207428 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk17 : LaneHints := .node 2201305022466 [8] residueSplitUniformBenchRoot22R345P06HintChunk15 residueSplitUniformBenchRoot22R345P06HintChunk16
private def residueSplitUniformBenchRoot22R345P06HintChunk18 : LaneHints := (.node 2201506291715 [7] (.node 2201506283523 [7] (.node 2201439232007 [48,27] (.node 2201439232004 [16] (.node 2201439232001 [8] .empty .empty) .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283526 [6] .empty .empty) (.node 2201506291714 [39] .empty .empty))) (.node 2201506299904 [0] (.node 2201506291718 [6] (.node 2201506291717 [24] .empty .empty) (.node 2201506291720 [8] .empty .empty)) (.node 2201506299910 [6] (.node 2201506299907 [7] .empty .empty) (.node 2201506308096 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk19 : LaneHints := (.node 2201506324480 [0] (.node 2201506316291 [7] (.node 2201506316288 [0] (.node 2201506308102 [6] .empty .empty) (.node 2201506316290 [24] .empty .empty)) (.node 2201506316294 [6] (.node 2201506316293 [8] .empty .empty) (.node 2201506316296 [34] .empty .empty))) (.node 2201506332675 [7] (.node 2201506324486 [6] (.node 2201506324483 [7] .empty .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332678 [6] .empty .empty) (.node 2201506340866 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk20 : LaneHints := .node 2201506308099 [7] residueSplitUniformBenchRoot22R345P06HintChunk18 residueSplitUniformBenchRoot22R345P06HintChunk19
private def residueSplitUniformBenchRoot22R345P06HintChunk21 : LaneHints := .node 2201439207431 [27] residueSplitUniformBenchRoot22R345P06HintChunk17 residueSplitUniformBenchRoot22R345P06HintChunk20
private def residueSplitUniformBenchRoot22R345P06HintChunk22 : LaneHints := (.node 2201573400582 [44] (.node 2201506349059 [7] (.node 2201506340872 [24] (.node 2201506340870 [6] (.node 2201506340869 [30] .empty .empty) .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201573400576 [0] (.node 2201506349062 [6] .empty .empty) (.node 2201573400579 [25] .empty .empty))) (.node 2201573449728 [0] (.node 2201573425155 [25] (.node 2201573425152 [0] .empty .empty) (.node 2201573425158 [45] .empty .empty)) (.node 2201573449734 [45] (.node 2201573449731 [25] .empty .empty) (.node 2201640517633 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk23 : LaneHints := (.node 2201707610115 [30] (.node 2201640566785 [16] (.node 2201640542212 [48,27] (.node 2201640542209 [16] (.node 2201640517639 [8] .empty .empty) .empty) (.node 2201640542215 [8] .empty .empty)) (.node 2201640566791 [8] (.node 2201640566788 [27] .empty .empty) (.node 2201707610112 [0] .empty .empty))) (.node 2201707618310 [7] (.node 2201707618304 [0] (.node 2201707610118 [7] .empty .empty) (.node 2201707618307 [27] .empty .empty)) (.node 2201707626498 [34] (.node 2201707626496 [0] .empty .empty) (.node 2201707626499 [46,63] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk24 : LaneHints := .node 2201640517636 [27] residueSplitUniformBenchRoot22R345P06HintChunk22 residueSplitUniformBenchRoot22R345P06HintChunk23
private def residueSplitUniformBenchRoot22R345P06HintChunk25 : LaneHints := (.node 2201707651072 [0] (.node 2201707634694 [7] (.node 2201707634688 [0] (.node 2201707626504 [8] (.node 2201707626502 [7] .empty .empty) .empty) (.node 2201707634691 [34] .empty .empty)) (.node 2201707642883 [34] (.node 2201707642880 [0] .empty .empty) (.node 2201707642886 [7] .empty .empty))) (.node 2201707651078 [7] (.node 2201707651075 [46,56,70] (.node 2201707651074 [8] .empty .empty) (.node 2201707651077 [39] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651080 [24] .empty .empty) (.node 2201707659267 [39] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk26 : LaneHints := (.node 2201707675654 [7] (.node 2201707675648 [0] (.node 2201707667459 [30] (.node 2201707667456 [0] .empty .empty) (.node 2201707667462 [7] .empty .empty)) (.node 2201707675651 [46,67] (.node 2201707675650 [24] .empty .empty) (.node 2201707675653 [8] .empty .empty))) (.node 2201774735366 [25] (.node 2201774735360 [0] (.node 2201707675656 [30] .empty .empty) (.node 2201774735363 [44] .empty .empty)) (.node 2201774759939 [45] (.node 2201774759936 [0] .empty .empty) (.node 2201774759942 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk27 : LaneHints := .node 2201707659270 [7] residueSplitUniformBenchRoot22R345P06HintChunk25 residueSplitUniformBenchRoot22R345P06HintChunk26
private def residueSplitUniformBenchRoot22R345P06HintChunk28 : LaneHints := .node 2201707626501 [24] residueSplitUniformBenchRoot22R345P06HintChunk24 residueSplitUniformBenchRoot22R345P06HintChunk27
private def residueSplitUniformBenchRoot22R345P06HintChunk29 : LaneHints := .node 2201506340867 [7] residueSplitUniformBenchRoot22R345P06HintChunk21 residueSplitUniformBenchRoot22R345P06HintChunk28
private def residueSplitUniformBenchRoot22R345P06HintChunk30 : LaneHints := .node 2201304981510 [34] residueSplitUniformBenchRoot22R345P06HintChunk14 residueSplitUniformBenchRoot22R345P06HintChunk29
private def residueSplitUniformBenchRoot22R345P06HintChunk31 : LaneHints := (.node 2201841885185 [25] (.node 2201841836039 [16] (.node 2201841836033 [48,25] (.node 2201774784518 [25] (.node 2201774784515 [45] .empty .empty) .empty) (.node 2201841836036 [8] .empty .empty)) (.node 2201841860612 [8] (.node 2201841860609 [25] .empty .empty) (.node 2201841860615 [16] .empty .empty))) (.node 2201908936707 [6] (.node 2201841885191 [16] (.node 2201841885188 [8] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [30] .empty .empty) (.node 2201908944898 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk32 : LaneHints := (.node 2201908961286 [39] (.node 2201908953091 [6] (.node 2201908944904 [24] (.node 2201908944902 [70,72] (.node 2201908944901 [34] .empty .empty) .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953094 [16] .empty .empty) (.node 2201908961283 [6] .empty .empty))) (.node 2201908969477 [24] (.node 2201908969474 [30] (.node 2201908969472 [0] .empty .empty) (.node 2201908969475 [6] .empty .empty)) (.node 2201908969480 [8] (.node 2201908969478 [63] .empty .empty) (.node 2201908977664 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk33 : LaneHints := .node 2201908944899 [6] residueSplitUniformBenchRoot22R345P06HintChunk31 residueSplitUniformBenchRoot22R345P06HintChunk32
private def residueSplitUniformBenchRoot22R345P06HintChunk34 : LaneHints := (.node 2201908994054 [67,72] (.node 2201908994048 [0] (.node 2201908985859 [6] (.node 2201908985856 [0] (.node 2201908977670 [16] .empty .empty) .empty) (.node 2201908985862 [34] .empty .empty)) (.node 2201908994051 [6] (.node 2201908994050 [24] .empty .empty) (.node 2201908994053 [8] .empty .empty))) (.node 2201909002246 [16] (.node 2201909002240 [0] (.node 2201908994056 [39] .empty .empty) (.node 2201909002243 [6] .empty .empty)) (.node 2201976053766 [44] (.node 2201976053760 [0] .empty .empty) (.node 2201976078336 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk35 : LaneHints := (.node 2202043195396 [16] (.node 2202043170817 [8] (.node 2201976102915 [44] (.node 2201976102912 [0] .empty .empty) (.node 2201976102918 [56] .empty .empty)) (.node 2202043170823 [48,27] (.node 2202043170820 [16] .empty .empty) (.node 2202043195393 [8] .empty .empty))) (.node 2202043219975 [27] (.node 2202043219969 [8] (.node 2202043195399 [27] .empty .empty) (.node 2202043219972 [16] .empty .empty)) (.node 2202110263299 [7] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk36 : LaneHints := .node 2201976078342 [56] residueSplitUniformBenchRoot22R345P06HintChunk34 residueSplitUniformBenchRoot22R345P06HintChunk35
private def residueSplitUniformBenchRoot22R345P06HintChunk37 : LaneHints := .node 2201908977667 [6] residueSplitUniformBenchRoot22R345P06HintChunk33 residueSplitUniformBenchRoot22R345P06HintChunk36
private def residueSplitUniformBenchRoot22R345P06HintChunk38 : LaneHints := (.node 2202110287872 [0] (.node 2202110279683 [7] (.node 2202110279680 [0] (.node 2202110271494 [6] (.node 2202110271491 [7] .empty .empty) .empty) (.node 2202110279682 [8] .empty .empty)) (.node 2202110279686 [6] (.node 2202110279685 [30] .empty .empty) (.node 2202110279688 [24] .empty .empty))) (.node 2202110296067 [7] (.node 2202110287878 [6] (.node 2202110287875 [7] .empty .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296070 [6] .empty .empty) (.node 2202110304258 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk39 : LaneHints := (.node 2202110320646 [6] (.node 2202110312451 [7] (.node 2202110304264 [34] (.node 2202110304262 [6] (.node 2202110304261 [8] .empty .empty) .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110320640 [0] (.node 2202110312454 [6] .empty .empty) (.node 2202110320643 [7] .empty .empty))) (.node 2202110328837 [24] (.node 2202110328834 [39] (.node 2202110328832 [0] .empty .empty) (.node 2202110328835 [7] .empty .empty)) (.node 2202110328840 [8] (.node 2202110328838 [6] .empty .empty) (.node 2202177388544 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk40 : LaneHints := .node 2202110304259 [7] residueSplitUniformBenchRoot22R345P06HintChunk38 residueSplitUniformBenchRoot22R345P06HintChunk39
private def residueSplitUniformBenchRoot22R345P06HintChunk41 : LaneHints := (.node 3300883709967 [9] (.node 2202177437696 [0] (.node 2202177413123 [25] (.node 2202177413120 [0] (.node 2202177388550 [45] .empty .empty) .empty) (.node 2202177413126 [45] .empty .empty)) (.node 2202177437702 [44] (.node 2202177437699 [25] .empty .empty) (.node 3300883709958 [5] .empty .empty))) (.node 3300883734540 [57] (.node 3300883734531 [17] (.node 3300883709976 [43] .empty .empty) (.node 3300883734534 [5] .empty .empty)) (.node 3300883734549 [4] (.node 3300883734543 [15] .empty .empty) (.node 3300883734552 [51] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk42 : LaneHints := (.node 3300883808268 [58] (.node 3300883783695 [9] (.node 3300883759125 [4] (.node 3300883759116 [51] .empty .empty) (.node 3300883783686 [5] .empty .empty)) (.node 3300883808259 [17] (.node 3300883783704 [43] .empty .empty) (.node 3300883808262 [5] .empty .empty))) (.node 3300883832835 [51] (.node 3300883808277 [4] (.node 3300883808271 [9] .empty .empty) (.node 3300883808280 [26] .empty .empty)) (.node 3300883832853 [4] (.node 3300883832844 [26] .empty .empty) (.node 3300883857414 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk43 : LaneHints := .node 3300883759107 [15] residueSplitUniformBenchRoot22R345P06HintChunk41 residueSplitUniformBenchRoot22R345P06HintChunk42
private def residueSplitUniformBenchRoot22R345P06HintChunk44 : LaneHints := .node 2202177388547 [25] residueSplitUniformBenchRoot22R345P06HintChunk40 residueSplitUniformBenchRoot22R345P06HintChunk43
private def residueSplitUniformBenchRoot22R345P06HintChunk45 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot22R345P06HintChunk37 residueSplitUniformBenchRoot22R345P06HintChunk44
private def residueSplitUniformBenchRoot22R345P06HintChunk46 : LaneHints := (.node 3300883906572 [15] (.node 3300883881999 [9] (.node 3300883881990 [5] (.node 3300883881987 [17] (.node 3300883857432 [43] .empty .empty) .empty) (.node 3300883881996 [58] .empty .empty)) (.node 3300883882008 [15] (.node 3300883882005 [4] .empty .empty) (.node 3300883906563 [26] .empty .empty))) (.node 3301487681557 [4] (.node 3301487681539 [58] (.node 3300883906581 [4] .empty .empty) (.node 3301487681548 [26] .empty .empty)) (.node 3301487706118 [5] (.node 3301487706115 [17] .empty .empty) (.node 3301487706127 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk47 : LaneHints := (.node 3301487779846 [5] (.node 3301487755267 [15] (.node 3301487730703 [9] (.node 3301487730694 [5] (.node 3301487706136 [26] .empty .empty) .empty) (.node 3301487730712 [54] .empty .empty)) (.node 3301487755285 [4] (.node 3301487755276 [17] .empty .empty) (.node 3301487779843 [17] .empty .empty))) (.node 3301487779864 [43] (.node 3301487779855 [15] (.node 3301487779852 [57] .empty .empty) (.node 3301487779861 [4] .empty .empty)) (.node 3301487804431 [9] (.node 3301487804422 [5] .empty .empty) (.node 3301487804440 [54] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk48 : LaneHints := .node 3301487706133 [4] residueSplitUniformBenchRoot22R345P06HintChunk46 residueSplitUniformBenchRoot22R345P06HintChunk47
private def residueSplitUniformBenchRoot22R345P06HintChunk49 : LaneHints := (.node 3301487878159 [9] (.node 3301487853583 [9] (.node 3301487853571 [17] (.node 3301487829013 [4] (.node 3301487829004 [15] .empty .empty) .empty) (.node 3301487853574 [5] .empty .empty)) (.node 3301487853592 [15] (.node 3301487853589 [4] .empty .empty) (.node 3301487878150 [5] .empty .empty))) (.node 3302091669528 [38] (.node 3302091669510 [5] (.node 3301487878168 [54] .empty .empty) (.node 3302091669519 [9] .empty .empty)) (.node 3302091694086 [5] (.node 3302091694083 [17] .empty .empty) (.node 3302091694092 [71] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk50 : LaneHints := (.node 3302091743256 [38] (.node 3302091718668 [26] (.node 3302091694104 [38] (.node 3302091694101 [4] .empty .empty) (.node 3302091718659 [62] .empty .empty)) (.node 3302091743238 [5] (.node 3302091718677 [4] .empty .empty) (.node 3302091743247 [9] .empty .empty))) (.node 3302091767823 [9] (.node 3302091767814 [5] (.node 3302091767811 [17] .empty .empty) (.node 3302091767820 [71] .empty .empty)) (.node 3302091767832 [15] (.node 3302091767829 [4] .empty .empty) (.node 3302091792387 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk51 : LaneHints := .node 3302091694095 [9] residueSplitUniformBenchRoot22R345P06HintChunk49 residueSplitUniformBenchRoot22R345P06HintChunk50
private def residueSplitUniformBenchRoot22R345P06HintChunk52 : LaneHints := .node 3301487828995 [26] residueSplitUniformBenchRoot22R345P06HintChunk48 residueSplitUniformBenchRoot22R345P06HintChunk51
private def residueSplitUniformBenchRoot22R345P06HintChunk53 : LaneHints := (.node 3302091841557 [4] (.node 3302091841539 [17] (.node 3302091816975 [9] (.node 3302091816966 [5] (.node 3302091792405 [4] .empty .empty) .empty) (.node 3302091816984 [38] .empty .empty)) (.node 3302091841548 [57] (.node 3302091841542 [5] .empty .empty) (.node 3302091841551 [15] .empty .empty))) (.node 3302091866133 [4] (.node 3302091866115 [15] (.node 3302091841560 [38] .empty .empty) (.node 3302091866124 [62] .empty .empty)) (.node 3302695641100 [15] (.node 3302695641091 [26] .empty .empty) (.node 3302695641109 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk54 : LaneHints := (.node 3302695690264 [43] (.node 3302695665685 [4] (.node 3302695665676 [58] (.node 3302695665670 [5] .empty .empty) (.node 3302695665679 [9] .empty .empty)) (.node 3302695690246 [5] (.node 3302695665688 [15] .empty .empty) (.node 3302695690255 [9] .empty .empty))) (.node 3302695739395 [17] (.node 3302695714828 [26] (.node 3302695714819 [51] .empty .empty) (.node 3302695714837 [4] .empty .empty)) (.node 3302695739404 [58] (.node 3302695739398 [5] .empty .empty) (.node 3302695739407 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk55 : LaneHints := .node 3302695665667 [17] residueSplitUniformBenchRoot22R345P06HintChunk53 residueSplitUniformBenchRoot22R345P06HintChunk54
private def residueSplitUniformBenchRoot22R345P06HintChunk56 : LaneHints := (.node 3302695813126 [5] (.node 3302695788547 [15] (.node 3302695763983 [9] (.node 3302695763974 [5] (.node 3302695739416 [26] .empty .empty) .empty) (.node 3302695763992 [43] .empty .empty)) (.node 3302695788565 [4] (.node 3302695788556 [51] .empty .empty) (.node 3302695813123 [17] .empty .empty))) (.node 3302695813144 [51] (.node 3302695813135 [15] (.node 3302695813132 [57] .empty .empty) (.node 3302695813141 [4] .empty .empty)) (.node 3302695837711 [9] (.node 3302695837702 [5] .empty .empty) (.node 3302695837720 [43] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk57 : LaneHints := (.node 3303299678211 [26] (.node 3303299653638 [5] (.node 3303299629080 [54] (.node 3303299629071 [9] .empty .empty) (.node 3303299653635 [17] .empty .empty)) (.node 3303299653653 [4] (.node 3303299653647 [9] .empty .empty) (.node 3303299653656 [15] .empty .empty))) (.node 3303299702799 [9] (.node 3303299678229 [4] (.node 3303299678220 [15] .empty .empty) (.node 3303299702790 [5] .empty .empty)) (.node 3303299727363 [17] (.node 3303299702808 [54] .empty .empty) (.node 3303299727366 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk58 : LaneHints := .node 3303299629062 [5] residueSplitUniformBenchRoot22R345P06HintChunk56 residueSplitUniformBenchRoot22R345P06HintChunk57
private def residueSplitUniformBenchRoot22R345P06HintChunk59 : LaneHints := .node 3302695739413 [4] residueSplitUniformBenchRoot22R345P06HintChunk55 residueSplitUniformBenchRoot22R345P06HintChunk58
private def residueSplitUniformBenchRoot22R345P06HintChunk60 : LaneHints := .node 3302091792396 [15] residueSplitUniformBenchRoot22R345P06HintChunk52 residueSplitUniformBenchRoot22R345P06HintChunk59
private def residueSplitUniformBenchRoot22R345P06HintChunk61 : LaneHints := .node 3300883857423 [9] residueSplitUniformBenchRoot22R345P06HintChunk45 residueSplitUniformBenchRoot22R345P06HintChunk60
private def residueSplitUniformBenchRoot22R345P06HintChunk62 : LaneHints := .node 2201774784512 [0] residueSplitUniformBenchRoot22R345P06HintChunk30 residueSplitUniformBenchRoot22R345P06HintChunk61
private def residueSplitUniformBenchRoot22R345P06HintChunk63 : LaneHints := (.node 3303299776536 [54] (.node 3303299751948 [17] (.node 3303299727384 [43] (.node 3303299727381 [4] (.node 3303299727375 [15] .empty .empty) .empty) (.node 3303299751939 [15] .empty .empty)) (.node 3303299776518 [5] (.node 3303299751957 [4] .empty .empty) (.node 3303299776527 [9] .empty .empty))) (.node 3303299801109 [4] (.node 3303299801094 [5] (.node 3303299801091 [17] .empty .empty) (.node 3303299801103 [9] .empty .empty)) (.node 3303299825667 [58] (.node 3303299801112 [26] .empty .empty) (.node 3303299825676 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk64 : LaneHints := (.node 3303903625240 [38] (.node 3303903625222 [5] (.node 3303903600661 [4] (.node 3303903600652 [62] (.node 3303903600643 [15] .empty .empty) .empty) (.node 3303903625219 [17] .empty .empty)) (.node 3303903625231 [15] (.node 3303903625228 [57] .empty .empty) (.node 3303903625237 [4] .empty .empty))) (.node 3303903674371 [26] (.node 3303903649807 [9] (.node 3303903649798 [5] .empty .empty) (.node 3303903649816 [38] .empty .empty)) (.node 3303903674389 [4] (.node 3303903674380 [15] .empty .empty) (.node 3303903698947 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk65 : LaneHints := .node 3303299825685 [4] residueSplitUniformBenchRoot22R345P06HintChunk63 residueSplitUniformBenchRoot22R345P06HintChunk64
private def residueSplitUniformBenchRoot22R345P06HintChunk66 : LaneHints := (.node 3303903748108 [26] (.node 3303903723526 [5] (.node 3303903698965 [4] (.node 3303903698959 [9] (.node 3303903698956 [71] .empty .empty) .empty) (.node 3303903698968 [15] .empty .empty)) (.node 3303903723544 [38] (.node 3303903723535 [9] .empty .empty) (.node 3303903748099 [62] .empty .empty))) (.node 3303903772684 [71] (.node 3303903772675 [17] (.node 3303903748117 [4] .empty .empty) (.node 3303903772678 [5] .empty .empty)) (.node 3303903772693 [4] (.node 3303903772687 [9] .empty .empty) (.node 3303903772696 [38] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk67 : LaneHints := (.node 4400999555084 [13] (.node 4400999333954 [12] (.node 3303903797272 [38] (.node 3303903797263 [9] .empty .empty) (.node 4400999333900 [22] .empty .empty)) (.node 4400999481383 [12] (.node 4400999481356 [55] .empty .empty) (.node 4400999481410 [13] .empty .empty))) (.node 4400999702567 [12] (.node 4400999555138 [12] (.node 4400999555111 [22] .empty .empty) (.node 4400999702540 [49] .empty .empty)) (.node 4400999776268 [13] (.node 4400999702594 [13] .empty .empty) (.node 4400999776295 [59] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk68 : LaneHints := .node 3303903797254 [5] residueSplitUniformBenchRoot22R345P06HintChunk66 residueSplitUniformBenchRoot22R345P06HintChunk67
private def residueSplitUniformBenchRoot22R345P06HintChunk69 : LaneHints := .node 3303903698950 [5] residueSplitUniformBenchRoot22R345P06HintChunk65 residueSplitUniformBenchRoot22R345P06HintChunk68
private def residueSplitUniformBenchRoot22R345P06HintChunk70 : LaneHints := (.node 4402811428930 [13] (.node 4402811281447 [13] (.node 4400999923778 [13] (.node 4400999923751 [12] (.node 4400999923724 [50,60] .empty .empty) .empty) (.node 4402811281420 [12] .empty .empty)) (.node 4402811428876 [22] (.node 4402811281474 [49] .empty .empty) (.node 4402811428903 [12] .empty .empty))) (.node 4402811650060 [60] (.node 4402811502631 [13] (.node 4402811502604 [12] .empty .empty) (.node 4402811502658 [55] .empty .empty)) (.node 4402811650114 [22] (.node 4402811650087 [12] .empty .empty) (.node 4402811723788 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk71 : LaneHints := (.node 4404623360039 [49] (.node 4404623212556 [12] (.node 4402811871271 [22] (.node 4402811871244 [59,60] (.node 4402811723842 [50] .empty .empty) .empty) (.node 4402811871298 [13] .empty .empty)) (.node 4404623212610 [22] (.node 4404623212583 [13] .empty .empty) (.node 4404623360012 [13] .empty .empty))) (.node 4404623433794 [59] (.node 4404623433740 [22] (.node 4404623360066 [12] .empty .empty) (.node 4404623433767 [13] .empty .empty)) (.node 4404623581223 [50] (.node 4404623581196 [13] .empty .empty) (.node 4404623581250 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk72 : LaneHints := .node 4402811723815 [13] residueSplitUniformBenchRoot22R345P06HintChunk70 residueSplitUniformBenchRoot22R345P06HintChunk71
private def residueSplitUniformBenchRoot22R345P06HintChunk73 : LaneHints := (.node 4406435307559 [59] (.node 4406435160076 [50,60] (.node 4404623802407 [55] (.node 4404623802380 [13] (.node 4404623654951 [22] .empty .empty) .empty) (.node 4404623802434 [12] .empty .empty)) (.node 4406435160130 [13] (.node 4406435160103 [12] .empty .empty) (.node 4406435307532 [13] .empty .empty))) (.node 4406435381314 [13] (.node 4406435381260 [49] (.node 4406435307586 [22] .empty .empty) (.node 4406435381287 [12] .empty .empty)) (.node 4406435528743 [22] (.node 4406435528716 [13] .empty .empty) (.node 4406435528770 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk74 : LaneHints := (.node 4408247238668 [12] (.node 4406435749954 [12] (.node 4406435602498 [13] (.node 4406435602471 [12] .empty .empty) (.node 4406435749900 [22] .empty .empty)) (.node 4408247091239 [22] (.node 4408247091212 [59,60] .empty .empty) (.node 4408247091266 [13] .empty .empty))) (.node 4408247312423 [12] (.node 4408247238722 [50] (.node 4408247238695 [13] .empty .empty) (.node 4408247312396 [60] .empty .empty)) (.node 4408247459852 [12] (.node 4408247312450 [22] .empty .empty) (.node 4408247459879 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk75 : LaneHints := .node 4406435602444 [55] residueSplitUniformBenchRoot22R345P06HintChunk73 residueSplitUniformBenchRoot22R345P06HintChunk74
private def residueSplitUniformBenchRoot22R345P06HintChunk76 : LaneHints := .node 4404623654924 [12] residueSplitUniformBenchRoot22R345P06HintChunk72 residueSplitUniformBenchRoot22R345P06HintChunk75
private def residueSplitUniformBenchRoot22R345P06HintChunk77 : LaneHints := .node 4400999776322 [22] residueSplitUniformBenchRoot22R345P06HintChunk69 residueSplitUniformBenchRoot22R345P06HintChunk76
private def residueSplitUniformBenchRoot22R345P06HintChunk78 : LaneHints := (.node 4410059038786 [12] (.node 4408247681063 [13] (.node 4408247533634 [13] (.node 4408247533607 [12] (.node 4408247533580 [22] .empty .empty) .empty) (.node 4408247681036 [12] .empty .empty)) (.node 4410059038732 [13] (.node 4408247681090 [49] .empty .empty) (.node 4410059038759 [55] .empty .empty))) (.node 4410059259943 [50] (.node 4410059186215 [22] (.node 4410059186188 [12] .empty .empty) (.node 4410059259916 [13] .empty .empty)) (.node 4410059407372 [22] (.node 4410059259970 [12] .empty .empty) (.node 4410059407399 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk79 : LaneHints := (.node 5500510961865 [53] (.node 4410059628583 [13] (.node 4410059481154 [12] (.node 4410059481127 [49] (.node 4410059481100 [13] .empty .empty) .empty) (.node 4410059628556 [12] .empty .empty)) (.node 5500510961703 [14] (.node 4410059628610 [22] .empty .empty) (.node 5500510961784 [1] .empty .empty))) (.node 5500511625255 [14] (.node 5500511404152 [10] (.node 5500511404071 [1] .empty .empty) (.node 5500511404233 [11] .empty .empty)) (.node 5500511625417 [69] (.node 5500511625336 [1] .empty .empty) (.node 5500512067623 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk80 : LaneHints := .node 4410059407426 [59] residueSplitUniformBenchRoot22R345P06HintChunk78 residueSplitUniformBenchRoot22R345P06HintChunk79
private def residueSplitUniformBenchRoot22R345P06HintChunk81 : LaneHints := (.node 5502323351780 [41] (.node 5500512731256 [11] (.node 5500512288969 [52] (.node 5500512288888 [1] (.node 5500512288807 [14] .empty .empty) .empty) (.node 5500512731175 [10] .empty .empty)) (.node 5502323351618 [3] (.node 5500512731337 [2] .empty .empty) (.node 5502323351699 [2] .empty .empty))) (.node 5502324678722 [3] (.node 5502324015251 [2] (.node 5502324015170 [3] .empty .empty) (.node 5502324015332 [41] .empty .empty)) (.node 5502324678884 [41] (.node 5502324678803 [2] .empty .empty) (.node 5504135061570 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk82 : LaneHints := (.node 5504135725122 [10] (.node 5504135209161 [14] (.node 5504135208999 [1] (.node 5504135061732 [10] .empty .empty) (.node 5504135209080 [2] .empty .empty)) (.node 5504135282835 [3] (.node 5504135282754 [1] .empty .empty) (.node 5504135282916 [2] .empty .empty))) (.node 5504135872632 [2] (.node 5504135725284 [1] (.node 5504135725203 [3] .empty .empty) (.node 5504135872551 [1] .empty .empty)) (.node 5504135946306 [1] (.node 5504135872713 [14] .empty .empty) (.node 5504135946387 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk83 : LaneHints := .node 5504135061651 [3] residueSplitUniformBenchRoot22R345P06HintChunk81 residueSplitUniformBenchRoot22R345P06HintChunk82
private def residueSplitUniformBenchRoot22R345P06HintChunk84 : LaneHints := .node 5500512067785 [10] residueSplitUniformBenchRoot22R345P06HintChunk80 residueSplitUniformBenchRoot22R345P06HintChunk83
private def residueSplitUniformBenchRoot22R345P06HintChunk85 : LaneHints := (.node 5504136610020 [2] (.node 5504136536184 [2] (.node 5504136388836 [11] (.node 5504136388755 [3] (.node 5504136388674 [41] .empty .empty) .empty) (.node 5504136536103 [1] .empty .empty)) (.node 5504136609858 [1] (.node 5504136536265 [14] .empty .empty) (.node 5504136609939 [3] .empty .empty))) (.node 5505947377703 [1] (.node 5505946935416 [10] (.node 5505946935335 [14] .empty .empty) (.node 5505946935497 [11] .empty .empty)) (.node 5505947377865 [2] (.node 5505947377784 [83] .empty .empty) (.node 5505947598887 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk86 : LaneHints := (.node 5505948704807 [1] (.node 5505948041417 [2] (.node 5505948041255 [1] (.node 5505947599049 [1] .empty .empty) (.node 5505948041336 [53] .empty .empty)) (.node 5505948262520 [2] (.node 5505948262439 [11] .empty .empty) (.node 5505948262601 [10] .empty .empty))) (.node 5507758866579 [28] (.node 5505948704969 [2] (.node 5505948704888 [52] .empty .empty) (.node 5507758866498 [3] .empty .empty)) (.node 5507759530050 [3] (.node 5507758866660 [1] .empty .empty) (.node 5507759530131 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk87 : LaneHints := .node 5505947598968 [11] residueSplitUniformBenchRoot22R345P06HintChunk85 residueSplitUniformBenchRoot22R345P06HintChunk86
private def residueSplitUniformBenchRoot22R345P06HintChunk88 : LaneHints := (.node 5509570887881 [1] (.node 5509570814099 [3] (.node 5507760193764 [1] (.node 5507760193683 [28] (.node 5507760193602 [3] .empty .empty) .empty) (.node 5509570814018 [41] .empty .empty)) (.node 5509570887719 [2] (.node 5509570814180 [1] .empty .empty) (.node 5509570887800 [68] .empty .empty))) (.node 5509571477570 [53] (.node 5509571035283 [3] (.node 5509571035202 [11] .empty .empty) (.node 5509571035364 [10] .empty .empty)) (.node 5509571477732 [1] (.node 5509571477651 [3] .empty .empty) (.node 5509571551271 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk89 : LaneHints := (.node 5509572214823 [2] (.node 5509571698916 [11] (.node 5509571698754 [2] (.node 5509571551433 [1] .empty .empty) (.node 5509571698835 [3] .empty .empty)) (.node 5509572141203 [3] (.node 5509572141122 [52] .empty .empty) (.node 5509572141284 [1] .empty .empty))) (.node 5509572362387 [3] (.node 5509572214985 [1] (.node 5509572214904 [66] .empty .empty) (.node 5509572362306 [10] .empty .empty)) (.node 5511382597671 [14] (.node 5509572362468 [28] .empty .empty) (.node 5511382597752 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk90 : LaneHints := .node 5509571551352 [65] residueSplitUniformBenchRoot22R345P06HintChunk88 residueSplitUniformBenchRoot22R345P06HintChunk89
private def residueSplitUniformBenchRoot22R345P06HintChunk91 : LaneHints := .node 5507759530212 [1] residueSplitUniformBenchRoot22R345P06HintChunk87 residueSplitUniformBenchRoot22R345P06HintChunk90
private def residueSplitUniformBenchRoot22R345P06HintChunk92 : LaneHints := .node 5504135946468 [2] residueSplitUniformBenchRoot22R345P06HintChunk84 residueSplitUniformBenchRoot22R345P06HintChunk91
private def residueSplitUniformBenchRoot22R345P06HintChunk93 : LaneHints := .node 4408247459906 [55] residueSplitUniformBenchRoot22R345P06HintChunk77 residueSplitUniformBenchRoot22R345P06HintChunk92
private def residueSplitUniformBenchRoot22R345P06HintChunk94 : LaneHints := (.node 5511383703753 [11] (.node 5511383261304 [2] (.node 5511383040201 [69] (.node 5511383040120 [11] (.node 5511383040039 [10] .empty .empty) .empty) (.node 5511383261223 [14] .empty .empty)) (.node 5511383703591 [14] (.node 5511383261385 [1] .empty .empty) (.node 5511383703672 [10] .empty .empty))) (.node 5511384367143 [11] (.node 5511383924856 [2] (.node 5511383924775 [14] .empty .empty) (.node 5511383924937 [1] .empty .empty)) (.node 5511384367305 [10] (.node 5511384367224 [1] .empty .empty) (.node 5513194987586 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk95 : LaneHints := (.node 5515006697619 [3] (.node 5513196314690 [3] (.node 5513195651219 [1] (.node 5513195651138 [3] (.node 5513194987748 [2] .empty .empty) .empty) (.node 5513195651300 [2] .empty .empty)) (.node 5513196314852 [2] (.node 5513196314771 [1] .empty .empty) (.node 5515006697538 [1] .empty .empty))) (.node 5515006845129 [14] (.node 5515006844967 [68] (.node 5515006697700 [11] .empty .empty) (.node 5515006845048 [1] .empty .empty)) (.node 5515006918803 [3] (.node 5515006918722 [2] .empty .empty) (.node 5515006918884 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk96 : LaneHints := .node 5513194987667 [1] residueSplitUniformBenchRoot22R345P06HintChunk94 residueSplitUniformBenchRoot22R345P06HintChunk95
private def residueSplitUniformBenchRoot22R345P06HintChunk97 : LaneHints := (.node 5515008024642 [10] (.node 5515007508681 [14] (.node 5515007508519 [66] (.node 5515007361252 [10] (.node 5515007361171 [3] .empty .empty) .empty) (.node 5515007508600 [1] .empty .empty)) (.node 5515007582355 [3] (.node 5515007582274 [2] .empty .empty) (.node 5515007582436 [28] .empty .empty))) (.node 5515008172152 [1] (.node 5515008024804 [2] (.node 5515008024723 [3] .empty .empty) (.node 5515008172071 [65] .empty .empty)) (.node 5515008245826 [2] (.node 5515008172233 [14] .empty .empty) (.node 5515008245907 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk98 : LaneHints := (.node 5516819235017 [10] (.node 5516819013671 [14] (.node 5516818571384 [11] (.node 5516818571303 [10] .empty .empty) (.node 5516818571465 [2] .empty .empty)) (.node 5516819013833 [52] (.node 5516819013752 [1] .empty .empty) (.node 5516819234855 [11] .empty .empty))) (.node 5516819898407 [1] (.node 5516819677304 [1] (.node 5516819677223 [14] .empty .empty) (.node 5516819677385 [69] .empty .empty)) (.node 5516819898569 [11] (.node 5516819898488 [10] .empty .empty) (.node 5516820340775 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk99 : LaneHints := .node 5515008245988 [28] residueSplitUniformBenchRoot22R345P06HintChunk97 residueSplitUniformBenchRoot22R345P06HintChunk98
private def residueSplitUniformBenchRoot22R345P06HintChunk100 : LaneHints := .node 5515007361090 [11] residueSplitUniformBenchRoot22R345P06HintChunk96 residueSplitUniformBenchRoot22R345P06HintChunk99
private def residueSplitUniformBenchRoot22R345P06HintChunk101 : LaneHints := (.node 5518631829651 [2] (.node 5518631166018 [3] (.node 5518630502547 [2] (.node 5518630502466 [3] (.node 5516820340937 [53] .empty .empty) .empty) (.node 5518630502628 [41] .empty .empty)) (.node 5518631166180 [41] (.node 5518631166099 [2] .empty .empty) (.node 5518631829570 [3] .empty .empty))) (.node 5520442450148 [2] (.node 5520442449986 [1] (.node 5518631829732 [41] .empty .empty) (.node 5520442450067 [3] .empty .empty)) (.node 5520442523768 [2] (.node 5520442523687 [1] .empty .empty) (.node 5520442523849 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk102 : LaneHints := (.node 5520443334722 [10] (.node 5520443113700 [2] (.node 5520443113538 [1] (.node 5520442671332 [11] (.node 5520442671251 [3] .empty .empty) .empty) (.node 5520443113619 [3] .empty .empty)) (.node 5520443187320 [2] (.node 5520443187239 [1] .empty .empty) (.node 5520443187401 [14] .empty .empty))) (.node 5520443777171 [3] (.node 5520443334884 [1] (.node 5520443334803 [3] .empty .empty) (.node 5520443777090 [1] .empty .empty)) (.node 5520443850791 [1] (.node 5520443777252 [2] .empty .empty) (.node 5520443850872 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk103 : LaneHints := .node 5520442671170 [41] residueSplitUniformBenchRoot22R345P06HintChunk101 residueSplitUniformBenchRoot22R345P06HintChunk102
private def residueSplitUniformBenchRoot22R345P06HintChunk104 : LaneHints := (.node 5522254676169 [10] (.node 5522254233720 [52] (.node 5520443998436 [10] (.node 5520443998355 [3] (.node 5520443998274 [11] .empty .empty) .empty) (.node 5522254233639 [1] .empty .empty)) (.node 5522254676007 [11] (.node 5522254233801 [2] .empty .empty) (.node 5522254676088 [2] .empty .empty))) (.node 5522255339559 [10] (.node 5522254897272 [53] (.node 5522254897191 [1] .empty .empty) (.node 5522254897353 [2] .empty .empty)) (.node 5522255339721 [1] (.node 5522255339640 [11] .empty .empty) (.node 5522255560743 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk105 : LaneHints := (.node 5524067287106 [3] (.node 5522256003273 [11] (.node 5522256003111 [14] (.node 5522255560905 [2] .empty .empty) (.node 5522256003192 [10] .empty .empty)) (.node 5524066623635 [28] (.node 5524066623554 [3] .empty .empty) (.node 5524066623716 [1] .empty .empty))) (.node 5524067950739 [28] (.node 5524067287268 [1] (.node 5524067287187 [28] .empty .empty) (.node 5524067950658 [3] .empty .empty)) (.node 5525878333506 [10] (.node 5524067950820 [1] .empty .empty) (.node 5525878333587 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk106 : LaneHints := .node 5522255560824 [83] residueSplitUniformBenchRoot22R345P06HintChunk104 residueSplitUniformBenchRoot22R345P06HintChunk105
private def residueSplitUniformBenchRoot22R345P06HintChunk107 : LaneHints := .node 5520443850953 [14] residueSplitUniformBenchRoot22R345P06HintChunk103 residueSplitUniformBenchRoot22R345P06HintChunk106
private def residueSplitUniformBenchRoot22R345P06HintChunk108 : LaneHints := .node 5516820340856 [1] residueSplitUniformBenchRoot22R345P06HintChunk100 residueSplitUniformBenchRoot22R345P06HintChunk107
private def residueSplitUniformBenchRoot22R345P06HintChunk109 : LaneHints := (.node 5525878997220 [11] (.node 5525878554771 [3] (.node 5525878481097 [1] (.node 5525878481016 [66] (.node 5525878480935 [2] .empty .empty) .empty) (.node 5525878554690 [52] .empty .empty)) (.node 5525878997058 [2] (.node 5525878554852 [1] .empty .empty) (.node 5525878997139 [3] .empty .empty))) (.node 5525879218242 [53] (.node 5525879144568 [65] (.node 5525879144487 [2] .empty .empty) (.node 5525879144649 [1] .empty .empty)) (.node 5525879218404 [1] (.node 5525879218323 [3] .empty .empty) (.node 5525879660610 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk110 : LaneHints := (.node 5527690207352 [1] (.node 5525879881794 [41] (.node 5525879808120 [68] (.node 5525879808039 [2] (.node 5525879660772 [10] .empty .empty) .empty) (.node 5525879808201 [1] .empty .empty)) (.node 5525879881956 [1] (.node 5525879881875 [3] .empty .empty) (.node 5527690207271 [11] .empty .empty))) (.node 5527690649801 [1] (.node 5527690649639 [14] (.node 5527690207433 [10] .empty .empty) (.node 5527690649720 [2] .empty .empty)) (.node 5527690870904 [10] (.node 5527690870823 [14] .empty .empty) (.node 5527690870985 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk111 : LaneHints := .node 5525879660691 [3] residueSplitUniformBenchRoot22R345P06HintChunk109 residueSplitUniformBenchRoot22R345P06HintChunk110
private def residueSplitUniformBenchRoot22R345P06HintChunk112 : LaneHints := (.node 5529502138434 [3] (.node 5527691534537 [69] (.node 5527691534375 [10] (.node 5527691313353 [1] (.node 5527691313272 [2] .empty .empty) .empty) (.node 5527691534456 [11] .empty .empty)) (.node 5527691976824 [2] (.node 5527691976743 [14] .empty .empty) (.node 5527691976905 [1] .empty .empty))) (.node 5529502802067 [1] (.node 5529502138596 [2] (.node 5529502138515 [1] .empty .empty) (.node 5529502801986 [3] .empty .empty)) (.node 5529503465538 [3] (.node 5529502802148 [2] .empty .empty) (.node 5529503465619 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk113 : LaneHints := (.node 5531314307219 [3] (.node 5531314159655 [65] (.node 5531314086035 [3] (.node 5531314085954 [2] .empty .empty) (.node 5531314086116 [28] .empty .empty)) (.node 5531314159817 [14] (.node 5531314159736 [1] .empty .empty) (.node 5531314307138 [10] .empty .empty))) (.node 5531314749668 [28] (.node 5531314749506 [2] (.node 5531314307300 [2] .empty .empty) (.node 5531314749587 [3] .empty .empty)) (.node 5531314823288 [1] (.node 5531314823207 [66] .empty .empty) (.node 5531314823369 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk114 : LaneHints := .node 5529503465700 [2] residueSplitUniformBenchRoot22R345P06HintChunk112 residueSplitUniformBenchRoot22R345P06HintChunk113
private def residueSplitUniformBenchRoot22R345P06HintChunk115 : LaneHints := .node 5527691313191 [14] residueSplitUniformBenchRoot22R345P06HintChunk111 residueSplitUniformBenchRoot22R345P06HintChunk114
private def residueSplitUniformBenchRoot22R345P06HintChunk116 : LaneHints := (.node 5531315634242 [1] (.node 5531315413220 [28] (.node 5531315413058 [2] (.node 5531314970852 [10] (.node 5531314970771 [3] .empty .empty) .empty) (.node 5531315413139 [3] .empty .empty)) (.node 5531315486840 [1] (.node 5531315486759 [68] .empty .empty) (.node 5531315486921 [14] .empty .empty))) (.node 6600023695723 [37] (.node 5531315634404 [11] (.node 5531315634323 [3] .empty .empty) (.node 6600023695480 [36] .empty .empty)) (.node 6600025686136 [23] (.node 6600023695966 [23] .empty .empty) (.node 6600025686379 [37] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk117 : LaneHints := (.node 6616332853611 [23] (.node 6616330862712 [36] (.node 6600027677035 [23] (.node 6600027676792 [36] .empty .empty) (.node 6600027677278 [35] .empty .empty)) (.node 6616330863198 [23] (.node 6616330862955 [37] .empty .empty) (.node 6616332853368 [36] .empty .empty))) (.node 6616334844510 [35] (.node 6616334844024 [23] (.node 6616332853854 [35] .empty .empty) (.node 6616334844267 [37] .empty .empty)) (.node 6632638603627 [23] (.node 6632638603384 [36] .empty .empty) (.node 6632638603870 [35] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk118 : LaneHints := .node 6600025686622 [35] residueSplitUniformBenchRoot22R345P06HintChunk116 residueSplitUniformBenchRoot22R345P06HintChunk117
private def residueSplitUniformBenchRoot22R345P06HintChunk119 : LaneHints := (.node 6648947761272 [23] (.node 6632642585182 [35] (.node 6632642584696 [23] (.node 6632640594526 [23] (.node 6632640594283 [37] .empty .empty) .empty) (.node 6632642584939 [37] .empty .empty)) (.node 6648945770859 [23] (.node 6648945770616 [36] .empty .empty) (.node 6648945771102 [35] .empty .empty))) (.node 6648949752171 [37] (.node 6648947761758 [35] (.node 6648947761515 [37] .empty .empty) (.node 6648949751928 [36] .empty .empty)) (.node 6665253511288 [23] (.node 6648949752414 [23] .empty .empty) (.node 6665253511531 [37] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk120 : LaneHints := (.node 6681560678763 [37] (.node 6665257492600 [36] (.node 6665255502187 [23] (.node 6665255501944 [36] .empty .empty) (.node 6665255502430 [35] .empty .empty)) (.node 6665257493086 [23] (.node 6665257492843 [37] .empty .empty) (.node 6681560678520 [23] .empty .empty))) (.node 6681562669662 [23] (.node 6681562669176 [36] (.node 6681560679006 [35] .empty .empty) (.node 6681562669419 [37] .empty .empty)) (.node 6681564660075 [23] (.node 6681564659832 [36] .empty .empty) (.node 6681564660318 [35] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P06HintChunk121 : LaneHints := .node 6665253511774 [35] residueSplitUniformBenchRoot22R345P06HintChunk119 residueSplitUniformBenchRoot22R345P06HintChunk120
private def residueSplitUniformBenchRoot22R345P06HintChunk122 : LaneHints := .node 6632640594040 [36] residueSplitUniformBenchRoot22R345P06HintChunk118 residueSplitUniformBenchRoot22R345P06HintChunk121
private def residueSplitUniformBenchRoot22R345P06HintChunk123 : LaneHints := .node 5531314970690 [11] residueSplitUniformBenchRoot22R345P06HintChunk115 residueSplitUniformBenchRoot22R345P06HintChunk122
private def residueSplitUniformBenchRoot22R345P06HintChunk124 : LaneHints := .node 5525878333668 [28] residueSplitUniformBenchRoot22R345P06HintChunk108 residueSplitUniformBenchRoot22R345P06HintChunk123
private def residueSplitUniformBenchRoot22R345P06HintChunk125 : LaneHints := .node 5511382597833 [1] residueSplitUniformBenchRoot22R345P06HintChunk93 residueSplitUniformBenchRoot22R345P06HintChunk124
private def residueSplitUniformBenchRoot22R345P06HintChunk126 : LaneHints := .node 3303299727372 [57] residueSplitUniformBenchRoot22R345P06HintChunk62 residueSplitUniformBenchRoot22R345P06HintChunk125
def residueSplitUniformBenchRoot22R345P06Hints : LaneHints := residueSplitUniformBenchRoot22R345P06HintChunk126
theorem residueSplitUniformBenchRoot22R345P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R345P06Atoms residueSplitUniformBenchRoot22R345P06Hints) 6 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R345P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R345P06Atoms residueSplitUniformBenchRoot22R345P06Hints) 6 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R345
namespace Tetrahedral.Stage3.Astra22R345
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R345P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R345P01Shot13,residueSplitUniformBenchRoot22R345P07Shot1,residueSplitUniformBenchRoot22R345P01Shot15,residueSplitUniformBenchRoot22R345P01Shot0,residueSplitUniformBenchRoot22R345P07Shot21,residueSplitUniformBenchRoot22R345P01Shot20,residueSplitUniformBenchRoot22R345P01Shot21,residueSplitUniformBenchRoot22R345P07Shot6,residueSplitUniformBenchRoot22R345P07Shot17,residueSplitUniformBenchRoot22R345P07Shot13,residueSplitUniformBenchRoot22R345P07Shot27,residueSplitUniformBenchRoot22R345P07Shot30,residueSplitUniformBenchRoot22R345P01Shot16,residueSplitUniformBenchRoot22R345P07Shot19,residueSplitUniformBenchRoot22R345P01Shot28,residueSplitUniformBenchRoot22R345P07Shot48,residueSplitUniformBenchRoot22R345P01Shot45,residueSplitUniformBenchRoot22R345P07Shot33,residueSplitUniformBenchRoot22R345P01Shot48,residueSplitUniformBenchRoot22R345P01Shot49,residueSplitUniformBenchRoot22R345P01Shot1,residueSplitUniformBenchRoot22R345P01Shot2,residueSplitUniformBenchRoot22R345P01Shot8,residueSplitUniformBenchRoot22R345P01Shot19,residueSplitUniformBenchRoot22R345P01Shot26,residueSplitUniformBenchRoot22R345P01Shot29,residueSplitUniformBenchRoot22R345P01Shot46,residueSplitUniformBenchRoot22R345P07Shot46,residueSplitUniformBenchRoot22R345P07Shot62,residueSplitUniformBenchRoot22R345P07Shot24,residueSplitUniformBenchRoot22R345P07Shot26,residueSplitUniformBenchRoot22R345P01Shot50,residueSplitUniformBenchRoot22R345P01Shot14,residueSplitUniformBenchRoot22R345P01Shot40,residueSplitUniformBenchRoot22R345P01Shot41,residueSplitUniformBenchRoot22R345P07Shot38,residueSplitUniformBenchRoot22R345P07Shot40,residueSplitUniformBenchRoot22R345P07Shot49,residueSplitUniformBenchRoot22R345P07Shot53,residueSplitUniformBenchRoot22R345P07Shot88,residueSplitUniformBenchRoot22R345P07Shot43,residueSplitUniformBenchRoot22R345P01Shot54,residueSplitUniformBenchRoot22R345P01Shot68,residueSplitUniformBenchRoot22R345P01Shot27,residueSplitUniformBenchRoot22R345P07Shot47,residueSplitUniformBenchRoot22R345P01Shot51,residueSplitUniformBenchRoot22R345P07Shot55,residueSplitUniformBenchRoot22R345P07Shot71,residueSplitUniformBenchRoot22R345P07Shot77,residueSplitUniformBenchRoot22R345P07Shot22,residueSplitUniformBenchRoot22R345P07Shot58,residueSplitUniformBenchRoot22R345P01Shot57,residueSplitUniformBenchRoot22R345P02Shot45,residueSplitUniformBenchRoot22R345P07Shot67,residueSplitUniformBenchRoot22R345P07Shot80,residueSplitUniformBenchRoot22R345P01Shot81,residueSplitUniformBenchRoot22R345P07Shot89,residueSplitUniformBenchRoot22R345P01Shot43,residueSplitUniformBenchRoot22R345P01Shot44,residueSplitUniformBenchRoot22R345P07Shot56,residueSplitUniformBenchRoot22R345P01Shot60,residueSplitUniformBenchRoot22R345P07Shot66,residueSplitUniformBenchRoot22R345P01Shot73,residueSplitUniformBenchRoot22R345P01Shot76,residueSplitUniformBenchRoot22R345P01Shot77,residueSplitUniformBenchRoot22R345P07Shot87,residueSplitUniformBenchRoot22R345P01Shot86,residueSplitUniformBenchRoot22R345P07Shot96,residueSplitUniformBenchRoot22R345P01Shot3,residueSplitUniformBenchRoot22R345P01Shot5,residueSplitUniformBenchRoot22R345P01Shot6,residueSplitUniformBenchRoot22R345P01Shot7,residueSplitUniformBenchRoot22R345P01Shot9,residueSplitUniformBenchRoot22R345P01Shot10,residueSplitUniformBenchRoot22R345P01Shot11,residueSplitUniformBenchRoot22R345P07Shot63,residueSplitUniformBenchRoot22R345P07Shot68,residueSplitUniformBenchRoot22R345P07Shot75,residueSplitUniformBenchRoot22R345P07Shot76,residueSplitUniformBenchRoot22R345P01Shot78,residueSplitUniformBenchRoot22R345P07Shot83,residueSplitUniformBenchRoot22R345P01Shot89]
def residueSplitUniformBenchRoot22R345P07Atoms : List PlainAtom := [⟨4,2,16,9,(9),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,28269984402182943915781444494517391661658339085243185373114292033055359040⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(45),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨6,1,64,3,(-7),99317,77,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(41),425699,131,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(39),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1809251394754314720167525410936446873680989882799825367089390873403870679040⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(30),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨6,0,64,1,(45),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,0,16,1,(-11),37603,67,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨6,2,64,9,(43),307,13,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(-2),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,0,64,1,(41),425699,131,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot22R345P07Same : residueSplitUniformBenchRoot22R345P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R345P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R345P07HintChunk0 : LaneHints := (.node 1101524910080 [23] (.node 1101524893698 [22,64] (.node 1101524893696 [20,21,32,23] (.node 2080374784 [68,69,70,71,72,73,74] (.node 2013265920 [68,69,70,71,72,73,74] .empty .empty) .empty) (.node 1101524893697 [33] .empty .empty)) (.node 1101524901889 [60] (.node 1101524901888 [20,21,22,23] .empty .empty) (.node 1101524901890 [33] .empty .empty))) (.node 1101592002562 [64] (.node 1101592002560 [80,55] (.node 1101524910082 [20,21,22,57,58,55] (.node 1101524910081 [33] .empty .empty) .empty) (.node 1101592002561 [20,21,22,23] .empty .empty)) (.node 1101592010753 [22,23] (.node 1101592010752 [20,21,32,57,58,55] .empty .empty) (.node 1101592018945 [20,21,32,23] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk1 : LaneHints := (.node 1101726220288 [20,21,32,23] (.node 1101659119618 [20,21,32,23] (.node 1101659111426 [20,21,32,23] (.node 1101659111425 [33] (.node 1101659111424 [22] .empty .empty) .empty) (.node 1101659119617 [22,60] .empty .empty)) (.node 1101659127809 [20,21,32,33] (.node 1101659127808 [22] .empty .empty) (.node 1101659127810 [23] .empty .empty))) (.node 1101726228482 [20,21,22,57,58,55] (.node 1101726228480 [23] (.node 1101726220290 [22,64] (.node 1101726220289 [33] .empty .empty) .empty) (.node 1101726228481 [33] .empty .empty)) (.node 1101726236673 [60] (.node 1101726236672 [20,21,22,23] .empty .empty) (.node 1101726236674 [33] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk2 : LaneHints := .node 1101592018946 [22,33] residueSplitUniformBenchRoot22R345P07HintChunk0 residueSplitUniformBenchRoot22R345P07HintChunk1
private def residueSplitUniformBenchRoot22R345P07HintChunk3 : LaneHints := (.node 1101860438018 [20,21,32,23] (.node 1101793345536 [20,21,32,57,58,55] (.node 1101793337345 [20,21,32,23] (.node 1101793329154 [64] (.node 1101793329153 [20,21,22,23] .empty .empty) .empty) (.node 1101793337346 [22,33] .empty .empty)) (.node 1101860438016 [22] (.node 1101793345537 [22,23] .empty .empty) (.node 1101860438017 [33] .empty .empty))) (.node 1101860454402 [20,21,32,23] (.node 1101860446210 [23] (.node 1101860446209 [20,21,32,33] (.node 1101860446208 [22] .empty .empty) .empty) (.node 1101860454401 [22,60] .empty .empty)) (.node 2201036529668 [31] (.node 2201036529665 [14] .empty .empty) (.node 2201036529671 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk4 : LaneHints := (.node 2201036578817 [14] (.node 2201036554247 [3] (.node 2201036554241 [14] (.node 2201036537864 [5] (.node 2201036537861 [6] .empty .empty) .empty) (.node 2201036554244 [31] .empty .empty)) (.node 2201036562437 [4] (.node 2201036562434 [7] .empty .empty) (.node 2201036562440 [5] .empty .empty))) (.node 2201036587013 [6] (.node 2201036578823 [3] (.node 2201036578820 [31] .empty .empty) (.node 2201036587010 [7] .empty .empty)) (.node 2201103630336 [0] (.node 2201036587016 [4] .empty .empty) (.node 2201103630339 [45,59,41] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk5 : LaneHints := .node 2201036537858 [7] residueSplitUniformBenchRoot22R345P07HintChunk3 residueSplitUniformBenchRoot22R345P07HintChunk4
private def residueSplitUniformBenchRoot22R345P07HintChunk6 : LaneHints := .node 1101793329152 [80,55] residueSplitUniformBenchRoot22R345P07HintChunk2 residueSplitUniformBenchRoot22R345P07HintChunk5
private def residueSplitUniformBenchRoot22R345P07HintChunk7 : LaneHints := (.node 2201103646726 [3] (.node 2201103638534 [6] (.node 2201103638531 [7] (.node 2201103638530 [25] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103638533 [24] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638536 [3] .empty .empty) (.node 2201103646723 [31,67] .empty .empty))) (.node 2201103663106 [24] (.node 2201103654918 [6] (.node 2201103654915 [44,45] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103663109 [3] (.node 2201103663107 [7] .empty .empty) (.node 2201103663110 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk8 : LaneHints := (.node 2201103687683 [7] (.node 2201103679491 [34] (.node 2201103671302 [3] (.node 2201103671299 [34] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687680 [0] (.node 2201103679494 [6] .empty .empty) (.node 2201103687682 [3] .empty .empty))) (.node 2201103695875 [31,67] (.node 2201103687688 [24] (.node 2201103687686 [6] (.node 2201103687685 [25] .empty .empty) .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201170739200 [0] (.node 2201103695878 [3] .empty .empty) (.node 2201170739203 [28,39] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk9 : LaneHints := .node 2201103663112 [25] residueSplitUniformBenchRoot22R345P07HintChunk7 residueSplitUniformBenchRoot22R345P07HintChunk8
private def residueSplitUniformBenchRoot22R345P07HintChunk10 : LaneHints := (.node 2201170755590 [11] (.node 2201170747398 [35,36,26,38] (.node 2201170747395 [28] (.node 2201170747393 [6] (.node 2201170747392 [0] .empty .empty) .empty) (.node 2201170747396 [4] .empty .empty)) (.node 2201170755584 [0] (.node 2201170747399 [11] .empty .empty) (.node 2201170755587 [4] .empty .empty))) (.node 2201170771969 [6] (.node 2201170763782 [11] (.node 2201170763779 [4] (.node 2201170763776 [0] .empty .empty) .empty) (.node 2201170771968 [0] .empty .empty)) (.node 2201170771972 [4] (.node 2201170771971 [46,28] .empty .empty) (.node 2201170771974 [35,36,26,38] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk11 : LaneHints := (.node 2201170796547 [28,42] (.node 2201170788355 [11] (.node 2201170780166 [4] (.node 2201170780163 [28] (.node 2201170780160 [0] .empty .empty) .empty) (.node 2201170788352 [0] .empty .empty)) (.node 2201170796544 [0] (.node 2201170788358 [39] .empty .empty) (.node 2201170796545 [6] .empty .empty))) (.node 2201170804736 [0] (.node 2201170796550 [35,36,26,38] (.node 2201170796548 [4] .empty .empty) (.node 2201170796551 [11] .empty .empty)) (.node 2201170804742 [34] (.node 2201170804739 [11] .empty .empty) (.node 2201237856258 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk12 : LaneHints := .node 2201170771975 [11] residueSplitUniformBenchRoot22R345P07HintChunk10 residueSplitUniformBenchRoot22R345P07HintChunk11
private def residueSplitUniformBenchRoot22R345P07HintChunk13 : LaneHints := .node 2201170739206 [4] residueSplitUniformBenchRoot22R345P07HintChunk9 residueSplitUniformBenchRoot22R345P07HintChunk12
private def residueSplitUniformBenchRoot22R345P07HintChunk14 : LaneHints := .node 2201103630342 [6] residueSplitUniformBenchRoot22R345P07HintChunk6 residueSplitUniformBenchRoot22R345P07HintChunk13
private def residueSplitUniformBenchRoot22R345P07HintChunk15 : LaneHints := (.node 2201237889028 [3] (.node 2201237880834 [4] (.node 2201237864452 [3] (.node 2201237864449 [26] (.node 2201237856264 [6] .empty .empty) .empty) (.node 2201237864455 [14] .empty .empty)) (.node 2201237880840 [6] (.node 2201237880837 [7] .empty .empty) (.node 2201237889025 [26] .empty .empty))) (.node 2201237913601 [26] (.node 2201237905413 [7] (.node 2201237905410 [5] (.node 2201237889031 [14] .empty .empty) .empty) (.node 2201237905416 [4] .empty .empty)) (.node 2201237913607 [14] (.node 2201237913604 [3] .empty .empty) (.node 2201304956928 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk16 : LaneHints := (.node 2201304973318 [7] (.node 2201304973312 [0] (.node 2201304965123 [3] (.node 2201304965120 [0] (.node 2201304956934 [45,59,42] .empty .empty) .empty) (.node 2201304965126 [14] .empty .empty)) (.node 2201304973315 [5] (.node 2201304973314 [25] .empty .empty) (.node 2201304973317 [24] .empty .empty))) (.node 2201304989696 [0] (.node 2201304981507 [5] (.node 2201304981504 [0] (.node 2201304973320 [3] .empty .empty) .empty) (.node 2201304981510 [34] .empty .empty)) (.node 2201304989702 [14] (.node 2201304989699 [3] .empty .empty) (.node 2201304997888 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk17 : LaneHints := .node 2201304956931 [5] residueSplitUniformBenchRoot22R345P07HintChunk15 residueSplitUniformBenchRoot22R345P07HintChunk16
private def residueSplitUniformBenchRoot22R345P07HintChunk18 : LaneHints := (.node 2201305014275 [3] (.node 2201305006080 [0] (.node 2201304997894 [7] (.node 2201304997893 [25] (.node 2201304997891 [5] .empty .empty) .empty) (.node 2201304997896 [24] .empty .empty)) (.node 2201305006086 [44,45] (.node 2201305006083 [5] .empty .empty) (.node 2201305014272 [0] .empty .empty))) (.node 2201305022469 [3] (.node 2201305022466 [24] (.node 2201305022464 [0] (.node 2201305014278 [14] .empty .empty) .empty) (.node 2201305022467 [5] .empty .empty)) (.node 2201305022472 [25] (.node 2201305022470 [7] .empty .empty) (.node 2201372065792 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk19 : LaneHints := (.node 2201372082182 [63,56] (.node 2201372082176 [0] (.node 2201372073987 [44,41] (.node 2201372073984 [0] (.node 2201372065798 [11] .empty .empty) .empty) (.node 2201372073990 [4] .empty .empty)) (.node 2201372082179 [38,28] (.node 2201372082177 [4] .empty .empty) (.node 2201372082180 [6] .empty .empty))) (.node 2201372090374 [4] (.node 2201372090368 [0] (.node 2201372082183 [5] .empty .empty) (.node 2201372090371 [41] .empty .empty)) (.node 2201372098563 [4] (.node 2201372098560 [0] .empty .empty) (.node 2201372098566 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk20 : LaneHints := .node 2201372065795 [4] residueSplitUniformBenchRoot22R345P07HintChunk18 residueSplitUniformBenchRoot22R345P07HintChunk19
private def residueSplitUniformBenchRoot22R345P07HintChunk21 : LaneHints := .node 2201304997890 [3] residueSplitUniformBenchRoot22R345P07HintChunk17 residueSplitUniformBenchRoot22R345P07HintChunk20
private def residueSplitUniformBenchRoot22R345P07HintChunk22 : LaneHints := (.node 2201372123136 [0] (.node 2201372106759 [5] (.node 2201372106756 [6] (.node 2201372106755 [38,28] (.node 2201372106753 [4] .empty .empty) .empty) (.node 2201372106758 [63,65,56] .empty .empty)) (.node 2201372114947 [11] (.node 2201372114944 [0] .empty .empty) (.node 2201372114950 [41] .empty .empty))) (.node 2201372131331 [38,28] (.node 2201372131328 [0] (.node 2201372123142 [41] (.node 2201372123139 [11] .empty .empty) .empty) (.node 2201372131329 [4] .empty .empty)) (.node 2201372131334 [46,42] (.node 2201372131332 [6] .empty .empty) (.node 2201372131335 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk23 : LaneHints := (.node 2201439215618 [6] (.node 2201439191048 [7] (.node 2201439191042 [6] (.node 2201439182855 [31] (.node 2201439182852 [14] .empty .empty) .empty) (.node 2201439191045 [4] .empty .empty)) (.node 2201439207428 [14] (.node 2201439207425 [3] .empty .empty) (.node 2201439207431 [31] .empty .empty))) (.node 2201439232004 [14] (.node 2201439215624 [7] (.node 2201439215621 [5] .empty .empty) (.node 2201439232001 [3] .empty .empty)) (.node 2201439240194 [4] (.node 2201439232007 [31] .empty .empty) (.node 2201439240197 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk24 : LaneHints := .node 2201439182849 [3] residueSplitUniformBenchRoot22R345P07HintChunk22 residueSplitUniformBenchRoot22R345P07HintChunk23
private def residueSplitUniformBenchRoot22R345P07HintChunk25 : LaneHints := (.node 2201506291720 [24] (.node 2201506291714 [3] (.node 2201506283526 [5] (.node 2201506283523 [6] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506291712 [7] .empty .empty)) (.node 2201506291717 [25] (.node 2201506291715 [6] .empty .empty) (.node 2201506291718 [5] .empty .empty))) (.node 2201506308099 [6] (.node 2201506299910 [5] (.node 2201506299907 [6] (.node 2201506299904 [3] .empty .empty) .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316288 [7] (.node 2201506308102 [5] .empty .empty) (.node 2201506316290 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk26 : LaneHints := (.node 2201506332678 [5] (.node 2201506324483 [6] (.node 2201506316296 [3] (.node 2201506316294 [5] (.node 2201506316293 [24] .empty .empty) .empty) (.node 2201506324480 [3] .empty .empty)) (.node 2201506332672 [0] (.node 2201506324486 [5] .empty .empty) (.node 2201506332675 [6] .empty .empty))) (.node 2201506340869 [3] (.node 2201506340866 [24] (.node 2201506340864 [7] .empty .empty) (.node 2201506340867 [6] .empty .empty)) (.node 2201506340872 [25] (.node 2201506340870 [5] .empty .empty) (.node 2201506349056 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk27 : LaneHints := .node 2201506316291 [6] residueSplitUniformBenchRoot22R345P07HintChunk25 residueSplitUniformBenchRoot22R345P07HintChunk26
private def residueSplitUniformBenchRoot22R345P07HintChunk28 : LaneHints := .node 2201439240200 [7] residueSplitUniformBenchRoot22R345P07HintChunk24 residueSplitUniformBenchRoot22R345P07HintChunk27
private def residueSplitUniformBenchRoot22R345P07HintChunk29 : LaneHints := .node 2201372106752 [0] residueSplitUniformBenchRoot22R345P07HintChunk21 residueSplitUniformBenchRoot22R345P07HintChunk28
private def residueSplitUniformBenchRoot22R345P07HintChunk30 : LaneHints := .node 2201237856261 [7] residueSplitUniformBenchRoot22R345P07HintChunk14 residueSplitUniformBenchRoot22R345P07HintChunk29
private def residueSplitUniformBenchRoot22R345P07HintChunk31 : LaneHints := (.node 2201573400582 [42] (.node 2201573400576 [0] (.node 2201573392387 [11] (.node 2201573392384 [0] (.node 2201506349062 [5] .empty .empty) .empty) (.node 2201573392390 [39] .empty .empty)) (.node 2201573400579 [35,36,26,46] (.node 2201573400577 [5] .empty .empty) (.node 2201573400580 [39] .empty .empty))) (.node 2201573416960 [0] (.node 2201573408771 [34] (.node 2201573408768 [0] (.node 2201573400583 [4] .empty .empty) .empty) (.node 2201573408774 [4] .empty .empty)) (.node 2201573416966 [4] (.node 2201573416963 [28,39] .empty .empty) (.node 2201573425152 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk32 : LaneHints := (.node 2201573441539 [4] (.node 2201573433344 [0] (.node 2201573425158 [46,66] (.node 2201573425156 [39] (.node 2201573425155 [35,36,26,56] .empty .empty) .empty) (.node 2201573425159 [4] .empty .empty)) (.node 2201573433350 [44,79] (.node 2201573433347 [11] .empty .empty) (.node 2201573441536 [0] .empty .empty))) (.node 2201573449732 [34] (.node 2201573449729 [5] (.node 2201573449728 [0] (.node 2201573441542 [11] .empty .empty) .empty) (.node 2201573449731 [35,36,26,42] .empty .empty)) (.node 2201573449735 [4] (.node 2201573449734 [65,66,81] .empty .empty) (.node 2201573457920 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk33 : LaneHints := .node 2201573425153 [5] residueSplitUniformBenchRoot22R345P07HintChunk31 residueSplitUniformBenchRoot22R345P07HintChunk32
private def residueSplitUniformBenchRoot22R345P07HintChunk34 : LaneHints := (.node 2201640534021 [4] (.node 2201640517633 [14] (.node 2201640509445 [6] (.node 2201640509442 [7] (.node 2201573457926 [11] .empty .empty) .empty) (.node 2201640509448 [4] .empty .empty)) (.node 2201640517639 [3] (.node 2201640517636 [31] .empty .empty) (.node 2201640534018 [7] .empty .empty))) (.node 2201640558594 [7] (.node 2201640542212 [31] (.node 2201640542209 [14] (.node 2201640534024 [5] .empty .empty) .empty) (.node 2201640542215 [3] .empty .empty)) (.node 2201640558600 [5] (.node 2201640558597 [6] .empty .empty) (.node 2201640566785 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk35 : LaneHints := (.node 2201707626498 [3] (.node 2201707618304 [0] (.node 2201707610115 [45,59,41] (.node 2201707610112 [0] (.node 2201640566791 [3] .empty .empty) .empty) (.node 2201707610118 [6] .empty .empty)) (.node 2201707618310 [3] (.node 2201707618307 [31,67] .empty .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707626504 [24] (.node 2201707626501 [25] (.node 2201707626499 [7] .empty .empty) (.node 2201707626502 [6] .empty .empty)) (.node 2201707634691 [34] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk36 : LaneHints := .node 2201640566788 [31] residueSplitUniformBenchRoot22R345P07HintChunk34 residueSplitUniformBenchRoot22R345P07HintChunk35
private def residueSplitUniformBenchRoot22R345P07HintChunk37 : LaneHints := .node 2201573457923 [4] residueSplitUniformBenchRoot22R345P07HintChunk33 residueSplitUniformBenchRoot22R345P07HintChunk36
private def residueSplitUniformBenchRoot22R345P07HintChunk38 : LaneHints := (.node 2201707659264 [0] (.node 2201707651075 [7] (.node 2201707651072 [0] (.node 2201707642886 [3] (.node 2201707642883 [34] .empty .empty) .empty) (.node 2201707651074 [24] .empty .empty)) (.node 2201707651078 [6] (.node 2201707651077 [3] .empty .empty) (.node 2201707651080 [25] .empty .empty))) (.node 2201707667462 [3] (.node 2201707667456 [0] (.node 2201707659270 [6] (.node 2201707659267 [44,45] .empty .empty) .empty) (.node 2201707667459 [31,67] .empty .empty)) (.node 2201707675650 [25] (.node 2201707675648 [0] .empty .empty) (.node 2201707675651 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk39 : LaneHints := (.node 2201774735360 [0] (.node 2201774718982 [4] (.node 2201774718976 [0] (.node 2201707675656 [3] (.node 2201707675654 [6] .empty .empty) .empty) (.node 2201774718979 [28,39] .empty .empty)) (.node 2201774727171 [11] (.node 2201774727168 [0] .empty .empty) (.node 2201774727174 [34] .empty .empty))) (.node 2201774735367 [11] (.node 2201774735364 [4] (.node 2201774735363 [28,42] (.node 2201774735361 [6] .empty .empty) .empty) (.node 2201774735366 [35,36,26,38] .empty .empty)) (.node 2201774743555 [11] (.node 2201774743552 [0] .empty .empty) (.node 2201774743558 [39] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk40 : LaneHints := .node 2201707675653 [24] residueSplitUniformBenchRoot22R345P07HintChunk38 residueSplitUniformBenchRoot22R345P07HintChunk39
private def residueSplitUniformBenchRoot22R345P07HintChunk41 : LaneHints := (.node 2201774768128 [0] (.node 2201774759939 [46,28] (.node 2201774759936 [0] (.node 2201774751750 [4] (.node 2201774751747 [28] .empty .empty) .empty) (.node 2201774759937 [6] .empty .empty)) (.node 2201774759942 [35,36,26,38] (.node 2201774759940 [4] .empty .empty) (.node 2201774759943 [11] .empty .empty))) (.node 2201774776326 [11] (.node 2201774776320 [0] (.node 2201774768134 [11] (.node 2201774768131 [4] .empty .empty) .empty) (.node 2201774776323 [4] .empty .empty)) (.node 2201774784513 [6] (.node 2201774784512 [0] .empty .empty) (.node 2201774784515 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk42 : LaneHints := (.node 2201841860609 [26] (.node 2201841836039 [14] (.node 2201841836033 [26] (.node 2201774784519 [11] (.node 2201774784518 [35,36,26,38] .empty .empty) .empty) (.node 2201841836036 [3] .empty .empty)) (.node 2201841844229 [7] (.node 2201841844226 [5] .empty .empty) (.node 2201841844232 [4] .empty .empty))) (.node 2201841868805 [7] (.node 2201841860615 [14] (.node 2201841860612 [3] .empty .empty) (.node 2201841868802 [4] .empty .empty)) (.node 2201841885185 [26] (.node 2201841868808 [6] .empty .empty) (.node 2201841885188 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk43 : LaneHints := .node 2201774784516 [4] residueSplitUniformBenchRoot22R345P07HintChunk41 residueSplitUniformBenchRoot22R345P07HintChunk42
private def residueSplitUniformBenchRoot22R345P07HintChunk44 : LaneHints := .node 2201774751744 [0] residueSplitUniformBenchRoot22R345P07HintChunk40 residueSplitUniformBenchRoot22R345P07HintChunk43
private def residueSplitUniformBenchRoot22R345P07HintChunk45 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot22R345P07HintChunk37 residueSplitUniformBenchRoot22R345P07HintChunk44
private def residueSplitUniformBenchRoot22R345P07HintChunk46 : LaneHints := (.node 2201908944899 [5] (.node 2201908936707 [5] (.node 2201841893384 [6] (.node 2201841893381 [7] (.node 2201841893378 [5] .empty .empty) .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [45,59,42] .empty .empty) (.node 2201908944898 [24] .empty .empty))) (.node 2201908953091 [3] (.node 2201908944904 [25] (.node 2201908944902 [7] (.node 2201908944901 [3] .empty .empty) .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953094 [14] .empty .empty) (.node 2201908961283 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk47 : LaneHints := (.node 2201908977670 [14] (.node 2201908969478 [7] (.node 2201908969475 [5] (.node 2201908969474 [3] (.node 2201908969472 [0] .empty .empty) .empty) (.node 2201908969477 [25] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969480 [24] .empty .empty) (.node 2201908977667 [3] .empty .empty))) (.node 2201908994050 [25] (.node 2201908985862 [34] (.node 2201908985859 [5] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994048 [0] .empty .empty)) (.node 2201908994053 [24] (.node 2201908994051 [5] .empty .empty) (.node 2201908994054 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk48 : LaneHints := .node 2201908961286 [44,45] residueSplitUniformBenchRoot22R345P07HintChunk46 residueSplitUniformBenchRoot22R345P07HintChunk47
private def residueSplitUniformBenchRoot22R345P07HintChunk49 : LaneHints := (.node 2201976053763 [38,28] (.node 2201976045571 [4] (.node 2201909002246 [14] (.node 2201909002243 [3] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201976045568 [0] .empty .empty)) (.node 2201976053760 [0] (.node 2201976045574 [11] .empty .empty) (.node 2201976053761 [4] .empty .empty))) (.node 2201976061955 [11] (.node 2201976053767 [5] (.node 2201976053766 [46,42] (.node 2201976053764 [6] .empty .empty) .empty) (.node 2201976061952 [0] .empty .empty)) (.node 2201976070144 [0] (.node 2201976061958 [41] .empty .empty) (.node 2201976070147 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk50 : LaneHints := (.node 2201976086534 [11] (.node 2201976078342 [63,65,56] (.node 2201976078339 [38,28] (.node 2201976078337 [4] (.node 2201976078336 [0] .empty .empty) .empty) (.node 2201976078340 [6] .empty .empty)) (.node 2201976086528 [0] (.node 2201976078343 [5] .empty .empty) (.node 2201976086531 [4] .empty .empty))) (.node 2201976102912 [0] (.node 2201976094723 [41] (.node 2201976094720 [0] .empty .empty) (.node 2201976094726 [4] .empty .empty)) (.node 2201976102915 [38,28] (.node 2201976102913 [4] .empty .empty) (.node 2201976102916 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk51 : LaneHints := .node 2201976070150 [41] residueSplitUniformBenchRoot22R345P07HintChunk49 residueSplitUniformBenchRoot22R345P07HintChunk50
private def residueSplitUniformBenchRoot22R345P07HintChunk52 : LaneHints := .node 2201908994056 [3] residueSplitUniformBenchRoot22R345P07HintChunk48 residueSplitUniformBenchRoot22R345P07HintChunk51
private def residueSplitUniformBenchRoot22R345P07HintChunk53 : LaneHints := (.node 2202043170820 [14] (.node 2202043162626 [4] (.node 2201976111107 [44,41] (.node 2201976111104 [0] (.node 2201976102919 [5] .empty .empty) .empty) (.node 2201976111110 [4] .empty .empty)) (.node 2202043162632 [7] (.node 2202043162629 [5] .empty .empty) (.node 2202043170817 [3] .empty .empty))) (.node 2202043195393 [3] (.node 2202043187205 [5] (.node 2202043187202 [6] (.node 2202043170823 [31] .empty .empty) .empty) (.node 2202043187208 [7] .empty .empty)) (.node 2202043195399 [31] (.node 2202043195396 [14] .empty .empty) (.node 2202043211778 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk54 : LaneHints := (.node 2202110271491 [6] (.node 2202110263296 [0] (.node 2202043219972 [14] (.node 2202043219969 [3] (.node 2202043211784 [7] .empty .empty) .empty) (.node 2202043219975 [31] .empty .empty)) (.node 2202110263302 [5] (.node 2202110263299 [6] .empty .empty) (.node 2202110271488 [3] .empty .empty))) (.node 2202110279683 [6] (.node 2202110279680 [7] (.node 2202110271494 [5] .empty .empty) (.node 2202110279682 [24] .empty .empty)) (.node 2202110279686 [5] (.node 2202110279685 [3] .empty .empty) (.node 2202110279688 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk55 : LaneHints := .node 2202043211781 [4] residueSplitUniformBenchRoot22R345P07HintChunk53 residueSplitUniformBenchRoot22R345P07HintChunk54
private def residueSplitUniformBenchRoot22R345P07HintChunk56 : LaneHints := (.node 2202110304261 [24] (.node 2202110296070 [5] (.node 2202110296064 [3] (.node 2202110287878 [5] (.node 2202110287875 [6] .empty .empty) .empty) (.node 2202110296067 [6] .empty .empty)) (.node 2202110304258 [25] (.node 2202110304256 [7] .empty .empty) (.node 2202110304259 [6] .empty .empty))) (.node 2202110312454 [5] (.node 2202110312448 [0] (.node 2202110304264 [3] (.node 2202110304262 [5] .empty .empty) .empty) (.node 2202110312451 [6] .empty .empty)) (.node 2202110320643 [6] (.node 2202110320640 [3] .empty .empty) (.node 2202110320646 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk57 : LaneHints := (.node 2202177380352 [0] (.node 2202110328840 [24] (.node 2202110328837 [25] (.node 2202110328835 [6] (.node 2202110328834 [3] .empty .empty) .empty) (.node 2202110328838 [5] .empty .empty)) (.node 2202177372163 [11] (.node 2202177372160 [0] .empty .empty) (.node 2202177372166 [39] .empty .empty))) (.node 2202177388545 [5] (.node 2202177380358 [11] (.node 2202177380355 [4] .empty .empty) (.node 2202177388544 [0] .empty .empty)) (.node 2202177388548 [34] (.node 2202177388547 [35,36,26,42] .empty .empty) (.node 2202177388550 [65,66,81] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk58 : LaneHints := .node 2202110328832 [7] residueSplitUniformBenchRoot22R345P07HintChunk56 residueSplitUniformBenchRoot22R345P07HintChunk57
private def residueSplitUniformBenchRoot22R345P07HintChunk59 : LaneHints := .node 2202110287872 [0] residueSplitUniformBenchRoot22R345P07HintChunk55 residueSplitUniformBenchRoot22R345P07HintChunk58
private def residueSplitUniformBenchRoot22R345P07HintChunk60 : LaneHints := .node 2201976102918 [63,56] residueSplitUniformBenchRoot22R345P07HintChunk52 residueSplitUniformBenchRoot22R345P07HintChunk59
private def residueSplitUniformBenchRoot22R345P07HintChunk61 : LaneHints := .node 2201841885191 [14] residueSplitUniformBenchRoot22R345P07HintChunk45 residueSplitUniformBenchRoot22R345P07HintChunk60
private def residueSplitUniformBenchRoot22R345P07HintChunk62 : LaneHints := .node 2201506349059 [6] residueSplitUniformBenchRoot22R345P07HintChunk30 residueSplitUniformBenchRoot22R345P07HintChunk61
private def residueSplitUniformBenchRoot22R345P07HintChunk63 : LaneHints := (.node 2202177413123 [35,36,26,56] (.node 2202177404931 [11] (.node 2202177396742 [11] (.node 2202177396739 [4] (.node 2202177396736 [0] .empty .empty) .empty) (.node 2202177404928 [0] .empty .empty)) (.node 2202177413120 [0] (.node 2202177404934 [44,79] .empty .empty) (.node 2202177413121 [5] .empty .empty))) (.node 2202177421315 [28,39] (.node 2202177413127 [4] (.node 2202177413126 [46,66] (.node 2202177413124 [39] .empty .empty) .empty) (.node 2202177421312 [0] .empty .empty)) (.node 2202177429504 [0] (.node 2202177421318 [4] .empty .empty) (.node 2202177429507 [34] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk64 : LaneHints := (.node 3300615274517 [10] (.node 2202177437702 [42] (.node 2202177437699 [35,36,26,46] (.node 2202177437697 [5] (.node 2202177437696 [0] .empty .empty) .empty) (.node 2202177437700 [39] .empty .empty)) (.node 3300615274499 [18] (.node 2202177437703 [4] .empty .empty) (.node 3300615274508 [17] .empty .empty))) (.node 3300615348236 [17] (.node 3300615323669 [10] (.node 3300615323660 [17] (.node 3300615323651 [8] .empty .empty) .empty) (.node 3300615348227 [48] .empty .empty)) (.node 3300615397379 [78] (.node 3300615348245 [10] .empty .empty) (.node 3300615397388 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk65 : LaneHints := .node 2202177429510 [4] residueSplitUniformBenchRoot22R345P07HintChunk63 residueSplitUniformBenchRoot22R345P07HintChunk64
private def residueSplitUniformBenchRoot22R345P07HintChunk66 : LaneHints := (.node 3300682375189 [19] (.node 3300615471116 [8] (.node 3300615421973 [10] (.node 3300615421964 [17] (.node 3300615421955 [19] .empty .empty) .empty) (.node 3300615471107 [40] .empty .empty)) (.node 3300682375171 [9] (.node 3300615471125 [10] .empty .empty) (.node 3300682375180 [27,15] .empty .empty))) (.node 3300682407948 [30] (.node 3300682399765 [12] (.node 3300682399756 [16] (.node 3300682399747 [13] .empty .empty) .empty) (.node 3300682407939 [8] .empty .empty)) (.node 3300682448899 [19] (.node 3300682407957 [29] .empty .empty) (.node 3300682448908 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk67 : LaneHints := (.node 3300682522645 [9] (.node 3300682481676 [37,53] (.node 3300682473493 [16] (.node 3300682473484 [13] (.node 3300682473475 [12] .empty .empty) .empty) (.node 3300682481667 [8] .empty .empty)) (.node 3300682522627 [27,15] (.node 3300682481685 [30] .empty .empty) (.node 3300682522636 [19] .empty .empty))) (.node 3300682555395 [8] (.node 3300682547212 [12] (.node 3300682547203 [16] .empty .empty) (.node 3300682547221 [13] .empty .empty)) (.node 3300682555413 [37,50] (.node 3300682555404 [29] .empty .empty) (.node 3300883709958 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk68 : LaneHints := .node 3300682448917 [27,15] residueSplitUniformBenchRoot22R345P07HintChunk66 residueSplitUniformBenchRoot22R345P07HintChunk67
private def residueSplitUniformBenchRoot22R345P07HintChunk69 : LaneHints := .node 3300615397397 [8] residueSplitUniformBenchRoot22R345P07HintChunk65 residueSplitUniformBenchRoot22R345P07HintChunk68
private def residueSplitUniformBenchRoot22R345P07HintChunk70 : LaneHints := (.node 3300883808271 [13] (.node 3300883783686 [2] (.node 3300883734543 [12] (.node 3300883734534 [2] (.node 3300883709976 [1] .empty .empty) .empty) (.node 3300883734552 [1] .empty .empty)) (.node 3300883783704 [1] (.node 3300883783695 [43] .empty .empty) (.node 3300883808262 [2] .empty .empty))) (.node 3300883881990 [2] (.node 3300883857423 [43] (.node 3300883857414 [2] (.node 3300883808280 [1] .empty .empty) .empty) (.node 3300883857432 [1] .empty .empty)) (.node 3300883882008 [1] (.node 3300883881999 [43] .empty .empty) (.node 3301085052934 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk71 : LaneHints := (.node 3301085126671 [52] (.node 3301085077510 [2] (.node 3301085061135 [29] (.node 3301085061126 [2] (.node 3301085052952 [1] .empty .empty) .empty) (.node 3301085061144 [1] .empty .empty)) (.node 3301085077528 [1] (.node 3301085077519 [47] .empty .empty) (.node 3301085126662 [2] .empty .empty))) (.node 3301085151238 [9] (.node 3301085134863 [30] (.node 3301085134854 [2] (.node 3301085126680 [1] .empty .empty) .empty) (.node 3301085134872 [1] .empty .empty)) (.node 3301085151256 [1] (.node 3301085151247 [15] .empty .empty) (.node 3301085200390 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk72 : LaneHints := .node 3301085052943 [19] residueSplitUniformBenchRoot22R345P07HintChunk70 residueSplitUniformBenchRoot22R345P07HintChunk71
private def residueSplitUniformBenchRoot22R345P07HintChunk73 : LaneHints := (.node 3301219246092 [40] (.node 3301085224966 [2] (.node 3301085208591 [40] (.node 3301085208582 [2] (.node 3301085200408 [1] .empty .empty) .empty) (.node 3301085208600 [1] .empty .empty)) (.node 3301085224984 [1] (.node 3301085224975 [9] .empty .empty) (.node 3301219246083 [10] .empty .empty))) (.node 3301219319811 [8] (.node 3301219295244 [18] (.node 3301219295235 [10] (.node 3301219246101 [8] .empty .empty) .empty) (.node 3301219295253 [62] .empty .empty)) (.node 3301219319829 [40] (.node 3301219319820 [62] .empty .empty) (.node 3301219368963 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk74 : LaneHints := (.node 3301286379532 [8] (.node 3301219442691 [10] (.node 3301219393548 [8] (.node 3301219393539 [10] (.node 3301219368981 [18] .empty .empty) .empty) (.node 3301219393557 [48] .empty .empty)) (.node 3301219442709 [19] (.node 3301219442700 [48] .empty .empty) (.node 3301286379523 [29] .empty .empty))) (.node 3301286387733 [12] (.node 3301286387715 [13] (.node 3301286379541 [30] .empty .empty) (.node 3301286387724 [16] .empty .empty)) (.node 3301286412300 [27,15] (.node 3301286412291 [9] .empty .empty) (.node 3301286412309 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk75 : LaneHints := .node 3301219368972 [19] residueSplitUniformBenchRoot22R345P07HintChunk73 residueSplitUniformBenchRoot22R345P07HintChunk74
private def residueSplitUniformBenchRoot22R345P07HintChunk76 : LaneHints := .node 3301085200399 [18] residueSplitUniformBenchRoot22R345P07HintChunk72 residueSplitUniformBenchRoot22R345P07HintChunk75
private def residueSplitUniformBenchRoot22R345P07HintChunk77 : LaneHints := .node 3300883709967 [43] residueSplitUniformBenchRoot22R345P07HintChunk69 residueSplitUniformBenchRoot22R345P07HintChunk76
private def residueSplitUniformBenchRoot22R345P07HintChunk78 : LaneHints := (.node 3301286526979 [30] (.node 3301286461461 [13] (.node 3301286461443 [16] (.node 3301286453269 [29] (.node 3301286453260 [8] .empty .empty) .empty) (.node 3301286461452 [12] .empty .empty)) (.node 3301286486028 [18] (.node 3301286486019 [27,15] .empty .empty) (.node 3301286486037 [9] .empty .empty))) (.node 3301286535189 [16] (.node 3301286535171 [12] (.node 3301286526997 [37,53] (.node 3301286526988 [8] .empty .empty) .empty) (.node 3301286535180 [13] .empty .empty)) (.node 3301286559756 [9] (.node 3301286559747 [18] .empty .empty) (.node 3301286559765 [27,15] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk79 : LaneHints := (.node 3301487804422 [2] (.node 3301487730712 [1] (.node 3301487730694 [2] (.node 3301487706136 [1] (.node 3301487706127 [13] .empty .empty) .empty) (.node 3301487730703 [51] .empty .empty)) (.node 3301487779855 [12] (.node 3301487779846 [2] .empty .empty) (.node 3301487779864 [1] .empty .empty))) (.node 3301487853592 [1] (.node 3301487853574 [2] (.node 3301487804440 [1] (.node 3301487804431 [51] .empty .empty) .empty) (.node 3301487853583 [16] .empty .empty)) (.node 3301487878159 [51] (.node 3301487878150 [2] .empty .empty) (.node 3301487878168 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk80 : LaneHints := .node 3301487706118 [2] residueSplitUniformBenchRoot22R345P07HintChunk78 residueSplitUniformBenchRoot22R345P07HintChunk79
private def residueSplitUniformBenchRoot22R345P07HintChunk81 : LaneHints := (.node 3301689090054 [2] (.node 3301689032728 [1] (.node 3301689032710 [2] (.node 3301689016344 [1] (.node 3301689016335 [47] .empty .empty) .empty) (.node 3301689032719 [30] .empty .empty)) (.node 3301689040911 [18] (.node 3301689040902 [2] .empty .empty) (.node 3301689040920 [1] .empty .empty))) (.node 3301689106456 [1] (.node 3301689106438 [2] (.node 3301689090072 [1] (.node 3301689090063 [9] .empty .empty) .empty) (.node 3301689106447 [29] .empty .empty)) (.node 3301689114639 [75,52] (.node 3301689114630 [2] .empty .empty) (.node 3301689114648 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk82 : LaneHints := (.node 3301823234051 [18] (.node 3301689180184 [1] (.node 3301689180166 [2] (.node 3301689163800 [1] (.node 3301689163791 [15] .empty .empty) .empty) (.node 3301689180175 [76] .empty .empty)) (.node 3301689188367 [19] (.node 3301689188358 [2] .empty .empty) (.node 3301689188376 [1] .empty .empty))) (.node 3301823283212 [10] (.node 3301823234069 [17] (.node 3301823234060 [10] .empty .empty) (.node 3301823283203 [48] .empty .empty)) (.node 3301823307779 [77] (.node 3301823283221 [8] .empty .empty) (.node 3301823307788 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk83 : LaneHints := .node 3301689163782 [9] residueSplitUniformBenchRoot22R345P07HintChunk81 residueSplitUniformBenchRoot22R345P07HintChunk82
private def residueSplitUniformBenchRoot22R345P07HintChunk84 : LaneHints := .node 3301689016326 [2] residueSplitUniformBenchRoot22R345P07HintChunk80 residueSplitUniformBenchRoot22R345P07HintChunk83
private def residueSplitUniformBenchRoot22R345P07HintChunk85 : LaneHints := (.node 3301823430677 [17] (.node 3301823381516 [10] (.node 3301823356949 [17] (.node 3301823356940 [8] (.node 3301823356931 [40] .empty .empty) .empty) (.node 3301823381507 [19] .empty .empty)) (.node 3301823430659 [8] (.node 3301823381525 [17] .empty .empty) (.node 3301823430668 [10] .empty .empty))) (.node 3301890359308 [12] (.node 3301890334741 [9] (.node 3301890334732 [61] (.node 3301890334723 [27,15] .empty .empty) .empty) (.node 3301890359299 [16] .empty .empty)) (.node 3301890367491 [29] (.node 3301890359317 [13] .empty .empty) (.node 3301890367500 [37,50] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk86 : LaneHints := (.node 3301890441237 [8] (.node 3301890433036 [16] (.node 3301890408469 [47] (.node 3301890408460 [27,15] (.node 3301890408451 [9] .empty .empty) .empty) (.node 3301890433027 [13] .empty .empty)) (.node 3301890441219 [30] (.node 3301890433045 [12] .empty .empty) (.node 3301890441228 [29] .empty .empty))) (.node 3301890506755 [12] (.node 3301890482188 [9] (.node 3301890482179 [47] .empty .empty) (.node 3301890482197 [27,15] .empty .empty)) (.node 3301890506773 [16] (.node 3301890506764 [13] .empty .empty) (.node 3301890514947 [37,53] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk87 : LaneHints := .node 3301890367509 [8] residueSplitUniformBenchRoot22R345P07HintChunk85 residueSplitUniformBenchRoot22R345P07HintChunk86
private def residueSplitUniformBenchRoot22R345P07HintChunk88 : LaneHints := (.node 3302091743247 [54] (.node 3302091694086 [2] (.node 3302091669519 [54] (.node 3302091669510 [2] (.node 3301890514965 [8] .empty .empty) .empty) (.node 3302091669528 [1] .empty .empty)) (.node 3302091694104 [1] (.node 3302091694095 [13] .empty .empty) (.node 3302091743238 [2] .empty .empty))) (.node 3302091816966 [2] (.node 3302091767823 [16] (.node 3302091767814 [2] (.node 3302091743256 [1] .empty .empty) .empty) (.node 3302091767832 [1] .empty .empty)) (.node 3302091816984 [1] (.node 3302091816975 [54] .empty .empty) (.node 3302091841542 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk89 : LaneHints := (.node 3302293037071 [9] (.node 3302293020678 [2] (.node 3302293012495 [19] (.node 3302293012486 [2] (.node 3302091841560 [1] .empty .empty) .empty) (.node 3302293012504 [1] .empty .empty)) (.node 3302293020696 [1] (.node 3302293020687 [49] .empty .empty) (.node 3302293037062 [2] .empty .empty))) (.node 3302293086232 [1] (.node 3302293086214 [2] (.node 3302293037080 [1] .empty .empty) (.node 3302293086223 [52] .empty .empty)) (.node 3302293094415 [49] (.node 3302293094406 [2] .empty .empty) (.node 3302293094424 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk90 : LaneHints := .node 3302091841551 [12] residueSplitUniformBenchRoot22R345P07HintChunk88 residueSplitUniformBenchRoot22R345P07HintChunk89
private def residueSplitUniformBenchRoot22R345P07HintChunk91 : LaneHints := .node 3301890514956 [30] residueSplitUniformBenchRoot22R345P07HintChunk87 residueSplitUniformBenchRoot22R345P07HintChunk90
private def residueSplitUniformBenchRoot22R345P07HintChunk92 : LaneHints := .node 3301823307797 [17] residueSplitUniformBenchRoot22R345P07HintChunk84 residueSplitUniformBenchRoot22R345P07HintChunk91
private def residueSplitUniformBenchRoot22R345P07HintChunk93 : LaneHints := .node 3301286453251 [37,50] residueSplitUniformBenchRoot22R345P07HintChunk77 residueSplitUniformBenchRoot22R345P07HintChunk92
private def residueSplitUniformBenchRoot22R345P07HintChunk94 : LaneHints := (.node 3302293184518 [9] (.node 3302293159960 [1] (.node 3302293159942 [2] (.node 3302293110808 [1] (.node 3302293110799 [61] .empty .empty) .empty) (.node 3302293159951 [18] .empty .empty)) (.node 3302293168143 [49] (.node 3302293168134 [2] .empty .empty) (.node 3302293168152 [1] .empty .empty))) (.node 3302427205653 [10] (.node 3302427205635 [40] (.node 3302293184536 [1] (.node 3302293184527 [15] .empty .empty) .empty) (.node 3302427205644 [8] .empty .empty)) (.node 3302427254796 [17] (.node 3302427254787 [19] .empty .empty) (.node 3302427254805 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk95 : LaneHints := (.node 3302427402243 [18] (.node 3302427328533 [10] (.node 3302427328515 [48] (.node 3302427279381 [8] (.node 3302427279372 [17] .empty .empty) .empty) (.node 3302427328524 [17] .empty .empty)) (.node 3302427353100 [17] (.node 3302427353091 [8] .empty .empty) (.node 3302427353109 [10] .empty .empty))) (.node 3302494339093 [37,50] (.node 3302494339075 [8] (.node 3302427402261 [10] (.node 3302427402252 [17] .empty .empty) .empty) (.node 3302494339084 [29] .empty .empty)) (.node 3302494347276 [12] (.node 3302494347267 [16] .empty .empty) (.node 3302494347285 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk96 : LaneHints := .node 3302427279363 [78] residueSplitUniformBenchRoot22R345P07HintChunk94 residueSplitUniformBenchRoot22R345P07HintChunk95
private def residueSplitUniformBenchRoot22R345P07HintChunk97 : LaneHints := (.node 3302494445571 [19] (.node 3302494412821 [30] (.node 3302494412803 [8] (.node 3302494371861 [9] (.node 3302494371852 [19] .empty .empty) .empty) (.node 3302494412812 [37,53] .empty .empty)) (.node 3302494421004 [13] (.node 3302494420995 [12] .empty .empty) (.node 3302494421013 [16] .empty .empty))) (.node 3302494486549 [29] (.node 3302494486531 [8] (.node 3302494445589 [27,15] (.node 3302494445580 [9] .empty .empty) .empty) (.node 3302494486540 [30] .empty .empty)) (.node 3302494494732 [16] (.node 3302494494723 [13] .empty .empty) (.node 3302494494741 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk98 : LaneHints := (.node 3302695739398 [2] (.node 3302695665688 [1] (.node 3302695665670 [2] (.node 3302494519317 [19] (.node 3302494519308 [27,15] .empty .empty) .empty) (.node 3302695665679 [43] .empty .empty)) (.node 3302695690255 [43] (.node 3302695690246 [2] .empty .empty) (.node 3302695690264 [1] .empty .empty))) (.node 3302695763983 [43] (.node 3302695739416 [1] (.node 3302695739407 [13] .empty .empty) (.node 3302695763974 [2] .empty .empty)) (.node 3302695813126 [2] (.node 3302695763992 [1] .empty .empty) (.node 3302695813135 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk99 : LaneHints := .node 3302494519299 [9] residueSplitUniformBenchRoot22R345P07HintChunk97 residueSplitUniformBenchRoot22R345P07HintChunk98
private def residueSplitUniformBenchRoot22R345P07HintChunk100 : LaneHints := .node 3302494371843 [27,15] residueSplitUniformBenchRoot22R345P07HintChunk96 residueSplitUniformBenchRoot22R345P07HintChunk99
private def residueSplitUniformBenchRoot22R345P07HintChunk101 : LaneHints := (.node 3302896992280 [1] (.node 3302896975887 [9] (.node 3302695837720 [1] (.node 3302695837711 [43] (.node 3302695837702 [2] .empty .empty) .empty) (.node 3302896975878 [2] .empty .empty)) (.node 3302896992262 [2] (.node 3302896975896 [1] .empty .empty) (.node 3302896992271 [40] .empty .empty))) (.node 3302897049615 [15] (.node 3302897000472 [1] (.node 3302897000463 [18] (.node 3302897000454 [2] .empty .empty) .empty) (.node 3302897049606 [9] .empty .empty)) (.node 3302897065990 [2] (.node 3302897049624 [1] .empty .empty) (.node 3302897065999 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk102 : LaneHints := (.node 3302897139736 [1] (.node 3302897123343 [47] (.node 3302897074200 [1] (.node 3302897074191 [52] (.node 3302897074182 [2] .empty .empty) .empty) (.node 3302897123334 [2] .empty .empty)) (.node 3302897139718 [2] (.node 3302897123352 [1] .empty .empty) (.node 3302897139727 [29] .empty .empty))) (.node 3303031193603 [10] (.node 3302897147919 [19] (.node 3302897147910 [2] .empty .empty) (.node 3302897147928 [1] .empty .empty)) (.node 3303031193621 [19] (.node 3303031193612 [48] .empty .empty) (.node 3303031242755 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk103 : LaneHints := .node 3302897066008 [1] residueSplitUniformBenchRoot22R345P07HintChunk101 residueSplitUniformBenchRoot22R345P07HintChunk102
private def residueSplitUniformBenchRoot22R345P07HintChunk104 : LaneHints := (.node 3303031341068 [18] (.node 3303031316483 [8] (.node 3303031267340 [19] (.node 3303031267331 [10] (.node 3303031242773 [48] .empty .empty) .empty) (.node 3303031267349 [18] .empty .empty)) (.node 3303031316501 [40] (.node 3303031316492 [62] .empty .empty) (.node 3303031341059 [10] .empty .empty))) (.node 3303098294275 [18] (.node 3303031390220 [40] (.node 3303031390211 [10] (.node 3303031341077 [62] .empty .empty) .empty) (.node 3303031390229 [8] .empty .empty)) (.node 3303098294293 [27,15] (.node 3303098294284 [9] .empty .empty) (.node 3303098318851 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk105 : LaneHints := (.node 3303098392588 [12] (.node 3303098368003 [27,15] (.node 3303098327052 [8] (.node 3303098327043 [30] (.node 3303098318869 [16] .empty .empty) .empty) (.node 3303098327061 [37,53] .empty .empty)) (.node 3303098368021 [9] (.node 3303098368012 [18] .empty .empty) (.node 3303098392579 [16] .empty .empty))) (.node 3303098400789 [29] (.node 3303098400771 [37,50] (.node 3303098392597 [13] .empty .empty) (.node 3303098400780 [8] .empty .empty)) (.node 3303098441740 [27,15] (.node 3303098441731 [9] .empty .empty) (.node 3303098441749 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk106 : LaneHints := .node 3303098318860 [13] residueSplitUniformBenchRoot22R345P07HintChunk104 residueSplitUniformBenchRoot22R345P07HintChunk105
private def residueSplitUniformBenchRoot22R345P07HintChunk107 : LaneHints := .node 3303031242764 [8] residueSplitUniformBenchRoot22R345P07HintChunk103 residueSplitUniformBenchRoot22R345P07HintChunk106
private def residueSplitUniformBenchRoot22R345P07HintChunk108 : LaneHints := .node 3302695813144 [1] residueSplitUniformBenchRoot22R345P07HintChunk100 residueSplitUniformBenchRoot22R345P07HintChunk107
private def residueSplitUniformBenchRoot22R345P07HintChunk109 : LaneHints := (.node 3303299653638 [2] (.node 3303098474517 [30] (.node 3303098474499 [29] (.node 3303098466325 [12] (.node 3303098466316 [16] .empty .empty) .empty) (.node 3303098474508 [8] .empty .empty)) (.node 3303299629071 [51] (.node 3303299629062 [2] .empty .empty) (.node 3303299629080 [1] .empty .empty))) (.node 3303299702808 [1] (.node 3303299702790 [2] (.node 3303299653656 [1] (.node 3303299653647 [16] .empty .empty) .empty) (.node 3303299702799 [51] .empty .empty)) (.node 3303299727375 [12] (.node 3303299727366 [2] .empty .empty) (.node 3303299727384 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk110 : LaneHints := (.node 3303500980230 [2] (.node 3303299801112 [1] (.node 3303299801094 [2] (.node 3303299776536 [1] (.node 3303299776527 [51] .empty .empty) .empty) (.node 3303299801103 [13] .empty .empty)) (.node 3303500972047 [19] (.node 3303500972038 [2] .empty .empty) (.node 3303500972056 [1] .empty .empty))) (.node 3303500996632 [1] (.node 3303500996614 [9] (.node 3303500980248 [1] (.node 3303500980239 [76] .empty .empty) .empty) (.node 3303500996623 [15] .empty .empty)) (.node 3303501045775 [75,52] (.node 3303501045766 [2] .empty .empty) (.node 3303501045784 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk111 : LaneHints := .node 3303299776518 [2] residueSplitUniformBenchRoot22R345P07HintChunk109 residueSplitUniformBenchRoot22R345P07HintChunk110
private def residueSplitUniformBenchRoot22R345P07HintChunk112 : LaneHints := (.node 3303501127686 [2] (.node 3303501070360 [1] (.node 3303501070342 [2] (.node 3303501053976 [1] (.node 3303501053967 [29] .empty .empty) .empty) (.node 3303501070351 [9] .empty .empty)) (.node 3303501119503 [18] (.node 3303501119494 [2] .empty .empty) (.node 3303501119512 [1] .empty .empty))) (.node 3303501144088 [1] (.node 3303501144070 [2] (.node 3303501127704 [1] (.node 3303501127695 [30] .empty .empty) .empty) (.node 3303501144079 [47] .empty .empty)) (.node 3303635165196 [10] (.node 3303635165187 [8] .empty .empty) (.node 3303635165205 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk113 : LaneHints := (.node 3303635312643 [48] (.node 3303635238933 [17] (.node 3303635238915 [40] (.node 3303635214357 [17] (.node 3303635214348 [10] .empty .empty) .empty) (.node 3303635238924 [8] .empty .empty)) (.node 3303635288076 [10] (.node 3303635288067 [77] .empty .empty) (.node 3303635288085 [17] .empty .empty))) (.node 3303635361804 [10] (.node 3303635312661 [8] (.node 3303635312652 [10] .empty .empty) (.node 3303635361795 [18] .empty .empty)) (.node 3303702298627 [37,53] (.node 3303635361813 [17] .empty .empty) (.node 3303702298636 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk114 : LaneHints := .node 3303635214339 [19] residueSplitUniformBenchRoot22R345P07HintChunk112 residueSplitUniformBenchRoot22R345P07HintChunk113
private def residueSplitUniformBenchRoot22R345P07HintChunk115 : LaneHints := .node 3303501053958 [2] residueSplitUniformBenchRoot22R345P07HintChunk111 residueSplitUniformBenchRoot22R345P07HintChunk114
private def residueSplitUniformBenchRoot22R345P07HintChunk116 : LaneHints := (.node 3303702372373 [8] (.node 3303702331404 [9] (.node 3303702306837 [16] (.node 3303702306828 [13] (.node 3303702306819 [12] .empty .empty) .empty) (.node 3303702331395 [47] .empty .empty)) (.node 3303702372355 [30] (.node 3303702331413 [27,15] .empty .empty) (.node 3303702372364 [29] .empty .empty))) (.node 3303702405132 [27,15] (.node 3303702380565 [12] (.node 3303702380556 [16] (.node 3303702380547 [13] .empty .empty) .empty) (.node 3303702405123 [9] .empty .empty)) (.node 3303702446083 [29] (.node 3303702405141 [47] .empty .empty) (.node 3303702446092 [37,50] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk117 : LaneHints := (.node 3303903625240 [1] (.node 3303702478860 [61] (.node 3303702454293 [13] (.node 3303702454284 [12] (.node 3303702454275 [16] .empty .empty) .empty) (.node 3303702478851 [27,15] .empty .empty)) (.node 3303903625222 [2] (.node 3303702478869 [9] .empty .empty) (.node 3303903625231 [12] .empty .empty))) (.node 3303903698950 [2] (.node 3303903649807 [54] (.node 3303903649798 [2] .empty .empty) (.node 3303903649816 [1] .empty .empty)) (.node 3303903698968 [1] (.node 3303903698959 [16] .empty .empty) (.node 3303903723526 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk118 : LaneHints := .node 3303702446101 [8] residueSplitUniformBenchRoot22R345P07HintChunk116 residueSplitUniformBenchRoot22R345P07HintChunk117
private def residueSplitUniformBenchRoot22R345P07HintChunk119 : LaneHints := (.node 3304104935439 [15] (.node 3303903797254 [2] (.node 3303903772687 [13] (.node 3303903772678 [2] (.node 3303903723544 [1] .empty .empty) .empty) (.node 3303903772696 [1] .empty .empty)) (.node 3303903797272 [1] (.node 3303903797263 [54] .empty .empty) (.node 3304104935430 [9] .empty .empty))) (.node 3304104960006 [2] (.node 3304104951823 [49] (.node 3304104951814 [2] (.node 3304104935448 [1] .empty .empty) .empty) (.node 3304104951832 [1] .empty .empty)) (.node 3304104960024 [1] (.node 3304104960015 [18] .empty .empty) (.node 3304105009158 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk120 : LaneHints := (.node 3304105082895 [9] (.node 3304105033734 [2] (.node 3304105025551 [49] (.node 3304105025542 [2] (.node 3304105009176 [1] .empty .empty) .empty) (.node 3304105025560 [1] .empty .empty)) (.node 3304105033752 [1] (.node 3304105033743 [52] .empty .empty) (.node 3304105082886 [2] .empty .empty))) (.node 3304105099288 [1] (.node 3304105099270 [2] (.node 3304105082904 [1] .empty .empty) (.node 3304105099279 [49] .empty .empty)) (.node 3304105107471 [19] (.node 3304105107462 [2] .empty .empty) (.node 3304105107480 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P07HintChunk121 : LaneHints := .node 3304105009167 [61] residueSplitUniformBenchRoot22R345P07HintChunk119 residueSplitUniformBenchRoot22R345P07HintChunk120
private def residueSplitUniformBenchRoot22R345P07HintChunk122 : LaneHints := .node 3303903723535 [54] residueSplitUniformBenchRoot22R345P07HintChunk118 residueSplitUniformBenchRoot22R345P07HintChunk121
private def residueSplitUniformBenchRoot22R345P07HintChunk123 : LaneHints := .node 3303702298645 [8] residueSplitUniformBenchRoot22R345P07HintChunk115 residueSplitUniformBenchRoot22R345P07HintChunk122
private def residueSplitUniformBenchRoot22R345P07HintChunk124 : LaneHints := .node 3303098466307 [13] residueSplitUniformBenchRoot22R345P07HintChunk108 residueSplitUniformBenchRoot22R345P07HintChunk123
private def residueSplitUniformBenchRoot22R345P07HintChunk125 : LaneHints := .node 3302293110790 [2] residueSplitUniformBenchRoot22R345P07HintChunk93 residueSplitUniformBenchRoot22R345P07HintChunk124
private def residueSplitUniformBenchRoot22R345P07HintChunk126 : LaneHints := .node 2202177388551 [4] residueSplitUniformBenchRoot22R345P07HintChunk62 residueSplitUniformBenchRoot22R345P07HintChunk125
def residueSplitUniformBenchRoot22R345P07Hints : LaneHints := residueSplitUniformBenchRoot22R345P07HintChunk126
theorem residueSplitUniformBenchRoot22R345P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R345P07Atoms residueSplitUniformBenchRoot22R345P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R345P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R345P07Atoms residueSplitUniformBenchRoot22R345P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R345
namespace Tetrahedral.Stage3.Astra22R345
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R345P08Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R345P08Shot4,residueSplitUniformBenchRoot22R345P08Shot30,residueSplitUniformBenchRoot22R345P08Shot31,residueSplitUniformBenchRoot22R345P08Shot0,residueSplitUniformBenchRoot22R345P08Shot5,residueSplitUniformBenchRoot22R345P08Shot52,residueSplitUniformBenchRoot22R345P08Shot13,residueSplitUniformBenchRoot22R345P08Shot1,residueSplitUniformBenchRoot22R345P08Shot2,residueSplitUniformBenchRoot22R345P08Shot3,residueSplitUniformBenchRoot22R345P08Shot6,residueSplitUniformBenchRoot22R345P08Shot7,residueSplitUniformBenchRoot22R345P08Shot8,residueSplitUniformBenchRoot22R345P08Shot9,residueSplitUniformBenchRoot22R345P08Shot14,residueSplitUniformBenchRoot22R345P08Shot15,residueSplitUniformBenchRoot22R345P08Shot45,residueSplitUniformBenchRoot22R345P08Shot16,residueSplitUniformBenchRoot22R345P08Shot24,residueSplitUniformBenchRoot22R345P08Shot26,residueSplitUniformBenchRoot22R345P08Shot33,residueSplitUniformBenchRoot22R345P08Shot42,residueSplitUniformBenchRoot22R345P08Shot17,residueSplitUniformBenchRoot22R345P08Shot21,residueSplitUniformBenchRoot22R345P08Shot50,residueSplitUniformBenchRoot22R345P08Shot43,residueSplitUniformBenchRoot22R345P08Shot10,residueSplitUniformBenchRoot22R345P08Shot11,residueSplitUniformBenchRoot22R345P08Shot12,residueSplitUniformBenchRoot22R345P08Shot32,residueSplitUniformBenchRoot22R345P08Shot38,residueSplitUniformBenchRoot22R345P08Shot49,residueSplitUniformBenchRoot22R345P08Shot54,residueSplitUniformBenchRoot22R345P08Shot62,residueSplitUniformBenchRoot22R345P08Shot22,residueSplitUniformBenchRoot22R345P08Shot27,residueSplitUniformBenchRoot22R345P08Shot28,residueSplitUniformBenchRoot22R345P08Shot29,residueSplitUniformBenchRoot22R345P08Shot34,residueSplitUniformBenchRoot22R345P08Shot35,residueSplitUniformBenchRoot22R345P08Shot41,residueSplitUniformBenchRoot22R345P08Shot44,residueSplitUniformBenchRoot22R345P08Shot46,residueSplitUniformBenchRoot22R345P08Shot48,residueSplitUniformBenchRoot22R345P08Shot51,residueSplitUniformBenchRoot22R345P08Shot56,residueSplitUniformBenchRoot22R345P08Shot66,residueSplitUniformBenchRoot22R345P08Shot68,residueSplitUniformBenchRoot22R345P08Shot73,residueSplitUniformBenchRoot22R345P08Shot39,residueSplitUniformBenchRoot22R345P08Shot40,residueSplitUniformBenchRoot22R345P08Shot61,residueSplitUniformBenchRoot22R345P08Shot64,residueSplitUniformBenchRoot22R345P08Shot67]
def residueSplitUniformBenchRoot22R345P08Atoms : List PlainAtom := [⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),2521,25,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),2521,25,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(30),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨3,1,8,3,(5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨5,2,32,9,(19),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(41),425699,131,27,9,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(22),20707,43,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),37603,67,27,0,1,0,5281877499721172903612942472⟩,⟨6,1,64,3,(44),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,52818774997211729013222932480⟩,⟨6,0,64,1,(45),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,4294967295⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(22),20707,43,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,5281877499721172903612942472⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩]
theorem residueSplitUniformBenchRoot22R345P08Same : residueSplitUniformBenchRoot22R345P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R345P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R345P08HintChunk0 : LaneHints := (.node 1101592002561 [7,8,9,10,11,12,13] (.node 1101524901890 [22,23] (.node 1101524893698 [22,45] (.node 1101524893697 [23] (.node 1101524893696 [7,8,9,10,11,12,13] .empty .empty) .empty) (.node 1101524901889 [24] (.node 1101524901888 [7,8,9,10,11,12,13] .empty .empty) .empty)) (.node 1101524910082 [7,8,9,10,11,12,13] (.node 1101524910081 [23] (.node 1101524910080 [26] .empty .empty) .empty) (.node 1101592002560 [24] .empty .empty))) (.node 1101592018946 [23] (.node 1101592010753 [26] (.node 1101592010752 [7,8,9,10,11,12,13] (.node 1101592002562 [45] .empty .empty) .empty) (.node 1101592018945 [7,8,9,10,11,12,13] .empty .empty)) (.node 1101659111426 [7,8,9,10,11,12,13] (.node 1101659111425 [23] (.node 1101659111424 [22,24] .empty .empty) .empty) (.node 1101659119616 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P08HintChunk1 : LaneHints := (.node 1101726228482 [7,8,9,10,11,12,13] (.node 1101726220288 [7,8,9,10,11,12,13] (.node 1101659127809 [7,8,9,10,11,12,13] (.node 1101659127808 [22,24] (.node 1101659119618 [7,8,9,10,11,12,13] .empty .empty) .empty) (.node 1101659127810 [26] .empty .empty)) (.node 1101726228480 [26] (.node 1101726220290 [22,45] (.node 1101726220289 [23] .empty .empty) .empty) (.node 1101726228481 [23] .empty .empty))) (.node 1101793329153 [7,8,9,10,11,12,13] (.node 1101726236674 [22,23] (.node 1101726236673 [24] (.node 1101726236672 [7,8,9,10,11,12,13] .empty .empty) .empty) (.node 1101793329152 [24] .empty .empty)) (.node 1101793337346 [23] (.node 1101793337345 [7,8,9,10,11,12,13] (.node 1101793329154 [45] .empty .empty) .empty) (.node 1101793345536 [7,8,9,10,11,12,13] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P08HintChunk2 : LaneHints := .node 1101659119617 [24] residueSplitUniformBenchRoot22R345P08HintChunk0 residueSplitUniformBenchRoot22R345P08HintChunk1
private def residueSplitUniformBenchRoot22R345P08HintChunk3 : LaneHints := (.node 2201103638530 [15] (.node 1101860446209 [7,8,9,10,11,12,13] (.node 1101860438018 [7,8,9,10,11,12,13] (.node 1101860438017 [23] (.node 1101860438016 [22,24] .empty .empty) .empty) (.node 1101860446208 [22,24] .empty .empty)) (.node 1101860454401 [24] (.node 1101860454400 [22] (.node 1101860446210 [26] .empty .empty) .empty) (.node 1101860454402 [7,8,9,10,11,12,13] .empty .empty))) (.node 2201103646726 [3] (.node 2201103646720 [4] (.node 2201103638536 [3] (.node 2201103638533 [14] .empty .empty) .empty) (.node 2201103646723 [40,46,48] .empty .empty)) (.node 2201103663112 [15] (.node 2201103663109 [3] (.node 2201103663106 [14] .empty .empty) .empty) (.node 2201103671296 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P08HintChunk4 : LaneHints := (.node 2201170747398 [18,19,20,21] (.node 2201103695872 [4] (.node 2201103687685 [15] (.node 2201103687682 [3] (.node 2201103671302 [3] .empty .empty) .empty) (.node 2201103687688 [14] .empty .empty)) (.node 2201170747392 [4] (.node 2201103695878 [3] (.node 2201103695875 [40,46,48] .empty .empty) .empty) (.node 2201170747395 [47] .empty .empty))) (.node 2201170796547 [31] (.node 2201170771974 [18,19,20,21] (.node 2201170771971 [25,47] (.node 2201170771968 [4] .empty .empty) .empty) (.node 2201170796544 [4] .empty .empty)) (.node 2201304965123 [3] (.node 2201304965120 [4] (.node 2201170796550 [18,19,20,21] .empty .empty) .empty) (.node 2201304965126 [35,36,37,38,39,16] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P08HintChunk5 : LaneHints := .node 2201103671299 [34] residueSplitUniformBenchRoot22R345P08HintChunk3 residueSplitUniformBenchRoot22R345P08HintChunk4
private def residueSplitUniformBenchRoot22R345P08HintChunk6 : LaneHints := .node 1101793345537 [26] residueSplitUniformBenchRoot22R345P08HintChunk2 residueSplitUniformBenchRoot22R345P08HintChunk5
private def residueSplitUniformBenchRoot22R345P08HintChunk7 : LaneHints := (.node 2201305014278 [35,36,37,38,39,16] (.node 2201304997890 [3] (.node 2201304989696 [4] (.node 2201304973320 [3] (.node 2201304973317 [14] .empty .empty) .empty) (.node 2201304989702 [34] (.node 2201304989699 [3] .empty .empty) .empty)) (.node 2201305014272 [4] (.node 2201304997896 [14] (.node 2201304997893 [15] .empty .empty) .empty) (.node 2201305014275 [3] .empty .empty))) (.node 2201372082179 [21,31] (.node 2201305022472 [15] (.node 2201305022469 [3] (.node 2201305022466 [14] .empty .empty) .empty) (.node 2201372082176 [4] .empty .empty)) (.node 2201372106755 [21] (.node 2201372106752 [4] (.node 2201372082182 [16] .empty .empty) .empty) (.node 2201372106758 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P08HintChunk8 : LaneHints := (.node 2201506316293 [14] (.node 2201506291720 [14] (.node 2201506291714 [3] (.node 2201372131334 [25,16] (.node 2201372131331 [21] .empty .empty) .empty) (.node 2201506291717 [15] .empty .empty)) (.node 2201506299910 [27] (.node 2201506299907 [28] (.node 2201506299904 [3] .empty .empty) .empty) (.node 2201506316290 [15] .empty .empty))) (.node 2201506340866 [14] (.node 2201506324483 [28] (.node 2201506324480 [3] (.node 2201506316296 [3] .empty .empty) .empty) (.node 2201506324486 [27] .empty .empty)) (.node 2201506349056 [3] (.node 2201506340872 [15] (.node 2201506340869 [3] .empty .empty) .empty) (.node 2201506349059 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P08HintChunk9 : LaneHints := .node 2201372131328 [4] residueSplitUniformBenchRoot22R345P08HintChunk7 residueSplitUniformBenchRoot22R345P08HintChunk8
private def residueSplitUniformBenchRoot22R345P08HintChunk10 : LaneHints := (.node 2201707618304 [4] (.node 2201573425155 [18,19,20,52,53] (.node 2201573400582 [16] (.node 2201573400579 [18,19,20,25] (.node 2201573400576 [4] .empty .empty) .empty) (.node 2201573425152 [4] .empty .empty)) (.node 2201573449731 [18,19,20,31] (.node 2201573449728 [4] (.node 2201573425158 [25,16] .empty .empty) .empty) (.node 2201573449734 [16] .empty .empty))) (.node 2201707626504 [14] (.node 2201707626498 [3] (.node 2201707618310 [3] (.node 2201707618307 [40,46,48] .empty .empty) .empty) (.node 2201707626501 [15] .empty .empty)) (.node 2201707642886 [3] (.node 2201707642883 [34] (.node 2201707642880 [4] .empty .empty) .empty) (.node 2201707651074 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P08HintChunk11 : LaneHints := (.node 2201774735366 [18,19,20,21] (.node 2201707675650 [15] (.node 2201707667459 [40,46,48] (.node 2201707667456 [4] (.node 2201707651080 [15] .empty .empty) .empty) (.node 2201707667462 [3] .empty .empty)) (.node 2201774735360 [4] (.node 2201707675656 [3] (.node 2201707675653 [14] .empty .empty) .empty) (.node 2201774735363 [31] .empty .empty))) (.node 2201774784515 [47] (.node 2201774759942 [18,19,20,21] (.node 2201774759939 [25,47] (.node 2201774759936 [4] .empty .empty) .empty) (.node 2201774784512 [4] .empty .empty)) (.node 2201908944901 [3] (.node 2201908944898 [14] (.node 2201774784518 [18,19,20,21] .empty .empty) .empty) (.node 2201908944904 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P08HintChunk12 : LaneHints := .node 2201707651077 [3] residueSplitUniformBenchRoot22R345P08HintChunk10 residueSplitUniformBenchRoot22R345P08HintChunk11
private def residueSplitUniformBenchRoot22R345P08HintChunk13 : LaneHints := .node 2201506349062 [27] residueSplitUniformBenchRoot22R345P08HintChunk9 residueSplitUniformBenchRoot22R345P08HintChunk12
private def residueSplitUniformBenchRoot22R345P08HintChunk14 : LaneHints := .node 2201304973314 [15] residueSplitUniformBenchRoot22R345P08HintChunk6 residueSplitUniformBenchRoot22R345P08HintChunk13
private def residueSplitUniformBenchRoot22R345P08HintChunk15 : LaneHints := (.node 2201908994056 [3] (.node 2201908977664 [4] (.node 2201908969474 [3] (.node 2201908953094 [35,36,37,38,39,16] (.node 2201908953091 [3] .empty .empty) .empty) (.node 2201908969480 [14] (.node 2201908969477 [15] .empty .empty) .empty)) (.node 2201908994050 [15] (.node 2201908977670 [34] (.node 2201908977667 [3] .empty .empty) .empty) (.node 2201908994053 [14] .empty .empty))) (.node 2201976053763 [21] (.node 2201909002246 [35,36,37,38,39,16] (.node 2201909002243 [3] (.node 2201909002240 [4] .empty .empty) .empty) (.node 2201976053760 [4] .empty .empty)) (.node 2201976078339 [21] (.node 2201976078336 [4] (.node 2201976053766 [25,16] .empty .empty) .empty) (.node 2201976078342 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P08HintChunk16 : LaneHints := (.node 2202110296067 [28] (.node 2202110271494 [27] (.node 2202110271488 [3] (.node 2201976102918 [16] (.node 2201976102915 [21,31] .empty .empty) .empty) (.node 2202110271491 [28] .empty .empty)) (.node 2202110279688 [15] (.node 2202110279685 [3] (.node 2202110279682 [14] .empty .empty) .empty) (.node 2202110296064 [3] .empty .empty))) (.node 2202110320640 [3] (.node 2202110304261 [14] (.node 2202110304258 [15] (.node 2202110296070 [27] .empty .empty) .empty) (.node 2202110304264 [3] .empty .empty)) (.node 2202110328834 [3] (.node 2202110320646 [27] (.node 2202110320643 [28] .empty .empty) .empty) (.node 2202110328837 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P08HintChunk17 : LaneHints := .node 2201976102912 [4] residueSplitUniformBenchRoot22R345P08HintChunk15 residueSplitUniformBenchRoot22R345P08HintChunk16
private def residueSplitUniformBenchRoot22R345P08HintChunk18 : LaneHints := (.node 3300615274499 [2] (.node 2202177413123 [18,19,20,52,53] (.node 2202177388550 [16] (.node 2202177388547 [18,19,20,31] (.node 2202177388544 [4] .empty .empty) .empty) (.node 2202177413120 [4] .empty .empty)) (.node 2202177437699 [18,19,20,25] (.node 2202177437696 [4] (.node 2202177413126 [25,16] .empty .empty) .empty) (.node 2202177437702 [16] .empty .empty))) (.node 3300615323669 [0] (.node 3300615323651 [32] (.node 3300615274517 [0] (.node 3300615274508 [17] .empty .empty) .empty) (.node 3300615323660 [17] .empty .empty)) (.node 3300615348245 [0] (.node 3300615348236 [17] (.node 3300615348227 [2] .empty .empty) .empty) (.node 3300615397379 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P08HintChunk19 : LaneHints := (.node 3300682375189 [0] (.node 3300615471107 [32] (.node 3300615421964 [17] (.node 3300615421955 [2] (.node 3300615397397 [0] .empty .empty) .empty) (.node 3300615421973 [0] .empty .empty)) (.node 3300682375171 [1] (.node 3300615471125 [0] (.node 3300615471116 [17] .empty .empty) .empty) (.node 3300682375180 [2] .empty .empty))) (.node 3300682448908 [2] (.node 3300682399765 [0] (.node 3300682399756 [1] (.node 3300682399747 [5] .empty .empty) .empty) (.node 3300682448899 [1] .empty .empty)) (.node 3300682473484 [1] (.node 3300682473475 [5] (.node 3300682448917 [0] .empty .empty) .empty) (.node 3300682473493 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P08HintChunk20 : LaneHints := .node 3300615397388 [17] residueSplitUniformBenchRoot22R345P08HintChunk18 residueSplitUniformBenchRoot22R345P08HintChunk19
private def residueSplitUniformBenchRoot22R345P08HintChunk21 : LaneHints := .node 2202110328840 [14] residueSplitUniformBenchRoot22R345P08HintChunk17 residueSplitUniformBenchRoot22R345P08HintChunk20
private def residueSplitUniformBenchRoot22R345P08HintChunk22 : LaneHints := (.node 3300883759116 [2] (.node 3300682547221 [0] (.node 3300682547203 [29] (.node 3300682522645 [0] (.node 3300682522636 [2] .empty .empty) .empty) (.node 3300682547212 [1] .empty .empty)) (.node 3300883734549 [0] (.node 3300883734540 [1] (.node 3300883734531 [5] .empty .empty) .empty) (.node 3300883759107 [1] .empty .empty))) (.node 3300883832835 [1] (.node 3300883808268 [1] (.node 3300883808259 [5] (.node 3300883759125 [0] .empty .empty) .empty) (.node 3300883808277 [0] .empty .empty)) (.node 3300883881987 [5] (.node 3300883832853 [0] (.node 3300883832844 [2] .empty .empty) .empty) (.node 3300883881996 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P08HintChunk23 : LaneHints := (.node 3301085102083 [1] (.node 3301085028364 [2] (.node 3300883906581 [0] (.node 3300883906572 [2] (.node 3300883906563 [1] .empty .empty) .empty) (.node 3301085028355 [1] .empty .empty)) (.node 3301085052940 [1] (.node 3301085052931 [30] (.node 3301085028373 [0] .empty .empty) .empty) (.node 3301085052949 [0] .empty .empty))) (.node 3301085126677 [0] (.node 3301085126659 [5] (.node 3301085102101 [0] (.node 3301085102092 [2] .empty .empty) .empty) (.node 3301085126668 [1] .empty .empty)) (.node 3301085175829 [0] (.node 3301085175820 [2] (.node 3301085175811 [1] .empty .empty) .empty) (.node 3301085200387 [44] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P08HintChunk24 : LaneHints := .node 3300883882005 [0] residueSplitUniformBenchRoot22R345P08HintChunk22 residueSplitUniformBenchRoot22R345P08HintChunk23
private def residueSplitUniformBenchRoot22R345P08HintChunk25 : LaneHints := (.node 3301219319829 [0] (.node 3301219295235 [6] (.node 3301219246092 [1] (.node 3301219246083 [6] (.node 3301085200405 [0] .empty .empty) .empty) (.node 3301219246101 [0] .empty .empty)) (.node 3301219319811 [6] (.node 3301219295253 [0] (.node 3301219295244 [49] .empty .empty) .empty) (.node 3301219319820 [1] .empty .empty))) (.node 3301219393548 [1] (.node 3301219368981 [0] (.node 3301219368972 [50] (.node 3301219368963 [6] .empty .empty) .empty) (.node 3301219393539 [6] .empty .empty)) (.node 3301219442700 [51] (.node 3301219442691 [6] (.node 3301219393557 [0] .empty .empty) .empty) (.node 3301219442709 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P08HintChunk26 : LaneHints := (.node 3301286486028 [2] (.node 3301286412309 [0] (.node 3301286412291 [1] (.node 3301286387733 [0] (.node 3301286387724 [1] .empty .empty) .empty) (.node 3301286412300 [2] .empty .empty)) (.node 3301286461461 [0] (.node 3301286461452 [1] (.node 3301286461443 [29] .empty .empty) .empty) (.node 3301286486019 [1] .empty .empty))) (.node 3301286559747 [1] (.node 3301286535180 [1] (.node 3301286535171 [42,43] (.node 3301286486037 [0] .empty .empty) .empty) (.node 3301286535189 [0] .empty .empty)) (.node 3301487681539 [1] (.node 3301286559765 [0] (.node 3301286559756 [2] .empty .empty) .empty) (.node 3301487681548 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P08HintChunk27 : LaneHints := .node 3301286387715 [43] residueSplitUniformBenchRoot22R345P08HintChunk25 residueSplitUniformBenchRoot22R345P08HintChunk26
private def residueSplitUniformBenchRoot22R345P08HintChunk28 : LaneHints := .node 3301085200396 [1] residueSplitUniformBenchRoot22R345P08HintChunk24 residueSplitUniformBenchRoot22R345P08HintChunk27
private def residueSplitUniformBenchRoot22R345P08HintChunk29 : LaneHints := .node 3300682522627 [1] residueSplitUniformBenchRoot22R345P08HintChunk21 residueSplitUniformBenchRoot22R345P08HintChunk28
private def residueSplitUniformBenchRoot22R345P08HintChunk30 : LaneHints := .node 2201908953088 [4] residueSplitUniformBenchRoot22R345P08HintChunk14 residueSplitUniformBenchRoot22R345P08HintChunk29
private def residueSplitUniformBenchRoot22R345P08HintChunk31 : LaneHints := (.node 3301487829004 [2] (.node 3301487755285 [0] (.node 3301487706133 [0] (.node 3301487706124 [1] (.node 3301487706115 [5] .empty .empty) .empty) (.node 3301487755276 [2] (.node 3301487755267 [1] .empty .empty) .empty)) (.node 3301487779861 [0] (.node 3301487779852 [1] (.node 3301487779843 [5] .empty .empty) .empty) (.node 3301487828995 [1] .empty .empty))) (.node 3301689040899 [30] (.node 3301487853580 [1] (.node 3301487853571 [5] (.node 3301487829013 [0] .empty .empty) .empty) (.node 3301487853589 [0] .empty .empty)) (.node 3301689065475 [1] (.node 3301689040917 [0] (.node 3301689040908 [1] .empty .empty) .empty) (.node 3301689065484 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P08HintChunk32 : LaneHints := (.node 3301689212931 [1] (.node 3301689139212 [2] (.node 3301689114645 [0] (.node 3301689114636 [1] (.node 3301689114627 [44] .empty .empty) .empty) (.node 3301689139203 [1] .empty .empty)) (.node 3301689188364 [1] (.node 3301689188355 [5] (.node 3301689139221 [0] .empty .empty) .empty) (.node 3301689188373 [0] .empty .empty))) (.node 3301823234069 [0] (.node 3301823234051 [2] (.node 3301689212949 [0] (.node 3301689212940 [2] .empty .empty) .empty) (.node 3301823234060 [6] .empty .empty)) (.node 3301823283221 [0] (.node 3301823283212 [6] (.node 3301823283203 [33] .empty .empty) .empty) (.node 3301823307779 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P08HintChunk33 : LaneHints := .node 3301689065493 [0] residueSplitUniformBenchRoot22R345P08HintChunk31 residueSplitUniformBenchRoot22R345P08HintChunk32
private def residueSplitUniformBenchRoot22R345P08HintChunk34 : LaneHints := (.node 3301823430677 [0] (.node 3301823381507 [2] (.node 3301823356940 [6] (.node 3301823356931 [33] (.node 3301823307797 [0] .empty .empty) .empty) (.node 3301823356949 [0] .empty .empty)) (.node 3301823430659 [33] (.node 3301823381525 [0] (.node 3301823381516 [6] .empty .empty) .empty) (.node 3301823430668 [6] .empty .empty))) (.node 3301890359308 [1] (.node 3301890334741 [0] (.node 3301890334732 [2] (.node 3301890334723 [1] .empty .empty) .empty) (.node 3301890359299 [29] .empty .empty)) (.node 3301890408460 [2] (.node 3301890408451 [1] (.node 3301890359317 [0] .empty .empty) .empty) (.node 3301890408469 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P08HintChunk35 : LaneHints := (.node 3302091694092 [1] (.node 3301890482197 [0] (.node 3301890482179 [1] (.node 3301890433045 [0] (.node 3301890433036 [1] .empty .empty) .empty) (.node 3301890482188 [2] .empty .empty)) (.node 3301890506773 [0] (.node 3301890506764 [1] (.node 3301890506755 [5] .empty .empty) .empty) (.node 3302091694083 [5] .empty .empty))) (.node 3302091767811 [5] (.node 3302091718668 [2] (.node 3302091718659 [1] (.node 3302091694101 [0] .empty .empty) .empty) (.node 3302091718677 [0] .empty .empty)) (.node 3302091792387 [1] (.node 3302091767829 [0] (.node 3302091767820 [1] .empty .empty) .empty) (.node 3302091792396 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P08HintChunk36 : LaneHints := .node 3301890433027 [42,5] residueSplitUniformBenchRoot22R345P08HintChunk34 residueSplitUniformBenchRoot22R345P08HintChunk35
private def residueSplitUniformBenchRoot22R345P08HintChunk37 : LaneHints := .node 3301823307788 [6] residueSplitUniformBenchRoot22R345P08HintChunk33 residueSplitUniformBenchRoot22R345P08HintChunk36
private def residueSplitUniformBenchRoot22R345P08HintChunk38 : LaneHints := (.node 3302293012483 [41] (.node 3302091866124 [2] (.node 3302091841557 [0] (.node 3302091841548 [1] (.node 3302091841539 [5] .empty .empty) .empty) (.node 3302091866115 [1] .empty .empty)) (.node 3302292987916 [2] (.node 3302292987907 [1] (.node 3302091866133 [0] .empty .empty) .empty) (.node 3302292987925 [0] .empty .empty))) (.node 3302293061653 [0] (.node 3302293061635 [1] (.node 3302293012501 [0] (.node 3302293012492 [1] .empty .empty) .empty) (.node 3302293061644 [2] .empty .empty)) (.node 3302293086229 [0] (.node 3302293086220 [1] (.node 3302293086211 [30] .empty .empty) .empty) (.node 3302293135363 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P08HintChunk39 : LaneHints := (.node 3302427254805 [0] (.node 3302427205635 [32] (.node 3302293159948 [1] (.node 3302293159939 [41] (.node 3302293135381 [0] .empty .empty) .empty) (.node 3302293159957 [0] .empty .empty)) (.node 3302427254787 [2] (.node 3302427205653 [0] (.node 3302427205644 [17] .empty .empty) .empty) (.node 3302427254796 [17] .empty .empty))) (.node 3302427328524 [17] (.node 3302427279381 [0] (.node 3302427279372 [17] (.node 3302427279363 [32] .empty .empty) .empty) (.node 3302427328515 [2] .empty .empty)) (.node 3302427353100 [17] (.node 3302427353091 [32] (.node 3302427328533 [0] .empty .empty) .empty) (.node 3302427353109 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P08HintChunk40 : LaneHints := .node 3302293135372 [2] residueSplitUniformBenchRoot22R345P08HintChunk38 residueSplitUniformBenchRoot22R345P08HintChunk39
private def residueSplitUniformBenchRoot22R345P08HintChunk41 : LaneHints := (.node 3302494421004 [1] (.node 3302494347285 [0] (.node 3302494347267 [29] (.node 3302427402261 [0] (.node 3302427402252 [17] .empty .empty) .empty) (.node 3302494347276 [1] .empty .empty)) (.node 3302494371861 [0] (.node 3302494371852 [2] (.node 3302494371843 [1] .empty .empty) .empty) (.node 3302494420995 [5] .empty .empty))) (.node 3302494494723 [5] (.node 3302494445580 [2] (.node 3302494445571 [1] (.node 3302494421013 [0] .empty .empty) .empty) (.node 3302494445589 [0] .empty .empty)) (.node 3302494519299 [1] (.node 3302494494741 [0] (.node 3302494494732 [1] .empty .empty) .empty) (.node 3302494519308 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P08HintChunk42 : LaneHints := (.node 3302695739395 [5] (.node 3302695665676 [1] (.node 3302695641109 [0] (.node 3302695641100 [2] (.node 3302695641091 [1] .empty .empty) .empty) (.node 3302695665667 [5] .empty .empty)) (.node 3302695714828 [2] (.node 3302695714819 [1] (.node 3302695665685 [0] .empty .empty) .empty) (.node 3302695714837 [0] .empty .empty))) (.node 3302695788565 [0] (.node 3302695788547 [1] (.node 3302695739413 [0] (.node 3302695739404 [1] .empty .empty) .empty) (.node 3302695788556 [2] .empty .empty)) (.node 3302695813141 [0] (.node 3302695813132 [1] (.node 3302695813123 [5] .empty .empty) .empty) (.node 3302897000451 [44] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P08HintChunk43 : LaneHints := .node 3302494519317 [0] residueSplitUniformBenchRoot22R345P08HintChunk41 residueSplitUniformBenchRoot22R345P08HintChunk42
private def residueSplitUniformBenchRoot22R345P08HintChunk44 : LaneHints := .node 3302427402243 [2] residueSplitUniformBenchRoot22R345P08HintChunk40 residueSplitUniformBenchRoot22R345P08HintChunk43
private def residueSplitUniformBenchRoot22R345P08HintChunk45 : LaneHints := .node 3302091792405 [0] residueSplitUniformBenchRoot22R345P08HintChunk37 residueSplitUniformBenchRoot22R345P08HintChunk44
private def residueSplitUniformBenchRoot22R345P08HintChunk46 : LaneHints := (.node 3302897147907 [30] (.node 3302897074188 [1] (.node 3302897025036 [2] (.node 3302897025027 [1] (.node 3302897000469 [0] .empty .empty) .empty) (.node 3302897074179 [5] (.node 3302897025045 [0] .empty .empty) .empty)) (.node 3302897098764 [2] (.node 3302897098755 [1] (.node 3302897074197 [0] .empty .empty) .empty) (.node 3302897098773 [0] .empty .empty))) (.node 3302897172501 [0] (.node 3302897172483 [1] (.node 3302897147925 [0] (.node 3302897147916 [1] .empty .empty) .empty) (.node 3302897172492 [2] .empty .empty)) (.node 3303031193621 [0] (.node 3303031193612 [51] (.node 3303031193603 [6] .empty .empty) .empty) (.node 3303031242755 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P08HintChunk47 : LaneHints := (.node 3303031341077 [0] (.node 3303031316483 [6] (.node 3303031267340 [50] (.node 3303031267331 [6] (.node 3303031242773 [0] .empty .empty) .empty) (.node 3303031267349 [0] .empty .empty)) (.node 3303031341059 [6] (.node 3303031316501 [0] (.node 3303031316492 [1] .empty .empty) .empty) (.node 3303031341068 [49] .empty .empty))) (.node 3303098294284 [2] (.node 3303031390229 [0] (.node 3303031390220 [1] (.node 3303031390211 [6] .empty .empty) .empty) (.node 3303098294275 [1] .empty .empty)) (.node 3303098318860 [1] (.node 3303098318851 [42,43] (.node 3303098294293 [0] .empty .empty) .empty) (.node 3303098318869 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P08HintChunk48 : LaneHints := .node 3303031242764 [1] residueSplitUniformBenchRoot22R345P08HintChunk46 residueSplitUniformBenchRoot22R345P08HintChunk47
private def residueSplitUniformBenchRoot22R345P08HintChunk49 : LaneHints := (.node 3303098466316 [1] (.node 3303098392597 [0] (.node 3303098392579 [29] (.node 3303098368021 [0] (.node 3303098368012 [2] .empty .empty) .empty) (.node 3303098392588 [1] .empty .empty)) (.node 3303098441749 [0] (.node 3303098441740 [2] (.node 3303098441731 [1] .empty .empty) .empty) (.node 3303098466307 [43] .empty .empty))) (.node 3303299678211 [1] (.node 3303299653644 [1] (.node 3303299653635 [5] (.node 3303098466325 [0] .empty .empty) .empty) (.node 3303299653653 [0] .empty .empty)) (.node 3303299727363 [5] (.node 3303299678229 [0] (.node 3303299678220 [2] .empty .empty) .empty) (.node 3303299727372 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P08HintChunk50 : LaneHints := (.node 3303500947459 [1] (.node 3303299801100 [1] (.node 3303299751957 [0] (.node 3303299751948 [2] (.node 3303299751939 [1] .empty .empty) .empty) (.node 3303299801091 [5] .empty .empty)) (.node 3303299825676 [2] (.node 3303299825667 [1] (.node 3303299801109 [0] .empty .empty) .empty) (.node 3303299825685 [0] .empty .empty))) (.node 3303500972053 [0] (.node 3303500972035 [5] (.node 3303500947477 [0] (.node 3303500947468 [2] .empty .empty) .empty) (.node 3303500972044 [1] .empty .empty)) (.node 3303501021205 [0] (.node 3303501021196 [2] (.node 3303501021187 [1] .empty .empty) .empty) (.node 3303501045763 [44] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P08HintChunk51 : LaneHints := .node 3303299727381 [0] residueSplitUniformBenchRoot22R345P08HintChunk49 residueSplitUniformBenchRoot22R345P08HintChunk50
private def residueSplitUniformBenchRoot22R345P08HintChunk52 : LaneHints := .node 3303098368003 [1] residueSplitUniformBenchRoot22R345P08HintChunk48 residueSplitUniformBenchRoot22R345P08HintChunk51
private def residueSplitUniformBenchRoot22R345P08HintChunk53 : LaneHints := (.node 3303635165205 [0] (.node 3303501119491 [30] (.node 3303501094924 [2] (.node 3303501094915 [1] (.node 3303501045781 [0] .empty .empty) .empty) (.node 3303501094933 [0] .empty .empty)) (.node 3303635165187 [33] (.node 3303501119509 [0] (.node 3303501119500 [1] .empty .empty) .empty) (.node 3303635165196 [6] .empty .empty))) (.node 3303635238924 [6] (.node 3303635214357 [0] (.node 3303635214348 [6] (.node 3303635214339 [2] .empty .empty) .empty) (.node 3303635238915 [33] .empty .empty)) (.node 3303635288076 [6] (.node 3303635288067 [2] (.node 3303635238933 [0] .empty .empty) .empty) (.node 3303635288085 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P08HintChunk54 : LaneHints := (.node 3303702331404 [2] (.node 3303635361813 [0] (.node 3303635361795 [2] (.node 3303635312661 [0] (.node 3303635312652 [6] .empty .empty) .empty) (.node 3303635361804 [6] .empty .empty)) (.node 3303702306837 [0] (.node 3303702306828 [1] (.node 3303702306819 [5] .empty .empty) .empty) (.node 3303702331395 [1] .empty .empty))) (.node 3303702405123 [1] (.node 3303702380556 [1] (.node 3303702380547 [42,5] (.node 3303702331413 [0] .empty .empty) .empty) (.node 3303702380565 [0] .empty .empty)) (.node 3303702454275 [29] (.node 3303702405141 [0] (.node 3303702405132 [2] .empty .empty) .empty) (.node 3303702454284 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P08HintChunk55 : LaneHints := .node 3303635312643 [33] residueSplitUniformBenchRoot22R345P08HintChunk53 residueSplitUniformBenchRoot22R345P08HintChunk54
private def residueSplitUniformBenchRoot22R345P08HintChunk56 : LaneHints := (.node 3303903674371 [1] (.node 3303903600652 [2] (.node 3303702478869 [0] (.node 3303702478860 [2] (.node 3303702478851 [1] .empty .empty) .empty) (.node 3303903600643 [1] .empty .empty)) (.node 3303903625228 [1] (.node 3303903625219 [5] (.node 3303903600661 [0] .empty .empty) .empty) (.node 3303903625237 [0] .empty .empty))) (.node 3303903698965 [0] (.node 3303903698947 [5] (.node 3303903674389 [0] (.node 3303903674380 [2] .empty .empty) .empty) (.node 3303903698956 [1] .empty .empty)) (.node 3303903748117 [0] (.node 3303903748108 [2] (.node 3303903748099 [1] .empty .empty) .empty) (.node 3303903772675 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P08HintChunk57 : LaneHints := (.node 3304105033749 [0] (.node 3304104984579 [1] (.node 3304104960012 [1] (.node 3304104960003 [41] (.node 3303903772693 [0] .empty .empty) .empty) (.node 3304104960021 [0] .empty .empty)) (.node 3304105033731 [30] (.node 3304104984597 [0] (.node 3304104984588 [2] .empty .empty) .empty) (.node 3304105033740 [1] .empty .empty))) (.node 3304105107468 [1] (.node 3304105058325 [0] (.node 3304105058316 [2] (.node 3304105058307 [1] .empty .empty) .empty) (.node 3304105107459 [41] .empty .empty)) (.node 3304105132044 [2] (.node 3304105132035 [1] (.node 3304105107477 [0] .empty .empty) .empty) (.node 3304105132053 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R345P08HintChunk58 : LaneHints := .node 3303903772684 [1] residueSplitUniformBenchRoot22R345P08HintChunk56 residueSplitUniformBenchRoot22R345P08HintChunk57
private def residueSplitUniformBenchRoot22R345P08HintChunk59 : LaneHints := .node 3303702454293 [0] residueSplitUniformBenchRoot22R345P08HintChunk55 residueSplitUniformBenchRoot22R345P08HintChunk58
private def residueSplitUniformBenchRoot22R345P08HintChunk60 : LaneHints := .node 3303501045772 [1] residueSplitUniformBenchRoot22R345P08HintChunk52 residueSplitUniformBenchRoot22R345P08HintChunk59
private def residueSplitUniformBenchRoot22R345P08HintChunk61 : LaneHints := .node 3302897000460 [1] residueSplitUniformBenchRoot22R345P08HintChunk45 residueSplitUniformBenchRoot22R345P08HintChunk60
private def residueSplitUniformBenchRoot22R345P08HintChunk62 : LaneHints := .node 3301487681557 [0] residueSplitUniformBenchRoot22R345P08HintChunk30 residueSplitUniformBenchRoot22R345P08HintChunk61
def residueSplitUniformBenchRoot22R345P08Hints : LaneHints := residueSplitUniformBenchRoot22R345P08HintChunk62
theorem residueSplitUniformBenchRoot22R345P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R345P08Atoms residueSplitUniformBenchRoot22R345P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R345P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R345P08Atoms residueSplitUniformBenchRoot22R345P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R345
namespace Tetrahedral.Stage3.Astra22R345
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R345P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R345P01Shot13,residueSplitUniformBenchRoot22R345P01Shot0,residueSplitUniformBenchRoot22R345P07Shot21,residueSplitUniformBenchRoot22R345P07Shot13,residueSplitUniformBenchRoot22R345P07Shot27,residueSplitUniformBenchRoot22R345P01Shot45,residueSplitUniformBenchRoot22R345P07Shot48,residueSplitUniformBenchRoot22R345P02Shot15,residueSplitUniformBenchRoot22R345P07Shot24,residueSplitUniformBenchRoot22R345P07Shot26,residueSplitUniformBenchRoot22R345P01Shot20,residueSplitUniformBenchRoot22R345P01Shot21,residueSplitUniformBenchRoot22R345P07Shot30,residueSplitUniformBenchRoot22R345P01Shot48,residueSplitUniformBenchRoot22R345P01Shot49,residueSplitUniformBenchRoot22R345P02Shot14,residueSplitUniformBenchRoot22R345P07Shot33,residueSplitUniformBenchRoot22R345P09Shot60,residueSplitUniformBenchRoot22R345P09Shot61,residueSplitUniformBenchRoot22R345P01Shot1,residueSplitUniformBenchRoot22R345P01Shot2,residueSplitUniformBenchRoot22R345P01Shot8,residueSplitUniformBenchRoot22R345P09Shot14,residueSplitUniformBenchRoot22R345P07Shot22,residueSplitUniformBenchRoot22R345P01Shot26,residueSplitUniformBenchRoot22R345P01Shot28,residueSplitUniformBenchRoot22R345P01Shot29,residueSplitUniformBenchRoot22R345P09Shot38,residueSplitUniformBenchRoot22R345P09Shot39,residueSplitUniformBenchRoot22R345P07Shot46,residueSplitUniformBenchRoot22R345P07Shot43,residueSplitUniformBenchRoot22R345P07Shot71,residueSplitUniformBenchRoot22R345P01Shot14,residueSplitUniformBenchRoot22R345P01Shot50,residueSplitUniformBenchRoot22R345P07Shot63,residueSplitUniformBenchRoot22R345P07Shot88,residueSplitUniformBenchRoot22R345P01Shot40,residueSplitUniformBenchRoot22R345P01Shot41,residueSplitUniformBenchRoot22R345P02Shot45,residueSplitUniformBenchRoot22R345P01Shot73,residueSplitUniformBenchRoot22R345P01Shot46,residueSplitUniformBenchRoot22R345P01Shot68,residueSplitUniformBenchRoot22R345P09Shot81,residueSplitUniformBenchRoot22R345P01Shot19,residueSplitUniformBenchRoot22R345P07Shot58,residueSplitUniformBenchRoot22R345P01Shot86,residueSplitUniformBenchRoot22R345P07Shot38,residueSplitUniformBenchRoot22R345P07Shot40,residueSplitUniformBenchRoot22R345P09Shot37,residueSplitUniformBenchRoot22R345P09Shot43,residueSplitUniformBenchRoot22R345P07Shot47,residueSplitUniformBenchRoot22R345P07Shot55,residueSplitUniformBenchRoot22R345P01Shot54,residueSplitUniformBenchRoot22R345P01Shot60,residueSplitUniformBenchRoot22R345P07Shot68,residueSplitUniformBenchRoot22R345P07Shot76,residueSplitUniformBenchRoot22R345P01Shot77,residueSplitUniformBenchRoot22R345P09Shot76,residueSplitUniformBenchRoot22R345P09Shot80,residueSplitUniformBenchRoot22R345P07Shot87,residueSplitUniformBenchRoot22R345P07Shot89,residueSplitUniformBenchRoot22R345P09Shot86,residueSplitUniformBenchRoot22R345P07Shot96,residueSplitUniformBenchRoot22R345P01Shot3,residueSplitUniformBenchRoot22R345P01Shot5,residueSplitUniformBenchRoot22R345P01Shot6,residueSplitUniformBenchRoot22R345P01Shot7,residueSplitUniformBenchRoot22R345P01Shot9,residueSplitUniformBenchRoot22R345P01Shot10,residueSplitUniformBenchRoot22R345P01Shot11,residueSplitUniformBenchRoot22R345P01Shot51,residueSplitUniformBenchRoot22R345P07Shot56,residueSplitUniformBenchRoot22R345P01Shot72,residueSplitUniformBenchRoot22R345P09Shot70,residueSplitUniformBenchRoot22R345P07Shot75,residueSplitUniformBenchRoot22R345P01Shot76,residueSplitUniformBenchRoot22R345P07Shot80,residueSplitUniformBenchRoot22R345P01Shot78,residueSplitUniformBenchRoot22R345P07Shot83,residueSplitUniformBenchRoot22R345P01Shot81,residueSplitUniformBenchRoot22R345P01Shot89]
def residueSplitUniformBenchRoot22R345P09Atoms : List PlainAtom := [⟨4,2,16,9,(9),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-44),4098,18,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-43),4098,18,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(45),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,0,64,1,(45),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,28269984402182943915781444494517391661658339085243185373114292033055359040⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,1,8,3,(5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(45),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,0,64,1,(45),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),37603,67,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(30),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(22),20707,43,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(45),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(43),307,13,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,0,64,1,(41),425699,131,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(79),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(22),20707,43,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨7,2,128,9,(81),5041,31,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),37603,67,27,9,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,0,16,1,(-2),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨6,1,64,3,(39),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot22R345P09Same : residueSplitUniformBenchRoot22R345P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R345P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R345P09HintChunk0 : LaneHints := (.node 1101524901890 [36] (.node 1101524893697 [36] (.node 2080374784 [63,64,65,66,67,68,69] (.node 2013265920 [63,64,65,66,67,68,69] .empty .empty) (.node 1101524893696 [19,20,32,22] .empty .empty)) (.node 1101524901888 [19,20,21,22] (.node 1101524893698 [21,56] .empty .empty) (.node 1101524901889 [53] .empty .empty))) (.node 1101592002560 [78,79] (.node 1101524910081 [36] (.node 1101524910080 [43] .empty .empty) (.node 1101524910082 [19,20,21,22] .empty .empty)) (.node 1101592002562 [56] (.node 1101592002561 [19,20,21,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk1 : LaneHints := (.node 1101659119617 [21,53] (.node 1101659111424 [21] (.node 1101592018945 [19,20,32,22] (.node 1101592010753 [21,43] .empty .empty) (.node 1101592018946 [21,36] .empty .empty)) (.node 1101659111426 [19,20,32,22] (.node 1101659111425 [36] .empty .empty) .empty)) (.node 1101659127810 [43] (.node 1101659127808 [21] (.node 1101659119618 [19,20,32,22] .empty .empty) (.node 1101659127809 [19,20,32,22] .empty .empty)) (.node 1101726220289 [36] (.node 1101726220288 [19,20,32,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk2 : LaneHints := .node 1101592010752 [19,20,32,22] residueSplitUniformBenchRoot22R345P09HintChunk0 residueSplitUniformBenchRoot22R345P09HintChunk1
private def residueSplitUniformBenchRoot22R345P09HintChunk3 : LaneHints := (.node 1101793329153 [19,20,21,22] (.node 1101726236672 [19,20,21,22] (.node 1101726228481 [36] (.node 1101726228480 [43] .empty .empty) (.node 1101726228482 [19,20,21,22] .empty .empty)) (.node 1101726236674 [36] (.node 1101726236673 [53] .empty .empty) (.node 1101793329152 [78,79] .empty .empty))) (.node 1101793345536 [19,20,32,22] (.node 1101793337345 [19,20,32,22] (.node 1101793329154 [56] .empty .empty) (.node 1101793337346 [21,36] .empty .empty)) (.node 1101860438016 [21] (.node 1101793345537 [21,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk4 : LaneHints := (.node 2201036529665 [25] (.node 1101860446210 [43] (.node 1101860446208 [21] (.node 1101860438018 [19,20,32,22] .empty .empty) (.node 1101860446209 [19,20,32,22] .empty .empty)) (.node 1101860454402 [19,20,32,22] (.node 1101860454401 [21,53] .empty .empty) .empty)) (.node 2201036554244 [33] (.node 2201036529671 [1] (.node 2201036529668 [33] .empty .empty) (.node 2201036554241 [7] .empty .empty)) (.node 2201036578817 [25] (.node 2201036554247 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk5 : LaneHints := .node 1101860438017 [36] residueSplitUniformBenchRoot22R345P09HintChunk3 residueSplitUniformBenchRoot22R345P09HintChunk4
private def residueSplitUniformBenchRoot22R345P09HintChunk6 : LaneHints := .node 1101726220290 [21,56] residueSplitUniformBenchRoot22R345P09HintChunk2 residueSplitUniformBenchRoot22R345P09HintChunk5
private def residueSplitUniformBenchRoot22R345P09HintChunk7 : LaneHints := (.node 2201103646720 [0] (.node 2201103630342 [15] (.node 2201103630336 [0] (.node 2201036578823 [1] .empty .empty) (.node 2201103630339 [48,49] .empty .empty)) (.node 2201103638533 [24] (.node 2201103638530 [26] .empty .empty) (.node 2201103638536 [1] .empty .empty))) (.node 2201103654915 [48,49] (.node 2201103646726 [1] (.node 2201103646723 [33,62] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103663106 [24] (.node 2201103654918 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk8 : LaneHints := (.node 2201103679494 [11] (.node 2201103671302 [1] (.node 2201103671296 [0] (.node 2201103663112 [26] .empty .empty) (.node 2201103671299 [37] .empty .empty)) (.node 2201103679491 [15] (.node 2201103679488 [0] .empty .empty) .empty)) (.node 2201103695872 [0] (.node 2201103687685 [26] (.node 2201103687682 [1] .empty .empty) (.node 2201103687688 [24] .empty .empty)) (.node 2201103695878 [1] (.node 2201103695875 [33,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk9 : LaneHints := .node 2201103663109 [1] residueSplitUniformBenchRoot22R345P09HintChunk7 residueSplitUniformBenchRoot22R345P09HintChunk8
private def residueSplitUniformBenchRoot22R345P09HintChunk10 : LaneHints := (.node 2201170747398 [15] (.node 2201170747393 [11] (.node 2201170739206 [7] (.node 2201170739203 [35] .empty .empty) (.node 2201170747392 [0] .empty .empty)) (.node 2201170747396 [2] (.node 2201170747395 [45] .empty .empty) .empty)) (.node 2201170755590 [12] (.node 2201170755584 [0] (.node 2201170747399 [12] .empty .empty) (.node 2201170755587 [2] .empty .empty)) (.node 2201170763779 [7] (.node 2201170763776 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk11 : LaneHints := (.node 2201170780160 [0] (.node 2201170771972 [2] (.node 2201170771969 [11] (.node 2201170771968 [0] .empty .empty) (.node 2201170771971 [51,45] .empty .empty)) (.node 2201170771975 [12] (.node 2201170771974 [15] .empty .empty) .empty)) (.node 2201170788355 [12] (.node 2201170780166 [2] (.node 2201170780163 [72] .empty .empty) (.node 2201170788352 [0] .empty .empty)) (.node 2201170796544 [0] (.node 2201170788358 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk12 : LaneHints := .node 2201170763782 [12] residueSplitUniformBenchRoot22R345P09HintChunk10 residueSplitUniformBenchRoot22R345P09HintChunk11
private def residueSplitUniformBenchRoot22R345P09HintChunk13 : LaneHints := .node 2201170739200 [0] residueSplitUniformBenchRoot22R345P09HintChunk9 residueSplitUniformBenchRoot22R345P09HintChunk12
private def residueSplitUniformBenchRoot22R345P09HintChunk14 : LaneHints := .node 2201036578820 [7] residueSplitUniformBenchRoot22R345P09HintChunk6 residueSplitUniformBenchRoot22R345P09HintChunk13
private def residueSplitUniformBenchRoot22R345P09HintChunk15 : LaneHints := (.node 2201237864449 [40] (.node 2201170796551 [12] (.node 2201170796548 [2] (.node 2201170796547 [7] .empty .empty) (.node 2201170796550 [15] .empty .empty)) (.node 2201170804739 [12] (.node 2201170804736 [0] .empty .empty) (.node 2201170804742 [37] .empty .empty))) (.node 2201237889028 [1] (.node 2201237864455 [7] (.node 2201237864452 [1] .empty .empty) (.node 2201237889025 [40] .empty .empty)) (.node 2201237913601 [7] (.node 2201237889031 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk16 : LaneHints := (.node 2201304965126 [25] (.node 2201304956934 [70,71,41] (.node 2201304956928 [0] (.node 2201237913607 [25] .empty .empty) (.node 2201304956931 [15] .empty .empty)) (.node 2201304965123 [1] (.node 2201304965120 [0] .empty .empty) .empty)) (.node 2201304981504 [0] (.node 2201304973317 [24] (.node 2201304973314 [26] .empty .empty) (.node 2201304973320 [1] .empty .empty)) (.node 2201304981510 [37] (.node 2201304981507 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk17 : LaneHints := .node 2201237913604 [1] residueSplitUniformBenchRoot22R345P09HintChunk15 residueSplitUniformBenchRoot22R345P09HintChunk16
private def residueSplitUniformBenchRoot22R345P09HintChunk18 : LaneHints := (.node 2201305006083 [10] (.node 2201304997893 [26] (.node 2201304989702 [25] (.node 2201304989699 [1] .empty .empty) (.node 2201304997890 [1] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997896 [24] .empty .empty) .empty)) (.node 2201305014278 [25] (.node 2201305014272 [0] (.node 2201305006086 [15] .empty .empty) (.node 2201305014275 [1] .empty .empty)) (.node 2201305022469 [1] (.node 2201305022466 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk19 : LaneHints := (.node 2201372082176 [0] (.node 2201372073984 [0] (.node 2201372065795 [2] (.node 2201372065792 [0] .empty .empty) (.node 2201372065798 [12] .empty .empty)) (.node 2201372073990 [2] (.node 2201372073987 [50,52] .empty .empty) .empty)) (.node 2201372082182 [7] (.node 2201372082179 [15] (.node 2201372082177 [2] .empty .empty) (.node 2201372082180 [11] .empty .empty)) (.node 2201372090368 [0] (.node 2201372082183 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk20 : LaneHints := .node 2201305022472 [26] residueSplitUniformBenchRoot22R345P09HintChunk18 residueSplitUniformBenchRoot22R345P09HintChunk19
private def residueSplitUniformBenchRoot22R345P09HintChunk21 : LaneHints := .node 2201304989696 [0] residueSplitUniformBenchRoot22R345P09HintChunk17 residueSplitUniformBenchRoot22R345P09HintChunk20
private def residueSplitUniformBenchRoot22R345P09HintChunk22 : LaneHints := (.node 2201372106756 [11] (.node 2201372098566 [12] (.node 2201372098560 [0] (.node 2201372090374 [2] .empty .empty) (.node 2201372098563 [2] .empty .empty)) (.node 2201372106753 [2] (.node 2201372106752 [0] .empty .empty) (.node 2201372106755 [15] .empty .empty))) (.node 2201372114947 [12] (.node 2201372106759 [10] (.node 2201372106758 [75,59,60] .empty .empty) (.node 2201372114944 [0] .empty .empty)) (.node 2201372123136 [0] (.node 2201372114950 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk23 : LaneHints := (.node 2201372131335 [10] (.node 2201372131331 [15] (.node 2201372131328 [0] (.node 2201372123142 [52] .empty .empty) (.node 2201372131329 [2] .empty .empty)) (.node 2201372131334 [51,41] (.node 2201372131332 [11] .empty .empty) .empty)) (.node 2201439207425 [1] (.node 2201439182852 [7] (.node 2201439182849 [1] .empty .empty) (.node 2201439182855 [33] .empty .empty)) (.node 2201439207431 [7] (.node 2201439207428 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk24 : LaneHints := .node 2201372123139 [12] residueSplitUniformBenchRoot22R345P09HintChunk22 residueSplitUniformBenchRoot22R345P09HintChunk23
private def residueSplitUniformBenchRoot22R345P09HintChunk25 : LaneHints := (.node 2201506291717 [26] (.node 2201506283523 [11] (.node 2201439232007 [33] (.node 2201439232004 [25] .empty .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506291714 [1] (.node 2201506283526 [10] .empty .empty) .empty)) (.node 2201506299910 [10] (.node 2201506299904 [1] (.node 2201506291720 [24] .empty .empty) (.node 2201506299907 [11] .empty .empty)) (.node 2201506308099 [15] (.node 2201506308096 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk26 : LaneHints := (.node 2201506332672 [0] (.node 2201506324480 [1] (.node 2201506316293 [24] (.node 2201506316290 [26] .empty .empty) (.node 2201506316296 [1] .empty .empty)) (.node 2201506324486 [10] (.node 2201506324483 [11] .empty .empty) .empty)) (.node 2201506340869 [1] (.node 2201506332678 [15] (.node 2201506332675 [11] .empty .empty) (.node 2201506340866 [24] .empty .empty)) (.node 2201506349056 [1] (.node 2201506340872 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk27 : LaneHints := .node 2201506308102 [10] residueSplitUniformBenchRoot22R345P09HintChunk25 residueSplitUniformBenchRoot22R345P09HintChunk26
private def residueSplitUniformBenchRoot22R345P09HintChunk28 : LaneHints := .node 2201439232001 [1] residueSplitUniformBenchRoot22R345P09HintChunk24 residueSplitUniformBenchRoot22R345P09HintChunk27
private def residueSplitUniformBenchRoot22R345P09HintChunk29 : LaneHints := .node 2201372090371 [7] residueSplitUniformBenchRoot22R345P09HintChunk21 residueSplitUniformBenchRoot22R345P09HintChunk28
private def residueSplitUniformBenchRoot22R345P09HintChunk30 : LaneHints := .node 2201170796545 [11] residueSplitUniformBenchRoot22R345P09HintChunk14 residueSplitUniformBenchRoot22R345P09HintChunk29
private def residueSplitUniformBenchRoot22R345P09HintChunk31 : LaneHints := (.node 2201573400580 [35] (.node 2201573392390 [35] (.node 2201573392384 [0] (.node 2201506349062 [10] .empty .empty) (.node 2201573392387 [7] .empty .empty)) (.node 2201573400577 [10] (.node 2201573400576 [0] .empty .empty) (.node 2201573400579 [7] .empty .empty))) (.node 2201573408771 [37] (.node 2201573400583 [2] (.node 2201573400582 [41] .empty .empty) (.node 2201573408768 [0] .empty .empty)) (.node 2201573416960 [0] (.node 2201573408774 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk32 : LaneHints := (.node 2201573425159 [2] (.node 2201573425155 [46,47,40,60] (.node 2201573425152 [0] (.node 2201573416966 [2] .empty .empty) (.node 2201573425153 [10] .empty .empty)) (.node 2201573425158 [7] (.node 2201573425156 [35] .empty .empty) .empty)) (.node 2201573441536 [0] (.node 2201573433347 [12] (.node 2201573433344 [0] .empty .empty) (.node 2201573433350 [50,77] .empty .empty)) (.node 2201573441542 [7] (.node 2201573441539 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk33 : LaneHints := .node 2201573416963 [35] residueSplitUniformBenchRoot22R345P09HintChunk31 residueSplitUniformBenchRoot22R345P09HintChunk32
private def residueSplitUniformBenchRoot22R345P09HintChunk34 : LaneHints := (.node 2201573457926 [12] (.node 2201573449734 [59,45,80] (.node 2201573449731 [46,47,40,41] (.node 2201573449729 [10] .empty .empty) (.node 2201573449732 [37] .empty .empty)) (.node 2201573457920 [0] (.node 2201573449735 [2] .empty .empty) (.node 2201573457923 [2] .empty .empty))) (.node 2201640542209 [7] (.node 2201640517636 [7] (.node 2201640517633 [25] .empty .empty) (.node 2201640517639 [1] .empty .empty)) (.node 2201640542215 [1] (.node 2201640542212 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk35 : LaneHints := (.node 2201707618307 [33,62] (.node 2201707610115 [48,49] (.node 2201640566791 [1] (.node 2201640566788 [33] .empty .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707618304 [0] (.node 2201707610118 [15] .empty .empty) .empty)) (.node 2201707626504 [24] (.node 2201707626498 [1] (.node 2201707618310 [1] .empty .empty) (.node 2201707626501 [26] .empty .empty)) (.node 2201707634691 [15] (.node 2201707634688 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk36 : LaneHints := .node 2201640566785 [25] residueSplitUniformBenchRoot22R345P09HintChunk34 residueSplitUniformBenchRoot22R345P09HintChunk35
private def residueSplitUniformBenchRoot22R345P09HintChunk37 : LaneHints := .node 2201573449728 [0] residueSplitUniformBenchRoot22R345P09HintChunk33 residueSplitUniformBenchRoot22R345P09HintChunk36
private def residueSplitUniformBenchRoot22R345P09HintChunk38 : LaneHints := (.node 2201707659267 [48,49] (.node 2201707651074 [24] (.node 2201707642883 [37] (.node 2201707642880 [0] .empty .empty) (.node 2201707642886 [1] .empty .empty)) (.node 2201707651080 [26] (.node 2201707651077 [1] .empty .empty) (.node 2201707659264 [0] .empty .empty))) (.node 2201707667462 [1] (.node 2201707667456 [0] (.node 2201707659270 [11] .empty .empty) (.node 2201707667459 [33,62] .empty .empty)) (.node 2201707675653 [24] (.node 2201707675650 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk39 : LaneHints := (.node 2201774735360 [0] (.node 2201774727168 [0] (.node 2201774718979 [35] (.node 2201774718976 [0] .empty .empty) (.node 2201774718982 [7] .empty .empty)) (.node 2201774727174 [37] (.node 2201774727171 [12] .empty .empty) .empty)) (.node 2201774735366 [15] (.node 2201774735363 [7] (.node 2201774735361 [11] .empty .empty) (.node 2201774735364 [2] .empty .empty)) (.node 2201774743552 [0] (.node 2201774735367 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk40 : LaneHints := .node 2201707675656 [1] residueSplitUniformBenchRoot22R345P09HintChunk38 residueSplitUniformBenchRoot22R345P09HintChunk39
private def residueSplitUniformBenchRoot22R345P09HintChunk41 : LaneHints := (.node 2201774759939 [51,45] (.node 2201774751750 [2] (.node 2201774751744 [0] (.node 2201774743558 [35] .empty .empty) (.node 2201774751747 [72] .empty .empty)) (.node 2201774759937 [11] (.node 2201774759936 [0] .empty .empty) .empty)) (.node 2201774768128 [0] (.node 2201774759942 [15] (.node 2201774759940 [2] .empty .empty) (.node 2201774759943 [12] .empty .empty)) (.node 2201774768134 [12] (.node 2201774768131 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk42 : LaneHints := (.node 2201774784518 [15] (.node 2201774784513 [11] (.node 2201774776326 [12] (.node 2201774776323 [2] .empty .empty) (.node 2201774784512 [0] .empty .empty)) (.node 2201774784516 [2] (.node 2201774784515 [45] .empty .empty) .empty)) (.node 2201841836039 [25] (.node 2201841836033 [7] (.node 2201774784519 [12] .empty .empty) (.node 2201841836036 [1] .empty .empty)) (.node 2201841860612 [1] (.node 2201841860609 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk43 : LaneHints := .node 2201774776320 [0] residueSplitUniformBenchRoot22R345P09HintChunk41 residueSplitUniformBenchRoot22R345P09HintChunk42
private def residueSplitUniformBenchRoot22R345P09HintChunk44 : LaneHints := .node 2201774743555 [12] residueSplitUniformBenchRoot22R345P09HintChunk40 residueSplitUniformBenchRoot22R345P09HintChunk43
private def residueSplitUniformBenchRoot22R345P09HintChunk45 : LaneHints := .node 2201707634694 [11] residueSplitUniformBenchRoot22R345P09HintChunk37 residueSplitUniformBenchRoot22R345P09HintChunk44
private def residueSplitUniformBenchRoot22R345P09HintChunk46 : LaneHints := (.node 2201908944901 [1] (.node 2201908936704 [0] (.node 2201841885188 [1] (.node 2201841885185 [40] .empty .empty) (.node 2201841885191 [7] .empty .empty)) (.node 2201908936710 [70,71,41] (.node 2201908936707 [15] .empty .empty) (.node 2201908944898 [24] .empty .empty))) (.node 2201908953094 [25] (.node 2201908953088 [0] (.node 2201908944904 [26] .empty .empty) (.node 2201908953091 [1] .empty .empty)) (.node 2201908961283 [10] (.node 2201908961280 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk47 : LaneHints := (.node 2201908985856 [0] (.node 2201908977664 [0] (.node 2201908969477 [26] (.node 2201908969474 [1] .empty .empty) (.node 2201908969480 [24] .empty .empty)) (.node 2201908977670 [25] (.node 2201908977667 [1] .empty .empty) .empty)) (.node 2201908994053 [24] (.node 2201908985862 [37] (.node 2201908985859 [10] .empty .empty) (.node 2201908994050 [26] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994056 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk48 : LaneHints := .node 2201908961286 [15] residueSplitUniformBenchRoot22R345P09HintChunk46 residueSplitUniformBenchRoot22R345P09HintChunk47
private def residueSplitUniformBenchRoot22R345P09HintChunk49 : LaneHints := (.node 2201976053763 [15] (.node 2201976045574 [12] (.node 2201976045568 [0] (.node 2201909002246 [25] .empty .empty) (.node 2201976045571 [2] .empty .empty)) (.node 2201976053761 [2] (.node 2201976053760 [0] .empty .empty) .empty)) (.node 2201976061952 [0] (.node 2201976053766 [51,41] (.node 2201976053764 [11] .empty .empty) (.node 2201976053767 [10] .empty .empty)) (.node 2201976061958 [52] (.node 2201976061955 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk50 : LaneHints := (.node 2201976078342 [75,59,60] (.node 2201976078337 [2] (.node 2201976070150 [7] (.node 2201976070147 [12] .empty .empty) (.node 2201976078336 [0] .empty .empty)) (.node 2201976078340 [11] (.node 2201976078339 [15] .empty .empty) .empty)) (.node 2201976086534 [12] (.node 2201976086528 [0] (.node 2201976078343 [10] .empty .empty) (.node 2201976086531 [2] .empty .empty)) (.node 2201976094723 [7] (.node 2201976094720 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk51 : LaneHints := .node 2201976070144 [0] residueSplitUniformBenchRoot22R345P09HintChunk49 residueSplitUniformBenchRoot22R345P09HintChunk50
private def residueSplitUniformBenchRoot22R345P09HintChunk52 : LaneHints := .node 2201909002243 [1] residueSplitUniformBenchRoot22R345P09HintChunk48 residueSplitUniformBenchRoot22R345P09HintChunk51
private def residueSplitUniformBenchRoot22R345P09HintChunk53 : LaneHints := (.node 2201976111107 [50,52] (.node 2201976102916 [11] (.node 2201976102913 [2] (.node 2201976102912 [0] .empty .empty) (.node 2201976102915 [15] .empty .empty)) (.node 2201976102919 [10] (.node 2201976102918 [7] .empty .empty) (.node 2201976111104 [0] .empty .empty))) (.node 2202043170823 [33] (.node 2202043170817 [1] (.node 2201976111110 [2] .empty .empty) (.node 2202043170820 [25] .empty .empty)) (.node 2202043195396 [25] (.node 2202043195393 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk54 : LaneHints := (.node 2202110271488 [1] (.node 2202110263296 [0] (.node 2202043219972 [7] (.node 2202043219969 [1] .empty .empty) (.node 2202043219975 [33] .empty .empty)) (.node 2202110263302 [10] (.node 2202110263299 [11] .empty .empty) .empty)) (.node 2202110279685 [1] (.node 2202110271494 [10] (.node 2202110271491 [11] .empty .empty) (.node 2202110279682 [24] .empty .empty)) (.node 2202110287872 [0] (.node 2202110279688 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk55 : LaneHints := .node 2202043195399 [7] residueSplitUniformBenchRoot22R345P09HintChunk53 residueSplitUniformBenchRoot22R345P09HintChunk54
private def residueSplitUniformBenchRoot22R345P09HintChunk56 : LaneHints := (.node 2202110304264 [1] (.node 2202110296070 [10] (.node 2202110296064 [1] (.node 2202110287878 [15] .empty .empty) (.node 2202110296067 [11] .empty .empty)) (.node 2202110304261 [24] (.node 2202110304258 [26] .empty .empty) .empty)) (.node 2202110320640 [1] (.node 2202110312451 [15] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [10] .empty .empty)) (.node 2202110320646 [10] (.node 2202110320643 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk57 : LaneHints := (.node 2202177380355 [2] (.node 2202177372163 [7] (.node 2202110328840 [24] (.node 2202110328837 [26] .empty .empty) (.node 2202177372160 [0] .empty .empty)) (.node 2202177380352 [0] (.node 2202177372166 [35] .empty .empty) .empty)) (.node 2202177388547 [46,47,40,41] (.node 2202177388544 [0] (.node 2202177380358 [12] .empty .empty) (.node 2202177388545 [10] .empty .empty)) (.node 2202177388550 [59,45,80] (.node 2202177388548 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk58 : LaneHints := .node 2202110328834 [1] residueSplitUniformBenchRoot22R345P09HintChunk56 residueSplitUniformBenchRoot22R345P09HintChunk57
private def residueSplitUniformBenchRoot22R345P09HintChunk59 : LaneHints := .node 2202110287875 [11] residueSplitUniformBenchRoot22R345P09HintChunk55 residueSplitUniformBenchRoot22R345P09HintChunk58
private def residueSplitUniformBenchRoot22R345P09HintChunk60 : LaneHints := .node 2201976094726 [2] residueSplitUniformBenchRoot22R345P09HintChunk52 residueSplitUniformBenchRoot22R345P09HintChunk59
private def residueSplitUniformBenchRoot22R345P09HintChunk61 : LaneHints := .node 2201841860615 [25] residueSplitUniformBenchRoot22R345P09HintChunk45 residueSplitUniformBenchRoot22R345P09HintChunk60
private def residueSplitUniformBenchRoot22R345P09HintChunk62 : LaneHints := .node 2201506349059 [11] residueSplitUniformBenchRoot22R345P09HintChunk30 residueSplitUniformBenchRoot22R345P09HintChunk61
private def residueSplitUniformBenchRoot22R345P09HintChunk63 : LaneHints := (.node 2202177413121 [10] (.node 2202177404928 [0] (.node 2202177396739 [2] (.node 2202177396736 [0] .empty .empty) (.node 2202177396742 [7] .empty .empty)) (.node 2202177404934 [50,77] (.node 2202177404931 [12] .empty .empty) (.node 2202177413120 [0] .empty .empty))) (.node 2202177413127 [2] (.node 2202177413124 [35] (.node 2202177413123 [46,47,40,60] .empty .empty) (.node 2202177413126 [7] .empty .empty)) (.node 2202177421315 [35] (.node 2202177421312 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk64 : LaneHints := (.node 2202177437700 [35] (.node 2202177437696 [0] (.node 2202177429507 [37] (.node 2202177429504 [0] .empty .empty) (.node 2202177429510 [2] .empty .empty)) (.node 2202177437699 [7] (.node 2202177437697 [10] .empty .empty) .empty)) (.node 3300615274508 [16] (.node 2202177437703 [2] (.node 2202177437702 [41] .empty .empty) (.node 3300615274499 [13] .empty .empty)) (.node 3300615323651 [55] (.node 3300615274517 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk65 : LaneHints := .node 2202177421318 [2] residueSplitUniformBenchRoot22R345P09HintChunk63 residueSplitUniformBenchRoot22R345P09HintChunk64
private def residueSplitUniformBenchRoot22R345P09HintChunk66 : LaneHints := (.node 3300615421955 [14] (.node 3300615348245 [4] (.node 3300615348227 [58] (.node 3300615323669 [4] .empty .empty) (.node 3300615348236 [16] .empty .empty)) (.node 3300615397388 [16] (.node 3300615397379 [55] .empty .empty) (.node 3300615397397 [4] .empty .empty))) (.node 3300615471116 [16] (.node 3300615421973 [4] (.node 3300615421964 [16] .empty .empty) (.node 3300615471107 [30] .empty .empty)) (.node 3300682375171 [3] (.node 3300615471125 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk67 : LaneHints := (.node 3300682407957 [8] (.node 3300682399765 [73,57] (.node 3300682399747 [17] (.node 3300682375189 [14] .empty .empty) (.node 3300682399756 [5] .empty .empty)) (.node 3300682407948 [9] (.node 3300682407939 [17] .empty .empty) .empty)) (.node 3300682473475 [17] (.node 3300682448908 [3] (.node 3300682448899 [14] .empty .empty) (.node 3300682448917 [29,6] .empty .empty)) (.node 3300682473493 [5] (.node 3300682473484 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk68 : LaneHints := .node 3300682375180 [29,6] residueSplitUniformBenchRoot22R345P09HintChunk66 residueSplitUniformBenchRoot22R345P09HintChunk67
private def residueSplitUniformBenchRoot22R345P09HintChunk69 : LaneHints := .node 3300615323660 [16] residueSplitUniformBenchRoot22R345P09HintChunk65 residueSplitUniformBenchRoot22R345P09HintChunk68
private def residueSplitUniformBenchRoot22R345P09HintChunk70 : LaneHints := (.node 3300682547221 [57] (.node 3300682522636 [14] (.node 3300682481685 [9] (.node 3300682481676 [18] .empty .empty) (.node 3300682522627 [29,6] .empty .empty)) (.node 3300682547203 [5] (.node 3300682522645 [3] .empty .empty) (.node 3300682547212 [18] .empty .empty))) (.node 3300883734534 [5] (.node 3300682555404 [8] (.node 3300682555395 [9] .empty .empty) (.node 3300682555413 [44] .empty .empty)) (.node 3300883734552 [28,13] (.node 3300883734543 [27,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk71 : LaneHints := (.node 3301085061135 [8] (.node 3300883881999 [27,5] (.node 3300883808280 [28,5] (.node 3300883808271 [27,13] .empty .empty) (.node 3300883881990 [13] .empty .empty)) (.node 3301085061126 [9] (.node 3300883882008 [28,14] .empty .empty) .empty)) (.node 3301085077528 [3] (.node 3301085077510 [6] (.node 3301085061144 [23] .empty .empty) (.node 3301085077519 [31] .empty .empty)) (.node 3301085134863 [9] (.node 3301085134854 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk72 : LaneHints := .node 3300883808262 [14] residueSplitUniformBenchRoot22R345P09HintChunk70 residueSplitUniformBenchRoot22R345P09HintChunk71
private def residueSplitUniformBenchRoot22R345P09HintChunk73 : LaneHints := (.node 3301085224966 [38] (.node 3301085208582 [8] (.node 3301085151247 [6] (.node 3301085151238 [3] .empty .empty) (.node 3301085151256 [31] .empty .empty)) (.node 3301085208600 [23] (.node 3301085208591 [30] .empty .empty) .empty)) (.node 3301219246092 [30] (.node 3301085224984 [6] (.node 3301085224975 [3] .empty .empty) (.node 3301219246083 [4] .empty .empty)) (.node 3301219295235 [4] (.node 3301219246101 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk74 : LaneHints := (.node 3301219368981 [13] (.node 3301219319829 [30] (.node 3301219319811 [4] (.node 3301219295253 [39] .empty .empty) (.node 3301219319820 [39] .empty .empty)) (.node 3301219368972 [14] (.node 3301219368963 [4] .empty .empty) .empty)) (.node 3301219442691 [4] (.node 3301219393548 [39] (.node 3301219393539 [4] .empty .empty) (.node 3301219393557 [42] .empty .empty)) (.node 3301219442709 [14] (.node 3301219442700 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk75 : LaneHints := .node 3301219295244 [13] residueSplitUniformBenchRoot22R345P09HintChunk73 residueSplitUniformBenchRoot22R345P09HintChunk74
private def residueSplitUniformBenchRoot22R345P09HintChunk76 : LaneHints := .node 3301085134872 [23] residueSplitUniformBenchRoot22R345P09HintChunk72 residueSplitUniformBenchRoot22R345P09HintChunk75
private def residueSplitUniformBenchRoot22R345P09HintChunk77 : LaneHints := .node 3300682481667 [8] residueSplitUniformBenchRoot22R345P09HintChunk69 residueSplitUniformBenchRoot22R345P09HintChunk76
private def residueSplitUniformBenchRoot22R345P09HintChunk78 : LaneHints := (.node 3301286412309 [13] (.node 3301286387724 [5] (.node 3301286379541 [9] (.node 3301286379532 [17] .empty .empty) (.node 3301286387715 [39] .empty .empty)) (.node 3301286412291 [3] (.node 3301286387733 [34,18] .empty .empty) (.node 3301286412300 [29,6] .empty .empty))) (.node 3301286461443 [5] (.node 3301286453260 [9] (.node 3301286453251 [44] .empty .empty) (.node 3301286453269 [8] .empty .empty)) (.node 3301286461461 [18] (.node 3301286461452 [34,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk79 : LaneHints := (.node 3301286535180 [17] (.node 3301286526988 [8] (.node 3301286486037 [3] (.node 3301286486028 [13] .empty .empty) (.node 3301286526979 [9] .empty .empty)) (.node 3301286535171 [34,39] (.node 3301286526997 [18] .empty .empty) .empty)) (.node 3301286559765 [29,6] (.node 3301286559747 [13] (.node 3301286535189 [5] .empty .empty) (.node 3301286559756 [3] .empty .empty)) (.node 3301487706127 [38] (.node 3301487706118 [28,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk80 : LaneHints := .node 3301286486019 [29,6] residueSplitUniformBenchRoot22R345P09HintChunk78 residueSplitUniformBenchRoot22R345P09HintChunk79
private def residueSplitUniformBenchRoot22R345P09HintChunk81 : LaneHints := (.node 3301689016326 [6] (.node 3301487853574 [28,18] (.node 3301487779855 [13] (.node 3301487779846 [28,5] .empty .empty) (.node 3301487779864 [27,17] .empty .empty)) (.node 3301487853592 [27,13] (.node 3301487853583 [5] .empty .empty) .empty)) (.node 3301689032719 [9] (.node 3301689016344 [3] (.node 3301689016335 [31] .empty .empty) (.node 3301689032710 [23] .empty .empty)) (.node 3301689090054 [38] (.node 3301689032728 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk82 : LaneHints := (.node 3301689163800 [31] (.node 3301689106456 [30] (.node 3301689106438 [23] (.node 3301689090072 [6] .empty .empty) (.node 3301689106447 [8] .empty .empty)) (.node 3301689163791 [6] (.node 3301689163782 [3] .empty .empty) .empty)) (.node 3301823234051 [13] (.node 3301689180175 [54] (.node 3301689180166 [23] .empty .empty) (.node 3301689180184 [9] .empty .empty)) (.node 3301823234069 [16] (.node 3301823234060 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk83 : LaneHints := .node 3301689090063 [3] residueSplitUniformBenchRoot22R345P09HintChunk81 residueSplitUniformBenchRoot22R345P09HintChunk82
private def residueSplitUniformBenchRoot22R345P09HintChunk84 : LaneHints := .node 3301487706136 [27,5] residueSplitUniformBenchRoot22R345P09HintChunk80 residueSplitUniformBenchRoot22R345P09HintChunk83
private def residueSplitUniformBenchRoot22R345P09HintChunk85 : LaneHints := (.node 3301823356949 [16] (.node 3301823307788 [4] (.node 3301823283221 [16] (.node 3301823283212 [4] .empty .empty) (.node 3301823307779 [74] .empty .empty)) (.node 3301823356931 [30] (.node 3301823307797 [16] .empty .empty) (.node 3301823356940 [4] .empty .empty))) (.node 3301823430659 [42] (.node 3301823381516 [4] (.node 3301823381507 [14] .empty .empty) (.node 3301823381525 [16] .empty .empty)) (.node 3301823430677 [16] (.node 3301823430668 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk86 : LaneHints := (.node 3301890367500 [44] (.node 3301890359308 [61] (.node 3301890334741 [3] (.node 3301890334732 [31] .empty .empty) (.node 3301890359299 [5] .empty .empty)) (.node 3301890367491 [8] (.node 3301890359317 [34,17] .empty .empty) .empty)) (.node 3301890408469 [17] (.node 3301890408451 [3] (.node 3301890367509 [9] .empty .empty) (.node 3301890408460 [29,6] .empty .empty)) (.node 3301890433036 [5] (.node 3301890433027 [34,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk87 : LaneHints := .node 3301890334723 [29,6] residueSplitUniformBenchRoot22R345P09HintChunk85 residueSplitUniformBenchRoot22R345P09HintChunk86
private def residueSplitUniformBenchRoot22R345P09HintChunk88 : LaneHints := (.node 3301890506755 [18] (.node 3301890482179 [18] (.node 3301890441228 [8] (.node 3301890441219 [9] .empty .empty) (.node 3301890441237 [17] .empty .empty)) (.node 3301890482197 [29,6] (.node 3301890482188 [3] .empty .empty) .empty)) (.node 3301890514956 [9] (.node 3301890506773 [5] (.node 3301890506764 [34,61] .empty .empty) (.node 3301890514947 [18] .empty .empty)) (.node 3302091694086 [27,17] (.node 3301890514965 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk89 : LaneHints := (.node 3302091841560 [14] (.node 3302091767832 [76] (.node 3302091767814 [27,14] (.node 3302091694104 [5] .empty .empty) (.node 3302091767823 [28,5] .empty .empty)) (.node 3302091841551 [28,18] (.node 3302091841542 [27,5] .empty .empty) .empty)) (.node 3302293037062 [38] (.node 3302293020687 [23] (.node 3302293020678 [30] .empty .empty) (.node 3302293020696 [8] .empty .empty)) (.node 3302293037080 [6] (.node 3302293037071 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk90 : LaneHints := .node 3302091694095 [28,14] residueSplitUniformBenchRoot22R345P09HintChunk88 residueSplitUniformBenchRoot22R345P09HintChunk89
private def residueSplitUniformBenchRoot22R345P09HintChunk91 : LaneHints := .node 3301890433045 [17] residueSplitUniformBenchRoot22R345P09HintChunk87 residueSplitUniformBenchRoot22R345P09HintChunk90
private def residueSplitUniformBenchRoot22R345P09HintChunk92 : LaneHints := .node 3301823283203 [42] residueSplitUniformBenchRoot22R345P09HintChunk84 residueSplitUniformBenchRoot22R345P09HintChunk91
private def residueSplitUniformBenchRoot22R345P09HintChunk93 : LaneHints := .node 3301286379523 [8] residueSplitUniformBenchRoot22R345P09HintChunk77 residueSplitUniformBenchRoot22R345P09HintChunk92
private def residueSplitUniformBenchRoot22R345P09HintChunk94 : LaneHints := (.node 3302293168152 [54] (.node 3302293110799 [31] (.node 3302293094424 [9] (.node 3302293094415 [23] .empty .empty) (.node 3302293110790 [6] .empty .empty)) (.node 3302293168134 [9] (.node 3302293110808 [3] .empty .empty) (.node 3302293168143 [23] .empty .empty))) (.node 3302427205635 [30] (.node 3302293184527 [6] (.node 3302293184518 [3] .empty .empty) (.node 3302293184536 [31] .empty .empty)) (.node 3302427205653 [4] (.node 3302427205644 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk95 : LaneHints := (.node 3302427328524 [16] (.node 3302427279372 [16] (.node 3302427254805 [4] (.node 3302427254796 [16] .empty .empty) (.node 3302427279363 [55] .empty .empty)) (.node 3302427328515 [58] (.node 3302427279381 [4] .empty .empty) .empty)) (.node 3302427353109 [4] (.node 3302427353091 [55] (.node 3302427328533 [4] .empty .empty) (.node 3302427353100 [16] .empty .empty)) (.node 3302427402252 [16] (.node 3302427402243 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk96 : LaneHints := .node 3302427254787 [14] residueSplitUniformBenchRoot22R345P09HintChunk94 residueSplitUniformBenchRoot22R345P09HintChunk95
private def residueSplitUniformBenchRoot22R345P09HintChunk97 : LaneHints := (.node 3302494371843 [29,6] (.node 3302494347267 [5] (.node 3302494339084 [8] (.node 3302494339075 [9] .empty .empty) (.node 3302494339093 [44] .empty .empty)) (.node 3302494347285 [57] (.node 3302494347276 [18] .empty .empty) .empty)) (.node 3302494412812 [18] (.node 3302494371861 [3] (.node 3302494371852 [14] .empty .empty) (.node 3302494412803 [8] .empty .empty)) (.node 3302494420995 [17] (.node 3302494412821 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk98 : LaneHints := (.node 3302494486549 [8] (.node 3302494445589 [29,6] (.node 3302494445571 [14] (.node 3302494421013 [5] .empty .empty) (.node 3302494445580 [3] .empty .empty)) (.node 3302494486540 [9] (.node 3302494486531 [17] .empty .empty) .empty)) (.node 3302494519299 [3] (.node 3302494494732 [5] (.node 3302494494723 [17] .empty .empty) (.node 3302494494741 [73,57] .empty .empty)) (.node 3302494519317 [14] (.node 3302494519308 [29,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk99 : LaneHints := .node 3302494421004 [18] residueSplitUniformBenchRoot22R345P09HintChunk97 residueSplitUniformBenchRoot22R345P09HintChunk98
private def residueSplitUniformBenchRoot22R345P09HintChunk100 : LaneHints := .node 3302427402261 [4] residueSplitUniformBenchRoot22R345P09HintChunk96 residueSplitUniformBenchRoot22R345P09HintChunk99
private def residueSplitUniformBenchRoot22R345P09HintChunk101 : LaneHints := (.node 3302695813144 [28,13] (.node 3302695739407 [27,13] (.node 3302695665688 [28,14] (.node 3302695665679 [27,5] .empty .empty) (.node 3302695739398 [14] .empty .empty)) (.node 3302695813126 [5] (.node 3302695739416 [28,5] .empty .empty) (.node 3302695813135 [27,14] .empty .empty))) (.node 3302896992262 [8] (.node 3302896975887 [3] (.node 3302896975878 [38] .empty .empty) (.node 3302896975896 [6] .empty .empty)) (.node 3302896992280 [23] (.node 3302896992271 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk102 : LaneHints := (.node 3302897123343 [31] (.node 3302897065999 [9] (.node 3302897049624 [31] (.node 3302897049615 [6] .empty .empty) (.node 3302897065990 [38] .empty .empty)) (.node 3302897123334 [6] (.node 3302897066008 [23] .empty .empty) .empty)) (.node 3302897139736 [23] (.node 3302897139718 [9] (.node 3302897123352 [3] .empty .empty) (.node 3302897139727 [8] .empty .empty)) (.node 3303031193612 [58] (.node 3303031193603 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk103 : LaneHints := .node 3302897049606 [3] residueSplitUniformBenchRoot22R345P09HintChunk101 residueSplitUniformBenchRoot22R345P09HintChunk102
private def residueSplitUniformBenchRoot22R345P09HintChunk104 : LaneHints := (.node 3303031316483 [4] (.node 3303031267331 [4] (.node 3303031242764 [39] (.node 3303031242755 [4] .empty .empty) (.node 3303031242773 [42] .empty .empty)) (.node 3303031267349 [13] (.node 3303031267340 [14] .empty .empty) .empty)) (.node 3303031341068 [13] (.node 3303031316501 [30] (.node 3303031316492 [39] .empty .empty) (.node 3303031341059 [4] .empty .empty)) (.node 3303031390211 [4] (.node 3303031341077 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk105 : LaneHints := (.node 3303098318869 [5] (.node 3303098294293 [29,6] (.node 3303098294275 [13] (.node 3303031390229 [42] .empty .empty) (.node 3303098294284 [3] .empty .empty)) (.node 3303098318860 [17] (.node 3303098318851 [34,39] .empty .empty) .empty)) (.node 3303098368003 [29,6] (.node 3303098327052 [8] (.node 3303098327043 [9] .empty .empty) (.node 3303098327061 [18] .empty .empty)) (.node 3303098368021 [3] (.node 3303098368012 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk106 : LaneHints := .node 3303031390220 [30] residueSplitUniformBenchRoot22R345P09HintChunk104 residueSplitUniformBenchRoot22R345P09HintChunk105
private def residueSplitUniformBenchRoot22R345P09HintChunk107 : LaneHints := .node 3303031193621 [14] residueSplitUniformBenchRoot22R345P09HintChunk103 residueSplitUniformBenchRoot22R345P09HintChunk106
private def residueSplitUniformBenchRoot22R345P09HintChunk108 : LaneHints := .node 3302695665670 [13] residueSplitUniformBenchRoot22R345P09HintChunk100 residueSplitUniformBenchRoot22R345P09HintChunk107
private def residueSplitUniformBenchRoot22R345P09HintChunk109 : LaneHints := (.node 3303098441749 [13] (.node 3303098400780 [9] (.node 3303098392597 [18] (.node 3303098392588 [34,17] .empty .empty) (.node 3303098400771 [44] .empty .empty)) (.node 3303098441731 [3] (.node 3303098400789 [8] .empty .empty) (.node 3303098441740 [29,6] .empty .empty))) (.node 3303098474499 [8] (.node 3303098466316 [5] (.node 3303098466307 [39] .empty .empty) (.node 3303098466325 [34,18] .empty .empty)) (.node 3303098474517 [9] (.node 3303098474508 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk110 : LaneHints := (.node 3303299801103 [38] (.node 3303299727375 [13] (.node 3303299653656 [27,13] (.node 3303299653647 [5] .empty .empty) (.node 3303299727366 [28,5] .empty .empty)) (.node 3303299801094 [28,13] (.node 3303299727384 [27,17] .empty .empty) .empty)) (.node 3303500980248 [9] (.node 3303500980230 [23] (.node 3303299801112 [27,5] .empty .empty) (.node 3303500980239 [54] .empty .empty)) (.node 3303500996623 [6] (.node 3303500996614 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk111 : LaneHints := .node 3303299653638 [28,18] residueSplitUniformBenchRoot22R345P09HintChunk109 residueSplitUniformBenchRoot22R345P09HintChunk110
private def residueSplitUniformBenchRoot22R345P09HintChunk112 : LaneHints := (.node 3303501127686 [23] (.node 3303501070342 [38] (.node 3303501053967 [8] (.node 3303501053958 [23] .empty .empty) (.node 3303501053976 [30] .empty .empty)) (.node 3303501070360 [6] (.node 3303501070351 [3] .empty .empty) .empty)) (.node 3303501144079 [31] (.node 3303501127704 [8] (.node 3303501127695 [9] .empty .empty) (.node 3303501144070 [6] .empty .empty)) (.node 3303635165187 [42] (.node 3303501144088 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk113 : LaneHints := (.node 3303635238933 [16] (.node 3303635214357 [16] (.node 3303635214339 [14] (.node 3303635165205 [16] .empty .empty) (.node 3303635214348 [4] .empty .empty)) (.node 3303635238924 [4] (.node 3303635238915 [30] .empty .empty) .empty)) (.node 3303635312643 [42] (.node 3303635288076 [4] (.node 3303635288067 [74] .empty .empty) (.node 3303635288085 [16] .empty .empty)) (.node 3303635312661 [16] (.node 3303635312652 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk114 : LaneHints := .node 3303635165196 [4] residueSplitUniformBenchRoot22R345P09HintChunk112 residueSplitUniformBenchRoot22R345P09HintChunk113
private def residueSplitUniformBenchRoot22R345P09HintChunk115 : LaneHints := .node 3303500996632 [31] residueSplitUniformBenchRoot22R345P09HintChunk111 residueSplitUniformBenchRoot22R345P09HintChunk114
private def residueSplitUniformBenchRoot22R345P09HintChunk116 : LaneHints := (.node 3303702306837 [5] (.node 3303702298636 [9] (.node 3303635361813 [16] (.node 3303635361804 [4] .empty .empty) (.node 3303702298627 [18] .empty .empty)) (.node 3303702306819 [18] (.node 3303702298645 [8] .empty .empty) (.node 3303702306828 [34,61] .empty .empty))) (.node 3303702372355 [9] (.node 3303702331404 [3] (.node 3303702331395 [18] .empty .empty) (.node 3303702331413 [29,6] .empty .empty)) (.node 3303702372373 [17] (.node 3303702372364 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk117 : LaneHints := (.node 3303702446092 [44] (.node 3303702405132 [29,6] (.node 3303702380565 [17] (.node 3303702380556 [5] .empty .empty) (.node 3303702405123 [3] .empty .empty)) (.node 3303702446083 [8] (.node 3303702405141 [17] .empty .empty) .empty)) (.node 3303702454293 [34,17] (.node 3303702454275 [5] (.node 3303702446101 [9] .empty .empty) (.node 3303702454284 [61] .empty .empty)) (.node 3303702478860 [31] (.node 3303702478851 [29,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk118 : LaneHints := .node 3303702380547 [34,18] residueSplitUniformBenchRoot22R345P09HintChunk116 residueSplitUniformBenchRoot22R345P09HintChunk117
private def residueSplitUniformBenchRoot22R345P09HintChunk119 : LaneHints := (.node 3303903772678 [27,17] (.node 3303903698950 [27,14] (.node 3303903625231 [28,18] (.node 3303903625222 [27,5] .empty .empty) (.node 3303903625240 [14] .empty .empty)) (.node 3303903698968 [76] (.node 3303903698959 [28,5] .empty .empty) .empty)) (.node 3304104935439 [6] (.node 3303903772696 [5] (.node 3303903772687 [28,14] .empty .empty) (.node 3304104935430 [3] .empty .empty)) (.node 3304104951814 [9] (.node 3304104935448 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk120 : LaneHints := (.node 3304105025560 [9] (.node 3304105009176 [3] (.node 3304105009158 [6] (.node 3304104951832 [54] .empty .empty) (.node 3304105009167 [31] .empty .empty)) (.node 3304105025551 [23] (.node 3304105025542 [8] .empty .empty) .empty)) (.node 3304105099270 [30] (.node 3304105082895 [3] (.node 3304105082886 [38] .empty .empty) (.node 3304105082904 [6] .empty .empty)) (.node 3304105099288 [8] (.node 3304105099279 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R345P09HintChunk121 : LaneHints := .node 3304104951823 [23] residueSplitUniformBenchRoot22R345P09HintChunk119 residueSplitUniformBenchRoot22R345P09HintChunk120
private def residueSplitUniformBenchRoot22R345P09HintChunk122 : LaneHints := .node 3303702478869 [3] residueSplitUniformBenchRoot22R345P09HintChunk118 residueSplitUniformBenchRoot22R345P09HintChunk121
private def residueSplitUniformBenchRoot22R345P09HintChunk123 : LaneHints := .node 3303635361795 [13] residueSplitUniformBenchRoot22R345P09HintChunk115 residueSplitUniformBenchRoot22R345P09HintChunk122
private def residueSplitUniformBenchRoot22R345P09HintChunk124 : LaneHints := .node 3303098392579 [5] residueSplitUniformBenchRoot22R345P09HintChunk108 residueSplitUniformBenchRoot22R345P09HintChunk123
private def residueSplitUniformBenchRoot22R345P09HintChunk125 : LaneHints := .node 3302293094406 [8] residueSplitUniformBenchRoot22R345P09HintChunk93 residueSplitUniformBenchRoot22R345P09HintChunk124
private def residueSplitUniformBenchRoot22R345P09HintChunk126 : LaneHints := .node 2202177388551 [2] residueSplitUniformBenchRoot22R345P09HintChunk62 residueSplitUniformBenchRoot22R345P09HintChunk125
def residueSplitUniformBenchRoot22R345P09Hints : LaneHints := residueSplitUniformBenchRoot22R345P09HintChunk126
theorem residueSplitUniformBenchRoot22R345P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R345P09Atoms residueSplitUniformBenchRoot22R345P09Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R345P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R345P09Atoms residueSplitUniformBenchRoot22R345P09Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R345
namespace Tetrahedral.Stage3.Astra22R345
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R345P01Boxes : List Rect := [⟨45824,45888,124416,124480⟩,⟨45856,45888,124544,124576⟩,⟨45864,45872,124576,124584⟩,⟨45864,45872,124584,124592⟩,⟨45872,45888,124576,124592⟩,⟨45888,45952,124416,124480⟩,⟨45888,45952,124480,124544⟩,⟨45888,45952,124544,124608⟩]
theorem residueSplitUniformBenchRoot22R345P01Packet : PacketClaim residueSplitUniformBenchRoot22R345P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R345P01Shots residueSplitUniformBenchRoot22R345P01Atoms residueSplitUniformBenchRoot22R345P01Same residueSplitUniformBenchRoot22R345P01Hints 6
    residueSplitUniformBenchRoot22R345P01Even residueSplitUniformBenchRoot22R345P01Odd residueSplitUniformBenchRoot22R345P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R345P01Packet
end Tetrahedral.Stage3.Astra22R345
namespace Tetrahedral.Stage3.Astra22R345
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R345P02Boxes : List Rect := [⟨45824,45888,124480,124544⟩,⟨45824,45840,124544,124560⟩,⟨45840,45856,124544,124560⟩]
theorem residueSplitUniformBenchRoot22R345P02Packet : PacketClaim residueSplitUniformBenchRoot22R345P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R345P02Shots residueSplitUniformBenchRoot22R345P02Atoms residueSplitUniformBenchRoot22R345P02Same residueSplitUniformBenchRoot22R345P02Hints 3
    residueSplitUniformBenchRoot22R345P02Even residueSplitUniformBenchRoot22R345P02Odd residueSplitUniformBenchRoot22R345P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R345P02Packet
end Tetrahedral.Stage3.Astra22R345
namespace Tetrahedral.Stage3.Astra22R345
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R345P03Boxes : List Rect := [⟨45824,45840,124560,124576⟩,⟨45824,45840,124576,124592⟩,⟨45824,45840,124592,124608⟩]
theorem residueSplitUniformBenchRoot22R345P03Packet : PacketClaim residueSplitUniformBenchRoot22R345P03Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot22R345P03Shots residueSplitUniformBenchRoot22R345P03Atoms residueSplitUniformBenchRoot22R345P03Same residueSplitUniformBenchRoot22R345P03Hints 0
    residueSplitUniformBenchRoot22R345P03Even residueSplitUniformBenchRoot22R345P03Odd residueSplitUniformBenchRoot22R345P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R345P03Packet
end Tetrahedral.Stage3.Astra22R345
namespace Tetrahedral.Stage3.Astra22R345
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R345P04Boxes : List Rect := [⟨45824,45888,124608,124672⟩,⟨45840,45856,124592,124608⟩,⟨45856,45872,124592,124608⟩,⟨45872,45888,124592,124608⟩,⟨45888,45952,124608,124672⟩]
theorem residueSplitUniformBenchRoot22R345P04Packet : PacketClaim residueSplitUniformBenchRoot22R345P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R345P04Shots residueSplitUniformBenchRoot22R345P04Atoms residueSplitUniformBenchRoot22R345P04Same residueSplitUniformBenchRoot22R345P04Hints 2
    residueSplitUniformBenchRoot22R345P04Even residueSplitUniformBenchRoot22R345P04Odd residueSplitUniformBenchRoot22R345P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R345P04Packet
end Tetrahedral.Stage3.Astra22R345
namespace Tetrahedral.Stage3.Astra22R345
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R345P05Boxes : List Rect := [⟨45840,45856,124560,124576⟩,⟨45840,45856,124576,124592⟩,⟨45856,45864,124584,124592⟩]
theorem residueSplitUniformBenchRoot22R345P05Packet : PacketClaim residueSplitUniformBenchRoot22R345P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R345P05Shots residueSplitUniformBenchRoot22R345P05Atoms residueSplitUniformBenchRoot22R345P05Same residueSplitUniformBenchRoot22R345P05Hints 6
    residueSplitUniformBenchRoot22R345P05Even residueSplitUniformBenchRoot22R345P05Odd residueSplitUniformBenchRoot22R345P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R345P05Packet
end Tetrahedral.Stage3.Astra22R345
namespace Tetrahedral.Stage3.Astra22R345
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R345P06Boxes : List Rect := [⟨45856,45864,124576,124584⟩]
theorem residueSplitUniformBenchRoot22R345P06Packet : PacketClaim residueSplitUniformBenchRoot22R345P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R345P06Shots residueSplitUniformBenchRoot22R345P06Atoms residueSplitUniformBenchRoot22R345P06Same residueSplitUniformBenchRoot22R345P06Hints 6
    residueSplitUniformBenchRoot22R345P06Even residueSplitUniformBenchRoot22R345P06Odd residueSplitUniformBenchRoot22R345P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R345P06Packet
end Tetrahedral.Stage3.Astra22R345
namespace Tetrahedral.Stage3.Astra22R345
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R345P07Boxes : List Rect := [⟨45952,46016,124416,124480⟩,⟨45952,46016,124480,124544⟩,⟨45952,46080,124544,124672⟩]
theorem residueSplitUniformBenchRoot22R345P07Packet : PacketClaim residueSplitUniformBenchRoot22R345P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R345P07Shots residueSplitUniformBenchRoot22R345P07Atoms residueSplitUniformBenchRoot22R345P07Same residueSplitUniformBenchRoot22R345P07Hints 3
    residueSplitUniformBenchRoot22R345P07Even residueSplitUniformBenchRoot22R345P07Odd residueSplitUniformBenchRoot22R345P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R345P07Packet
end Tetrahedral.Stage3.Astra22R345
namespace Tetrahedral.Stage3.Astra22R345
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R345P08Boxes : List Rect := [⟨46016,46080,124416,124480⟩]
theorem residueSplitUniformBenchRoot22R345P08Packet : PacketClaim residueSplitUniformBenchRoot22R345P08Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R345P08Shots residueSplitUniformBenchRoot22R345P08Atoms residueSplitUniformBenchRoot22R345P08Same residueSplitUniformBenchRoot22R345P08Hints 3
    residueSplitUniformBenchRoot22R345P08Even residueSplitUniformBenchRoot22R345P08Odd residueSplitUniformBenchRoot22R345P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R345P08Packet
end Tetrahedral.Stage3.Astra22R345
namespace Tetrahedral.Stage3.Astra22R345
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R345P09Boxes : List Rect := [⟨46016,46080,124480,124544⟩]
theorem residueSplitUniformBenchRoot22R345P09Packet : PacketClaim residueSplitUniformBenchRoot22R345P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R345P09Shots residueSplitUniformBenchRoot22R345P09Atoms residueSplitUniformBenchRoot22R345P09Same residueSplitUniformBenchRoot22R345P09Hints 3
    residueSplitUniformBenchRoot22R345P09Even residueSplitUniformBenchRoot22R345P09Odd residueSplitUniformBenchRoot22R345P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R345P09Packet
end Tetrahedral.Stage3.Astra22R345

namespace Tetrahedral.Stage3.Astra22R345
open Simplex Step2Finish
private theorem rootShard22R345restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R345leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45824,45888,124416,124480⟩)
  | 1 => decide (r = ⟨45824,45888,124480,124544⟩)
  | 2 => decide (r = ⟨45824,45840,124544,124560⟩)
  | 3 => decide (r = ⟨45824,45840,124560,124576⟩)
  | 4 => decide (r = ⟨45824,45840,124576,124592⟩)
  | 5 => decide (r = ⟨45824,45840,124592,124608⟩)
  | 6 => decide (r = ⟨45824,45888,124608,124672⟩)
  | 7 => decide (r = ⟨45840,45856,124544,124560⟩)
  | 8 => decide (r = ⟨45840,45856,124560,124576⟩)
  | 9 => decide (r = ⟨45840,45856,124576,124592⟩)
  | 10 => decide (r = ⟨45840,45856,124592,124608⟩)
  | 11 => decide (r = ⟨45856,45888,124544,124576⟩)
  | 12 => decide (r = ⟨45856,45864,124576,124584⟩)
  | 13 => decide (r = ⟨45856,45864,124584,124592⟩)
  | 14 => decide (r = ⟨45856,45872,124592,124608⟩)
  | 15 => decide (r = ⟨45864,45872,124576,124584⟩)
  | 16 => decide (r = ⟨45864,45872,124584,124592⟩)
  | 17 => decide (r = ⟨45872,45888,124576,124592⟩)
  | 18 => decide (r = ⟨45872,45888,124592,124608⟩)
  | 19 => decide (r = ⟨45888,45952,124416,124480⟩)
  | 20 => decide (r = ⟨45888,45952,124480,124544⟩)
  | 21 => decide (r = ⟨45888,45952,124544,124608⟩)
  | 22 => decide (r = ⟨45888,45952,124608,124672⟩)
  | 23 => decide (r = ⟨45952,46016,124416,124480⟩)
  | 24 => decide (r = ⟨45952,46016,124480,124544⟩)
  | 25 => decide (r = ⟨45952,46080,124544,124672⟩)
  | 26 => decide (r = ⟨46016,46080,124416,124480⟩)
  | 27 => decide (r = ⟨46016,46080,124480,124544⟩)
  | _ => false
private theorem rootShard22R345leaf (p : Nat) (box : Rect) (h : rootShard22R345leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨45824,45888,124416,124480⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R345restrict _ _ residueSplitUniformBenchRoot22R345P01Packet (by decide +kernel)
  · have eq : box = ⟨45824,45888,124480,124544⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R345restrict _ _ residueSplitUniformBenchRoot22R345P02Packet (by decide +kernel)
  · have eq : box = ⟨45824,45840,124544,124560⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R345restrict _ _ residueSplitUniformBenchRoot22R345P02Packet (by decide +kernel)
  · have eq : box = ⟨45824,45840,124560,124576⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R345restrict _ _ residueSplitUniformBenchRoot22R345P03Packet (by decide +kernel)
  · have eq : box = ⟨45824,45840,124576,124592⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R345restrict _ _ residueSplitUniformBenchRoot22R345P03Packet (by decide +kernel)
  · have eq : box = ⟨45824,45840,124592,124608⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R345restrict _ _ residueSplitUniformBenchRoot22R345P03Packet (by decide +kernel)
  · have eq : box = ⟨45824,45888,124608,124672⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R345restrict _ _ residueSplitUniformBenchRoot22R345P04Packet (by decide +kernel)
  · have eq : box = ⟨45840,45856,124544,124560⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R345restrict _ _ residueSplitUniformBenchRoot22R345P02Packet (by decide +kernel)
  · have eq : box = ⟨45840,45856,124560,124576⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R345restrict _ _ residueSplitUniformBenchRoot22R345P05Packet (by decide +kernel)
  · have eq : box = ⟨45840,45856,124576,124592⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R345restrict _ _ residueSplitUniformBenchRoot22R345P05Packet (by decide +kernel)
  · have eq : box = ⟨45840,45856,124592,124608⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R345restrict _ _ residueSplitUniformBenchRoot22R345P04Packet (by decide +kernel)
  · have eq : box = ⟨45856,45888,124544,124576⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R345restrict _ _ residueSplitUniformBenchRoot22R345P01Packet (by decide +kernel)
  · have eq : box = ⟨45856,45864,124576,124584⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R345restrict _ _ residueSplitUniformBenchRoot22R345P06Packet (by decide +kernel)
  · have eq : box = ⟨45856,45864,124584,124592⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R345restrict _ _ residueSplitUniformBenchRoot22R345P05Packet (by decide +kernel)
  · have eq : box = ⟨45856,45872,124592,124608⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R345restrict _ _ residueSplitUniformBenchRoot22R345P04Packet (by decide +kernel)
  · have eq : box = ⟨45864,45872,124576,124584⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R345restrict _ _ residueSplitUniformBenchRoot22R345P01Packet (by decide +kernel)
  · have eq : box = ⟨45864,45872,124584,124592⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R345restrict _ _ residueSplitUniformBenchRoot22R345P01Packet (by decide +kernel)
  · have eq : box = ⟨45872,45888,124576,124592⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R345restrict _ _ residueSplitUniformBenchRoot22R345P01Packet (by decide +kernel)
  · have eq : box = ⟨45872,45888,124592,124608⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R345restrict _ _ residueSplitUniformBenchRoot22R345P04Packet (by decide +kernel)
  · have eq : box = ⟨45888,45952,124416,124480⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R345restrict _ _ residueSplitUniformBenchRoot22R345P01Packet (by decide +kernel)
  · have eq : box = ⟨45888,45952,124480,124544⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R345restrict _ _ residueSplitUniformBenchRoot22R345P01Packet (by decide +kernel)
  · have eq : box = ⟨45888,45952,124544,124608⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R345restrict _ _ residueSplitUniformBenchRoot22R345P01Packet (by decide +kernel)
  · have eq : box = ⟨45888,45952,124608,124672⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R345restrict _ _ residueSplitUniformBenchRoot22R345P04Packet (by decide +kernel)
  · have eq : box = ⟨45952,46016,124416,124480⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R345restrict _ _ residueSplitUniformBenchRoot22R345P07Packet (by decide +kernel)
  · have eq : box = ⟨45952,46016,124480,124544⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R345restrict _ _ residueSplitUniformBenchRoot22R345P07Packet (by decide +kernel)
  · have eq : box = ⟨45952,46080,124544,124672⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R345restrict _ _ residueSplitUniformBenchRoot22R345P07Packet (by decide +kernel)
  · have eq : box = ⟨46016,46080,124416,124480⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R345restrict _ _ residueSplitUniformBenchRoot22R345P08Packet (by decide +kernel)
  · have eq : box = ⟨46016,46080,124480,124544⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R345restrict _ _ residueSplitUniformBenchRoot22R345P09Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R345tree : GridQuad := (.split (.split (.leaf 0) (.leaf 19) (.leaf 1) (.leaf 20)) (.split (.leaf 23) (.leaf 26) (.leaf 24) (.leaf 27)) (.split (.split (.split (.leaf 2) (.leaf 7) (.leaf 3) (.leaf 8)) (.leaf 11) (.split (.leaf 4) (.leaf 9) (.leaf 5) (.leaf 10)) (.split (.split (.leaf 12) (.leaf 15) (.leaf 13) (.leaf 16)) (.leaf 17) (.leaf 14) (.leaf 18))) (.leaf 21) (.leaf 6) (.leaf 22)) (.leaf 25))
theorem rootShard22R345Sound (i j : Nat) (h : (gridSquare 45824 124416 256).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R345leaf p box h) a b hin)
    rootShard22R345tree (by decide +kernel) h
#print axioms rootShard22R345Sound
end Tetrahedral.Stage3.Astra22R345

namespace Tetrahedral.Stage3.Astra22R345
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
def rootProdBlock8134522Boxes : List Rect := [⟨45824,45888,124416,124480⟩,⟨45856,45888,124544,124576⟩,⟨45864,45872,124576,124584⟩,⟨45864,45872,124584,124592⟩,⟨45872,45888,124576,124592⟩,⟨45888,45952,124416,124480⟩,⟨45888,45952,124480,124544⟩,⟨45888,45952,124544,124608⟩,⟨45824,45888,124480,124544⟩,⟨45824,45840,124544,124560⟩,⟨45840,45856,124544,124560⟩,⟨45824,45840,124560,124576⟩,⟨45824,45840,124576,124592⟩,⟨45824,45840,124592,124608⟩,⟨45824,45888,124608,124672⟩,⟨45840,45856,124592,124608⟩,⟨45856,45872,124592,124608⟩,⟨45872,45888,124592,124608⟩,⟨45888,45952,124608,124672⟩,⟨45840,45856,124560,124576⟩,⟨45840,45856,124576,124592⟩,⟨45856,45864,124584,124592⟩,⟨45856,45864,124576,124584⟩,⟨45952,46016,124416,124480⟩,⟨45952,46016,124480,124544⟩,⟨45952,46080,124544,124672⟩,⟨46016,46080,124416,124480⟩,⟨46016,46080,124480,124544⟩]
theorem rootProdBlock8134522Packet : PacketClaim rootProdBlock8134522Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8134522Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R345P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R345P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R345P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R345P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R345P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R345P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R345P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R345P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R345P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R345P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R345P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R345P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R345P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R345P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R345P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R345P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R345P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R345P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R345P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R345P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R345P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R345P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R345P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R345P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R345P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R345P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R345P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R345P09Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8134522Count : (coverageCells rootProdBlock8134522Boxes).card = 65536 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8134522Packet
#print axioms rootProdBlock8134522Count
end Tetrahedral.Stage3.Astra22R345
