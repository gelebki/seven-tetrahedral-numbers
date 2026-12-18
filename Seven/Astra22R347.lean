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
namespace Tetrahedral.Stage3.Astra22R347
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

def residueSplitUniformBenchRoot22R347P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2232,292,3,4,36,4,0,3,1,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2232,292,3,4,36,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R347P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2233,292,3,4,36,4,0,9,3,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2233,292,3,4,36,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R347P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2234,292,3,4,36,4,0,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2234,292,3,4,36,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R347P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2235,292,3,4,36,4,0,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2235,292,3,4,36,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R347P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P01Shot48 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra22R347
namespace Tetrahedral.Stage3.Astra22R347
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R347P02Shot0 : UniformGuardedShot 1 :=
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
end Tetrahedral.Stage3.Astra22R347
namespace Tetrahedral.Stage3.Astra22R347
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R347P03Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P03Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P03Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P03Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P03Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨584,62,1,2,16,32,4,1,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨584,62,1,2,16,32,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R347P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P03Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R347P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P03Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P03Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P03Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P03Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P03Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,11,5,(657)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R347P03Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P03Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P03Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P03Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R347P03Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P03Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P03Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P03Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P03Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P03Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P03Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,10,3,(619)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R347P03Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P03Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P03Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P03Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P03Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P03Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P03Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P03Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P03Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P03Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P03Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P03Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P03Shot81 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra22R347
namespace Tetrahedral.Stage3.Astra22R347
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R347P04Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P04Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P04Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,10,2,(729)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R347P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91642,0,27,32,48,16,0,81,54,1,0⟩,10,2,(729)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91642,0,27,32,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R347P04Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,10,2,(729)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R347P04Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P04Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,10,2,(729)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra22R347
namespace Tetrahedral.Stage3.Astra22R347
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R347P05Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P05Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P05Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P05Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P05Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R347P05Shot63 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra22R347
namespace Tetrahedral.Stage3.Astra22R347
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R347P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R347P01Shot0,residueSplitUniformBenchRoot22R347P01Shot15,residueSplitUniformBenchRoot22R347P01Shot13,residueSplitUniformBenchRoot22R347P01Shot14,residueSplitUniformBenchRoot22R347P01Shot17,residueSplitUniformBenchRoot22R347P01Shot1,residueSplitUniformBenchRoot22R347P01Shot2,residueSplitUniformBenchRoot22R347P01Shot7,residueSplitUniformBenchRoot22R347P01Shot12,residueSplitUniformBenchRoot22R347P01Shot16,residueSplitUniformBenchRoot22R347P01Shot18,residueSplitUniformBenchRoot22R347P01Shot20,residueSplitUniformBenchRoot22R347P01Shot41,residueSplitUniformBenchRoot22R347P01Shot43,residueSplitUniformBenchRoot22R347P01Shot11,residueSplitUniformBenchRoot22R347P01Shot19,residueSplitUniformBenchRoot22R347P01Shot21,residueSplitUniformBenchRoot22R347P01Shot22,residueSplitUniformBenchRoot22R347P01Shot32,residueSplitUniformBenchRoot22R347P01Shot42,residueSplitUniformBenchRoot22R347P01Shot23,residueSplitUniformBenchRoot22R347P01Shot38,residueSplitUniformBenchRoot22R347P01Shot48,residueSplitUniformBenchRoot22R347P01Shot24,residueSplitUniformBenchRoot22R347P01Shot27,residueSplitUniformBenchRoot22R347P01Shot28,residueSplitUniformBenchRoot22R347P01Shot29,residueSplitUniformBenchRoot22R347P01Shot30,residueSplitUniformBenchRoot22R347P01Shot31,residueSplitUniformBenchRoot22R347P01Shot33,residueSplitUniformBenchRoot22R347P01Shot34,residueSplitUniformBenchRoot22R347P01Shot36,residueSplitUniformBenchRoot22R347P01Shot37,residueSplitUniformBenchRoot22R347P01Shot3,residueSplitUniformBenchRoot22R347P01Shot4,residueSplitUniformBenchRoot22R347P01Shot5,residueSplitUniformBenchRoot22R347P01Shot6,residueSplitUniformBenchRoot22R347P01Shot8,residueSplitUniformBenchRoot22R347P01Shot9,residueSplitUniformBenchRoot22R347P01Shot10,residueSplitUniformBenchRoot22R347P01Shot25,residueSplitUniformBenchRoot22R347P01Shot26,residueSplitUniformBenchRoot22R347P01Shot40,residueSplitUniformBenchRoot22R347P01Shot44,residueSplitUniformBenchRoot22R347P01Shot45,residueSplitUniformBenchRoot22R347P01Shot46]
def residueSplitUniformBenchRoot22R347P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,28269984402182943915781444494517391661658339085243185373114292033055359040⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),46747,43,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(30),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(41),425699,131,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,0,16,1,(-11),46747,43,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),46747,43,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),46747,43,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,0,64,1,(41),425699,131,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1809251394754314720167525410936446873680989882799825367089390873403870679040⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩]
theorem residueSplitUniformBenchRoot22R347P01Same : residueSplitUniformBenchRoot22R347P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R347P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R347P01HintChunk0 : LaneHints := (.node 1101592002560 [44,45] (.node 1101524901888 [5,6,7,8] (.node 1101524893696 [5,6,14,8] (.node 2080374784 [33,34,35,36,37,38,39] (.node 2013265920 [33,34,35,36,37,38,39] .empty .empty) .empty) (.node 1101524893698 [7,15] (.node 1101524893697 [20] .empty .empty) .empty)) (.node 1101524910080 [8] (.node 1101524901890 [15] (.node 1101524901889 [31] .empty .empty) .empty) (.node 1101524910082 [5,6,7,40,41,32,21] (.node 1101524910081 [15] .empty .empty) .empty))) (.node 1101592018946 [7,20] (.node 1101592010752 [5,6,14,15] (.node 1101592002562 [43] (.node 1101592002561 [5,6,7,8] .empty .empty) .empty) (.node 1101592018945 [5,6,14,8] (.node 1101592010753 [7,8] .empty .empty) .empty)) (.node 1101659111426 [5,6,14,8] (.node 1101659111425 [20] (.node 1101659111424 [7,15] .empty .empty) .empty) (.node 1101659119617 [7,31,21] (.node 1101659119616 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R347P01HintChunk1 : LaneHints := (.node 1101726236674 [15] (.node 1101726220290 [7,15] (.node 1101659127810 [8] (.node 1101659127809 [5,6,14,20] (.node 1101659127808 [7,32,21] .empty .empty) .empty) (.node 1101726220289 [20] (.node 1101726220288 [5,6,14,8] .empty .empty) .empty)) (.node 1101726228482 [5,6,7,40,41,32,21] (.node 1101726228481 [15] (.node 1101726228480 [8] .empty .empty) .empty) (.node 1101726236673 [31] (.node 1101726236672 [5,6,7,8] .empty .empty) .empty))) (.node 1101793345536 [5,6,14,15] (.node 1101793329154 [43] (.node 1101793329153 [5,6,7,8] (.node 1101793329152 [44,45] .empty .empty) .empty) (.node 1101793337346 [7,20] (.node 1101793337345 [5,6,14,8] .empty .empty) .empty)) (.node 1101860438017 [20] (.node 1101860438016 [7,15] (.node 1101793345537 [7,8] .empty .empty) .empty) (.node 1101860446208 [7,32,21] (.node 1101860438018 [5,6,14,8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R347P01HintChunk2 : LaneHints := .node 1101659119618 [5,6,14,8] residueSplitUniformBenchRoot22R347P01HintChunk0 residueSplitUniformBenchRoot22R347P01HintChunk1
private def residueSplitUniformBenchRoot22R347P01HintChunk3 : LaneHints := (.node 2201036578820 [18] (.node 2201036529668 [18] (.node 1101860454401 [7,31,21] (.node 1101860454400 [15] (.node 1101860446210 [8] .empty .empty) .empty) (.node 2201036529665 [4] (.node 1101860454402 [5,6,14,8] .empty .empty) .empty)) (.node 2201036554244 [11] (.node 2201036554241 [4] (.node 2201036529671 [0] .empty .empty) .empty) (.node 2201036578817 [4] (.node 2201036554247 [0] .empty .empty) .empty))) (.node 2201103638533 [9] (.node 2201103630339 [11] (.node 2201103630336 [2] (.node 2201036578823 [0] .empty .empty) .empty) (.node 2201103638530 [10] (.node 2201103630342 [3] .empty .empty) .empty)) (.node 2201103646723 [18,22] (.node 2201103646720 [2] (.node 2201103638536 [0] .empty .empty) .empty) (.node 2201103654912 [2] (.node 2201103646726 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R347P01HintChunk4 : LaneHints := (.node 2201103687685 [10] (.node 2201103671299 [11] (.node 2201103663109 [0] (.node 2201103663106 [9] (.node 2201103654918 [3] .empty .empty) .empty) (.node 2201103671296 [2] (.node 2201103663112 [10] .empty .empty) .empty)) (.node 2201103679491 [23] (.node 2201103679488 [2] (.node 2201103671302 [0] .empty .empty) .empty) (.node 2201103687682 [0] (.node 2201103679494 [3] .empty .empty) .empty))) (.node 2201237864452 [0] (.node 2201103695875 [18,22] (.node 2201103695872 [2] (.node 2201103687688 [9] .empty .empty) .empty) (.node 2201237864449 [24] (.node 2201103695878 [0] .empty .empty) .empty)) (.node 2201237889028 [0] (.node 2201237889025 [11] (.node 2201237864455 [4] .empty .empty) .empty) (.node 2201237889031 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P01HintChunk5 : LaneHints := .node 2201103654915 [25,26] residueSplitUniformBenchRoot22R347P01HintChunk3 residueSplitUniformBenchRoot22R347P01HintChunk4
private def residueSplitUniformBenchRoot22R347P01HintChunk6 : LaneHints := .node 1101860446209 [5,6,14,20] residueSplitUniformBenchRoot22R347P01HintChunk2 residueSplitUniformBenchRoot22R347P01HintChunk5
private def residueSplitUniformBenchRoot22R347P01HintChunk7 : LaneHints := (.node 2201304981504 [3] (.node 2201304965120 [3] (.node 2201304956928 [3] (.node 2201237913607 [4] (.node 2201237913604 [0] .empty .empty) .empty) (.node 2201304956934 [29,30,42] (.node 2201304956931 [2] .empty .empty) .empty)) (.node 2201304973314 [10] (.node 2201304965126 [4] (.node 2201304965123 [0] .empty .empty) .empty) (.node 2201304973320 [0] (.node 2201304973317 [9] .empty .empty) .empty))) (.node 2201304997890 [0] (.node 2201304989696 [3] (.node 2201304981510 [11] (.node 2201304981507 [2] .empty .empty) .empty) (.node 2201304989702 [4] (.node 2201304989699 [0] .empty .empty) .empty)) (.node 2201305006080 [3] (.node 2201304997896 [9] (.node 2201304997893 [10] .empty .empty) .empty) (.node 2201305006086 [25,26] (.node 2201305006083 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R347P01HintChunk8 : LaneHints := (.node 2201439232001 [0] (.node 2201439182849 [0] (.node 2201305022466 [9] (.node 2201305014278 [4] (.node 2201305014275 [0] .empty .empty) .empty) (.node 2201305022472 [10] (.node 2201305022469 [0] .empty .empty) .empty)) (.node 2201439207425 [0] (.node 2201439182855 [18] (.node 2201439182852 [4] .empty .empty) .empty) (.node 2201439207431 [11] (.node 2201439207428 [4] .empty .empty) .empty))) (.node 2201506291714 [0] (.node 2201506283520 [29,30,22] (.node 2201439232007 [18] (.node 2201439232004 [4] .empty .empty) .empty) (.node 2201506283526 [2] (.node 2201506283523 [3] .empty .empty) .empty)) (.node 2201506299904 [0] (.node 2201506291720 [9] (.node 2201506291717 [10] .empty .empty) .empty) (.node 2201506299907 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P01HintChunk9 : LaneHints := .node 2201305014272 [3] residueSplitUniformBenchRoot22R347P01HintChunk7 residueSplitUniformBenchRoot22R347P01HintChunk8
private def residueSplitUniformBenchRoot22R347P01HintChunk10 : LaneHints := (.node 2201506332678 [2] (.node 2201506316296 [0] (.node 2201506308102 [2] (.node 2201506308099 [3] (.node 2201506308096 [11] .empty .empty) .empty) (.node 2201506316293 [9] (.node 2201506316290 [10] .empty .empty) .empty)) (.node 2201506324486 [2] (.node 2201506324483 [3] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506332675 [3] (.node 2201506332672 [23] .empty .empty) .empty))) (.node 2201506349062 [2] (.node 2201506340872 [10] (.node 2201506340869 [0] (.node 2201506340866 [9] .empty .empty) .empty) (.node 2201506349059 [3] (.node 2201506349056 [0] .empty .empty) .empty)) (.node 2201640517639 [0] (.node 2201640517636 [18] (.node 2201640517633 [4] .empty .empty) .empty) (.node 2201640542212 [11] (.node 2201640542209 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R347P01HintChunk11 : LaneHints := (.node 2201707626504 [9] (.node 2201707610118 [3] (.node 2201640566791 [0] (.node 2201640566788 [18] (.node 2201640566785 [4] .empty .empty) .empty) (.node 2201707610115 [11] (.node 2201707610112 [2] .empty .empty) .empty)) (.node 2201707618310 [0] (.node 2201707618307 [18,22] (.node 2201707618304 [2] .empty .empty) .empty) (.node 2201707626501 [10] (.node 2201707626498 [0] .empty .empty) .empty))) (.node 2201707642886 [0] (.node 2201707634694 [3] (.node 2201707634691 [23] (.node 2201707634688 [2] .empty .empty) .empty) (.node 2201707642883 [11] (.node 2201707642880 [2] .empty .empty) .empty)) (.node 2201707651080 [10] (.node 2201707651077 [0] (.node 2201707651074 [9] .empty .empty) .empty) (.node 2201707659264 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P01HintChunk12 : LaneHints := .node 2201640542215 [0] residueSplitUniformBenchRoot22R347P01HintChunk10 residueSplitUniformBenchRoot22R347P01HintChunk11
private def residueSplitUniformBenchRoot22R347P01HintChunk13 : LaneHints := .node 2201506299910 [2] residueSplitUniformBenchRoot22R347P01HintChunk9 residueSplitUniformBenchRoot22R347P01HintChunk12
private def residueSplitUniformBenchRoot22R347P01HintChunk14 : LaneHints := .node 2201237913601 [24] residueSplitUniformBenchRoot22R347P01HintChunk6 residueSplitUniformBenchRoot22R347P01HintChunk13
private def residueSplitUniformBenchRoot22R347P01HintChunk15 : LaneHints := (.node 2201841860612 [0] (.node 2201707675653 [9] (.node 2201707667459 [18,22] (.node 2201707667456 [2] (.node 2201707659270 [3] .empty .empty) .empty) (.node 2201707675650 [10] (.node 2201707667462 [0] .empty .empty) .empty)) (.node 2201841836036 [0] (.node 2201841836033 [24] (.node 2201707675656 [0] .empty .empty) .empty) (.node 2201841860609 [11] (.node 2201841836039 [4] .empty .empty) .empty))) (.node 2201908936707 [2] (.node 2201841885188 [0] (.node 2201841885185 [24] (.node 2201841860615 [4] .empty .empty) .empty) (.node 2201908936704 [3] (.node 2201841885191 [4] .empty .empty) .empty)) (.node 2201908944901 [0] (.node 2201908944898 [9] (.node 2201908936710 [29,30,42] .empty .empty) .empty) (.node 2201908953088 [3] (.node 2201908944904 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R347P01HintChunk16 : LaneHints := (.node 2201908985859 [2] (.node 2201908969477 [10] (.node 2201908961283 [2] (.node 2201908961280 [3] (.node 2201908953094 [4] .empty .empty) .empty) (.node 2201908969474 [0] (.node 2201908961286 [25,26] .empty .empty) .empty)) (.node 2201908977667 [0] (.node 2201908977664 [3] (.node 2201908969480 [9] .empty .empty) .empty) (.node 2201908985856 [3] (.node 2201908977670 [4] .empty .empty) .empty))) (.node 2201909002243 [0] (.node 2201908994053 [9] (.node 2201908994050 [10] (.node 2201908985862 [11] .empty .empty) .empty) (.node 2201909002240 [3] (.node 2201908994056 [0] .empty .empty) .empty)) (.node 2202043170820 [4] (.node 2202043170817 [0] (.node 2201909002246 [4] .empty .empty) .empty) (.node 2202043170823 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P01HintChunk17 : LaneHints := .node 2201908953091 [0] residueSplitUniformBenchRoot22R347P01HintChunk15 residueSplitUniformBenchRoot22R347P01HintChunk16
private def residueSplitUniformBenchRoot22R347P01HintChunk18 : LaneHints := (.node 2202110279682 [9] (.node 2202110263296 [29,30,22] (.node 2202043219969 [0] (.node 2202043195399 [11] (.node 2202043195396 [4] .empty .empty) .empty) (.node 2202043219975 [18] (.node 2202043219972 [4] .empty .empty) .empty)) (.node 2202110271488 [0] (.node 2202110263302 [2] (.node 2202110263299 [3] .empty .empty) .empty) (.node 2202110271494 [2] (.node 2202110271491 [3] .empty .empty) .empty))) (.node 2202110296064 [0] (.node 2202110287872 [23] (.node 2202110279688 [10] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110287878 [2] (.node 2202110287875 [3] .empty .empty) .empty)) (.node 2202110304258 [10] (.node 2202110296070 [2] (.node 2202110296067 [3] .empty .empty) .empty) (.node 2202110304264 [0] (.node 2202110304261 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R347P01HintChunk19 : LaneHints := (.node 3300615323651 [19] (.node 2202110328834 [0] (.node 2202110320640 [0] (.node 2202110312454 [2] (.node 2202110312451 [3] .empty .empty) .empty) (.node 2202110320646 [2] (.node 2202110320643 [3] .empty .empty) .empty)) (.node 3300615274499 [16] (.node 2202110328840 [9] (.node 2202110328837 [10] .empty .empty) .empty) (.node 3300615274517 [1] (.node 3300615274508 [17] .empty .empty) .empty))) (.node 3300615397379 [19] (.node 3300615348227 [17] (.node 3300615323669 [1] (.node 3300615323660 [12] .empty .empty) .empty) (.node 3300615348245 [1] (.node 3300615348236 [28] .empty .empty) .empty)) (.node 3300615421955 [28] (.node 3300615397397 [1] (.node 3300615397388 [12] .empty .empty) .empty) (.node 3300615421964 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P01HintChunk20 : LaneHints := .node 2202110312448 [11] residueSplitUniformBenchRoot22R347P01HintChunk18 residueSplitUniformBenchRoot22R347P01HintChunk19
private def residueSplitUniformBenchRoot22R347P01HintChunk21 : LaneHints := .node 2202043195393 [0] residueSplitUniformBenchRoot22R347P01HintChunk17 residueSplitUniformBenchRoot22R347P01HintChunk20
private def residueSplitUniformBenchRoot22R347P01HintChunk22 : LaneHints := (.node 3301219319829 [13] (.node 3301219246101 [13] (.node 3300615471125 [1] (.node 3300615471116 [12] (.node 3300615471107 [19] .empty .empty) .empty) (.node 3301219246092 [12] (.node 3301219246083 [1] .empty .empty) .empty)) (.node 3301219295253 [12] (.node 3301219295244 [17] (.node 3301219295235 [1] .empty .empty) .empty) (.node 3301219319820 [12] (.node 3301219319811 [1] .empty .empty) .empty))) (.node 3301219393557 [13] (.node 3301219368981 [17] (.node 3301219368972 [16] (.node 3301219368963 [1] .empty .empty) .empty) (.node 3301219393548 [12] (.node 3301219393539 [1] .empty .empty) .empty)) (.node 3301219442709 [16] (.node 3301219442700 [13] (.node 3301219442691 [1] .empty .empty) .empty) (.node 3301823234060 [1] (.node 3301823234051 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R347P01HintChunk23 : LaneHints := (.node 3301823381525 [16] (.node 3301823307797 [27] (.node 3301823283221 [19] (.node 3301823283212 [1] (.node 3301823283203 [13] .empty .empty) .empty) (.node 3301823307788 [1] (.node 3301823307779 [16] .empty .empty) .empty)) (.node 3301823356949 [19] (.node 3301823356940 [1] (.node 3301823356931 [13] .empty .empty) .empty) (.node 3301823381516 [1] (.node 3301823381507 [17] .empty .empty) .empty))) (.node 3302427205653 [1] (.node 3301823430677 [19] (.node 3301823430668 [1] (.node 3301823430659 [13] .empty .empty) .empty) (.node 3302427205644 [12] (.node 3302427205635 [19] .empty .empty) .empty)) (.node 3302427254805 [1] (.node 3302427254796 [16] (.node 3302427254787 [28] .empty .empty) .empty) (.node 3302427279363 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P01HintChunk24 : LaneHints := .node 3301823234069 [17] residueSplitUniformBenchRoot22R347P01HintChunk22 residueSplitUniformBenchRoot22R347P01HintChunk23
private def residueSplitUniformBenchRoot22R347P01HintChunk25 : LaneHints := (.node 3303031193612 [13] (.node 3302427353100 [12] (.node 3302427328524 [28] (.node 3302427328515 [17] (.node 3302427279381 [1] .empty .empty) .empty) (.node 3302427353091 [19] (.node 3302427328533 [1] .empty .empty) .empty)) (.node 3302427402252 [17] (.node 3302427402243 [16] (.node 3302427353109 [1] .empty .empty) .empty) (.node 3303031193603 [1] (.node 3302427402261 [1] .empty .empty) .empty))) (.node 3303031267340 [16] (.node 3303031242764 [12] (.node 3303031242755 [1] (.node 3303031193621 [16] .empty .empty) .empty) (.node 3303031267331 [1] (.node 3303031242773 [13] .empty .empty) .empty)) (.node 3303031316492 [12] (.node 3303031316483 [1] (.node 3303031267349 [17] .empty .empty) .empty) (.node 3303031341059 [1] (.node 3303031316501 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R347P01HintChunk26 : LaneHints := (.node 3303635238924 [1] (.node 3303635165196 [1] (.node 3303031390220 [12] (.node 3303031390211 [1] (.node 3303031341077 [12] .empty .empty) .empty) (.node 3303635165187 [13] (.node 3303031390229 [13] .empty .empty) .empty)) (.node 3303635214348 [1] (.node 3303635214339 [17] (.node 3303635165205 [19] .empty .empty) .empty) (.node 3303635238915 [13] (.node 3303635214357 [16] .empty .empty) .empty))) (.node 3303635312652 [1] (.node 3303635288076 [1] (.node 3303635288067 [16] (.node 3303635238933 [19] .empty .empty) .empty) (.node 3303635312643 [13] (.node 3303635288085 [27] .empty .empty) .empty)) (.node 3303635361804 [1] (.node 3303635361795 [27] (.node 3303635312661 [19] .empty .empty) .empty) (.node 3303635361813 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P01HintChunk27 : LaneHints := .node 3303031341068 [17] residueSplitUniformBenchRoot22R347P01HintChunk25 residueSplitUniformBenchRoot22R347P01HintChunk26
private def residueSplitUniformBenchRoot22R347P01HintChunk28 : LaneHints := .node 3302427279372 [12] residueSplitUniformBenchRoot22R347P01HintChunk24 residueSplitUniformBenchRoot22R347P01HintChunk27
private def residueSplitUniformBenchRoot22R347P01HintChunk29 : LaneHints := .node 3300615421973 [1] residueSplitUniformBenchRoot22R347P01HintChunk21 residueSplitUniformBenchRoot22R347P01HintChunk28
private def residueSplitUniformBenchRoot22R347P01HintChunk30 : LaneHints := .node 2201707659267 [25,26] residueSplitUniformBenchRoot22R347P01HintChunk14 residueSplitUniformBenchRoot22R347P01HintChunk29
def residueSplitUniformBenchRoot22R347P01Hints : LaneHints := residueSplitUniformBenchRoot22R347P01HintChunk30
theorem residueSplitUniformBenchRoot22R347P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R347P01Atoms residueSplitUniformBenchRoot22R347P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R347P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R347P01Atoms residueSplitUniformBenchRoot22R347P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R347
namespace Tetrahedral.Stage3.Astra22R347
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R347P02Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot22R347P02Shot0]
def residueSplitUniformBenchRoot22R347P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot22R347P02Same : residueSplitUniformBenchRoot22R347P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R347P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R347P02HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot22R347P02Hints : LaneHints := residueSplitUniformBenchRoot22R347P02HintChunk0
theorem residueSplitUniformBenchRoot22R347P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R347P02Atoms residueSplitUniformBenchRoot22R347P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R347P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R347P02Atoms residueSplitUniformBenchRoot22R347P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R347
namespace Tetrahedral.Stage3.Astra22R347
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R347P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R347P03Shot13,residueSplitUniformBenchRoot22R347P01Shot0,residueSplitUniformBenchRoot22R347P03Shot12,residueSplitUniformBenchRoot22R347P03Shot47,residueSplitUniformBenchRoot22R347P03Shot42,residueSplitUniformBenchRoot22R347P03Shot46,residueSplitUniformBenchRoot22R347P03Shot15,residueSplitUniformBenchRoot22R347P01Shot13,residueSplitUniformBenchRoot22R347P01Shot14,residueSplitUniformBenchRoot22R347P03Shot22,residueSplitUniformBenchRoot22R347P03Shot23,residueSplitUniformBenchRoot22R347P03Shot26,residueSplitUniformBenchRoot22R347P03Shot20,residueSplitUniformBenchRoot22R347P03Shot49,residueSplitUniformBenchRoot22R347P03Shot50,residueSplitUniformBenchRoot22R347P03Shot59,residueSplitUniformBenchRoot22R347P01Shot1,residueSplitUniformBenchRoot22R347P01Shot2,residueSplitUniformBenchRoot22R347P03Shot4,residueSplitUniformBenchRoot22R347P01Shot7,residueSplitUniformBenchRoot22R347P03Shot16,residueSplitUniformBenchRoot22R347P01Shot12,residueSplitUniformBenchRoot22R347P03Shot21,residueSplitUniformBenchRoot22R347P01Shot16,residueSplitUniformBenchRoot22R347P01Shot17,residueSplitUniformBenchRoot22R347P01Shot18,residueSplitUniformBenchRoot22R347P01Shot41,residueSplitUniformBenchRoot22R347P01Shot11,residueSplitUniformBenchRoot22R347P03Shot25,residueSplitUniformBenchRoot22R347P03Shot29,residueSplitUniformBenchRoot22R347P03Shot30,residueSplitUniformBenchRoot22R347P01Shot23,residueSplitUniformBenchRoot22R347P03Shot37,residueSplitUniformBenchRoot22R347P01Shot27,residueSplitUniformBenchRoot22R347P03Shot43,residueSplitUniformBenchRoot22R347P01Shot32,residueSplitUniformBenchRoot22R347P03Shot51,residueSplitUniformBenchRoot22R347P03Shot52,residueSplitUniformBenchRoot22R347P03Shot53,residueSplitUniformBenchRoot22R347P03Shot60,residueSplitUniformBenchRoot22R347P01Shot38,residueSplitUniformBenchRoot22R347P03Shot32,residueSplitUniformBenchRoot22R347P03Shot31,residueSplitUniformBenchRoot22R347P03Shot33,residueSplitUniformBenchRoot22R347P01Shot24,residueSplitUniformBenchRoot22R347P01Shot40,residueSplitUniformBenchRoot22R347P03Shot62,residueSplitUniformBenchRoot22R347P03Shot67,residueSplitUniformBenchRoot22R347P03Shot74,residueSplitUniformBenchRoot22R347P03Shot77,residueSplitUniformBenchRoot22R347P03Shot78,residueSplitUniformBenchRoot22R347P03Shot81,residueSplitUniformBenchRoot22R347P03Shot34,residueSplitUniformBenchRoot22R347P01Shot26,residueSplitUniformBenchRoot22R347P01Shot28,residueSplitUniformBenchRoot22R347P01Shot33,residueSplitUniformBenchRoot22R347P03Shot48,residueSplitUniformBenchRoot22R347P01Shot36,residueSplitUniformBenchRoot22R347P03Shot64,residueSplitUniformBenchRoot22R347P03Shot68,residueSplitUniformBenchRoot22R347P03Shot70,residueSplitUniformBenchRoot22R347P03Shot75,residueSplitUniformBenchRoot22R347P03Shot76,residueSplitUniformBenchRoot22R347P03Shot79,residueSplitUniformBenchRoot22R347P01Shot3,residueSplitUniformBenchRoot22R347P01Shot4,residueSplitUniformBenchRoot22R347P01Shot5,residueSplitUniformBenchRoot22R347P01Shot6,residueSplitUniformBenchRoot22R347P01Shot8,residueSplitUniformBenchRoot22R347P01Shot9,residueSplitUniformBenchRoot22R347P01Shot10,residueSplitUniformBenchRoot22R347P01Shot25,residueSplitUniformBenchRoot22R347P01Shot37,residueSplitUniformBenchRoot22R347P03Shot63,residueSplitUniformBenchRoot22R347P03Shot66,residueSplitUniformBenchRoot22R347P01Shot44,residueSplitUniformBenchRoot22R347P03Shot71,residueSplitUniformBenchRoot22R347P01Shot46]
def residueSplitUniformBenchRoot22R347P03Atoms : List PlainAtom := [⟨4,2,16,9,(9),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(36),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(125),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨11,5,2048,243,(657),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨10,3,1024,27,(639),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(-88),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(10),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(10),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-43),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-35),4105,19,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(36),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(18),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,28269984402182943915781444494517391661658339085243185373114292033055359040⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(30),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(74),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨8,4,256,81,(-41),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(13),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(179),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,3,256,27,(125),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(86),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(9),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(45),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(161),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,0,64,1,(45),66275,83,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,0,64,1,(45),66275,83,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1809251394754314720167525410936446873680989882799825367089390873403870679040⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨10,3,1024,27,(619),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-7),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-34),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩]
theorem residueSplitUniformBenchRoot22R347P03Same : residueSplitUniformBenchRoot22R347P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R347P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R347P03HintChunk0 : LaneHints := (.node 1101524901890 [30,43,31] (.node 1101524893697 [31] (.node 2080374784 [64,65,66,67,68,69,70] (.node 2013265920 [64,65,66,67,68,69,70] .empty .empty) (.node 1101524893696 [16,17,27,21] .empty .empty)) (.node 1101524901888 [16,17,19,21] (.node 1101524893698 [19,30,40] .empty .empty) (.node 1101524901889 [57] .empty .empty))) (.node 1101592002560 [29,41] (.node 1101524910081 [30,43,31] (.node 1101524910080 [21] .empty .empty) (.node 1101524910082 [16,17,19,29,53,40] .empty .empty)) (.node 1101592002562 [30,43,75] (.node 1101592002561 [16,17,19,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk1 : LaneHints := (.node 1101659111425 [31] (.node 1101592018945 [16,17,27,21] (.node 1101592010754 [29,41] (.node 1101592010753 [19,21] .empty .empty) (.node 1101592018944 [29,41] .empty .empty)) (.node 1101659111424 [19,29,40] (.node 1101592018946 [19,30,31] .empty .empty) .empty)) (.node 1101659119618 [16,17,27,21] (.node 1101659119616 [29,41] (.node 1101659111426 [16,17,27,21] .empty .empty) (.node 1101659119617 [19,57,40] .empty .empty)) (.node 1101659127809 [16,17,27,30,31] (.node 1101659127808 [19,72,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk2 : LaneHints := .node 1101592010752 [16,17,27,71,53,77] residueSplitUniformBenchRoot22R347P03HintChunk0 residueSplitUniformBenchRoot22R347P03HintChunk1
private def residueSplitUniformBenchRoot22R347P03HintChunk3 : LaneHints := (.node 1101726236672 [16,17,19,21] (.node 1101726228480 [21] (.node 1101726220289 [31] (.node 1101726220288 [16,17,27,21] .empty .empty) (.node 1101726220290 [19,30,40] .empty .empty)) (.node 1101726228482 [16,17,19,29,53,40] (.node 1101726228481 [30,43,31] .empty .empty) .empty)) (.node 1101793329153 [16,17,19,21] (.node 1101726236674 [30,43,31] (.node 1101726236673 [57] .empty .empty) (.node 1101793329152 [29,41] .empty .empty)) (.node 1101793337344 [29,41] (.node 1101793329154 [30,43,75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk4 : LaneHints := (.node 1101860438018 [16,17,27,21] (.node 1101793345538 [29,41] (.node 1101793345536 [16,17,27,71,53,77] (.node 1101793337346 [19,30,31] .empty .empty) (.node 1101793345537 [19,21] .empty .empty)) (.node 1101860438017 [31] (.node 1101860438016 [19,29,40] .empty .empty) .empty)) (.node 1101860454400 [29,41] (.node 1101860446209 [16,17,27,30,31] (.node 1101860446208 [19,72,40] .empty .empty) (.node 1101860446210 [21] .empty .empty)) (.node 1101860454402 [16,17,27,21] (.node 1101860454401 [19,57,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk5 : LaneHints := .node 1101793337345 [16,17,27,21] residueSplitUniformBenchRoot22R347P03HintChunk3 residueSplitUniformBenchRoot22R347P03HintChunk4
private def residueSplitUniformBenchRoot22R347P03HintChunk6 : LaneHints := .node 1101659127810 [21] residueSplitUniformBenchRoot22R347P03HintChunk2 residueSplitUniformBenchRoot22R347P03HintChunk5
private def residueSplitUniformBenchRoot22R347P03HintChunk7 : LaneHints := (.node 2201036578823 [1] (.node 2201036554244 [12] (.node 2201036529671 [1] (.node 2201036529668 [35] .empty .empty) (.node 2201036554241 [24] .empty .empty)) (.node 2201036578817 [24] (.node 2201036554247 [1] .empty .empty) (.node 2201036578820 [35] .empty .empty))) (.node 2201103638528 [0] (.node 2201103630339 [55] (.node 2201103630336 [0] .empty .empty) (.node 2201103630342 [8] .empty .empty)) (.node 2201103638531 [42,58] (.node 2201103638530 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk8 : LaneHints := (.node 2201103654915 [54] (.node 2201103646723 [35] (.node 2201103638536 [1] (.node 2201103638534 [8] .empty .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646726 [1] .empty .empty) .empty)) (.node 2201103663107 [42,59,60] (.node 2201103663104 [0] (.node 2201103654918 [8] .empty .empty) (.node 2201103663106 [23] .empty .empty)) (.node 2201103663110 [8] (.node 2201103663109 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk9 : LaneHints := .node 2201103638533 [23] residueSplitUniformBenchRoot22R347P03HintChunk7 residueSplitUniformBenchRoot22R347P03HintChunk8
private def residueSplitUniformBenchRoot22R347P03HintChunk10 : LaneHints := (.node 2201103687680 [0] (.node 2201103679488 [0] (.node 2201103671299 [44] (.node 2201103671296 [0] .empty .empty) (.node 2201103671302 [1] .empty .empty)) (.node 2201103679494 [8] (.node 2201103679491 [44] .empty .empty) .empty)) (.node 2201103687686 [8] (.node 2201103687683 [42,56] (.node 2201103687682 [1] .empty .empty) (.node 2201103687685 [25] .empty .empty)) (.node 2201103695872 [0] (.node 2201103687688 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk11 : LaneHints := (.node 2201170771974 [33] (.node 2201170747398 [33] (.node 2201170747392 [0] (.node 2201103695878 [1] .empty .empty) (.node 2201170747395 [49] .empty .empty)) (.node 2201170771971 [12] (.node 2201170771968 [0] .empty .empty) .empty)) (.node 2201237864449 [12] (.node 2201170796547 [45] (.node 2201170796544 [0] .empty .empty) (.node 2201170796550 [12] .empty .empty)) (.node 2201237864455 [24] (.node 2201237864452 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk12 : LaneHints := .node 2201103695875 [35] residueSplitUniformBenchRoot22R347P03HintChunk10 residueSplitUniformBenchRoot22R347P03HintChunk11
private def residueSplitUniformBenchRoot22R347P03HintChunk13 : LaneHints := .node 2201103663112 [25] residueSplitUniformBenchRoot22R347P03HintChunk9 residueSplitUniformBenchRoot22R347P03HintChunk12
private def residueSplitUniformBenchRoot22R347P03HintChunk14 : LaneHints := .node 2201036529665 [12] residueSplitUniformBenchRoot22R347P03HintChunk6 residueSplitUniformBenchRoot22R347P03HintChunk13
private def residueSplitUniformBenchRoot22R347P03HintChunk15 : LaneHints := (.node 2201304956934 [55] (.node 2201237913604 [1] (.node 2201237889031 [12] (.node 2201237889028 [1] .empty .empty) (.node 2201237913601 [52,33] .empty .empty)) (.node 2201304956928 [0] (.node 2201237913607 [24] .empty .empty) (.node 2201304956931 [7] .empty .empty))) (.node 2201304973312 [0] (.node 2201304965123 [1] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [24] .empty .empty)) (.node 2201304973315 [7] (.node 2201304973314 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk16 : LaneHints := (.node 2201304989699 [1] (.node 2201304981507 [7] (.node 2201304973320 [1] (.node 2201304973318 [58,63] .empty .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981510 [44] .empty .empty) .empty)) (.node 2201304997891 [7] (.node 2201304997888 [0] (.node 2201304989702 [24] .empty .empty) (.node 2201304997890 [1] .empty .empty)) (.node 2201304997894 [56] (.node 2201304997893 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk17 : LaneHints := .node 2201304973317 [23] residueSplitUniformBenchRoot22R347P03HintChunk15 residueSplitUniformBenchRoot22R347P03HintChunk16
private def residueSplitUniformBenchRoot22R347P03HintChunk18 : LaneHints := (.node 2201305022464 [0] (.node 2201305014272 [0] (.node 2201305006083 [7] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [54] .empty .empty)) (.node 2201305014278 [24] (.node 2201305014275 [1] .empty .empty) .empty)) (.node 2201305022470 [60,63] (.node 2201305022467 [7] (.node 2201305022466 [23] .empty .empty) (.node 2201305022469 [1] .empty .empty)) (.node 2201372082176 [0] (.node 2201305022472 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk19 : LaneHints := (.node 2201439182849 [1] (.node 2201372131328 [0] (.node 2201372106752 [0] (.node 2201372082182 [59] .empty .empty) (.node 2201372106758 [12] .empty .empty)) (.node 2201372131334 [45] (.node 2201372131331 [12] .empty .empty) .empty)) (.node 2201439207428 [24] (.node 2201439182855 [12] (.node 2201439182852 [24] .empty .empty) (.node 2201439207425 [1] .empty .empty)) (.node 2201439232001 [1] (.node 2201439207431 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk20 : LaneHints := .node 2201372082179 [45] residueSplitUniformBenchRoot22R347P03HintChunk18 residueSplitUniformBenchRoot22R347P03HintChunk19
private def residueSplitUniformBenchRoot22R347P03HintChunk21 : LaneHints := .node 2201304997896 [23] residueSplitUniformBenchRoot22R347P03HintChunk17 residueSplitUniformBenchRoot22R347P03HintChunk20
private def residueSplitUniformBenchRoot22R347P03HintChunk22 : LaneHints := (.node 2201506291717 [25] (.node 2201506283526 [7] (.node 2201506283520 [0] (.node 2201439232007 [52,35] .empty .empty) (.node 2201506283523 [8] .empty .empty)) (.node 2201506291714 [1] (.node 2201506291712 [0] .empty .empty) (.node 2201506291715 [8] .empty .empty))) (.node 2201506299907 [8] (.node 2201506291720 [23] (.node 2201506291718 [7] .empty .empty) (.node 2201506299904 [1] .empty .empty)) (.node 2201506308096 [0] (.node 2201506299910 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk23 : LaneHints := (.node 2201506316296 [1] (.node 2201506316291 [8] (.node 2201506316288 [0] (.node 2201506308102 [7] .empty .empty) (.node 2201506316290 [25] .empty .empty)) (.node 2201506316294 [7] (.node 2201506316293 [23] .empty .empty) .empty)) (.node 2201506332672 [0] (.node 2201506324483 [8] (.node 2201506324480 [1] .empty .empty) (.node 2201506324486 [7] .empty .empty)) (.node 2201506332678 [7] (.node 2201506332675 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk24 : LaneHints := .node 2201506308099 [8] residueSplitUniformBenchRoot22R347P03HintChunk22 residueSplitUniformBenchRoot22R347P03HintChunk23
private def residueSplitUniformBenchRoot22R347P03HintChunk25 : LaneHints := (.node 2201506349059 [8] (.node 2201506340870 [7] (.node 2201506340867 [8] (.node 2201506340866 [23] .empty .empty) (.node 2201506340869 [1] .empty .empty)) (.node 2201506349056 [1] (.node 2201506340872 [25] .empty .empty) .empty)) (.node 2201573400582 [12] (.node 2201573400576 [0] (.node 2201506349062 [7] .empty .empty) (.node 2201573400579 [33] .empty .empty)) (.node 2201573425155 [33] (.node 2201573425152 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk26 : LaneHints := (.node 2201640542209 [24] (.node 2201640517633 [24] (.node 2201573449731 [12] (.node 2201573449728 [0] .empty .empty) (.node 2201573449734 [49] .empty .empty)) (.node 2201640517639 [1] (.node 2201640517636 [35] .empty .empty) .empty)) (.node 2201640566788 [35] (.node 2201640542215 [1] (.node 2201640542212 [12] .empty .empty) (.node 2201640566785 [12] .empty .empty)) (.node 2201707610112 [0] (.node 2201640566791 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk27 : LaneHints := .node 2201573425158 [49] residueSplitUniformBenchRoot22R347P03HintChunk25 residueSplitUniformBenchRoot22R347P03HintChunk26
private def residueSplitUniformBenchRoot22R347P03HintChunk28 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot22R347P03HintChunk24 residueSplitUniformBenchRoot22R347P03HintChunk27
private def residueSplitUniformBenchRoot22R347P03HintChunk29 : LaneHints := .node 2201439232004 [12] residueSplitUniformBenchRoot22R347P03HintChunk21 residueSplitUniformBenchRoot22R347P03HintChunk28
private def residueSplitUniformBenchRoot22R347P03HintChunk30 : LaneHints := .node 2201237889025 [33] residueSplitUniformBenchRoot22R347P03HintChunk14 residueSplitUniformBenchRoot22R347P03HintChunk29
private def residueSplitUniformBenchRoot22R347P03HintChunk31 : LaneHints := (.node 2201707626501 [25] (.node 2201707618310 [1] (.node 2201707618304 [0] (.node 2201707610118 [8] .empty .empty) (.node 2201707618307 [35] .empty .empty)) (.node 2201707626498 [1] (.node 2201707626496 [0] .empty .empty) (.node 2201707626499 [42,56] .empty .empty))) (.node 2201707634691 [44] (.node 2201707626504 [23] (.node 2201707626502 [8] .empty .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707642880 [0] (.node 2201707634694 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk32 : LaneHints := (.node 2201707651080 [25] (.node 2201707651075 [42,59,60] (.node 2201707651072 [0] (.node 2201707642886 [1] .empty .empty) (.node 2201707651074 [23] .empty .empty)) (.node 2201707651078 [8] (.node 2201707651077 [1] .empty .empty) .empty)) (.node 2201707667456 [0] (.node 2201707659267 [54] (.node 2201707659264 [0] .empty .empty) (.node 2201707659270 [8] .empty .empty)) (.node 2201707667462 [1] (.node 2201707667459 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk33 : LaneHints := .node 2201707642883 [44] residueSplitUniformBenchRoot22R347P03HintChunk31 residueSplitUniformBenchRoot22R347P03HintChunk32
private def residueSplitUniformBenchRoot22R347P03HintChunk34 : LaneHints := (.node 2201774735363 [45] (.node 2201707675654 [8] (.node 2201707675651 [42,58] (.node 2201707675650 [25] .empty .empty) (.node 2201707675653 [23] .empty .empty)) (.node 2201774735360 [0] (.node 2201707675656 [1] .empty .empty) .empty)) (.node 2201774759942 [33] (.node 2201774759936 [0] (.node 2201774735366 [12] .empty .empty) (.node 2201774759939 [12] .empty .empty)) (.node 2201774784515 [49] (.node 2201774784512 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk35 : LaneHints := (.node 2201841885185 [12] (.node 2201841860609 [33] (.node 2201841836036 [1] (.node 2201841836033 [52,33] .empty .empty) (.node 2201841836039 [24] .empty .empty)) (.node 2201841860615 [12] (.node 2201841860612 [1] .empty .empty) .empty)) (.node 2201908936707 [7] (.node 2201841885191 [24] (.node 2201841885188 [1] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk36 : LaneHints := .node 2201774784518 [33] residueSplitUniformBenchRoot22R347P03HintChunk34 residueSplitUniformBenchRoot22R347P03HintChunk35
private def residueSplitUniformBenchRoot22R347P03HintChunk37 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot22R347P03HintChunk33 residueSplitUniformBenchRoot22R347P03HintChunk36
private def residueSplitUniformBenchRoot22R347P03HintChunk38 : LaneHints := (.node 2201908961280 [0] (.node 2201908944904 [25] (.node 2201908944901 [1] (.node 2201908944899 [7] .empty .empty) (.node 2201908944902 [60,63] .empty .empty)) (.node 2201908953091 [1] (.node 2201908953088 [0] .empty .empty) (.node 2201908953094 [24] .empty .empty))) (.node 2201908969474 [1] (.node 2201908961286 [54] (.node 2201908961283 [7] .empty .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908969477 [25] (.node 2201908969475 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk39 : LaneHints := (.node 2201908985862 [44] (.node 2201908977670 [24] (.node 2201908977664 [0] (.node 2201908969480 [23] .empty .empty) (.node 2201908977667 [1] .empty .empty)) (.node 2201908985859 [7] (.node 2201908985856 [0] .empty .empty) .empty)) (.node 2201908994053 [23] (.node 2201908994050 [25] (.node 2201908994048 [0] .empty .empty) (.node 2201908994051 [7] .empty .empty)) (.node 2201908994056 [1] (.node 2201908994054 [58,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk40 : LaneHints := .node 2201908969478 [56] residueSplitUniformBenchRoot22R347P03HintChunk38 residueSplitUniformBenchRoot22R347P03HintChunk39
private def residueSplitUniformBenchRoot22R347P03HintChunk41 : LaneHints := (.node 2201976078342 [12] (.node 2201976053763 [12] (.node 2201909002246 [24] (.node 2201909002243 [1] .empty .empty) (.node 2201976053760 [0] .empty .empty)) (.node 2201976078336 [0] (.node 2201976053766 [45] .empty .empty) .empty)) (.node 2202043170817 [1] (.node 2201976102915 [45] (.node 2201976102912 [0] .empty .empty) (.node 2201976102918 [59] .empty .empty)) (.node 2202043170823 [52,35] (.node 2202043170820 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk42 : LaneHints := (.node 2202110263299 [8] (.node 2202043219972 [24] (.node 2202043195399 [35] (.node 2202043195396 [24] .empty .empty) (.node 2202043219969 [1] .empty .empty)) (.node 2202110263296 [0] (.node 2202043219975 [12] .empty .empty) .empty)) (.node 2202110271494 [7] (.node 2202110271488 [1] (.node 2202110263302 [7] .empty .empty) (.node 2202110271491 [8] .empty .empty)) (.node 2202110279682 [23] (.node 2202110279680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk43 : LaneHints := .node 2202043195393 [1] residueSplitUniformBenchRoot22R347P03HintChunk41 residueSplitUniformBenchRoot22R347P03HintChunk42
private def residueSplitUniformBenchRoot22R347P03HintChunk44 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot22R347P03HintChunk40 residueSplitUniformBenchRoot22R347P03HintChunk43
private def residueSplitUniformBenchRoot22R347P03HintChunk45 : LaneHints := .node 2201908944898 [23] residueSplitUniformBenchRoot22R347P03HintChunk37 residueSplitUniformBenchRoot22R347P03HintChunk44
private def residueSplitUniformBenchRoot22R347P03HintChunk46 : LaneHints := (.node 2202110296067 [8] (.node 2202110287872 [0] (.node 2202110279686 [7] (.node 2202110279685 [1] .empty .empty) (.node 2202110279688 [25] .empty .empty)) (.node 2202110287878 [7] (.node 2202110287875 [8] .empty .empty) (.node 2202110296064 [1] .empty .empty))) (.node 2202110304259 [8] (.node 2202110304256 [0] (.node 2202110296070 [7] .empty .empty) (.node 2202110304258 [25] .empty .empty)) (.node 2202110304262 [7] (.node 2202110304261 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk47 : LaneHints := (.node 2202110328832 [0] (.node 2202110320640 [1] (.node 2202110312451 [8] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [7] .empty .empty)) (.node 2202110320646 [7] (.node 2202110320643 [8] .empty .empty) .empty)) (.node 2202110328838 [7] (.node 2202110328835 [8] (.node 2202110328834 [1] .empty .empty) (.node 2202110328837 [25] .empty .empty)) (.node 2202177388544 [0] (.node 2202110328840 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk48 : LaneHints := .node 2202110304264 [1] residueSplitUniformBenchRoot22R347P03HintChunk46 residueSplitUniformBenchRoot22R347P03HintChunk47
private def residueSplitUniformBenchRoot22R347P03HintChunk49 : LaneHints := (.node 2202177437702 [12] (.node 2202177413126 [49] (.node 2202177413120 [0] (.node 2202177388550 [49] .empty .empty) (.node 2202177413123 [33] .empty .empty)) (.node 2202177437699 [33] (.node 2202177437696 [0] .empty .empty) .empty)) (.node 3300883734531 [26] (.node 3300883709967 [20] (.node 3300883709958 [38] .empty .empty) (.node 3300883709976 [36] .empty .empty)) (.node 3300883734549 [18] (.node 3300883734540 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk50 : LaneHints := (.node 3300883857423 [20] (.node 3300883808268 [61] (.node 3300883783704 [36] (.node 3300883783695 [20] .empty .empty) (.node 3300883808259 [26] .empty .empty)) (.node 3300883857414 [38] (.node 3300883808277 [18] .empty .empty) .empty)) (.node 3300883882005 [18] (.node 3300883881987 [26] (.node 3300883857432 [36] .empty .empty) (.node 3300883881996 [61] .empty .empty)) (.node 3301487706133 [18] (.node 3301487706115 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk51 : LaneHints := .node 3300883783686 [38] residueSplitUniformBenchRoot22R347P03HintChunk49 residueSplitUniformBenchRoot22R347P03HintChunk50
private def residueSplitUniformBenchRoot22R347P03HintChunk52 : LaneHints := .node 2202177388547 [12] residueSplitUniformBenchRoot22R347P03HintChunk48 residueSplitUniformBenchRoot22R347P03HintChunk51
private def residueSplitUniformBenchRoot22R347P03HintChunk53 : LaneHints := (.node 3301487804440 [38] (.node 3301487779852 [48] (.node 3301487730712 [38] (.node 3301487730703 [20] .empty .empty) (.node 3301487779843 [26] .empty .empty)) (.node 3301487804422 [28] (.node 3301487779861 [18] .empty .empty) (.node 3301487804431 [20] .empty .empty))) (.node 3301487878159 [20] (.node 3301487853589 [18] (.node 3301487853571 [26] .empty .empty) (.node 3301487878150 [28] .empty .empty)) (.node 3302091669510 [36] (.node 3301487878168 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk54 : LaneHints := (.node 3302091743256 [28] (.node 3302091694101 [18] (.node 3302091694083 [26] (.node 3302091669528 [28] .empty .empty) (.node 3302091694092 [62] .empty .empty)) (.node 3302091743247 [20] (.node 3302091743238 [36] .empty .empty) .empty)) (.node 3302091816966 [36] (.node 3302091767820 [62] (.node 3302091767811 [26] .empty .empty) (.node 3302091767829 [18] .empty .empty)) (.node 3302091816984 [28] (.node 3302091816975 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk55 : LaneHints := .node 3302091669519 [20] residueSplitUniformBenchRoot22R347P03HintChunk53 residueSplitUniformBenchRoot22R347P03HintChunk54
private def residueSplitUniformBenchRoot22R347P03HintChunk56 : LaneHints := (.node 3302695690255 [20] (.node 3302695665676 [61] (.node 3302091841557 [18] (.node 3302091841548 [48] .empty .empty) (.node 3302695665667 [26] .empty .empty)) (.node 3302695690246 [38] (.node 3302695665685 [18] .empty .empty) .empty)) (.node 3302695739413 [18] (.node 3302695739395 [26] (.node 3302695690264 [36] .empty .empty) (.node 3302695739404 [61] .empty .empty)) (.node 3302695763983 [20] (.node 3302695763974 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk57 : LaneHints := (.node 3303299629062 [28] (.node 3302695837702 [38] (.node 3302695813132 [48] (.node 3302695813123 [26] .empty .empty) (.node 3302695813141 [18] .empty .empty)) (.node 3302695837720 [36] (.node 3302695837711 [20] .empty .empty) .empty)) (.node 3303299653653 [18] (.node 3303299629080 [38] (.node 3303299629071 [20] .empty .empty) (.node 3303299653635 [26] .empty .empty)) (.node 3303299702799 [20] (.node 3303299702790 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk58 : LaneHints := .node 3302695763992 [36] residueSplitUniformBenchRoot22R347P03HintChunk56 residueSplitUniformBenchRoot22R347P03HintChunk57
private def residueSplitUniformBenchRoot22R347P03HintChunk59 : LaneHints := .node 3302091841539 [26] residueSplitUniformBenchRoot22R347P03HintChunk55 residueSplitUniformBenchRoot22R347P03HintChunk58
private def residueSplitUniformBenchRoot22R347P03HintChunk60 : LaneHints := .node 3301487730694 [28] residueSplitUniformBenchRoot22R347P03HintChunk52 residueSplitUniformBenchRoot22R347P03HintChunk59
private def residueSplitUniformBenchRoot22R347P03HintChunk61 : LaneHints := .node 2202110279683 [8] residueSplitUniformBenchRoot22R347P03HintChunk45 residueSplitUniformBenchRoot22R347P03HintChunk60
private def residueSplitUniformBenchRoot22R347P03HintChunk62 : LaneHints := .node 2201707610115 [55] residueSplitUniformBenchRoot22R347P03HintChunk30 residueSplitUniformBenchRoot22R347P03HintChunk61
private def residueSplitUniformBenchRoot22R347P03HintChunk63 : LaneHints := (.node 3303299801109 [18] (.node 3303299776518 [28] (.node 3303299727372 [48] (.node 3303299727363 [26] .empty .empty) (.node 3303299727381 [18] .empty .empty)) (.node 3303299776536 [38] (.node 3303299776527 [20] .empty .empty) (.node 3303299801091 [26] .empty .empty))) (.node 3303903649798 [36] (.node 3303903625228 [48] (.node 3303903625219 [26] .empty .empty) (.node 3303903625237 [18] .empty .empty)) (.node 3303903649816 [28] (.node 3303903649807 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk64 : LaneHints := (.node 3303903772684 [62] (.node 3303903723535 [20] (.node 3303903698965 [18] (.node 3303903698956 [62] .empty .empty) (.node 3303903723526 [36] .empty .empty)) (.node 3303903772675 [26] (.node 3303903723544 [28] .empty .empty) .empty)) (.node 3303903797272 [28] (.node 3303903797254 [36] (.node 3303903772693 [18] .empty .empty) (.node 3303903797263 [20] .empty .empty)) (.node 4400999333954 [13] (.node 4400999333900 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk65 : LaneHints := .node 3303903698947 [26] residueSplitUniformBenchRoot22R347P03HintChunk63 residueSplitUniformBenchRoot22R347P03HintChunk64
private def residueSplitUniformBenchRoot22R347P03HintChunk66 : LaneHints := (.node 4400999702567 [13] (.node 4400999555111 [22] (.node 4400999481410 [11] (.node 4400999481383 [34,13] .empty .empty) (.node 4400999555084 [11] .empty .empty)) (.node 4400999702540 [32] (.node 4400999555138 [13] .empty .empty) .empty)) (.node 4400999776322 [22] (.node 4400999776268 [11] (.node 4400999702594 [11] .empty .empty) (.node 4400999776295 [50] .empty .empty)) (.node 4400999923751 [32] (.node 4400999923724 [34,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk67 : LaneHints := (.node 4402811502604 [34,13] (.node 4402811428876 [22] (.node 4402811281447 [11] (.node 4402811281420 [13] .empty .empty) (.node 4402811281474 [32] .empty .empty)) (.node 4402811428930 [11] (.node 4402811428903 [13] .empty .empty) .empty)) (.node 4402811650087 [13] (.node 4402811502658 [46] (.node 4402811502631 [11] .empty .empty) (.node 4402811650060 [51] .empty .empty)) (.node 4402811723788 [32] (.node 4402811650114 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk68 : LaneHints := .node 4400999923778 [11] residueSplitUniformBenchRoot22R347P03HintChunk66 residueSplitUniformBenchRoot22R347P03HintChunk67
private def residueSplitUniformBenchRoot22R347P03HintChunk69 : LaneHints := .node 4400999481356 [46] residueSplitUniformBenchRoot22R347P03HintChunk65 residueSplitUniformBenchRoot22R347P03HintChunk68
private def residueSplitUniformBenchRoot22R347P03HintChunk70 : LaneHints := (.node 4404623360012 [11] (.node 4402811871298 [11] (.node 4402811871244 [50,51] (.node 4402811723842 [34] .empty .empty) (.node 4402811871271 [22] .empty .empty)) (.node 4404623212583 [11] (.node 4404623212556 [13] .empty .empty) (.node 4404623212610 [22] .empty .empty))) (.node 4404623433767 [11] (.node 4404623360066 [13] (.node 4404623360039 [32] .empty .empty) (.node 4404623433740 [22] .empty .empty)) (.node 4404623581196 [11] (.node 4404623433794 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk71 : LaneHints := (.node 4406435160076 [34,51] (.node 4404623802380 [11] (.node 4404623654924 [13] (.node 4404623581250 [32] .empty .empty) (.node 4404623654951 [22] .empty .empty)) (.node 4404623802434 [34,13] (.node 4404623802407 [46] .empty .empty) .empty)) (.node 4406435307559 [50] (.node 4406435160130 [11] (.node 4406435160103 [32] .empty .empty) (.node 4406435307532 [11] .empty .empty)) (.node 4406435381260 [32] (.node 4406435307586 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk72 : LaneHints := .node 4404623581223 [34] residueSplitUniformBenchRoot22R347P03HintChunk70 residueSplitUniformBenchRoot22R347P03HintChunk71
private def residueSplitUniformBenchRoot22R347P03HintChunk73 : LaneHints := (.node 4406435602498 [11] (.node 4406435528770 [13] (.node 4406435528716 [11] (.node 4406435381314 [11] .empty .empty) (.node 4406435528743 [22] .empty .empty)) (.node 4406435602471 [34,13] (.node 4406435602444 [46] .empty .empty) .empty)) (.node 4408247091239 [22] (.node 4406435749954 [13] (.node 4406435749900 [22] .empty .empty) (.node 4408247091212 [50,51] .empty .empty)) (.node 4408247238668 [32] (.node 4408247091266 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk74 : LaneHints := (.node 4408247459906 [46] (.node 4408247312450 [22] (.node 4408247312396 [51] (.node 4408247238722 [34] .empty .empty) (.node 4408247312423 [13] .empty .empty)) (.node 4408247459879 [11] (.node 4408247459852 [34,13] .empty .empty) .empty)) (.node 4408247681036 [13] (.node 4408247533607 [13] (.node 4408247533580 [22] .empty .empty) (.node 4408247533634 [11] .empty .empty)) (.node 4408247681090 [32] (.node 4408247681063 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk75 : LaneHints := .node 4408247238695 [11] residueSplitUniformBenchRoot22R347P03HintChunk73 residueSplitUniformBenchRoot22R347P03HintChunk74
private def residueSplitUniformBenchRoot22R347P03HintChunk76 : LaneHints := .node 4406435381287 [13] residueSplitUniformBenchRoot22R347P03HintChunk72 residueSplitUniformBenchRoot22R347P03HintChunk75
private def residueSplitUniformBenchRoot22R347P03HintChunk77 : LaneHints := .node 4402811723815 [11] residueSplitUniformBenchRoot22R347P03HintChunk69 residueSplitUniformBenchRoot22R347P03HintChunk76
private def residueSplitUniformBenchRoot22R347P03HintChunk78 : LaneHints := (.node 4410059407372 [22] (.node 4410059186215 [22] (.node 4410059038786 [34,13] (.node 4410059038759 [46] .empty .empty) (.node 4410059186188 [13] .empty .empty)) (.node 4410059259943 [34] (.node 4410059259916 [11] .empty .empty) (.node 4410059259970 [32] .empty .empty))) (.node 4410059481127 [32] (.node 4410059407426 [50] (.node 4410059407399 [11] .empty .empty) (.node 4410059481100 [11] .empty .empty)) (.node 4410059628556 [13] (.node 4410059481154 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk79 : LaneHints := (.node 5500511404233 [10] (.node 5500510961865 [6] (.node 5500510961703 [5] (.node 4410059628610 [22] .empty .empty) (.node 5500510961784 [4,39] .empty .empty)) (.node 5500511404152 [9] (.node 5500511404071 [5] .empty .empty) .empty)) (.node 5500512067623 [10] (.node 5500511625336 [4,37] (.node 5500511625255 [6] .empty .empty) (.node 5500511625417 [47] .empty .empty)) (.node 5500512067785 [9] (.node 5500512067704 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk80 : LaneHints := .node 4410059628583 [11] residueSplitUniformBenchRoot22R347P03HintChunk78 residueSplitUniformBenchRoot22R347P03HintChunk79
private def residueSplitUniformBenchRoot22R347P03HintChunk81 : LaneHints := (.node 5502323351699 [3] (.node 5500512731256 [10] (.node 5500512288969 [37] (.node 5500512288888 [6] .empty .empty) (.node 5500512731175 [9] .empty .empty)) (.node 5502323351618 [2] (.node 5500512731337 [3] .empty .empty) .empty)) (.node 5502324015332 [15] (.node 5502324015170 [2] (.node 5502323351780 [15] .empty .empty) (.node 5502324015251 [3] .empty .empty)) (.node 5502324678803 [3] (.node 5502324678722 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk82 : LaneHints := (.node 5504135282754 [15] (.node 5504135208999 [4] (.node 5504135061651 [2] (.node 5504135061570 [10] .empty .empty) (.node 5504135061732 [9] .empty .empty)) (.node 5504135209161 [5] (.node 5504135209080 [3] .empty .empty) .empty)) (.node 5504135725203 [2] (.node 5504135282916 [3] (.node 5504135282835 [2] .empty .empty) (.node 5504135725122 [9] .empty .empty)) (.node 5504135872551 [4] (.node 5504135725284 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk83 : LaneHints := .node 5502324678884 [15] residueSplitUniformBenchRoot22R347P03HintChunk81 residueSplitUniformBenchRoot22R347P03HintChunk82
private def residueSplitUniformBenchRoot22R347P03HintChunk84 : LaneHints := .node 5500512288807 [5] residueSplitUniformBenchRoot22R347P03HintChunk80 residueSplitUniformBenchRoot22R347P03HintChunk83
private def residueSplitUniformBenchRoot22R347P03HintChunk85 : LaneHints := (.node 5504136536103 [4] (.node 5504135946468 [6] (.node 5504135946306 [37] (.node 5504135872713 [5] .empty .empty) (.node 5504135946387 [2] .empty .empty)) (.node 5504136388755 [2] (.node 5504136388674 [15] .empty .empty) (.node 5504136388836 [10] .empty .empty))) (.node 5504136609939 [2] (.node 5504136536265 [5] (.node 5504136536184 [3] .empty .empty) (.node 5504136609858 [6] .empty .empty)) (.node 5505946935335 [5] (.node 5504136610020 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk86 : LaneHints := (.node 5505947599049 [39] (.node 5505947377865 [6] (.node 5505947377703 [5] (.node 5505946935497 [10] .empty .empty) (.node 5505947377784 [4,76] .empty .empty)) (.node 5505947598968 [10] (.node 5505947598887 [9] .empty .empty) .empty)) (.node 5505948262439 [10] (.node 5505948041336 [6] (.node 5505948041255 [5] .empty .empty) (.node 5505948041417 [3] .empty .empty)) (.node 5505948262601 [9] (.node 5505948262520 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk87 : LaneHints := .node 5505946935416 [9] residueSplitUniformBenchRoot22R347P03HintChunk85 residueSplitUniformBenchRoot22R347P03HintChunk86
private def residueSplitUniformBenchRoot22R347P03HintChunk88 : LaneHints := (.node 5507759530131 [14] (.node 5507758866579 [14] (.node 5505948704969 [3] (.node 5505948704888 [4,37] .empty .empty) (.node 5507758866498 [2] .empty .empty)) (.node 5507759530050 [2] (.node 5507758866660 [15] .empty .empty) .empty)) (.node 5507760193764 [15] (.node 5507760193602 [2] (.node 5507759530212 [15] .empty .empty) (.node 5507760193683 [14] .empty .empty)) (.node 5509570814099 [2] (.node 5509570814018 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk89 : LaneHints := (.node 5509571477570 [6] (.node 5509571035202 [10] (.node 5509570887800 [39] (.node 5509570887719 [4] .empty .empty) (.node 5509570887881 [5] .empty .empty)) (.node 5509571035364 [9] (.node 5509571035283 [2] .empty .empty) .empty)) (.node 5509571551352 [39] (.node 5509571477732 [14] (.node 5509571477651 [2] .empty .empty) (.node 5509571551271 [4] .empty .empty)) (.node 5509571698754 [3] (.node 5509571551433 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk90 : LaneHints := .node 5509570814180 [14] residueSplitUniformBenchRoot22R347P03HintChunk88 residueSplitUniformBenchRoot22R347P03HintChunk89
private def residueSplitUniformBenchRoot22R347P03HintChunk91 : LaneHints := .node 5505948704807 [6] residueSplitUniformBenchRoot22R347P03HintChunk87 residueSplitUniformBenchRoot22R347P03HintChunk90
private def residueSplitUniformBenchRoot22R347P03HintChunk92 : LaneHints := .node 5504135872632 [3] residueSplitUniformBenchRoot22R347P03HintChunk84 residueSplitUniformBenchRoot22R347P03HintChunk91
private def residueSplitUniformBenchRoot22R347P03HintChunk93 : LaneHints := .node 4410059038732 [11] residueSplitUniformBenchRoot22R347P03HintChunk77 residueSplitUniformBenchRoot22R347P03HintChunk92
private def residueSplitUniformBenchRoot22R347P03HintChunk94 : LaneHints := (.node 5509572362306 [9] (.node 5509572141284 [6] (.node 5509572141122 [37] (.node 5509571698916 [10] .empty .empty) (.node 5509572141203 [2] .empty .empty)) (.node 5509572214904 [39] (.node 5509572214823 [4] .empty .empty) (.node 5509572214985 [5] .empty .empty))) (.node 5511382597752 [6] (.node 5509572362468 [14] (.node 5509572362387 [2] .empty .empty) (.node 5511382597671 [5] .empty .empty)) (.node 5511383040039 [9] (.node 5511382597833 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk95 : LaneHints := (.node 5511383703753 [10] (.node 5511383261385 [6] (.node 5511383261223 [5] (.node 5511383040201 [47] .empty .empty) (.node 5511383261304 [4,3] .empty .empty)) (.node 5511383703672 [9] (.node 5511383703591 [5] .empty .empty) .empty)) (.node 5511384367143 [10] (.node 5511383924856 [4,3] (.node 5511383924775 [6] .empty .empty) (.node 5511383924937 [39] .empty .empty)) (.node 5511384367305 [9] (.node 5511384367224 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk96 : LaneHints := .node 5511383040120 [10] residueSplitUniformBenchRoot22R347P03HintChunk94 residueSplitUniformBenchRoot22R347P03HintChunk95
private def residueSplitUniformBenchRoot22R347P03HintChunk97 : LaneHints := (.node 5513196314771 [14] (.node 5513195651219 [14] (.node 5513194987748 [3] (.node 5513194987667 [14] .empty .empty) (.node 5513195651138 [2] .empty .empty)) (.node 5513196314690 [2] (.node 5513195651300 [3] .empty .empty) .empty)) (.node 5515006697700 [10] (.node 5515006697538 [15] (.node 5513196314852 [3] .empty .empty) (.node 5515006697619 [2] .empty .empty)) (.node 5515006845048 [73] (.node 5515006844967 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk98 : LaneHints := (.node 5515007508519 [4] (.node 5515007361090 [10] (.node 5515006918803 [2] (.node 5515006918722 [6] .empty .empty) (.node 5515006918884 [14] .empty .empty)) (.node 5515007361252 [9] (.node 5515007361171 [2] .empty .empty) .empty)) (.node 5515007582355 [2] (.node 5515007508681 [5] (.node 5515007508600 [74] .empty .empty) (.node 5515007582274 [3] .empty .empty)) (.node 5515008024642 [9] (.node 5515007582436 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk99 : LaneHints := .node 5515006845129 [5] residueSplitUniformBenchRoot22R347P03HintChunk97 residueSplitUniformBenchRoot22R347P03HintChunk98
private def residueSplitUniformBenchRoot22R347P03HintChunk100 : LaneHints := .node 5513194987586 [2] residueSplitUniformBenchRoot22R347P03HintChunk96 residueSplitUniformBenchRoot22R347P03HintChunk99
private def residueSplitUniformBenchRoot22R347P03HintChunk101 : LaneHints := (.node 5516818571303 [9] (.node 5515008172233 [5] (.node 5515008172071 [4] (.node 5515008024804 [3] .empty .empty) (.node 5515008172152 [47] .empty .empty)) (.node 5515008245907 [2] (.node 5515008245826 [3] .empty .empty) (.node 5515008245988 [6] .empty .empty))) (.node 5516819013752 [6] (.node 5516818571465 [3] (.node 5516818571384 [10] .empty .empty) (.node 5516819013671 [5] .empty .empty)) (.node 5516819234855 [10] (.node 5516819013833 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk102 : LaneHints := (.node 5516819898569 [10] (.node 5516819677385 [47] (.node 5516819677223 [6] (.node 5516819235017 [9] .empty .empty) (.node 5516819677304 [4,37] .empty .empty)) (.node 5516819898488 [9] (.node 5516819898407 [5] .empty .empty) .empty)) (.node 5518630502466 [2] (.node 5516820340856 [4,39] (.node 5516820340775 [5] .empty .empty) (.node 5516820340937 [6] .empty .empty)) (.node 5518630502628 [15] (.node 5518630502547 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk103 : LaneHints := .node 5516819234936 [4] residueSplitUniformBenchRoot22R347P03HintChunk101 residueSplitUniformBenchRoot22R347P03HintChunk102
private def residueSplitUniformBenchRoot22R347P03HintChunk104 : LaneHints := (.node 5520442450067 [2] (.node 5518631829651 [3] (.node 5518631166180 [15] (.node 5518631166099 [3] .empty .empty) (.node 5518631829570 [2] .empty .empty)) (.node 5520442449986 [6] (.node 5518631829732 [15] .empty .empty) .empty)) (.node 5520442523849 [5] (.node 5520442523687 [4] (.node 5520442450148 [3] .empty .empty) (.node 5520442523768 [3] .empty .empty)) (.node 5520442671251 [2] (.node 5520442671170 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk105 : LaneHints := (.node 5520443334722 [9] (.node 5520443187239 [4] (.node 5520443113619 [2] (.node 5520443113538 [37] .empty .empty) (.node 5520443113700 [6] .empty .empty)) (.node 5520443187401 [5] (.node 5520443187320 [3] .empty .empty) .empty)) (.node 5520443777171 [2] (.node 5520443334884 [14] (.node 5520443334803 [2] .empty .empty) (.node 5520443777090 [15] .empty .empty)) (.node 5520443850791 [4] (.node 5520443777252 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk106 : LaneHints := .node 5520442671332 [10] residueSplitUniformBenchRoot22R347P03HintChunk104 residueSplitUniformBenchRoot22R347P03HintChunk105
private def residueSplitUniformBenchRoot22R347P03HintChunk107 : LaneHints := .node 5518631166018 [2] residueSplitUniformBenchRoot22R347P03HintChunk103 residueSplitUniformBenchRoot22R347P03HintChunk106
private def residueSplitUniformBenchRoot22R347P03HintChunk108 : LaneHints := .node 5515008024723 [2] residueSplitUniformBenchRoot22R347P03HintChunk100 residueSplitUniformBenchRoot22R347P03HintChunk107
private def residueSplitUniformBenchRoot22R347P03HintChunk109 : LaneHints := (.node 5522254676007 [10] (.node 5520443998436 [9] (.node 5520443998274 [10] (.node 5520443850953 [5] .empty .empty) (.node 5520443998355 [2] .empty .empty)) (.node 5522254233720 [4,37] (.node 5522254233639 [6] .empty .empty) (.node 5522254233801 [3] .empty .empty))) (.node 5522254897272 [6] (.node 5522254676169 [9] (.node 5522254676088 [4] .empty .empty) (.node 5522254897191 [5] .empty .empty)) (.node 5522255339559 [9] (.node 5522254897353 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk110 : LaneHints := (.node 5522256003273 [10] (.node 5522255560905 [6] (.node 5522255560743 [5] (.node 5522255339721 [39] .empty .empty) (.node 5522255560824 [4,76] .empty .empty)) (.node 5522256003192 [9] (.node 5522256003111 [5] .empty .empty) .empty)) (.node 5524067287106 [2] (.node 5524066623635 [14] (.node 5524066623554 [2] .empty .empty) (.node 5524066623716 [15] .empty .empty)) (.node 5524067287268 [15] (.node 5524067287187 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk111 : LaneHints := .node 5522255339640 [10] residueSplitUniformBenchRoot22R347P03HintChunk109 residueSplitUniformBenchRoot22R347P03HintChunk110
private def residueSplitUniformBenchRoot22R347P03HintChunk112 : LaneHints := (.node 5525878481016 [39] (.node 5525878333587 [2] (.node 5524067950820 [15] (.node 5524067950739 [14] .empty .empty) (.node 5525878333506 [9] .empty .empty)) (.node 5525878480935 [4] (.node 5525878333668 [14] .empty .empty) .empty)) (.node 5525878554852 [6] (.node 5525878554690 [37] (.node 5525878481097 [5] .empty .empty) (.node 5525878554771 [2] .empty .empty)) (.node 5525878997139 [2] (.node 5525878997058 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk113 : LaneHints := (.node 5525879660610 [10] (.node 5525879218242 [6] (.node 5525879144568 [39] (.node 5525879144487 [4] .empty .empty) (.node 5525879144649 [5] .empty .empty)) (.node 5525879218404 [14] (.node 5525879218323 [2] .empty .empty) .empty)) (.node 5525879808120 [39] (.node 5525879660772 [9] (.node 5525879660691 [2] .empty .empty) (.node 5525879808039 [4] .empty .empty)) (.node 5525879881794 [15] (.node 5525879808201 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk114 : LaneHints := .node 5525878997220 [10] residueSplitUniformBenchRoot22R347P03HintChunk112 residueSplitUniformBenchRoot22R347P03HintChunk113
private def residueSplitUniformBenchRoot22R347P03HintChunk115 : LaneHints := .node 5524067950658 [2] residueSplitUniformBenchRoot22R347P03HintChunk111 residueSplitUniformBenchRoot22R347P03HintChunk114
private def residueSplitUniformBenchRoot22R347P03HintChunk116 : LaneHints := (.node 5527690649801 [39] (.node 5527690207433 [9] (.node 5527690207271 [10] (.node 5525879881956 [14] .empty .empty) (.node 5527690207352 [4] .empty .empty)) (.node 5527690649720 [4,3] (.node 5527690649639 [6] .empty .empty) .empty)) (.node 5527691313191 [5] (.node 5527690870904 [9] (.node 5527690870823 [5] .empty .empty) (.node 5527690870985 [10] .empty .empty)) (.node 5527691313353 [6] (.node 5527691313272 [4,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk117 : LaneHints := (.node 5529502138515 [14] (.node 5527691976824 [6] (.node 5527691534537 [47] (.node 5527691534456 [10] .empty .empty) (.node 5527691976743 [5] .empty .empty)) (.node 5529502138434 [2] (.node 5527691976905 [37] .empty .empty) .empty)) (.node 5529502802148 [3] (.node 5529502801986 [2] (.node 5529502138596 [3] .empty .empty) (.node 5529502802067 [14] .empty .empty)) (.node 5529503465619 [14] (.node 5529503465538 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk118 : LaneHints := .node 5527691534375 [9] residueSplitUniformBenchRoot22R347P03HintChunk116 residueSplitUniformBenchRoot22R347P03HintChunk117
private def residueSplitUniformBenchRoot22R347P03HintChunk119 : LaneHints := (.node 5531314307138 [9] (.node 5531314159655 [4] (.node 5531314086035 [2] (.node 5531314085954 [3] .empty .empty) (.node 5531314086116 [6] .empty .empty)) (.node 5531314159817 [5] (.node 5531314159736 [47] .empty .empty) .empty)) (.node 5531314749587 [2] (.node 5531314307300 [3] (.node 5531314307219 [2] .empty .empty) (.node 5531314749506 [3] .empty .empty)) (.node 5531314823207 [4] (.node 5531314749668 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk120 : LaneHints := (.node 5531315413220 [14] (.node 5531314970852 [9] (.node 5531314970690 [10] (.node 5531314823369 [5] .empty .empty) (.node 5531314970771 [2] .empty .empty)) (.node 5531315413139 [2] (.node 5531315413058 [6] .empty .empty) .empty)) (.node 5531315634242 [15] (.node 5531315486840 [73] (.node 5531315486759 [4] .empty .empty) (.node 5531315486921 [5] .empty .empty)) (.node 5531315634404 [10] (.node 5531315634323 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P03HintChunk121 : LaneHints := .node 5531314823288 [74] residueSplitUniformBenchRoot22R347P03HintChunk119 residueSplitUniformBenchRoot22R347P03HintChunk120
private def residueSplitUniformBenchRoot22R347P03HintChunk122 : LaneHints := .node 5529503465700 [3] residueSplitUniformBenchRoot22R347P03HintChunk118 residueSplitUniformBenchRoot22R347P03HintChunk121
private def residueSplitUniformBenchRoot22R347P03HintChunk123 : LaneHints := .node 5525879881875 [2] residueSplitUniformBenchRoot22R347P03HintChunk115 residueSplitUniformBenchRoot22R347P03HintChunk122
private def residueSplitUniformBenchRoot22R347P03HintChunk124 : LaneHints := .node 5520443850872 [3] residueSplitUniformBenchRoot22R347P03HintChunk108 residueSplitUniformBenchRoot22R347P03HintChunk123
private def residueSplitUniformBenchRoot22R347P03HintChunk125 : LaneHints := .node 5509571698835 [2] residueSplitUniformBenchRoot22R347P03HintChunk93 residueSplitUniformBenchRoot22R347P03HintChunk124
private def residueSplitUniformBenchRoot22R347P03HintChunk126 : LaneHints := .node 3303299702808 [38] residueSplitUniformBenchRoot22R347P03HintChunk62 residueSplitUniformBenchRoot22R347P03HintChunk125
def residueSplitUniformBenchRoot22R347P03Hints : LaneHints := residueSplitUniformBenchRoot22R347P03HintChunk126
theorem residueSplitUniformBenchRoot22R347P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R347P03Atoms residueSplitUniformBenchRoot22R347P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R347P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R347P03Atoms residueSplitUniformBenchRoot22R347P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R347
namespace Tetrahedral.Stage3.Astra22R347
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R347P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R347P03Shot13,residueSplitUniformBenchRoot22R347P01Shot0,residueSplitUniformBenchRoot22R347P04Shot29,residueSplitUniformBenchRoot22R347P01Shot13,residueSplitUniformBenchRoot22R347P01Shot14,residueSplitUniformBenchRoot22R347P04Shot27,residueSplitUniformBenchRoot22R347P04Shot28,residueSplitUniformBenchRoot22R347P03Shot20,residueSplitUniformBenchRoot22R347P03Shot46,residueSplitUniformBenchRoot22R347P03Shot47,residueSplitUniformBenchRoot22R347P01Shot1,residueSplitUniformBenchRoot22R347P01Shot2,residueSplitUniformBenchRoot22R347P03Shot4,residueSplitUniformBenchRoot22R347P01Shot7,residueSplitUniformBenchRoot22R347P03Shot15,residueSplitUniformBenchRoot22R347P03Shot16,residueSplitUniformBenchRoot22R347P01Shot12,residueSplitUniformBenchRoot22R347P03Shot21,residueSplitUniformBenchRoot22R347P03Shot22,residueSplitUniformBenchRoot22R347P03Shot23,residueSplitUniformBenchRoot22R347P01Shot16,residueSplitUniformBenchRoot22R347P01Shot17,residueSplitUniformBenchRoot22R347P01Shot18,residueSplitUniformBenchRoot22R347P04Shot44,residueSplitUniformBenchRoot22R347P04Shot45,residueSplitUniformBenchRoot22R347P04Shot57,residueSplitUniformBenchRoot22R347P01Shot41,residueSplitUniformBenchRoot22R347P01Shot11,residueSplitUniformBenchRoot22R347P03Shot25,residueSplitUniformBenchRoot22R347P03Shot29,residueSplitUniformBenchRoot22R347P03Shot30,residueSplitUniformBenchRoot22R347P01Shot23,residueSplitUniformBenchRoot22R347P01Shot27,residueSplitUniformBenchRoot22R347P01Shot32,residueSplitUniformBenchRoot22R347P03Shot51,residueSplitUniformBenchRoot22R347P03Shot53,residueSplitUniformBenchRoot22R347P01Shot38,residueSplitUniformBenchRoot22R347P03Shot32,residueSplitUniformBenchRoot22R347P03Shot31,residueSplitUniformBenchRoot22R347P03Shot33,residueSplitUniformBenchRoot22R347P01Shot24,residueSplitUniformBenchRoot22R347P03Shot37,residueSplitUniformBenchRoot22R347P03Shot43,residueSplitUniformBenchRoot22R347P01Shot40,residueSplitUniformBenchRoot22R347P04Shot61,residueSplitUniformBenchRoot22R347P03Shot62,residueSplitUniformBenchRoot22R347P03Shot67,residueSplitUniformBenchRoot22R347P04Shot70,residueSplitUniformBenchRoot22R347P03Shot74,residueSplitUniformBenchRoot22R347P03Shot77,residueSplitUniformBenchRoot22R347P03Shot81,residueSplitUniformBenchRoot22R347P03Shot34,residueSplitUniformBenchRoot22R347P01Shot26,residueSplitUniformBenchRoot22R347P01Shot28,residueSplitUniformBenchRoot22R347P01Shot33,residueSplitUniformBenchRoot22R347P03Shot48,residueSplitUniformBenchRoot22R347P03Shot52,residueSplitUniformBenchRoot22R347P01Shot36,residueSplitUniformBenchRoot22R347P03Shot64,residueSplitUniformBenchRoot22R347P03Shot68,residueSplitUniformBenchRoot22R347P03Shot70,residueSplitUniformBenchRoot22R347P03Shot75,residueSplitUniformBenchRoot22R347P03Shot76,residueSplitUniformBenchRoot22R347P03Shot78,residueSplitUniformBenchRoot22R347P03Shot79,residueSplitUniformBenchRoot22R347P01Shot3,residueSplitUniformBenchRoot22R347P01Shot4,residueSplitUniformBenchRoot22R347P01Shot5,residueSplitUniformBenchRoot22R347P01Shot6,residueSplitUniformBenchRoot22R347P01Shot8,residueSplitUniformBenchRoot22R347P01Shot9,residueSplitUniformBenchRoot22R347P01Shot10,residueSplitUniformBenchRoot22R347P01Shot25,residueSplitUniformBenchRoot22R347P01Shot37,residueSplitUniformBenchRoot22R347P04Shot63,residueSplitUniformBenchRoot22R347P04Shot64,residueSplitUniformBenchRoot22R347P01Shot44,residueSplitUniformBenchRoot22R347P03Shot71,residueSplitUniformBenchRoot22R347P01Shot46]
def residueSplitUniformBenchRoot22R347P04Atoms : List PlainAtom := [⟨4,2,16,9,(9),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),1819,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-35),4105,19,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨10,3,1024,27,(639),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(125),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,28269984402182943915781444494517391661658339085243185373114292033055359040⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨7,4,128,81,(-88),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(10),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(10),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,2,1024,9,(729),163043,107,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨10,2,1024,9,(729),163043,107,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(9),1009,19,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(30),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(179),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(74),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-41),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,2,1024,9,(729),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(86),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(9),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨10,2,1024,9,(729),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(45),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(13),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,0,64,1,(45),66275,83,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,0,64,1,(45),66275,83,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(161),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1809251394754314720167525410936446873680989882799825367089390873403870679040⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,2,512,9,(359),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,2,512,9,(359),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-34),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩]
theorem residueSplitUniformBenchRoot22R347P04Same : residueSplitUniformBenchRoot22R347P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R347P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R347P04HintChunk0 : LaneHints := (.node 1101524901889 [57] (.node 1101524893697 [31] (.node 2080374784 [65,66,67,68,69,70,71] (.node 2013265920 [65,66,67,68,69,70,71] .empty .empty) (.node 1101524893696 [10,11,27,16] .empty .empty)) (.node 1101524901888 [10,11,13,16] (.node 1101524893698 [13,30,36] .empty .empty) .empty)) (.node 1101524910081 [30,39,31] (.node 1101524910080 [16] (.node 1101524901890 [30,39,31] .empty .empty) .empty) (.node 1101592002560 [29,37] (.node 1101524910082 [10,11,13,29,52,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P04HintChunk1 : LaneHints := (.node 1101592018946 [13,30,31] (.node 1101592010754 [29,37] (.node 1101592010752 [10,11,27,72,52,78] (.node 1101592002562 [30,39,76] .empty .empty) (.node 1101592010753 [13,16] .empty .empty)) (.node 1101592018945 [10,11,27,16] (.node 1101592018944 [29,37] .empty .empty) .empty)) (.node 1101659111426 [10,11,27,16] (.node 1101659111425 [31] (.node 1101659111424 [13,29,36] .empty .empty) .empty) (.node 1101659119617 [13,57,36] (.node 1101659119616 [29,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P04HintChunk2 : LaneHints := .node 1101592002561 [10,11,13,16] residueSplitUniformBenchRoot22R347P04HintChunk0 residueSplitUniformBenchRoot22R347P04HintChunk1
private def residueSplitUniformBenchRoot22R347P04HintChunk3 : LaneHints := (.node 1101793329152 [29,37] (.node 1101726228480 [16] (.node 1101726220288 [10,11,27,16] (.node 1101659127809 [10,11,27,30,31] (.node 1101659127808 [13,73,36] .empty .empty) (.node 1101659127810 [16] .empty .empty)) (.node 1101726220290 [13,30,36] (.node 1101726220289 [31] .empty .empty) .empty)) (.node 1101726236672 [10,11,13,16] (.node 1101726228482 [10,11,13,29,52,36] (.node 1101726228481 [30,39,31] .empty .empty) .empty) (.node 1101726236674 [30,39,31] (.node 1101726236673 [57] .empty .empty) .empty))) (.node 1101793345536 [10,11,27,72,52,78] (.node 1101793337344 [29,37] (.node 1101793329154 [30,39,76] (.node 1101793329153 [10,11,13,16] .empty .empty) .empty) (.node 1101793337346 [13,30,31] (.node 1101793337345 [10,11,27,16] .empty .empty) .empty)) (.node 1101860438016 [13,29,36] (.node 1101793345538 [29,37] (.node 1101793345537 [13,16] .empty .empty) .empty) (.node 1101860438018 [10,11,27,16] (.node 1101860438017 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R347P04HintChunk4 : LaneHints := .node 1101659119618 [10,11,27,16] residueSplitUniformBenchRoot22R347P04HintChunk2 residueSplitUniformBenchRoot22R347P04HintChunk3
private def residueSplitUniformBenchRoot22R347P04HintChunk5 : LaneHints := (.node 2201036578820 [33] (.node 2201036529668 [33] (.node 1101860454401 [13,57,36] (.node 1101860446210 [16] (.node 1101860446209 [10,11,27,30,31] .empty .empty) (.node 1101860454400 [29,37] .empty .empty)) (.node 2201036529665 [7] (.node 1101860454402 [10,11,27,16] .empty .empty) .empty)) (.node 2201036554244 [7] (.node 2201036554241 [21] (.node 2201036529671 [1] .empty .empty) .empty) (.node 2201036578817 [21] (.node 2201036554247 [1] .empty .empty) .empty))) (.node 2201103638530 [22] (.node 2201103630339 [54] (.node 2201103630336 [0] (.node 2201036578823 [1] .empty .empty) .empty) (.node 2201103638528 [0] (.node 2201103630342 [4] .empty .empty) .empty)) (.node 2201103638534 [4] (.node 2201103638533 [20] (.node 2201103638531 [38,58] .empty .empty) .empty) (.node 2201103646720 [0] (.node 2201103638536 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R347P04HintChunk6 : LaneHints := (.node 2201103671302 [1] (.node 2201103663107 [38,59,60] (.node 2201103654918 [4] (.node 2201103654912 [0] (.node 2201103646726 [1] .empty .empty) (.node 2201103654915 [53] .empty .empty)) (.node 2201103663106 [20] (.node 2201103663104 [0] .empty .empty) .empty)) (.node 2201103663112 [22] (.node 2201103663110 [4] (.node 2201103663109 [1] .empty .empty) .empty) (.node 2201103671299 [40] (.node 2201103671296 [0] .empty .empty) .empty))) (.node 2201103687683 [38,55] (.node 2201103679494 [4] (.node 2201103679491 [40] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687682 [1] (.node 2201103687680 [0] .empty .empty) .empty)) (.node 2201103687688 [20] (.node 2201103687686 [4] (.node 2201103687685 [22] .empty .empty) .empty) (.node 2201103695875 [33] (.node 2201103695872 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R347P04HintChunk7 : LaneHints := .node 2201103646723 [33] residueSplitUniformBenchRoot22R347P04HintChunk5 residueSplitUniformBenchRoot22R347P04HintChunk6
private def residueSplitUniformBenchRoot22R347P04HintChunk8 : LaneHints := .node 1101860446208 [13,73,36] residueSplitUniformBenchRoot22R347P04HintChunk4 residueSplitUniformBenchRoot22R347P04HintChunk7
private def residueSplitUniformBenchRoot22R347P04HintChunk9 : LaneHints := (.node 2201237889025 [32] (.node 2201170796544 [0] (.node 2201170771968 [0] (.node 2201170747395 [49] (.node 2201170747392 [0] .empty .empty) (.node 2201170747398 [32] .empty .empty)) (.node 2201170771974 [32] (.node 2201170771971 [7] .empty .empty) .empty)) (.node 2201237864449 [7] (.node 2201170796550 [7] (.node 2201170796547 [43] .empty .empty) .empty) (.node 2201237864455 [21] (.node 2201237864452 [1] .empty .empty) .empty))) (.node 2201304956928 [0] (.node 2201237913601 [51,32] (.node 2201237889031 [7] (.node 2201237889028 [1] .empty .empty) .empty) (.node 2201237913607 [21] (.node 2201237913604 [1] .empty .empty) .empty)) (.node 2201304965120 [0] (.node 2201304956934 [54] (.node 2201304956931 [3] .empty .empty) .empty) (.node 2201304965126 [21] (.node 2201304965123 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R347P04HintChunk10 : LaneHints := (.node 2201304997890 [1] (.node 2201304981507 [3] (.node 2201304973318 [58,64] (.node 2201304973315 [3] (.node 2201304973314 [22] .empty .empty) (.node 2201304973317 [20] .empty .empty)) (.node 2201304981504 [0] (.node 2201304973320 [1] .empty .empty) .empty)) (.node 2201304989699 [1] (.node 2201304989696 [0] (.node 2201304981510 [40] .empty .empty) .empty) (.node 2201304997888 [0] (.node 2201304989702 [21] .empty .empty) .empty))) (.node 2201305006083 [3] (.node 2201304997894 [55] (.node 2201304997893 [22] (.node 2201304997891 [3] .empty .empty) .empty) (.node 2201305006080 [0] (.node 2201304997896 [20] .empty .empty) .empty)) (.node 2201305014275 [1] (.node 2201305014272 [0] (.node 2201305006086 [53] .empty .empty) .empty) (.node 2201305022464 [0] (.node 2201305014278 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R347P04HintChunk11 : LaneHints := .node 2201304973312 [0] residueSplitUniformBenchRoot22R347P04HintChunk9 residueSplitUniformBenchRoot22R347P04HintChunk10
private def residueSplitUniformBenchRoot22R347P04HintChunk12 : LaneHints := (.node 2201439182849 [1] (.node 2201372082182 [59] (.node 2201305022472 [22] (.node 2201305022469 [1] (.node 2201305022467 [3] .empty .empty) (.node 2201305022470 [60,64] .empty .empty)) (.node 2201372082179 [43] (.node 2201372082176 [0] .empty .empty) .empty)) (.node 2201372131328 [0] (.node 2201372106758 [7] (.node 2201372106752 [0] .empty .empty) .empty) (.node 2201372131334 [43] (.node 2201372131331 [7] .empty .empty) .empty))) (.node 2201439232001 [1] (.node 2201439207425 [1] (.node 2201439182855 [7] (.node 2201439182852 [21] .empty .empty) .empty) (.node 2201439207431 [33] (.node 2201439207428 [21] .empty .empty) .empty)) (.node 2201506283520 [0] (.node 2201439232007 [51,33] (.node 2201439232004 [7] .empty .empty) .empty) (.node 2201506283526 [3] (.node 2201506283523 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R347P04HintChunk13 : LaneHints := (.node 2201506316290 [22] (.node 2201506299907 [4] (.node 2201506291718 [3] (.node 2201506291715 [4] (.node 2201506291714 [1] .empty .empty) (.node 2201506291717 [22] .empty .empty)) (.node 2201506299904 [1] (.node 2201506291720 [20] .empty .empty) .empty)) (.node 2201506308099 [4] (.node 2201506308096 [0] (.node 2201506299910 [3] .empty .empty) .empty) (.node 2201506316288 [0] (.node 2201506308102 [3] .empty .empty) .empty))) (.node 2201506324483 [4] (.node 2201506316294 [3] (.node 2201506316293 [20] (.node 2201506316291 [4] .empty .empty) .empty) (.node 2201506324480 [1] (.node 2201506316296 [1] .empty .empty) .empty)) (.node 2201506332675 [4] (.node 2201506332672 [0] (.node 2201506324486 [3] .empty .empty) .empty) (.node 2201506340864 [0] (.node 2201506332678 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R347P04HintChunk14 : LaneHints := .node 2201506291712 [0] residueSplitUniformBenchRoot22R347P04HintChunk12 residueSplitUniformBenchRoot22R347P04HintChunk13
private def residueSplitUniformBenchRoot22R347P04HintChunk15 : LaneHints := .node 2201305022466 [20] residueSplitUniformBenchRoot22R347P04HintChunk11 residueSplitUniformBenchRoot22R347P04HintChunk14
private def residueSplitUniformBenchRoot22R347P04HintChunk16 : LaneHints := .node 2201103695878 [1] residueSplitUniformBenchRoot22R347P04HintChunk8 residueSplitUniformBenchRoot22R347P04HintChunk15
private def residueSplitUniformBenchRoot22R347P04HintChunk17 : LaneHints := (.node 2201506349062 [3] (.node 2201506340872 [22] (.node 2201506340869 [1] (.node 2201506340867 [4] .empty .empty) (.node 2201506340870 [3] .empty .empty)) (.node 2201506349059 [4] (.node 2201506349056 [1] .empty .empty) .empty)) (.node 2201573400582 [7] (.node 2201573400579 [32] (.node 2201573400576 [0] .empty .empty) .empty) (.node 2201573425155 [32] (.node 2201573425152 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P04HintChunk18 : LaneHints := (.node 2201640542209 [21] (.node 2201640517633 [21] (.node 2201573449731 [7] (.node 2201573449728 [0] .empty .empty) (.node 2201573449734 [49] .empty .empty)) (.node 2201640517639 [1] (.node 2201640517636 [33] .empty .empty) .empty)) (.node 2201640566785 [7] (.node 2201640542215 [1] (.node 2201640542212 [7] .empty .empty) .empty) (.node 2201640566791 [1] (.node 2201640566788 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P04HintChunk19 : LaneHints := .node 2201573425158 [49] residueSplitUniformBenchRoot22R347P04HintChunk17 residueSplitUniformBenchRoot22R347P04HintChunk18
private def residueSplitUniformBenchRoot22R347P04HintChunk20 : LaneHints := (.node 2201707634691 [40] (.node 2201707626498 [1] (.node 2201707618307 [33] (.node 2201707610118 [4] (.node 2201707610115 [54] .empty .empty) (.node 2201707618304 [0] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618310 [1] .empty .empty) .empty)) (.node 2201707626502 [4] (.node 2201707626501 [22] (.node 2201707626499 [38,55] .empty .empty) .empty) (.node 2201707634688 [0] (.node 2201707626504 [20] .empty .empty) .empty))) (.node 2201707651074 [20] (.node 2201707642883 [40] (.node 2201707642880 [0] (.node 2201707634694 [4] .empty .empty) .empty) (.node 2201707651072 [0] (.node 2201707642886 [1] .empty .empty) .empty)) (.node 2201707651078 [4] (.node 2201707651077 [1] (.node 2201707651075 [38,59,60] .empty .empty) .empty) (.node 2201707659264 [0] (.node 2201707651080 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R347P04HintChunk21 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot22R347P04HintChunk19 residueSplitUniformBenchRoot22R347P04HintChunk20
private def residueSplitUniformBenchRoot22R347P04HintChunk22 : LaneHints := (.node 2201774735366 [7] (.node 2201707675651 [38,58] (.node 2201707667462 [1] (.node 2201707667456 [0] (.node 2201707659270 [4] .empty .empty) (.node 2201707667459 [33] .empty .empty)) (.node 2201707675650 [22] (.node 2201707675648 [0] .empty .empty) .empty)) (.node 2201707675656 [1] (.node 2201707675654 [4] (.node 2201707675653 [20] .empty .empty) .empty) (.node 2201774735363 [43] (.node 2201774735360 [0] .empty .empty) .empty))) (.node 2201774784518 [32] (.node 2201774759942 [32] (.node 2201774759939 [7] (.node 2201774759936 [0] .empty .empty) .empty) (.node 2201774784515 [49] (.node 2201774784512 [0] .empty .empty) .empty)) (.node 2201841836039 [21] (.node 2201841836036 [1] (.node 2201841836033 [51,32] .empty .empty) .empty) (.node 2201841860612 [1] (.node 2201841860609 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R347P04HintChunk23 : LaneHints := (.node 2201908953088 [0] (.node 2201908944896 [0] (.node 2201908936704 [0] (.node 2201841885188 [1] (.node 2201841885185 [7] .empty .empty) (.node 2201841885191 [21] .empty .empty)) (.node 2201908936710 [54] (.node 2201908936707 [3] .empty .empty) .empty)) (.node 2201908944901 [1] (.node 2201908944899 [3] (.node 2201908944898 [20] .empty .empty) .empty) (.node 2201908944904 [22] (.node 2201908944902 [60,64] .empty .empty) .empty))) (.node 2201908969472 [0] (.node 2201908961280 [0] (.node 2201908953094 [21] (.node 2201908953091 [1] .empty .empty) .empty) (.node 2201908961286 [53] (.node 2201908961283 [3] .empty .empty) .empty)) (.node 2201908969477 [22] (.node 2201908969475 [3] (.node 2201908969474 [1] .empty .empty) .empty) (.node 2201908969480 [20] (.node 2201908969478 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R347P04HintChunk24 : LaneHints := .node 2201841860615 [7] residueSplitUniformBenchRoot22R347P04HintChunk22 residueSplitUniformBenchRoot22R347P04HintChunk23
private def residueSplitUniformBenchRoot22R347P04HintChunk25 : LaneHints := .node 2201707659267 [53] residueSplitUniformBenchRoot22R347P04HintChunk21 residueSplitUniformBenchRoot22R347P04HintChunk24
private def residueSplitUniformBenchRoot22R347P04HintChunk26 : LaneHints := (.node 2201909002243 [1] (.node 2201908994050 [22] (.node 2201908985859 [3] (.node 2201908977670 [21] (.node 2201908977667 [1] .empty .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2201908994048 [0] (.node 2201908985862 [40] .empty .empty) .empty)) (.node 2201908994054 [58,64] (.node 2201908994053 [20] (.node 2201908994051 [3] .empty .empty) .empty) (.node 2201909002240 [0] (.node 2201908994056 [1] .empty .empty) .empty))) (.node 2201976078342 [7] (.node 2201976053763 [7] (.node 2201976053760 [0] (.node 2201909002246 [21] .empty .empty) .empty) (.node 2201976078336 [0] (.node 2201976053766 [43] .empty .empty) .empty)) (.node 2201976102918 [59] (.node 2201976102915 [43] (.node 2201976102912 [0] .empty .empty) .empty) (.node 2202043170820 [7] (.node 2202043170817 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R347P04HintChunk27 : LaneHints := (.node 2202110279680 [0] (.node 2202110263296 [0] (.node 2202043219969 [1] (.node 2202043195396 [21] (.node 2202043195393 [1] .empty .empty) (.node 2202043195399 [33] .empty .empty)) (.node 2202043219975 [7] (.node 2202043219972 [21] .empty .empty) .empty)) (.node 2202110271488 [1] (.node 2202110263302 [3] (.node 2202110263299 [4] .empty .empty) .empty) (.node 2202110271494 [3] (.node 2202110271491 [4] .empty .empty) .empty))) (.node 2202110287872 [0] (.node 2202110279685 [1] (.node 2202110279683 [4] (.node 2202110279682 [20] .empty .empty) .empty) (.node 2202110279688 [22] (.node 2202110279686 [3] .empty .empty) .empty)) (.node 2202110296064 [1] (.node 2202110287878 [3] (.node 2202110287875 [4] .empty .empty) .empty) (.node 2202110296070 [3] (.node 2202110296067 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R347P04HintChunk28 : LaneHints := .node 2202043170823 [51,33] residueSplitUniformBenchRoot22R347P04HintChunk26 residueSplitUniformBenchRoot22R347P04HintChunk27
private def residueSplitUniformBenchRoot22R347P04HintChunk29 : LaneHints := (.node 2202110328834 [1] (.node 2202110312451 [4] (.node 2202110304262 [3] (.node 2202110304259 [4] (.node 2202110304258 [22] .empty .empty) (.node 2202110304261 [20] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304264 [1] .empty .empty) .empty)) (.node 2202110320643 [4] (.node 2202110320640 [1] (.node 2202110312454 [3] .empty .empty) .empty) (.node 2202110328832 [0] (.node 2202110320646 [3] .empty .empty) .empty))) (.node 2202177388547 [7] (.node 2202110328838 [3] (.node 2202110328837 [22] (.node 2202110328835 [4] .empty .empty) .empty) (.node 2202177388544 [0] (.node 2202110328840 [20] .empty .empty) .empty)) (.node 2202177413123 [32] (.node 2202177413120 [0] (.node 2202177388550 [49] .empty .empty) .empty) (.node 2202177437696 [0] (.node 2202177413126 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R347P04HintChunk30 : LaneHints := (.node 3300883808277 [12] (.node 3300883734549 [12] (.node 3300883709976 [34] (.node 3300883709958 [35] (.node 2202177437702 [7] .empty .empty) (.node 3300883709967 [15] .empty .empty)) (.node 3300883734540 [48] (.node 3300883734531 [26] .empty .empty) .empty)) (.node 3300883783704 [34] (.node 3300883783695 [15] (.node 3300883783686 [35] .empty .empty) .empty) (.node 3300883808268 [61] (.node 3300883808259 [26] .empty .empty) .empty))) (.node 3300883882005 [12] (.node 3300883857432 [34] (.node 3300883857423 [15] (.node 3300883857414 [35] .empty .empty) .empty) (.node 3300883881996 [61] (.node 3300883881987 [26] .empty .empty) .empty)) (.node 3301487730694 [28] (.node 3301487706133 [12] (.node 3301487706115 [26] .empty .empty) .empty) (.node 3301487730712 [35] (.node 3301487730703 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R347P04HintChunk31 : LaneHints := .node 2202177437699 [32] residueSplitUniformBenchRoot22R347P04HintChunk29 residueSplitUniformBenchRoot22R347P04HintChunk30
private def residueSplitUniformBenchRoot22R347P04HintChunk32 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot22R347P04HintChunk28 residueSplitUniformBenchRoot22R347P04HintChunk31
private def residueSplitUniformBenchRoot22R347P04HintChunk33 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot22R347P04HintChunk25 residueSplitUniformBenchRoot22R347P04HintChunk32
private def residueSplitUniformBenchRoot22R347P04HintChunk34 : LaneHints := .node 2201506340866 [20] residueSplitUniformBenchRoot22R347P04HintChunk16 residueSplitUniformBenchRoot22R347P04HintChunk33
private def residueSplitUniformBenchRoot22R347P04HintChunk35 : LaneHints := (.node 3301487853589 [12] (.node 3301487804431 [15] (.node 3301487779861 [12] (.node 3301487779852 [48] .empty .empty) (.node 3301487804422 [28] .empty .empty)) (.node 3301487853571 [26] (.node 3301487804440 [35] .empty .empty) .empty)) (.node 3301487878168 [35] (.node 3301487878159 [15] (.node 3301487878150 [28] .empty .empty) .empty) (.node 3302091669519 [15] (.node 3302091669510 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P04HintChunk36 : LaneHints := (.node 3302091767811 [26] (.node 3302091743238 [34] (.node 3302091694092 [62] (.node 3302091694083 [26] .empty .empty) (.node 3302091694101 [12] .empty .empty)) (.node 3302091743256 [28] (.node 3302091743247 [15] .empty .empty) .empty)) (.node 3302091816966 [34] (.node 3302091767829 [12] (.node 3302091767820 [62] .empty .empty) .empty) (.node 3302091816984 [28] (.node 3302091816975 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R347P04HintChunk37 : LaneHints := .node 3302091669528 [28] residueSplitUniformBenchRoot22R347P04HintChunk35 residueSplitUniformBenchRoot22R347P04HintChunk36
private def residueSplitUniformBenchRoot22R347P04HintChunk38 : LaneHints := (.node 3302695763983 [15] (.node 3302695690255 [15] (.node 3302695665676 [61] (.node 3302091841557 [12] (.node 3302091841548 [48] .empty .empty) (.node 3302695665667 [26] .empty .empty)) (.node 3302695690246 [35] (.node 3302695665685 [12] .empty .empty) .empty)) (.node 3302695739404 [61] (.node 3302695739395 [26] (.node 3302695690264 [34] .empty .empty) .empty) (.node 3302695763974 [35] (.node 3302695739413 [12] .empty .empty) .empty))) (.node 3302695837711 [15] (.node 3302695813132 [48] (.node 3302695813123 [26] (.node 3302695763992 [34] .empty .empty) .empty) (.node 3302695837702 [35] (.node 3302695813141 [12] .empty .empty) .empty)) (.node 3303299629071 [15] (.node 3303299629062 [28] (.node 3302695837720 [34] .empty .empty) .empty) (.node 3303299653635 [26] (.node 3303299629080 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R347P04HintChunk39 : LaneHints := .node 3302091841539 [26] residueSplitUniformBenchRoot22R347P04HintChunk37 residueSplitUniformBenchRoot22R347P04HintChunk38
private def residueSplitUniformBenchRoot22R347P04HintChunk40 : LaneHints := (.node 3303903625228 [48] (.node 3303299776518 [28] (.node 3303299727363 [26] (.node 3303299702799 [15] (.node 3303299702790 [28] .empty .empty) (.node 3303299702808 [35] .empty .empty)) (.node 3303299727381 [12] (.node 3303299727372 [48] .empty .empty) .empty)) (.node 3303299801091 [26] (.node 3303299776536 [35] (.node 3303299776527 [15] .empty .empty) .empty) (.node 3303903625219 [26] (.node 3303299801109 [12] .empty .empty) .empty))) (.node 3303903698956 [62] (.node 3303903649807 [15] (.node 3303903649798 [34] (.node 3303903625237 [12] .empty .empty) .empty) (.node 3303903698947 [26] (.node 3303903649816 [28] .empty .empty) .empty)) (.node 3303903723535 [15] (.node 3303903723526 [34] (.node 3303903698965 [12] .empty .empty) .empty) (.node 3303903772675 [26] (.node 3303903723544 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R347P04HintChunk41 : LaneHints := (.node 4400999702540 [41] (.node 4400999481356 [45] (.node 3303903797272 [28] (.node 3303903797254 [34] (.node 3303903772693 [12] .empty .empty) (.node 3303903797263 [15] .empty .empty)) (.node 4400999333954 [5] (.node 4400999333900 [17] .empty .empty) .empty)) (.node 4400999555084 [6] (.node 4400999481410 [6] (.node 4400999481383 [5] .empty .empty) .empty) (.node 4400999555138 [5] (.node 4400999555111 [17] .empty .empty) .empty))) (.node 4400999923724 [42,50] (.node 4400999776268 [6] (.node 4400999702594 [6] (.node 4400999702567 [5] .empty .empty) .empty) (.node 4400999776322 [17] (.node 4400999776295 [63] .empty .empty) .empty)) (.node 4402811281420 [5] (.node 4400999923778 [6] (.node 4400999923751 [5] .empty .empty) .empty) (.node 4402811281474 [41] (.node 4402811281447 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R347P04HintChunk42 : LaneHints := .node 3303903772684 [62] residueSplitUniformBenchRoot22R347P04HintChunk40 residueSplitUniformBenchRoot22R347P04HintChunk41
private def residueSplitUniformBenchRoot22R347P04HintChunk43 : LaneHints := .node 3303299653653 [12] residueSplitUniformBenchRoot22R347P04HintChunk39 residueSplitUniformBenchRoot22R347P04HintChunk42
private def residueSplitUniformBenchRoot22R347P04HintChunk44 : LaneHints := (.node 4402811871271 [17] (.node 4402811650087 [5] (.node 4402811502631 [6] (.node 4402811428930 [6] (.node 4402811428903 [5] .empty .empty) (.node 4402811502604 [5] .empty .empty)) (.node 4402811650060 [50] (.node 4402811502658 [45] .empty .empty) .empty)) (.node 4402811723815 [6] (.node 4402811723788 [5] (.node 4402811650114 [17] .empty .empty) .empty) (.node 4402811871244 [63,50] (.node 4402811723842 [42,47] .empty .empty) .empty))) (.node 4404623360039 [41] (.node 4404623212583 [6] (.node 4404623212556 [5] (.node 4402811871298 [6] .empty .empty) .empty) (.node 4404623360012 [6] (.node 4404623212610 [17] .empty .empty) .empty)) (.node 4404623433767 [6] (.node 4404623433740 [17] (.node 4404623360066 [5] .empty .empty) .empty) (.node 4404623581196 [6] (.node 4404623433794 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R347P04HintChunk45 : LaneHints := (.node 4406435307586 [17] (.node 4404623802434 [5] (.node 4404623654978 [47] (.node 4404623654924 [5] (.node 4404623581250 [5] .empty .empty) (.node 4404623654951 [17] .empty .empty)) (.node 4404623802407 [45] (.node 4404623802380 [6] .empty .empty) .empty)) (.node 4406435160130 [6] (.node 4406435160103 [5] (.node 4406435160076 [42,50] .empty .empty) .empty) (.node 4406435307559 [63] (.node 4406435307532 [6] .empty .empty) .empty))) (.node 4406435528770 [5] (.node 4406435381314 [6] (.node 4406435381287 [5] (.node 4406435381260 [41] .empty .empty) .empty) (.node 4406435528743 [17] (.node 4406435528716 [6] .empty .empty) .empty)) (.node 4406435602498 [6] (.node 4406435602471 [5] (.node 4406435602444 [45] .empty .empty) .empty) (.node 4406435749954 [5] (.node 4406435749900 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R347P04HintChunk46 : LaneHints := .node 4404623581223 [42] residueSplitUniformBenchRoot22R347P04HintChunk44 residueSplitUniformBenchRoot22R347P04HintChunk45
private def residueSplitUniformBenchRoot22R347P04HintChunk47 : LaneHints := (.node 4408247533607 [5] (.node 4408247312423 [5] (.node 4408247238695 [6] (.node 4408247091266 [6] (.node 4408247091239 [17] .empty .empty) (.node 4408247238668 [5] .empty .empty)) (.node 4408247312396 [50] (.node 4408247238722 [42,47] .empty .empty) .empty)) (.node 4408247459879 [6] (.node 4408247459852 [5] (.node 4408247312450 [17] .empty .empty) .empty) (.node 4408247533580 [17] (.node 4408247459906 [45] .empty .empty) .empty))) (.node 4410059038759 [45] (.node 4408247681063 [6] (.node 4408247681036 [5] (.node 4408247533634 [6] .empty .empty) .empty) (.node 4410059038732 [6] (.node 4408247681090 [41] .empty .empty) .empty)) (.node 4410059186215 [17] (.node 4410059186188 [5] (.node 4410059038786 [5] .empty .empty) .empty) (.node 4410059259916 [6] (.node 4410059186242 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R347P04HintChunk48 : LaneHints := (.node 5500510961865 [14] (.node 4410059481154 [5] (.node 4410059407426 [47] (.node 4410059407372 [17] (.node 4410059259970 [5] .empty .empty) (.node 4410059407399 [6] .empty .empty)) (.node 4410059481127 [41] (.node 4410059481100 [6] .empty .empty) .empty)) (.node 4410059628610 [17] (.node 4410059628583 [6] (.node 4410059628556 [5] .empty .empty) .empty) (.node 5500510961784 [2] (.node 5500510961703 [8] .empty .empty) .empty))) (.node 5500511625417 [46] (.node 5500511404233 [19] (.node 5500511404152 [18] (.node 5500511404071 [2] .empty .empty) .empty) (.node 5500511625336 [2] (.node 5500511625255 [14] .empty .empty) .empty)) (.node 5500512288807 [8] (.node 5500512067785 [18] (.node 5500512067623 [19] .empty .empty) .empty) (.node 5500512288969 [56] (.node 5500512288888 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R347P04HintChunk49 : LaneHints := .node 4410059259943 [42] residueSplitUniformBenchRoot22R347P04HintChunk47 residueSplitUniformBenchRoot22R347P04HintChunk48
private def residueSplitUniformBenchRoot22R347P04HintChunk50 : LaneHints := .node 4408247091212 [63,50] residueSplitUniformBenchRoot22R347P04HintChunk46 residueSplitUniformBenchRoot22R347P04HintChunk49
private def residueSplitUniformBenchRoot22R347P04HintChunk51 : LaneHints := .node 4402811428876 [17] residueSplitUniformBenchRoot22R347P04HintChunk43 residueSplitUniformBenchRoot22R347P04HintChunk50
private def residueSplitUniformBenchRoot22R347P04HintChunk52 : LaneHints := (.node 5505946935416 [18] (.node 5504135872632 [9] (.node 5504135209080 [9] (.node 5500512731337 [9] (.node 5500512731256 [19] .empty .empty) (.node 5504135208999 [2] .empty .empty)) (.node 5504135872551 [2] (.node 5504135209161 [8] .empty .empty) .empty)) (.node 5504136536184 [9] (.node 5504136536103 [2] (.node 5504135872713 [8] .empty .empty) .empty) (.node 5505946935335 [8] (.node 5504136536265 [8] .empty .empty) .empty))) (.node 5505947598968 [19] (.node 5505947377784 [77] (.node 5505947377703 [2] (.node 5505946935497 [19] .empty .empty) .empty) (.node 5505947598887 [18] (.node 5505947377865 [14] .empty .empty) .empty)) (.node 5505948041336 [14] (.node 5505948041255 [2] (.node 5505947599049 [2] .empty .empty) .empty) (.node 5505948262439 [19] (.node 5505948041417 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R347P04HintChunk53 : LaneHints := (.node 5509572214985 [2] (.node 5509570887881 [2] (.node 5505948704969 [9] (.node 5505948704807 [14] (.node 5505948262601 [18] .empty .empty) (.node 5505948704888 [56] .empty .empty)) (.node 5509570887800 [46] (.node 5509570887719 [9] .empty .empty) .empty)) (.node 5509571551433 [2] (.node 5509571551352 [74] (.node 5509571551271 [9] .empty .empty) .empty) (.node 5509572214904 [75] (.node 5509572214823 [9] .empty .empty) .empty))) (.node 5511383040201 [46] (.node 5511382597833 [2] (.node 5511382597752 [14] (.node 5511382597671 [8] .empty .empty) .empty) (.node 5511383040120 [19] (.node 5511383040039 [18] .empty .empty) .empty)) (.node 5511383261385 [14] (.node 5511383261304 [9] (.node 5511383261223 [8] .empty .empty) .empty) (.node 5511383703672 [18] (.node 5511383703591 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R347P04HintChunk54 : LaneHints := .node 5505948262520 [9] residueSplitUniformBenchRoot22R347P04HintChunk52 residueSplitUniformBenchRoot22R347P04HintChunk53
private def residueSplitUniformBenchRoot22R347P04HintChunk55 : LaneHints := (.node 5515008172071 [44] (.node 5515006844967 [44] (.node 5511384367143 [19] (.node 5511383924856 [9] (.node 5511383924775 [14] .empty .empty) (.node 5511383924937 [2] .empty .empty)) (.node 5511384367305 [18] (.node 5511384367224 [2] .empty .empty) .empty)) (.node 5515007508519 [44] (.node 5515006845129 [8] (.node 5515006845048 [2] .empty .empty) .empty) (.node 5515007508681 [8] (.node 5515007508600 [2] .empty .empty) .empty))) (.node 5516819013671 [8] (.node 5516818571303 [18] (.node 5515008172233 [8] (.node 5515008172152 [2] .empty .empty) .empty) (.node 5516818571465 [9] (.node 5516818571384 [19] .empty .empty) .empty)) (.node 5516819234855 [19] (.node 5516819013833 [56] (.node 5516819013752 [14] .empty .empty) .empty) (.node 5516819677223 [14] (.node 5516819235017 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R347P04HintChunk56 : LaneHints := (.node 5520443187401 [8] (.node 5516820340937 [14] (.node 5516819898569 [19] (.node 5516819898407 [2] (.node 5516819677385 [46] .empty .empty) (.node 5516819898488 [18] .empty .empty)) (.node 5516820340856 [2] (.node 5516820340775 [8] .empty .empty) .empty)) (.node 5520442523849 [8] (.node 5520442523768 [9] (.node 5520442523687 [2] .empty .empty) .empty) (.node 5520443187320 [9] (.node 5520443187239 [2] .empty .empty) .empty))) (.node 5522254233801 [9] (.node 5520443850953 [8] (.node 5520443850872 [9] (.node 5520443850791 [2] .empty .empty) .empty) (.node 5522254233720 [56] (.node 5522254233639 [14] .empty .empty) .empty)) (.node 5522254676169 [18] (.node 5522254676088 [9] (.node 5522254676007 [19] .empty .empty) .empty) (.node 5522254897272 [14] (.node 5522254897191 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R347P04HintChunk57 : LaneHints := .node 5516819677304 [2] residueSplitUniformBenchRoot22R347P04HintChunk55 residueSplitUniformBenchRoot22R347P04HintChunk56
private def residueSplitUniformBenchRoot22R347P04HintChunk58 : LaneHints := .node 5511383703753 [19] residueSplitUniformBenchRoot22R347P04HintChunk54 residueSplitUniformBenchRoot22R347P04HintChunk57
private def residueSplitUniformBenchRoot22R347P04HintChunk59 : LaneHints := (.node 5525879144487 [9] (.node 5522256003111 [8] (.node 5522255560743 [2] (.node 5522255339640 [19] (.node 5522255339559 [18] .empty .empty) (.node 5522255339721 [2] .empty .empty)) (.node 5522255560905 [14] (.node 5522255560824 [77] .empty .empty) .empty)) (.node 5525878480935 [9] (.node 5522256003273 [19] (.node 5522256003192 [18] .empty .empty) .empty) (.node 5525878481097 [2] (.node 5525878481016 [75] .empty .empty) .empty))) (.node 5527690207271 [19] (.node 5525879808039 [9] (.node 5525879144649 [2] (.node 5525879144568 [74] .empty .empty) .empty) (.node 5525879808201 [2] (.node 5525879808120 [46] .empty .empty) .empty)) (.node 5527690649639 [14] (.node 5527690207433 [18] (.node 5527690207352 [2] .empty .empty) .empty) (.node 5527690649801 [2] (.node 5527690649720 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R347P04HintChunk60 : LaneHints := (.node 5531314159736 [2] (.node 5527691534456 [19] (.node 5527691313272 [9] (.node 5527690870985 [19] (.node 5527690870904 [18] .empty .empty) (.node 5527691313191 [8] .empty .empty)) (.node 5527691534375 [18] (.node 5527691313353 [14] .empty .empty) .empty)) (.node 5527691976824 [14] (.node 5527691976743 [8] (.node 5527691534537 [46] .empty .empty) .empty) (.node 5531314159655 [44] (.node 5527691976905 [2] .empty .empty) .empty))) (.node 5531315486840 [2] (.node 5531314823288 [2] (.node 5531314823207 [44] (.node 5531314159817 [8] .empty .empty) .empty) (.node 5531315486759 [44] (.node 5531314823369 [8] .empty .empty) .empty)) (.node 6600023695723 [25] (.node 6600023695480 [24] (.node 5531315486921 [8] .empty .empty) .empty) (.node 6600025686136 [24] (.node 6600023695966 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R347P04HintChunk61 : LaneHints := .node 5527690870823 [8] residueSplitUniformBenchRoot22R347P04HintChunk59 residueSplitUniformBenchRoot22R347P04HintChunk60
private def residueSplitUniformBenchRoot22R347P04HintChunk62 : LaneHints := (.node 6616334844510 [23] (.node 6616330863198 [23] (.node 6600027677278 [23] (.node 6600027676792 [24] (.node 6600025686622 [23] .empty .empty) (.node 6600027677035 [25] .empty .empty)) (.node 6616330862955 [25] (.node 6616330862712 [24] .empty .empty) .empty)) (.node 6616332853854 [23] (.node 6616332853611 [25] (.node 6616332853368 [24] .empty .empty) .empty) (.node 6616334844267 [25] (.node 6616334844024 [24] .empty .empty) .empty))) (.node 6632640594526 [23] (.node 6632638603870 [23] (.node 6632638603627 [25] (.node 6632638603384 [24] .empty .empty) .empty) (.node 6632640594283 [25] (.node 6632640594040 [24] .empty .empty) .empty)) (.node 6632642585182 [23] (.node 6632642584939 [25] (.node 6632642584696 [24] .empty .empty) .empty) (.node 6648945770859 [25] (.node 6648945770616 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R347P04HintChunk63 : LaneHints := (.node 6665257492600 [24] (.node 6665253511288 [24] (.node 6648949751928 [24] (.node 6648947761515 [25] (.node 6648947761272 [24] .empty .empty) (.node 6648947761758 [23] .empty .empty)) (.node 6648949752414 [23] (.node 6648949752171 [25] .empty .empty) .empty)) (.node 6665255501944 [24] (.node 6665253511774 [23] (.node 6665253511531 [25] .empty .empty) .empty) (.node 6665255502430 [23] (.node 6665255502187 [25] .empty .empty) .empty))) (.node 6681562669176 [24] (.node 6681560678520 [24] (.node 6665257493086 [23] (.node 6665257492843 [25] .empty .empty) .empty) (.node 6681560679006 [23] (.node 6681560678763 [25] .empty .empty) .empty)) (.node 6681564659832 [24] (.node 6681562669662 [23] (.node 6681562669419 [25] .empty .empty) .empty) (.node 6681564660318 [23] (.node 6681564660075 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R347P04HintChunk64 : LaneHints := .node 6648945771102 [23] residueSplitUniformBenchRoot22R347P04HintChunk62 residueSplitUniformBenchRoot22R347P04HintChunk63
private def residueSplitUniformBenchRoot22R347P04HintChunk65 : LaneHints := .node 6600025686379 [25] residueSplitUniformBenchRoot22R347P04HintChunk61 residueSplitUniformBenchRoot22R347P04HintChunk64
private def residueSplitUniformBenchRoot22R347P04HintChunk66 : LaneHints := .node 5522254897353 [9] residueSplitUniformBenchRoot22R347P04HintChunk58 residueSplitUniformBenchRoot22R347P04HintChunk65
private def residueSplitUniformBenchRoot22R347P04HintChunk67 : LaneHints := .node 5500512731175 [18] residueSplitUniformBenchRoot22R347P04HintChunk51 residueSplitUniformBenchRoot22R347P04HintChunk66
private def residueSplitUniformBenchRoot22R347P04HintChunk68 : LaneHints := .node 3301487779843 [26] residueSplitUniformBenchRoot22R347P04HintChunk34 residueSplitUniformBenchRoot22R347P04HintChunk67
def residueSplitUniformBenchRoot22R347P04Hints : LaneHints := residueSplitUniformBenchRoot22R347P04HintChunk68
theorem residueSplitUniformBenchRoot22R347P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R347P04Atoms residueSplitUniformBenchRoot22R347P04Hints) 6 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R347P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R347P04Atoms residueSplitUniformBenchRoot22R347P04Hints) 6 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R347
namespace Tetrahedral.Stage3.Astra22R347
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R347P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R347P03Shot13,residueSplitUniformBenchRoot22R347P04Shot29,residueSplitUniformBenchRoot22R347P01Shot0,residueSplitUniformBenchRoot22R347P03Shot12,residueSplitUniformBenchRoot22R347P03Shot47,residueSplitUniformBenchRoot22R347P03Shot4,residueSplitUniformBenchRoot22R347P05Shot15,residueSplitUniformBenchRoot22R347P03Shot15,residueSplitUniformBenchRoot22R347P03Shot16,residueSplitUniformBenchRoot22R347P01Shot13,residueSplitUniformBenchRoot22R347P01Shot14,residueSplitUniformBenchRoot22R347P03Shot22,residueSplitUniformBenchRoot22R347P03Shot23,residueSplitUniformBenchRoot22R347P04Shot27,residueSplitUniformBenchRoot22R347P04Shot28,residueSplitUniformBenchRoot22R347P05Shot16,residueSplitUniformBenchRoot22R347P01Shot17,residueSplitUniformBenchRoot22R347P03Shot46,residueSplitUniformBenchRoot22R347P01Shot41,residueSplitUniformBenchRoot22R347P01Shot1,residueSplitUniformBenchRoot22R347P01Shot2,residueSplitUniformBenchRoot22R347P01Shot7,residueSplitUniformBenchRoot22R347P01Shot12,residueSplitUniformBenchRoot22R347P03Shot21,residueSplitUniformBenchRoot22R347P05Shot25,residueSplitUniformBenchRoot22R347P01Shot16,residueSplitUniformBenchRoot22R347P01Shot18,residueSplitUniformBenchRoot22R347P01Shot27,residueSplitUniformBenchRoot22R347P05Shot45,residueSplitUniformBenchRoot22R347P01Shot32,residueSplitUniformBenchRoot22R347P01Shot11,residueSplitUniformBenchRoot22R347P03Shot29,residueSplitUniformBenchRoot22R347P03Shot30,residueSplitUniformBenchRoot22R347P01Shot23,residueSplitUniformBenchRoot22R347P05Shot55,residueSplitUniformBenchRoot22R347P03Shot50,residueSplitUniformBenchRoot22R347P05Shot63,residueSplitUniformBenchRoot22R347P04Shot57,residueSplitUniformBenchRoot22R347P03Shot25,residueSplitUniformBenchRoot22R347P01Shot38,residueSplitUniformBenchRoot22R347P03Shot59,residueSplitUniformBenchRoot22R347P03Shot32,residueSplitUniformBenchRoot22R347P01Shot33,residueSplitUniformBenchRoot22R347P03Shot51,residueSplitUniformBenchRoot22R347P01Shot40,residueSplitUniformBenchRoot22R347P03Shot77,residueSplitUniformBenchRoot22R347P03Shot31,residueSplitUniformBenchRoot22R347P03Shot33,residueSplitUniformBenchRoot22R347P03Shot34,residueSplitUniformBenchRoot22R347P01Shot24,residueSplitUniformBenchRoot22R347P03Shot37,residueSplitUniformBenchRoot22R347P03Shot43,residueSplitUniformBenchRoot22R347P01Shot30,residueSplitUniformBenchRoot22R347P03Shot52,residueSplitUniformBenchRoot22R347P03Shot53,residueSplitUniformBenchRoot22R347P03Shot62,residueSplitUniformBenchRoot22R347P03Shot68,residueSplitUniformBenchRoot22R347P03Shot74,residueSplitUniformBenchRoot22R347P03Shot75,residueSplitUniformBenchRoot22R347P03Shot78,residueSplitUniformBenchRoot22R347P03Shot81,residueSplitUniformBenchRoot22R347P01Shot26,residueSplitUniformBenchRoot22R347P01Shot31,residueSplitUniformBenchRoot22R347P03Shot48,residueSplitUniformBenchRoot22R347P01Shot36,residueSplitUniformBenchRoot22R347P04Shot63,residueSplitUniformBenchRoot22R347P04Shot64,residueSplitUniformBenchRoot22R347P03Shot64,residueSplitUniformBenchRoot22R347P03Shot66,residueSplitUniformBenchRoot22R347P03Shot67,residueSplitUniformBenchRoot22R347P03Shot70,residueSplitUniformBenchRoot22R347P03Shot76,residueSplitUniformBenchRoot22R347P03Shot79,residueSplitUniformBenchRoot22R347P01Shot3,residueSplitUniformBenchRoot22R347P01Shot4,residueSplitUniformBenchRoot22R347P01Shot5,residueSplitUniformBenchRoot22R347P01Shot6,residueSplitUniformBenchRoot22R347P01Shot8,residueSplitUniformBenchRoot22R347P01Shot9,residueSplitUniformBenchRoot22R347P01Shot10,residueSplitUniformBenchRoot22R347P01Shot25,residueSplitUniformBenchRoot22R347P01Shot37,residueSplitUniformBenchRoot22R347P01Shot44,residueSplitUniformBenchRoot22R347P03Shot71,residueSplitUniformBenchRoot22R347P01Shot46]
def residueSplitUniformBenchRoot22R347P05Atoms : List PlainAtom := [⟨4,2,16,9,(9),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),1819,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(36),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(125),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-88),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(10),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(10),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,3,1024,27,(639),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(30),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,28269984402182943915781444494517391661658339085243185373114292033055359040⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(10),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-180),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(36),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(9),1009,19,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(9),1009,19,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(18),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(45),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(74),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-41),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(13),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(179),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,1,128,3,(86),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(45),66275,83,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(161),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,2,512,9,(359),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,2,512,9,(359),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-7),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(9),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,0,64,1,(45),66275,83,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1809251394754314720167525410936446873680989882799825367089390873403870679040⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-34),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩]
theorem residueSplitUniformBenchRoot22R347P05Same : residueSplitUniformBenchRoot22R347P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R347P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R347P05HintChunk0 : LaneHints := (.node 1101524910080 [22] (.node 1101524893698 [21,32,39] (.node 1101524893696 [19,20,30,22] (.node 2080374784 [73,74,75,76,77,78,79] (.node 2013265920 [73,74,75,76,77,78,79] .empty .empty) .empty) (.node 1101524893697 [33] .empty .empty)) (.node 1101524901889 [64] (.node 1101524901888 [19,20,21,22] .empty .empty) (.node 1101524901890 [32,47,33] .empty .empty))) (.node 1101592002561 [19,20,21,22] (.node 1101524910082 [19,20,21,31,61,39] (.node 1101524910081 [32,47,33] .empty .empty) (.node 1101592002560 [31,41] .empty .empty)) (.node 1101592010752 [19,20,30,80,61,84] (.node 1101592002562 [32,47,82] .empty .empty) (.node 1101592010753 [21,22] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk1 : LaneHints := (.node 1101659119618 [19,20,30,22] (.node 1101659111425 [33] (.node 1101592018946 [21,32,33] (.node 1101592018945 [19,20,30,22] (.node 1101592018944 [31,41] .empty .empty) .empty) (.node 1101659111424 [21,31,39] .empty .empty)) (.node 1101659119616 [31,41] (.node 1101659111426 [19,20,30,22] .empty .empty) (.node 1101659119617 [21,64,39] .empty .empty))) (.node 1101726220288 [19,20,30,22] (.node 1101659127809 [19,20,30,32,33] (.node 1101659127808 [21,81,39] .empty .empty) (.node 1101659127810 [22] .empty .empty)) (.node 1101726220290 [21,32,39] (.node 1101726220289 [33] .empty .empty) (.node 1101726228480 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk2 : LaneHints := .node 1101592010754 [31,41] residueSplitUniformBenchRoot22R347P05HintChunk0 residueSplitUniformBenchRoot22R347P05HintChunk1
private def residueSplitUniformBenchRoot22R347P05HintChunk3 : LaneHints := (.node 1101793337345 [19,20,30,22] (.node 1101793329152 [31,41] (.node 1101726236673 [64] (.node 1101726236672 [19,20,21,22] (.node 1101726228482 [19,20,21,31,61,39] .empty .empty) .empty) (.node 1101726236674 [32,47,33] .empty .empty)) (.node 1101793329154 [32,47,82] (.node 1101793329153 [19,20,21,22] .empty .empty) (.node 1101793337344 [31,41] .empty .empty))) (.node 1101793345538 [31,41] (.node 1101793345536 [19,20,30,80,61,84] (.node 1101793337346 [21,32,33] .empty .empty) (.node 1101793345537 [21,22] .empty .empty)) (.node 1101860438017 [33] (.node 1101860438016 [21,31,39] .empty .empty) (.node 1101860438018 [19,20,30,22] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk4 : LaneHints := (.node 2201036529671 [2] (.node 1101860454401 [21,64,39] (.node 1101860446210 [22] (.node 1101860446209 [19,20,30,32,33] .empty .empty) (.node 1101860454400 [31,41] .empty .empty)) (.node 2201036529665 [16] (.node 1101860454402 [19,20,30,22] .empty .empty) (.node 2201036529668 [29] .empty .empty))) (.node 2201036578817 [16] (.node 2201036554244 [48,29] (.node 2201036554241 [16] .empty .empty) (.node 2201036554247 [2] .empty .empty)) (.node 2201036578823 [2] (.node 2201036578820 [29] .empty .empty) (.node 2201103630336 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk5 : LaneHints := .node 1101860446208 [21,81,39] residueSplitUniformBenchRoot22R347P05HintChunk3 residueSplitUniformBenchRoot22R347P05HintChunk4
private def residueSplitUniformBenchRoot22R347P05HintChunk6 : LaneHints := .node 1101726228481 [32,47,33] residueSplitUniformBenchRoot22R347P05HintChunk2 residueSplitUniformBenchRoot22R347P05HintChunk5
private def residueSplitUniformBenchRoot22R347P05HintChunk7 : LaneHints := (.node 2201103646723 [29] (.node 2201103638533 [25] (.node 2201103638530 [26] (.node 2201103638528 [0] (.node 2201103630342 [10] .empty .empty) .empty) (.node 2201103638531 [46,67] .empty .empty)) (.node 2201103638536 [2] (.node 2201103638534 [10] .empty .empty) (.node 2201103646720 [0] .empty .empty))) (.node 2201103654918 [10] (.node 2201103654912 [0] (.node 2201103646726 [2] .empty .empty) (.node 2201103654915 [42] .empty .empty)) (.node 2201103663106 [25] (.node 2201103663104 [0] .empty .empty) (.node 2201103663107 [46,56,70] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk8 : LaneHints := (.node 2201103687680 [0] (.node 2201103671302 [2] (.node 2201103671296 [0] (.node 2201103663112 [26] (.node 2201103663110 [10] .empty .empty) .empty) (.node 2201103671299 [49] .empty .empty)) (.node 2201103679491 [49] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [10] .empty .empty))) (.node 2201103687686 [10] (.node 2201103687683 [46,63] (.node 2201103687682 [2] .empty .empty) (.node 2201103687685 [26] .empty .empty)) (.node 2201103695872 [0] (.node 2201103687688 [25] .empty .empty) (.node 2201103695875 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk9 : LaneHints := .node 2201103663109 [2] residueSplitUniformBenchRoot22R347P05HintChunk7 residueSplitUniformBenchRoot22R347P05HintChunk8
private def residueSplitUniformBenchRoot22R347P05HintChunk10 : LaneHints := (.node 2201170796550 [27] (.node 2201170771971 [45] (.node 2201170747398 [27] (.node 2201170747395 [45] (.node 2201170747392 [0] .empty .empty) .empty) (.node 2201170771968 [0] .empty .empty)) (.node 2201170796544 [0] (.node 2201170771974 [27] .empty .empty) (.node 2201170796547 [44] .empty .empty))) (.node 2201237889025 [27] (.node 2201237864452 [2] (.node 2201237864449 [27] .empty .empty) (.node 2201237864455 [16] .empty .empty)) (.node 2201237889031 [16] (.node 2201237889028 [2] .empty .empty) (.node 2201237913601 [48,27] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk11 : LaneHints := (.node 2201304973312 [0] (.node 2201304956934 [42] (.node 2201304956928 [0] (.node 2201237913607 [16] .empty .empty) (.node 2201304956931 [9] .empty .empty)) (.node 2201304965123 [2] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [16] .empty .empty))) (.node 2201304973318 [67,72] (.node 2201304973315 [9] (.node 2201304973314 [26] .empty .empty) (.node 2201304973317 [25] .empty .empty)) (.node 2201304981504 [0] (.node 2201304973320 [2] .empty .empty) (.node 2201304981507 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk12 : LaneHints := .node 2201237913604 [2] residueSplitUniformBenchRoot22R347P05HintChunk10 residueSplitUniformBenchRoot22R347P05HintChunk11
private def residueSplitUniformBenchRoot22R347P05HintChunk13 : LaneHints := .node 2201103695878 [2] residueSplitUniformBenchRoot22R347P05HintChunk9 residueSplitUniformBenchRoot22R347P05HintChunk12
private def residueSplitUniformBenchRoot22R347P05HintChunk14 : LaneHints := .node 2201103630339 [42] residueSplitUniformBenchRoot22R347P05HintChunk6 residueSplitUniformBenchRoot22R347P05HintChunk13
private def residueSplitUniformBenchRoot22R347P05HintChunk15 : LaneHints := (.node 2201304997896 [25] (.node 2201304997890 [2] (.node 2201304989702 [16] (.node 2201304989699 [2] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201304997893 [26] (.node 2201304997891 [9] .empty .empty) (.node 2201304997894 [63] .empty .empty))) (.node 2201305014272 [0] (.node 2201305006083 [9] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [42] .empty .empty)) (.node 2201305014278 [16] (.node 2201305014275 [2] .empty .empty) (.node 2201305022464 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk16 : LaneHints := (.node 2201372106758 [56] (.node 2201372082176 [0] (.node 2201305022470 [70,72] (.node 2201305022469 [2] (.node 2201305022467 [9] .empty .empty) .empty) (.node 2201305022472 [26] .empty .empty)) (.node 2201372082182 [56] (.node 2201372082179 [44] .empty .empty) (.node 2201372106752 [0] .empty .empty))) (.node 2201439182852 [16] (.node 2201372131334 [44] (.node 2201372131328 [0] .empty .empty) (.node 2201439182849 [2] .empty .empty)) (.node 2201439207425 [2] (.node 2201439182855 [29] .empty .empty) (.node 2201439207428 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk17 : LaneHints := .node 2201305022466 [25] residueSplitUniformBenchRoot22R347P05HintChunk15 residueSplitUniformBenchRoot22R347P05HintChunk16
private def residueSplitUniformBenchRoot22R347P05HintChunk18 : LaneHints := (.node 2201506291715 [10] (.node 2201506283523 [10] (.node 2201439232007 [48,29] (.node 2201439232004 [16] (.node 2201439232001 [2] .empty .empty) .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283526 [9] .empty .empty) (.node 2201506291714 [2] .empty .empty))) (.node 2201506299904 [2] (.node 2201506291718 [9] (.node 2201506291717 [26] .empty .empty) (.node 2201506291720 [25] .empty .empty)) (.node 2201506299910 [9] (.node 2201506299907 [10] .empty .empty) (.node 2201506308096 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk19 : LaneHints := (.node 2201506324480 [2] (.node 2201506316291 [10] (.node 2201506316288 [0] (.node 2201506308102 [9] .empty .empty) (.node 2201506316290 [26] .empty .empty)) (.node 2201506316294 [9] (.node 2201506316293 [25] .empty .empty) (.node 2201506316296 [2] .empty .empty))) (.node 2201506332675 [10] (.node 2201506324486 [9] (.node 2201506324483 [10] .empty .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332678 [9] .empty .empty) (.node 2201506340866 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk20 : LaneHints := .node 2201506308099 [10] residueSplitUniformBenchRoot22R347P05HintChunk18 residueSplitUniformBenchRoot22R347P05HintChunk19
private def residueSplitUniformBenchRoot22R347P05HintChunk21 : LaneHints := .node 2201439207431 [29] residueSplitUniformBenchRoot22R347P05HintChunk17 residueSplitUniformBenchRoot22R347P05HintChunk20
private def residueSplitUniformBenchRoot22R347P05HintChunk22 : LaneHints := (.node 2201573400582 [44] (.node 2201506349059 [10] (.node 2201506340872 [26] (.node 2201506340870 [9] (.node 2201506340869 [2] .empty .empty) .empty) (.node 2201506349056 [2] .empty .empty)) (.node 2201573400576 [0] (.node 2201506349062 [9] .empty .empty) (.node 2201573400579 [27] .empty .empty))) (.node 2201573449728 [0] (.node 2201573425155 [27] (.node 2201573425152 [0] .empty .empty) (.node 2201573425158 [45] .empty .empty)) (.node 2201573449734 [45] (.node 2201573449731 [27] .empty .empty) (.node 2201640517633 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk23 : LaneHints := (.node 2201707610115 [42] (.node 2201640566785 [16] (.node 2201640542212 [48,29] (.node 2201640542209 [16] (.node 2201640517639 [2] .empty .empty) .empty) (.node 2201640542215 [2] .empty .empty)) (.node 2201640566791 [2] (.node 2201640566788 [29] .empty .empty) (.node 2201707610112 [0] .empty .empty))) (.node 2201707618310 [2] (.node 2201707618304 [0] (.node 2201707610118 [10] .empty .empty) (.node 2201707618307 [29] .empty .empty)) (.node 2201707626498 [2] (.node 2201707626496 [0] .empty .empty) (.node 2201707626499 [46,63] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk24 : LaneHints := .node 2201640517636 [29] residueSplitUniformBenchRoot22R347P05HintChunk22 residueSplitUniformBenchRoot22R347P05HintChunk23
private def residueSplitUniformBenchRoot22R347P05HintChunk25 : LaneHints := (.node 2201707651072 [0] (.node 2201707634694 [10] (.node 2201707634688 [0] (.node 2201707626504 [25] (.node 2201707626502 [10] .empty .empty) .empty) (.node 2201707634691 [49] .empty .empty)) (.node 2201707642883 [49] (.node 2201707642880 [0] .empty .empty) (.node 2201707642886 [2] .empty .empty))) (.node 2201707651078 [10] (.node 2201707651075 [46,56,70] (.node 2201707651074 [25] .empty .empty) (.node 2201707651077 [2] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651080 [26] .empty .empty) (.node 2201707659267 [42] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk26 : LaneHints := (.node 2201707675654 [10] (.node 2201707675648 [0] (.node 2201707667459 [29] (.node 2201707667456 [0] .empty .empty) (.node 2201707667462 [2] .empty .empty)) (.node 2201707675651 [46,67] (.node 2201707675650 [26] .empty .empty) (.node 2201707675653 [25] .empty .empty))) (.node 2201774735366 [27] (.node 2201774735360 [0] (.node 2201707675656 [2] .empty .empty) (.node 2201774735363 [44] .empty .empty)) (.node 2201774759939 [45] (.node 2201774759936 [0] .empty .empty) (.node 2201774759942 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk27 : LaneHints := .node 2201707659270 [10] residueSplitUniformBenchRoot22R347P05HintChunk25 residueSplitUniformBenchRoot22R347P05HintChunk26
private def residueSplitUniformBenchRoot22R347P05HintChunk28 : LaneHints := .node 2201707626501 [26] residueSplitUniformBenchRoot22R347P05HintChunk24 residueSplitUniformBenchRoot22R347P05HintChunk27
private def residueSplitUniformBenchRoot22R347P05HintChunk29 : LaneHints := .node 2201506340867 [10] residueSplitUniformBenchRoot22R347P05HintChunk21 residueSplitUniformBenchRoot22R347P05HintChunk28
private def residueSplitUniformBenchRoot22R347P05HintChunk30 : LaneHints := .node 2201304981510 [49] residueSplitUniformBenchRoot22R347P05HintChunk14 residueSplitUniformBenchRoot22R347P05HintChunk29
private def residueSplitUniformBenchRoot22R347P05HintChunk31 : LaneHints := (.node 2201841885185 [27] (.node 2201841836039 [16] (.node 2201841836033 [48,27] (.node 2201774784518 [27] (.node 2201774784515 [45] .empty .empty) .empty) (.node 2201841836036 [2] .empty .empty)) (.node 2201841860612 [2] (.node 2201841860609 [27] .empty .empty) (.node 2201841860615 [16] .empty .empty))) (.node 2201908936707 [9] (.node 2201841885191 [16] (.node 2201841885188 [2] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [42] .empty .empty) (.node 2201908944898 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk32 : LaneHints := (.node 2201908961286 [42] (.node 2201908953091 [2] (.node 2201908944904 [26] (.node 2201908944902 [70,72] (.node 2201908944901 [2] .empty .empty) .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953094 [16] .empty .empty) (.node 2201908961283 [9] .empty .empty))) (.node 2201908969477 [26] (.node 2201908969474 [2] (.node 2201908969472 [0] .empty .empty) (.node 2201908969475 [9] .empty .empty)) (.node 2201908969480 [25] (.node 2201908969478 [63] .empty .empty) (.node 2201908977664 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk33 : LaneHints := .node 2201908944899 [9] residueSplitUniformBenchRoot22R347P05HintChunk31 residueSplitUniformBenchRoot22R347P05HintChunk32
private def residueSplitUniformBenchRoot22R347P05HintChunk34 : LaneHints := (.node 2201908994054 [67,72] (.node 2201908994048 [0] (.node 2201908985859 [9] (.node 2201908985856 [0] (.node 2201908977670 [16] .empty .empty) .empty) (.node 2201908985862 [49] .empty .empty)) (.node 2201908994051 [9] (.node 2201908994050 [26] .empty .empty) (.node 2201908994053 [25] .empty .empty))) (.node 2201909002246 [16] (.node 2201909002240 [0] (.node 2201908994056 [2] .empty .empty) (.node 2201909002243 [2] .empty .empty)) (.node 2201976053766 [44] (.node 2201976053760 [0] .empty .empty) (.node 2201976078336 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk35 : LaneHints := (.node 2202043195396 [16] (.node 2202043170817 [2] (.node 2201976102915 [44] (.node 2201976102912 [0] .empty .empty) (.node 2201976102918 [56] .empty .empty)) (.node 2202043170823 [48,29] (.node 2202043170820 [16] .empty .empty) (.node 2202043195393 [2] .empty .empty))) (.node 2202043219975 [29] (.node 2202043219969 [2] (.node 2202043195399 [29] .empty .empty) (.node 2202043219972 [16] .empty .empty)) (.node 2202110263299 [10] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk36 : LaneHints := .node 2201976078342 [56] residueSplitUniformBenchRoot22R347P05HintChunk34 residueSplitUniformBenchRoot22R347P05HintChunk35
private def residueSplitUniformBenchRoot22R347P05HintChunk37 : LaneHints := .node 2201908977667 [2] residueSplitUniformBenchRoot22R347P05HintChunk33 residueSplitUniformBenchRoot22R347P05HintChunk36
private def residueSplitUniformBenchRoot22R347P05HintChunk38 : LaneHints := (.node 2202110287872 [0] (.node 2202110279683 [10] (.node 2202110279680 [0] (.node 2202110271494 [9] (.node 2202110271491 [10] .empty .empty) .empty) (.node 2202110279682 [25] .empty .empty)) (.node 2202110279686 [9] (.node 2202110279685 [2] .empty .empty) (.node 2202110279688 [26] .empty .empty))) (.node 2202110296067 [10] (.node 2202110287878 [9] (.node 2202110287875 [10] .empty .empty) (.node 2202110296064 [2] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296070 [9] .empty .empty) (.node 2202110304258 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk39 : LaneHints := (.node 2202110320646 [9] (.node 2202110312451 [10] (.node 2202110304264 [2] (.node 2202110304262 [9] (.node 2202110304261 [25] .empty .empty) .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110320640 [2] (.node 2202110312454 [9] .empty .empty) (.node 2202110320643 [10] .empty .empty))) (.node 2202110328837 [26] (.node 2202110328834 [2] (.node 2202110328832 [0] .empty .empty) (.node 2202110328835 [10] .empty .empty)) (.node 2202110328840 [25] (.node 2202110328838 [9] .empty .empty) (.node 2202177388544 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk40 : LaneHints := .node 2202110304259 [10] residueSplitUniformBenchRoot22R347P05HintChunk38 residueSplitUniformBenchRoot22R347P05HintChunk39
private def residueSplitUniformBenchRoot22R347P05HintChunk41 : LaneHints := (.node 3300883709967 [8] (.node 2202177437696 [0] (.node 2202177413123 [27] (.node 2202177413120 [0] (.node 2202177388550 [45] .empty .empty) .empty) (.node 2202177413126 [45] .empty .empty)) (.node 2202177437702 [44] (.node 2202177437699 [27] .empty .empty) (.node 3300883709958 [6] .empty .empty))) (.node 3300883734540 [57] (.node 3300883734531 [18] (.node 3300883709976 [43] .empty .empty) (.node 3300883734534 [6] .empty .empty)) (.node 3300883734549 [5] (.node 3300883734543 [15] .empty .empty) (.node 3300883734552 [52] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk42 : LaneHints := (.node 3300883808268 [58] (.node 3300883783695 [8] (.node 3300883759125 [5] (.node 3300883759116 [52] .empty .empty) (.node 3300883783686 [6] .empty .empty)) (.node 3300883808259 [18] (.node 3300883783704 [43] .empty .empty) (.node 3300883808262 [6] .empty .empty))) (.node 3300883832835 [52] (.node 3300883808277 [5] (.node 3300883808271 [8] .empty .empty) (.node 3300883808280 [28] .empty .empty)) (.node 3300883832853 [5] (.node 3300883832844 [28] .empty .empty) (.node 3300883857414 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk43 : LaneHints := .node 3300883759107 [15] residueSplitUniformBenchRoot22R347P05HintChunk41 residueSplitUniformBenchRoot22R347P05HintChunk42
private def residueSplitUniformBenchRoot22R347P05HintChunk44 : LaneHints := .node 2202177388547 [27] residueSplitUniformBenchRoot22R347P05HintChunk40 residueSplitUniformBenchRoot22R347P05HintChunk43
private def residueSplitUniformBenchRoot22R347P05HintChunk45 : LaneHints := .node 2202110271488 [2] residueSplitUniformBenchRoot22R347P05HintChunk37 residueSplitUniformBenchRoot22R347P05HintChunk44
private def residueSplitUniformBenchRoot22R347P05HintChunk46 : LaneHints := (.node 3300883906572 [15] (.node 3300883881999 [8] (.node 3300883881990 [6] (.node 3300883881987 [18] (.node 3300883857432 [43] .empty .empty) .empty) (.node 3300883881996 [58] .empty .empty)) (.node 3300883882008 [15] (.node 3300883882005 [5] .empty .empty) (.node 3300883906563 [28] .empty .empty))) (.node 3301487681557 [5] (.node 3301487681539 [58] (.node 3300883906581 [5] .empty .empty) (.node 3301487681548 [28] .empty .empty)) (.node 3301487706118 [6] (.node 3301487706115 [18] .empty .empty) (.node 3301487706127 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk47 : LaneHints := (.node 3301487779846 [6] (.node 3301487755267 [15] (.node 3301487730703 [8] (.node 3301487730694 [6] (.node 3301487706136 [28] .empty .empty) .empty) (.node 3301487730712 [54] .empty .empty)) (.node 3301487755285 [5] (.node 3301487755276 [18] .empty .empty) (.node 3301487779843 [18] .empty .empty))) (.node 3301487779864 [43] (.node 3301487779855 [15] (.node 3301487779852 [57] .empty .empty) (.node 3301487779861 [5] .empty .empty)) (.node 3301487804431 [8] (.node 3301487804422 [6] .empty .empty) (.node 3301487804440 [54] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk48 : LaneHints := .node 3301487706133 [5] residueSplitUniformBenchRoot22R347P05HintChunk46 residueSplitUniformBenchRoot22R347P05HintChunk47
private def residueSplitUniformBenchRoot22R347P05HintChunk49 : LaneHints := (.node 3301487878159 [8] (.node 3301487853583 [8] (.node 3301487853571 [18] (.node 3301487829013 [5] (.node 3301487829004 [15] .empty .empty) .empty) (.node 3301487853574 [6] .empty .empty)) (.node 3301487853592 [15] (.node 3301487853589 [5] .empty .empty) (.node 3301487878150 [6] .empty .empty))) (.node 3302091669528 [38] (.node 3302091669510 [6] (.node 3301487878168 [54] .empty .empty) (.node 3302091669519 [8] .empty .empty)) (.node 3302091694086 [6] (.node 3302091694083 [18] .empty .empty) (.node 3302091694092 [71] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk50 : LaneHints := (.node 3302091743256 [38] (.node 3302091718668 [28] (.node 3302091694104 [38] (.node 3302091694101 [5] .empty .empty) (.node 3302091718659 [62] .empty .empty)) (.node 3302091743238 [6] (.node 3302091718677 [5] .empty .empty) (.node 3302091743247 [8] .empty .empty))) (.node 3302091767823 [8] (.node 3302091767814 [6] (.node 3302091767811 [18] .empty .empty) (.node 3302091767820 [71] .empty .empty)) (.node 3302091767832 [15] (.node 3302091767829 [5] .empty .empty) (.node 3302091792387 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk51 : LaneHints := .node 3302091694095 [8] residueSplitUniformBenchRoot22R347P05HintChunk49 residueSplitUniformBenchRoot22R347P05HintChunk50
private def residueSplitUniformBenchRoot22R347P05HintChunk52 : LaneHints := .node 3301487828995 [28] residueSplitUniformBenchRoot22R347P05HintChunk48 residueSplitUniformBenchRoot22R347P05HintChunk51
private def residueSplitUniformBenchRoot22R347P05HintChunk53 : LaneHints := (.node 3302091841557 [5] (.node 3302091841539 [18] (.node 3302091816975 [8] (.node 3302091816966 [6] (.node 3302091792405 [5] .empty .empty) .empty) (.node 3302091816984 [38] .empty .empty)) (.node 3302091841548 [57] (.node 3302091841542 [6] .empty .empty) (.node 3302091841551 [15] .empty .empty))) (.node 3302091866133 [5] (.node 3302091866115 [15] (.node 3302091841560 [38] .empty .empty) (.node 3302091866124 [62] .empty .empty)) (.node 3302695641100 [15] (.node 3302695641091 [28] .empty .empty) (.node 3302695641109 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk54 : LaneHints := (.node 3302695690264 [43] (.node 3302695665685 [5] (.node 3302695665676 [58] (.node 3302695665670 [6] .empty .empty) (.node 3302695665679 [8] .empty .empty)) (.node 3302695690246 [6] (.node 3302695665688 [15] .empty .empty) (.node 3302695690255 [8] .empty .empty))) (.node 3302695739395 [18] (.node 3302695714828 [28] (.node 3302695714819 [52] .empty .empty) (.node 3302695714837 [5] .empty .empty)) (.node 3302695739404 [58] (.node 3302695739398 [6] .empty .empty) (.node 3302695739407 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk55 : LaneHints := .node 3302695665667 [18] residueSplitUniformBenchRoot22R347P05HintChunk53 residueSplitUniformBenchRoot22R347P05HintChunk54
private def residueSplitUniformBenchRoot22R347P05HintChunk56 : LaneHints := (.node 3302695813126 [6] (.node 3302695788547 [15] (.node 3302695763983 [8] (.node 3302695763974 [6] (.node 3302695739416 [28] .empty .empty) .empty) (.node 3302695763992 [43] .empty .empty)) (.node 3302695788565 [5] (.node 3302695788556 [52] .empty .empty) (.node 3302695813123 [18] .empty .empty))) (.node 3302695813144 [52] (.node 3302695813135 [15] (.node 3302695813132 [57] .empty .empty) (.node 3302695813141 [5] .empty .empty)) (.node 3302695837711 [8] (.node 3302695837702 [6] .empty .empty) (.node 3302695837720 [43] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk57 : LaneHints := (.node 3303299678211 [28] (.node 3303299653638 [6] (.node 3303299629080 [54] (.node 3303299629071 [8] .empty .empty) (.node 3303299653635 [18] .empty .empty)) (.node 3303299653653 [5] (.node 3303299653647 [8] .empty .empty) (.node 3303299653656 [15] .empty .empty))) (.node 3303299702799 [8] (.node 3303299678229 [5] (.node 3303299678220 [15] .empty .empty) (.node 3303299702790 [6] .empty .empty)) (.node 3303299727363 [18] (.node 3303299702808 [54] .empty .empty) (.node 3303299727366 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk58 : LaneHints := .node 3303299629062 [6] residueSplitUniformBenchRoot22R347P05HintChunk56 residueSplitUniformBenchRoot22R347P05HintChunk57
private def residueSplitUniformBenchRoot22R347P05HintChunk59 : LaneHints := .node 3302695739413 [5] residueSplitUniformBenchRoot22R347P05HintChunk55 residueSplitUniformBenchRoot22R347P05HintChunk58
private def residueSplitUniformBenchRoot22R347P05HintChunk60 : LaneHints := .node 3302091792396 [15] residueSplitUniformBenchRoot22R347P05HintChunk52 residueSplitUniformBenchRoot22R347P05HintChunk59
private def residueSplitUniformBenchRoot22R347P05HintChunk61 : LaneHints := .node 3300883857423 [8] residueSplitUniformBenchRoot22R347P05HintChunk45 residueSplitUniformBenchRoot22R347P05HintChunk60
private def residueSplitUniformBenchRoot22R347P05HintChunk62 : LaneHints := .node 2201774784512 [0] residueSplitUniformBenchRoot22R347P05HintChunk30 residueSplitUniformBenchRoot22R347P05HintChunk61
private def residueSplitUniformBenchRoot22R347P05HintChunk63 : LaneHints := (.node 3303299776536 [54] (.node 3303299751948 [18] (.node 3303299727384 [43] (.node 3303299727381 [5] (.node 3303299727375 [15] .empty .empty) .empty) (.node 3303299751939 [15] .empty .empty)) (.node 3303299776518 [6] (.node 3303299751957 [5] .empty .empty) (.node 3303299776527 [8] .empty .empty))) (.node 3303299801109 [5] (.node 3303299801094 [6] (.node 3303299801091 [18] .empty .empty) (.node 3303299801103 [8] .empty .empty)) (.node 3303299825667 [58] (.node 3303299801112 [28] .empty .empty) (.node 3303299825676 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk64 : LaneHints := (.node 3303903625240 [38] (.node 3303903625222 [6] (.node 3303903600661 [5] (.node 3303903600652 [62] (.node 3303903600643 [15] .empty .empty) .empty) (.node 3303903625219 [18] .empty .empty)) (.node 3303903625231 [15] (.node 3303903625228 [57] .empty .empty) (.node 3303903625237 [5] .empty .empty))) (.node 3303903674371 [28] (.node 3303903649807 [8] (.node 3303903649798 [6] .empty .empty) (.node 3303903649816 [38] .empty .empty)) (.node 3303903674389 [5] (.node 3303903674380 [15] .empty .empty) (.node 3303903698947 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk65 : LaneHints := .node 3303299825685 [5] residueSplitUniformBenchRoot22R347P05HintChunk63 residueSplitUniformBenchRoot22R347P05HintChunk64
private def residueSplitUniformBenchRoot22R347P05HintChunk66 : LaneHints := (.node 3303903748108 [28] (.node 3303903723526 [6] (.node 3303903698965 [5] (.node 3303903698959 [8] (.node 3303903698956 [71] .empty .empty) .empty) (.node 3303903698968 [15] .empty .empty)) (.node 3303903723544 [38] (.node 3303903723535 [8] .empty .empty) (.node 3303903748099 [62] .empty .empty))) (.node 3303903772684 [71] (.node 3303903772675 [18] (.node 3303903748117 [5] .empty .empty) (.node 3303903772678 [6] .empty .empty)) (.node 3303903772693 [5] (.node 3303903772687 [8] .empty .empty) (.node 3303903772696 [38] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk67 : LaneHints := (.node 4400999555084 [14] (.node 4400999333954 [13] (.node 3303903797272 [38] (.node 3303903797263 [8] .empty .empty) (.node 4400999333900 [23] .empty .empty)) (.node 4400999481383 [13] (.node 4400999481356 [55] .empty .empty) (.node 4400999481410 [14] .empty .empty))) (.node 4400999702567 [13] (.node 4400999555138 [13] (.node 4400999555111 [23] .empty .empty) (.node 4400999702540 [50] .empty .empty)) (.node 4400999776268 [14] (.node 4400999702594 [14] .empty .empty) (.node 4400999776295 [59] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk68 : LaneHints := .node 3303903797254 [6] residueSplitUniformBenchRoot22R347P05HintChunk66 residueSplitUniformBenchRoot22R347P05HintChunk67
private def residueSplitUniformBenchRoot22R347P05HintChunk69 : LaneHints := .node 3303903698950 [6] residueSplitUniformBenchRoot22R347P05HintChunk65 residueSplitUniformBenchRoot22R347P05HintChunk68
private def residueSplitUniformBenchRoot22R347P05HintChunk70 : LaneHints := (.node 4402811428930 [14] (.node 4402811281447 [14] (.node 4400999923778 [14] (.node 4400999923751 [13] (.node 4400999923724 [51,60] .empty .empty) .empty) (.node 4402811281420 [13] .empty .empty)) (.node 4402811428876 [23] (.node 4402811281474 [50] .empty .empty) (.node 4402811428903 [13] .empty .empty))) (.node 4402811650060 [60] (.node 4402811502631 [14] (.node 4402811502604 [13] .empty .empty) (.node 4402811502658 [55] .empty .empty)) (.node 4402811650114 [23] (.node 4402811650087 [13] .empty .empty) (.node 4402811723788 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk71 : LaneHints := (.node 4404623360039 [50] (.node 4404623212556 [13] (.node 4402811871271 [23] (.node 4402811871244 [59,60] (.node 4402811723842 [51] .empty .empty) .empty) (.node 4402811871298 [14] .empty .empty)) (.node 4404623212610 [23] (.node 4404623212583 [14] .empty .empty) (.node 4404623360012 [14] .empty .empty))) (.node 4404623433794 [59] (.node 4404623433740 [23] (.node 4404623360066 [13] .empty .empty) (.node 4404623433767 [14] .empty .empty)) (.node 4404623581223 [51] (.node 4404623581196 [14] .empty .empty) (.node 4404623581250 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk72 : LaneHints := .node 4402811723815 [14] residueSplitUniformBenchRoot22R347P05HintChunk70 residueSplitUniformBenchRoot22R347P05HintChunk71
private def residueSplitUniformBenchRoot22R347P05HintChunk73 : LaneHints := (.node 4406435307559 [59] (.node 4406435160076 [51,60] (.node 4404623802407 [55] (.node 4404623802380 [14] (.node 4404623654951 [23] .empty .empty) .empty) (.node 4404623802434 [13] .empty .empty)) (.node 4406435160130 [14] (.node 4406435160103 [13] .empty .empty) (.node 4406435307532 [14] .empty .empty))) (.node 4406435381314 [14] (.node 4406435381260 [50] (.node 4406435307586 [23] .empty .empty) (.node 4406435381287 [13] .empty .empty)) (.node 4406435528743 [23] (.node 4406435528716 [14] .empty .empty) (.node 4406435528770 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk74 : LaneHints := (.node 4408247238668 [13] (.node 4406435749954 [13] (.node 4406435602498 [14] (.node 4406435602471 [13] .empty .empty) (.node 4406435749900 [23] .empty .empty)) (.node 4408247091239 [23] (.node 4408247091212 [59,60] .empty .empty) (.node 4408247091266 [14] .empty .empty))) (.node 4408247312423 [13] (.node 4408247238722 [51] (.node 4408247238695 [14] .empty .empty) (.node 4408247312396 [60] .empty .empty)) (.node 4408247459852 [13] (.node 4408247312450 [23] .empty .empty) (.node 4408247459879 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk75 : LaneHints := .node 4406435602444 [55] residueSplitUniformBenchRoot22R347P05HintChunk73 residueSplitUniformBenchRoot22R347P05HintChunk74
private def residueSplitUniformBenchRoot22R347P05HintChunk76 : LaneHints := .node 4404623654924 [13] residueSplitUniformBenchRoot22R347P05HintChunk72 residueSplitUniformBenchRoot22R347P05HintChunk75
private def residueSplitUniformBenchRoot22R347P05HintChunk77 : LaneHints := .node 4400999776322 [23] residueSplitUniformBenchRoot22R347P05HintChunk69 residueSplitUniformBenchRoot22R347P05HintChunk76
private def residueSplitUniformBenchRoot22R347P05HintChunk78 : LaneHints := (.node 4410059038786 [13] (.node 4408247681063 [14] (.node 4408247533634 [14] (.node 4408247533607 [13] (.node 4408247533580 [23] .empty .empty) .empty) (.node 4408247681036 [13] .empty .empty)) (.node 4410059038732 [14] (.node 4408247681090 [50] .empty .empty) (.node 4410059038759 [55] .empty .empty))) (.node 4410059259943 [51] (.node 4410059186215 [23] (.node 4410059186188 [13] .empty .empty) (.node 4410059259916 [14] .empty .empty)) (.node 4410059407372 [23] (.node 4410059259970 [13] .empty .empty) (.node 4410059407399 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk79 : LaneHints := (.node 5500510961865 [7] (.node 4410059628583 [14] (.node 4410059481154 [13] (.node 4410059481127 [50] (.node 4410059481100 [14] .empty .empty) .empty) (.node 4410059628556 [13] .empty .empty)) (.node 5500510961703 [17] (.node 4410059628610 [23] .empty .empty) (.node 5500510961784 [1] .empty .empty))) (.node 5500511625255 [7] (.node 5500511404152 [11] (.node 5500511404071 [1] .empty .empty) (.node 5500511404233 [12] .empty .empty)) (.node 5500511625417 [69] (.node 5500511625336 [1] .empty .empty) (.node 5500512067623 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk80 : LaneHints := .node 4410059407426 [59] residueSplitUniformBenchRoot22R347P05HintChunk78 residueSplitUniformBenchRoot22R347P05HintChunk79
private def residueSplitUniformBenchRoot22R347P05HintChunk81 : LaneHints := (.node 5502323351780 [40] (.node 5500512731256 [12] (.node 5500512288969 [53] (.node 5500512288888 [7] (.node 5500512288807 [17] .empty .empty) .empty) (.node 5500512731175 [11] .empty .empty)) (.node 5502323351618 [3] (.node 5500512731337 [4] .empty .empty) (.node 5502323351699 [4] .empty .empty))) (.node 5502324678722 [3] (.node 5502324015251 [4] (.node 5502324015170 [3] .empty .empty) (.node 5502324015332 [40] .empty .empty)) (.node 5502324678884 [40] (.node 5502324678803 [4] .empty .empty) (.node 5504135061570 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk82 : LaneHints := (.node 5504135725122 [11] (.node 5504135209161 [17] (.node 5504135208999 [1] (.node 5504135061732 [11] .empty .empty) (.node 5504135209080 [4] .empty .empty)) (.node 5504135282835 [3] (.node 5504135282754 [1] .empty .empty) (.node 5504135282916 [4] .empty .empty))) (.node 5504135872632 [4] (.node 5504135725284 [1] (.node 5504135725203 [3] .empty .empty) (.node 5504135872551 [1] .empty .empty)) (.node 5504135946306 [1] (.node 5504135872713 [17] .empty .empty) (.node 5504135946387 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk83 : LaneHints := .node 5504135061651 [3] residueSplitUniformBenchRoot22R347P05HintChunk81 residueSplitUniformBenchRoot22R347P05HintChunk82
private def residueSplitUniformBenchRoot22R347P05HintChunk84 : LaneHints := .node 5500512067785 [11] residueSplitUniformBenchRoot22R347P05HintChunk80 residueSplitUniformBenchRoot22R347P05HintChunk83
private def residueSplitUniformBenchRoot22R347P05HintChunk85 : LaneHints := (.node 5504136610020 [4] (.node 5504136536184 [4] (.node 5504136388836 [12] (.node 5504136388755 [3] (.node 5504136388674 [40] .empty .empty) .empty) (.node 5504136536103 [1] .empty .empty)) (.node 5504136609858 [7] (.node 5504136536265 [17] .empty .empty) (.node 5504136609939 [3] .empty .empty))) (.node 5505947377703 [1] (.node 5505946935416 [11] (.node 5505946935335 [17] .empty .empty) (.node 5505946935497 [12] .empty .empty)) (.node 5505947377865 [7] (.node 5505947377784 [83] .empty .empty) (.node 5505947598887 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk86 : LaneHints := (.node 5505948704807 [7] (.node 5505948041417 [4] (.node 5505948041255 [1] (.node 5505947599049 [1] .empty .empty) (.node 5505948041336 [7] .empty .empty)) (.node 5505948262520 [4] (.node 5505948262439 [12] .empty .empty) (.node 5505948262601 [11] .empty .empty))) (.node 5507758866579 [35] (.node 5505948704969 [4] (.node 5505948704888 [53] .empty .empty) (.node 5507758866498 [3] .empty .empty)) (.node 5507759530050 [3] (.node 5507758866660 [1] .empty .empty) (.node 5507759530131 [35] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk87 : LaneHints := .node 5505947598968 [12] residueSplitUniformBenchRoot22R347P05HintChunk85 residueSplitUniformBenchRoot22R347P05HintChunk86
private def residueSplitUniformBenchRoot22R347P05HintChunk88 : LaneHints := (.node 5509570887881 [1] (.node 5509570814099 [3] (.node 5507760193764 [1] (.node 5507760193683 [35] (.node 5507760193602 [3] .empty .empty) .empty) (.node 5509570814018 [40] .empty .empty)) (.node 5509570887719 [4] (.node 5509570814180 [1] .empty .empty) (.node 5509570887800 [68] .empty .empty))) (.node 5509571477570 [7] (.node 5509571035283 [3] (.node 5509571035202 [12] .empty .empty) (.node 5509571035364 [11] .empty .empty)) (.node 5509571477732 [1] (.node 5509571477651 [3] .empty .empty) (.node 5509571551271 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk89 : LaneHints := (.node 5509572214823 [4] (.node 5509571698916 [12] (.node 5509571698754 [4] (.node 5509571551433 [1] .empty .empty) (.node 5509571698835 [3] .empty .empty)) (.node 5509572141203 [3] (.node 5509572141122 [53] .empty .empty) (.node 5509572141284 [7] .empty .empty))) (.node 5509572362387 [3] (.node 5509572214985 [1] (.node 5509572214904 [66] .empty .empty) (.node 5509572362306 [11] .empty .empty)) (.node 5511382597671 [17] (.node 5509572362468 [35] .empty .empty) (.node 5511382597752 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk90 : LaneHints := .node 5509571551352 [65] residueSplitUniformBenchRoot22R347P05HintChunk88 residueSplitUniformBenchRoot22R347P05HintChunk89
private def residueSplitUniformBenchRoot22R347P05HintChunk91 : LaneHints := .node 5507759530212 [1] residueSplitUniformBenchRoot22R347P05HintChunk87 residueSplitUniformBenchRoot22R347P05HintChunk90
private def residueSplitUniformBenchRoot22R347P05HintChunk92 : LaneHints := .node 5504135946468 [7] residueSplitUniformBenchRoot22R347P05HintChunk84 residueSplitUniformBenchRoot22R347P05HintChunk91
private def residueSplitUniformBenchRoot22R347P05HintChunk93 : LaneHints := .node 4408247459906 [55] residueSplitUniformBenchRoot22R347P05HintChunk77 residueSplitUniformBenchRoot22R347P05HintChunk92
private def residueSplitUniformBenchRoot22R347P05HintChunk94 : LaneHints := (.node 5511383703753 [12] (.node 5511383261304 [4] (.node 5511383040201 [69] (.node 5511383040120 [12] (.node 5511383040039 [11] .empty .empty) .empty) (.node 5511383261223 [17] .empty .empty)) (.node 5511383703591 [17] (.node 5511383261385 [7] .empty .empty) (.node 5511383703672 [11] .empty .empty))) (.node 5511384367143 [12] (.node 5511383924856 [4] (.node 5511383924775 [7] .empty .empty) (.node 5511383924937 [1] .empty .empty)) (.node 5511384367305 [11] (.node 5511384367224 [1] .empty .empty) (.node 5513194987586 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk95 : LaneHints := (.node 5515006697619 [3] (.node 5513196314690 [3] (.node 5513195651219 [1] (.node 5513195651138 [3] (.node 5513194987748 [4] .empty .empty) .empty) (.node 5513195651300 [4] .empty .empty)) (.node 5513196314852 [4] (.node 5513196314771 [1] .empty .empty) (.node 5515006697538 [1] .empty .empty))) (.node 5515006845129 [17] (.node 5515006844967 [68] (.node 5515006697700 [12] .empty .empty) (.node 5515006845048 [1] .empty .empty)) (.node 5515006918803 [3] (.node 5515006918722 [7] .empty .empty) (.node 5515006918884 [35] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk96 : LaneHints := .node 5513194987667 [1] residueSplitUniformBenchRoot22R347P05HintChunk94 residueSplitUniformBenchRoot22R347P05HintChunk95
private def residueSplitUniformBenchRoot22R347P05HintChunk97 : LaneHints := (.node 5515008024642 [11] (.node 5515007508681 [17] (.node 5515007508519 [66] (.node 5515007361252 [11] (.node 5515007361171 [3] .empty .empty) .empty) (.node 5515007508600 [1] .empty .empty)) (.node 5515007582355 [3] (.node 5515007582274 [4] .empty .empty) (.node 5515007582436 [35] .empty .empty))) (.node 5515008172152 [1] (.node 5515008024804 [4] (.node 5515008024723 [3] .empty .empty) (.node 5515008172071 [65] .empty .empty)) (.node 5515008245826 [4] (.node 5515008172233 [17] .empty .empty) (.node 5515008245907 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk98 : LaneHints := (.node 5516819235017 [11] (.node 5516819013671 [17] (.node 5516818571384 [12] (.node 5516818571303 [11] .empty .empty) (.node 5516818571465 [4] .empty .empty)) (.node 5516819013833 [53] (.node 5516819013752 [7] .empty .empty) (.node 5516819234855 [12] .empty .empty))) (.node 5516819898407 [1] (.node 5516819677304 [1] (.node 5516819677223 [7] .empty .empty) (.node 5516819677385 [69] .empty .empty)) (.node 5516819898569 [12] (.node 5516819898488 [11] .empty .empty) (.node 5516820340775 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk99 : LaneHints := .node 5515008245988 [7] residueSplitUniformBenchRoot22R347P05HintChunk97 residueSplitUniformBenchRoot22R347P05HintChunk98
private def residueSplitUniformBenchRoot22R347P05HintChunk100 : LaneHints := .node 5515007361090 [12] residueSplitUniformBenchRoot22R347P05HintChunk96 residueSplitUniformBenchRoot22R347P05HintChunk99
private def residueSplitUniformBenchRoot22R347P05HintChunk101 : LaneHints := (.node 5518631829651 [4] (.node 5518631166018 [3] (.node 5518630502547 [4] (.node 5518630502466 [3] (.node 5516820340937 [7] .empty .empty) .empty) (.node 5518630502628 [40] .empty .empty)) (.node 5518631166180 [40] (.node 5518631166099 [4] .empty .empty) (.node 5518631829570 [3] .empty .empty))) (.node 5520442450148 [4] (.node 5520442449986 [7] (.node 5518631829732 [40] .empty .empty) (.node 5520442450067 [3] .empty .empty)) (.node 5520442523768 [4] (.node 5520442523687 [1] .empty .empty) (.node 5520442523849 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk102 : LaneHints := (.node 5520443334722 [11] (.node 5520443113700 [7] (.node 5520443113538 [1] (.node 5520442671332 [12] (.node 5520442671251 [3] .empty .empty) .empty) (.node 5520443113619 [3] .empty .empty)) (.node 5520443187320 [4] (.node 5520443187239 [1] .empty .empty) (.node 5520443187401 [17] .empty .empty))) (.node 5520443777171 [3] (.node 5520443334884 [1] (.node 5520443334803 [3] .empty .empty) (.node 5520443777090 [1] .empty .empty)) (.node 5520443850791 [1] (.node 5520443777252 [4] .empty .empty) (.node 5520443850872 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk103 : LaneHints := .node 5520442671170 [40] residueSplitUniformBenchRoot22R347P05HintChunk101 residueSplitUniformBenchRoot22R347P05HintChunk102
private def residueSplitUniformBenchRoot22R347P05HintChunk104 : LaneHints := (.node 5522254676169 [11] (.node 5522254233720 [53] (.node 5520443998436 [11] (.node 5520443998355 [3] (.node 5520443998274 [12] .empty .empty) .empty) (.node 5522254233639 [7] .empty .empty)) (.node 5522254676007 [12] (.node 5522254233801 [4] .empty .empty) (.node 5522254676088 [4] .empty .empty))) (.node 5522255339559 [11] (.node 5522254897272 [7] (.node 5522254897191 [1] .empty .empty) (.node 5522254897353 [4] .empty .empty)) (.node 5522255339721 [1] (.node 5522255339640 [12] .empty .empty) (.node 5522255560743 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk105 : LaneHints := (.node 5524067287106 [3] (.node 5522256003273 [12] (.node 5522256003111 [17] (.node 5522255560905 [7] .empty .empty) (.node 5522256003192 [11] .empty .empty)) (.node 5524066623635 [35] (.node 5524066623554 [3] .empty .empty) (.node 5524066623716 [1] .empty .empty))) (.node 5524067950739 [35] (.node 5524067287268 [1] (.node 5524067287187 [35] .empty .empty) (.node 5524067950658 [3] .empty .empty)) (.node 5525878333506 [11] (.node 5524067950820 [1] .empty .empty) (.node 5525878333587 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk106 : LaneHints := .node 5522255560824 [83] residueSplitUniformBenchRoot22R347P05HintChunk104 residueSplitUniformBenchRoot22R347P05HintChunk105
private def residueSplitUniformBenchRoot22R347P05HintChunk107 : LaneHints := .node 5520443850953 [17] residueSplitUniformBenchRoot22R347P05HintChunk103 residueSplitUniformBenchRoot22R347P05HintChunk106
private def residueSplitUniformBenchRoot22R347P05HintChunk108 : LaneHints := .node 5516820340856 [1] residueSplitUniformBenchRoot22R347P05HintChunk100 residueSplitUniformBenchRoot22R347P05HintChunk107
private def residueSplitUniformBenchRoot22R347P05HintChunk109 : LaneHints := (.node 5525878997220 [12] (.node 5525878554771 [3] (.node 5525878481097 [1] (.node 5525878481016 [66] (.node 5525878480935 [4] .empty .empty) .empty) (.node 5525878554690 [53] .empty .empty)) (.node 5525878997058 [4] (.node 5525878554852 [7] .empty .empty) (.node 5525878997139 [3] .empty .empty))) (.node 5525879218242 [7] (.node 5525879144568 [65] (.node 5525879144487 [4] .empty .empty) (.node 5525879144649 [1] .empty .empty)) (.node 5525879218404 [1] (.node 5525879218323 [3] .empty .empty) (.node 5525879660610 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk110 : LaneHints := (.node 5527690207352 [1] (.node 5525879881794 [40] (.node 5525879808120 [68] (.node 5525879808039 [4] (.node 5525879660772 [11] .empty .empty) .empty) (.node 5525879808201 [1] .empty .empty)) (.node 5525879881956 [1] (.node 5525879881875 [3] .empty .empty) (.node 5527690207271 [12] .empty .empty))) (.node 5527690649801 [1] (.node 5527690649639 [7] (.node 5527690207433 [11] .empty .empty) (.node 5527690649720 [4] .empty .empty)) (.node 5527690870904 [11] (.node 5527690870823 [17] .empty .empty) (.node 5527690870985 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk111 : LaneHints := .node 5525879660691 [3] residueSplitUniformBenchRoot22R347P05HintChunk109 residueSplitUniformBenchRoot22R347P05HintChunk110
private def residueSplitUniformBenchRoot22R347P05HintChunk112 : LaneHints := (.node 5529502138434 [3] (.node 5527691534537 [69] (.node 5527691534375 [11] (.node 5527691313353 [7] (.node 5527691313272 [4] .empty .empty) .empty) (.node 5527691534456 [12] .empty .empty)) (.node 5527691976824 [7] (.node 5527691976743 [17] .empty .empty) (.node 5527691976905 [1] .empty .empty))) (.node 5529502802067 [1] (.node 5529502138596 [4] (.node 5529502138515 [1] .empty .empty) (.node 5529502801986 [3] .empty .empty)) (.node 5529503465538 [3] (.node 5529502802148 [4] .empty .empty) (.node 5529503465619 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk113 : LaneHints := (.node 5531314307219 [3] (.node 5531314159655 [65] (.node 5531314086035 [3] (.node 5531314085954 [4] .empty .empty) (.node 5531314086116 [7] .empty .empty)) (.node 5531314159817 [17] (.node 5531314159736 [1] .empty .empty) (.node 5531314307138 [11] .empty .empty))) (.node 5531314749668 [35] (.node 5531314749506 [4] (.node 5531314307300 [4] .empty .empty) (.node 5531314749587 [3] .empty .empty)) (.node 5531314823288 [1] (.node 5531314823207 [66] .empty .empty) (.node 5531314823369 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk114 : LaneHints := .node 5529503465700 [4] residueSplitUniformBenchRoot22R347P05HintChunk112 residueSplitUniformBenchRoot22R347P05HintChunk113
private def residueSplitUniformBenchRoot22R347P05HintChunk115 : LaneHints := .node 5527691313191 [17] residueSplitUniformBenchRoot22R347P05HintChunk111 residueSplitUniformBenchRoot22R347P05HintChunk114
private def residueSplitUniformBenchRoot22R347P05HintChunk116 : LaneHints := (.node 5531315634242 [1] (.node 5531315413220 [35] (.node 5531315413058 [7] (.node 5531314970852 [11] (.node 5531314970771 [3] .empty .empty) .empty) (.node 5531315413139 [3] .empty .empty)) (.node 5531315486840 [1] (.node 5531315486759 [68] .empty .empty) (.node 5531315486921 [17] .empty .empty))) (.node 6600023695723 [37] (.node 5531315634404 [12] (.node 5531315634323 [3] .empty .empty) (.node 6600023695480 [36] .empty .empty)) (.node 6600025686136 [24] (.node 6600023695966 [24] .empty .empty) (.node 6600025686379 [37] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk117 : LaneHints := (.node 6616332853611 [24] (.node 6616330862712 [36] (.node 6600027677035 [24] (.node 6600027676792 [36] .empty .empty) (.node 6600027677278 [34] .empty .empty)) (.node 6616330863198 [24] (.node 6616330862955 [37] .empty .empty) (.node 6616332853368 [36] .empty .empty))) (.node 6616334844510 [34] (.node 6616334844024 [24] (.node 6616332853854 [34] .empty .empty) (.node 6616334844267 [37] .empty .empty)) (.node 6632638603627 [24] (.node 6632638603384 [36] .empty .empty) (.node 6632638603870 [34] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk118 : LaneHints := .node 6600025686622 [34] residueSplitUniformBenchRoot22R347P05HintChunk116 residueSplitUniformBenchRoot22R347P05HintChunk117
private def residueSplitUniformBenchRoot22R347P05HintChunk119 : LaneHints := (.node 6648947761272 [24] (.node 6632642585182 [34] (.node 6632642584696 [24] (.node 6632640594526 [24] (.node 6632640594283 [37] .empty .empty) .empty) (.node 6632642584939 [37] .empty .empty)) (.node 6648945770859 [24] (.node 6648945770616 [36] .empty .empty) (.node 6648945771102 [34] .empty .empty))) (.node 6648949752171 [37] (.node 6648947761758 [34] (.node 6648947761515 [37] .empty .empty) (.node 6648949751928 [36] .empty .empty)) (.node 6665253511288 [24] (.node 6648949752414 [24] .empty .empty) (.node 6665253511531 [37] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk120 : LaneHints := (.node 6681560678763 [37] (.node 6665257492600 [36] (.node 6665255502187 [24] (.node 6665255501944 [36] .empty .empty) (.node 6665255502430 [34] .empty .empty)) (.node 6665257493086 [24] (.node 6665257492843 [37] .empty .empty) (.node 6681560678520 [24] .empty .empty))) (.node 6681562669662 [24] (.node 6681562669176 [36] (.node 6681560679006 [34] .empty .empty) (.node 6681562669419 [37] .empty .empty)) (.node 6681564660075 [24] (.node 6681564659832 [36] .empty .empty) (.node 6681564660318 [34] .empty .empty))))
private def residueSplitUniformBenchRoot22R347P05HintChunk121 : LaneHints := .node 6665253511774 [34] residueSplitUniformBenchRoot22R347P05HintChunk119 residueSplitUniformBenchRoot22R347P05HintChunk120
private def residueSplitUniformBenchRoot22R347P05HintChunk122 : LaneHints := .node 6632640594040 [36] residueSplitUniformBenchRoot22R347P05HintChunk118 residueSplitUniformBenchRoot22R347P05HintChunk121
private def residueSplitUniformBenchRoot22R347P05HintChunk123 : LaneHints := .node 5531314970690 [12] residueSplitUniformBenchRoot22R347P05HintChunk115 residueSplitUniformBenchRoot22R347P05HintChunk122
private def residueSplitUniformBenchRoot22R347P05HintChunk124 : LaneHints := .node 5525878333668 [35] residueSplitUniformBenchRoot22R347P05HintChunk108 residueSplitUniformBenchRoot22R347P05HintChunk123
private def residueSplitUniformBenchRoot22R347P05HintChunk125 : LaneHints := .node 5511382597833 [1] residueSplitUniformBenchRoot22R347P05HintChunk93 residueSplitUniformBenchRoot22R347P05HintChunk124
private def residueSplitUniformBenchRoot22R347P05HintChunk126 : LaneHints := .node 3303299727372 [57] residueSplitUniformBenchRoot22R347P05HintChunk62 residueSplitUniformBenchRoot22R347P05HintChunk125
def residueSplitUniformBenchRoot22R347P05Hints : LaneHints := residueSplitUniformBenchRoot22R347P05HintChunk126
theorem residueSplitUniformBenchRoot22R347P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R347P05Atoms residueSplitUniformBenchRoot22R347P05Hints) 6 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R347P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R347P05Atoms residueSplitUniformBenchRoot22R347P05Hints) 6 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R347
namespace Tetrahedral.Stage3.Astra22R347
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R347P01Boxes : List Rect := [⟨45824,45952,124672,124800⟩,⟨45888,45952,124800,124864⟩,⟨45952,46080,124672,124800⟩,⟨45952,46016,124800,124864⟩,⟨46016,46080,124800,124864⟩]
theorem residueSplitUniformBenchRoot22R347P01Packet : PacketClaim residueSplitUniformBenchRoot22R347P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R347P01Shots residueSplitUniformBenchRoot22R347P01Atoms residueSplitUniformBenchRoot22R347P01Same residueSplitUniformBenchRoot22R347P01Hints 3
    residueSplitUniformBenchRoot22R347P01Even residueSplitUniformBenchRoot22R347P01Odd residueSplitUniformBenchRoot22R347P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R347P01Packet
end Tetrahedral.Stage3.Astra22R347
namespace Tetrahedral.Stage3.Astra22R347
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R347P02Boxes : List Rect := [⟨45824,45888,124800,124864⟩,⟨45824,45888,124864,124928⟩]
theorem residueSplitUniformBenchRoot22R347P02Packet : PacketClaim residueSplitUniformBenchRoot22R347P02Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot22R347P02Shots residueSplitUniformBenchRoot22R347P02Atoms residueSplitUniformBenchRoot22R347P02Same residueSplitUniformBenchRoot22R347P02Hints 0
    residueSplitUniformBenchRoot22R347P02Even residueSplitUniformBenchRoot22R347P02Odd residueSplitUniformBenchRoot22R347P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R347P02Packet
end Tetrahedral.Stage3.Astra22R347
namespace Tetrahedral.Stage3.Astra22R347
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R347P03Boxes : List Rect := [⟨45888,45952,124864,124928⟩,⟨45952,45984,124896,124928⟩]
theorem residueSplitUniformBenchRoot22R347P03Packet : PacketClaim residueSplitUniformBenchRoot22R347P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R347P03Shots residueSplitUniformBenchRoot22R347P03Atoms residueSplitUniformBenchRoot22R347P03Same residueSplitUniformBenchRoot22R347P03Hints 5
    residueSplitUniformBenchRoot22R347P03Even residueSplitUniformBenchRoot22R347P03Odd residueSplitUniformBenchRoot22R347P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R347P03Packet
end Tetrahedral.Stage3.Astra22R347
namespace Tetrahedral.Stage3.Astra22R347
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R347P04Boxes : List Rect := [⟨45952,45984,124864,124896⟩,⟨45984,46016,124864,124896⟩,⟨45984,46016,124896,124928⟩]
theorem residueSplitUniformBenchRoot22R347P04Packet : PacketClaim residueSplitUniformBenchRoot22R347P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R347P04Shots residueSplitUniformBenchRoot22R347P04Atoms residueSplitUniformBenchRoot22R347P04Same residueSplitUniformBenchRoot22R347P04Hints 6
    residueSplitUniformBenchRoot22R347P04Even residueSplitUniformBenchRoot22R347P04Odd residueSplitUniformBenchRoot22R347P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R347P04Packet
end Tetrahedral.Stage3.Astra22R347
namespace Tetrahedral.Stage3.Astra22R347
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R347P05Boxes : List Rect := [⟨46016,46080,124864,124928⟩]
theorem residueSplitUniformBenchRoot22R347P05Packet : PacketClaim residueSplitUniformBenchRoot22R347P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R347P05Shots residueSplitUniformBenchRoot22R347P05Atoms residueSplitUniformBenchRoot22R347P05Same residueSplitUniformBenchRoot22R347P05Hints 6
    residueSplitUniformBenchRoot22R347P05Even residueSplitUniformBenchRoot22R347P05Odd residueSplitUniformBenchRoot22R347P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R347P05Packet
end Tetrahedral.Stage3.Astra22R347

namespace Tetrahedral.Stage3.Astra22R347
open Simplex Step2Finish
private theorem rootShard22R347restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R347leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45824,45952,124672,124800⟩)
  | 1 => decide (r = ⟨45824,45888,124800,124864⟩)
  | 2 => decide (r = ⟨45824,45888,124864,124928⟩)
  | 3 => decide (r = ⟨45888,45952,124800,124864⟩)
  | 4 => decide (r = ⟨45888,45952,124864,124928⟩)
  | 5 => decide (r = ⟨45952,46080,124672,124800⟩)
  | 6 => decide (r = ⟨45952,46016,124800,124864⟩)
  | 7 => decide (r = ⟨45952,45984,124864,124896⟩)
  | 8 => decide (r = ⟨45952,45984,124896,124928⟩)
  | 9 => decide (r = ⟨45984,46016,124864,124896⟩)
  | 10 => decide (r = ⟨45984,46016,124896,124928⟩)
  | 11 => decide (r = ⟨46016,46080,124800,124864⟩)
  | 12 => decide (r = ⟨46016,46080,124864,124928⟩)
  | _ => false
private theorem rootShard22R347leaf (p : Nat) (box : Rect) (h : rootShard22R347leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨45824,45952,124672,124800⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R347restrict _ _ residueSplitUniformBenchRoot22R347P01Packet (by decide +kernel)
  · have eq : box = ⟨45824,45888,124800,124864⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R347restrict _ _ residueSplitUniformBenchRoot22R347P02Packet (by decide +kernel)
  · have eq : box = ⟨45824,45888,124864,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R347restrict _ _ residueSplitUniformBenchRoot22R347P02Packet (by decide +kernel)
  · have eq : box = ⟨45888,45952,124800,124864⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R347restrict _ _ residueSplitUniformBenchRoot22R347P01Packet (by decide +kernel)
  · have eq : box = ⟨45888,45952,124864,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R347restrict _ _ residueSplitUniformBenchRoot22R347P03Packet (by decide +kernel)
  · have eq : box = ⟨45952,46080,124672,124800⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R347restrict _ _ residueSplitUniformBenchRoot22R347P01Packet (by decide +kernel)
  · have eq : box = ⟨45952,46016,124800,124864⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R347restrict _ _ residueSplitUniformBenchRoot22R347P01Packet (by decide +kernel)
  · have eq : box = ⟨45952,45984,124864,124896⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R347restrict _ _ residueSplitUniformBenchRoot22R347P04Packet (by decide +kernel)
  · have eq : box = ⟨45952,45984,124896,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R347restrict _ _ residueSplitUniformBenchRoot22R347P03Packet (by decide +kernel)
  · have eq : box = ⟨45984,46016,124864,124896⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R347restrict _ _ residueSplitUniformBenchRoot22R347P04Packet (by decide +kernel)
  · have eq : box = ⟨45984,46016,124896,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R347restrict _ _ residueSplitUniformBenchRoot22R347P04Packet (by decide +kernel)
  · have eq : box = ⟨46016,46080,124800,124864⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R347restrict _ _ residueSplitUniformBenchRoot22R347P01Packet (by decide +kernel)
  · have eq : box = ⟨46016,46080,124864,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R347restrict _ _ residueSplitUniformBenchRoot22R347P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R347tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.split (.leaf 6) (.leaf 11) (.split (.leaf 7) (.leaf 9) (.leaf 8) (.leaf 10)) (.leaf 12)))
theorem rootShard22R347Sound (i j : Nat) (h : (gridSquare 45824 124672 256).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R347leaf p box h) a b hin)
    rootShard22R347tree (by decide +kernel) h
#print axioms rootShard22R347Sound
end Tetrahedral.Stage3.Astra22R347

namespace Tetrahedral.Stage3.Astra22R347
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
def rootProdBlock8134722Boxes : List Rect := [⟨45824,45952,124672,124800⟩,⟨45888,45952,124800,124864⟩,⟨45952,46080,124672,124800⟩,⟨45952,46016,124800,124864⟩,⟨46016,46080,124800,124864⟩,⟨45824,45888,124800,124864⟩,⟨45824,45888,124864,124928⟩,⟨45888,45952,124864,124928⟩,⟨45952,45984,124896,124928⟩,⟨45952,45984,124864,124896⟩,⟨45984,46016,124864,124896⟩,⟨45984,46016,124896,124928⟩,⟨46016,46080,124864,124928⟩]
theorem rootProdBlock8134722Packet : PacketClaim rootProdBlock8134722Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8134722Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R347P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R347P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R347P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R347P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R347P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R347P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R347P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R347P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R347P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R347P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R347P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R347P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R347P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8134722Count : (coverageCells rootProdBlock8134722Boxes).card = 65536 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8134722Packet
#print axioms rootProdBlock8134722Count
end Tetrahedral.Stage3.Astra22R347
