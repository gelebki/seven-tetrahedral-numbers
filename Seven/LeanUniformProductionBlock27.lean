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
import LeanBinaryPeriodCanonicalV2
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformHintedPacket
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary23R049 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R049P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary23R049 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary23R049 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary23R049 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(10)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary23R049 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary23R049 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary23R049 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary23R049 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary23R049 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary23R049 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary23R049 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary23R049 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary23R049 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary23R049 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91105,0,2,2,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨6,6,4⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91105,0,2,2,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary23R049 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91157,0,2,2,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91157,0,2,2,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary23R049 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91180,0,2,2,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨6,6,4⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91180,0,2,2,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary23R049 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91192,0,2,2,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91192,0,2,2,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary23R049 _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R049 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary23R049 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary23R049 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94079,0,27,27,32,32,24,81,27,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ ⟨94079,0,27,27,32,32,24,81,27,1,0⟩ (ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94094,0,27,27,32,32,24,81,54,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ ⟨94094,0,27,27,32,32,24,81,54,1,0⟩ (ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary23R049 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94683,0,16,27,27,8,3,81,27,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94683,0,16,27,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94722,0,16,27,27,8,3,81,54,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94722,0,16,27,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary23R049 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary23R049 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R049P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary23R049 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary23R049 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary23R049 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary23R049 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary23R049 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary23R049 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary23R049 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary23R049 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary23R049 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,4,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary23R049 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary23R049 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary23R049 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91105,0,2,2,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨6,6,4⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91105,0,2,2,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary23R049 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91180,0,2,2,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨6,6,4⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91180,0,2,2,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary23R049 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R049 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary23R049 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary23R049 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R049P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary23R049 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,8,5,(-74)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary23R049 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary23R049 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary23R049 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary23R049 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary23R049 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary23R049 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1386,114,2,3,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1386,114,2,3,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1388,114,2,3,12,8,4,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1388,114,2,3,12,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1406,114,2,3,12,32,0,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1406,114,2,3,12,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary23R049 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary23R049 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary23R049 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary23R049 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91157,0,2,2,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91157,0,2,2,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary23R049 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91180,0,2,2,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨6,6,4⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91180,0,2,2,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary23R049 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary23R049 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91783,0,3,6,8,64,32,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,8,6⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91783,0,3,6,8,64,32,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary23R049 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary23R049 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,8,4,(-103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary23R049 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92759,0,3,6,8,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92759,0,3,6,8,16,8,3,2,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary23R049 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92794,0,3,6,8,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,3⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92794,0,3,6,8,64,32,3,2,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary23R049 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92827,0,3,6,8,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92827,0,3,6,8,64,16,3,2,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary23R049 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,6,1,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary23R049 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,8,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93345,0,3,6,8,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93345,0,3,6,8,16,4,3,2,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary23R049 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary23R049 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary23R049 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94028,0,27,27,32,16,12,81,27,1,0⟩,6,1,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94028,0,27,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary23R049 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R049P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary23R049 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary23R049 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary23R049 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(10)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary23R049 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary23R049 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary23R049 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary23R049 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary23R049 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary23R049 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary23R049 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary23R049 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary23R049 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary23R049 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary23R049 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91105,0,2,2,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨6,6,4⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91105,0,2,2,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary23R049 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91157,0,2,2,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91157,0,2,2,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary23R049 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91180,0,2,2,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨6,6,4⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91180,0,2,2,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary23R049 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91192,0,2,2,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91192,0,2,2,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary23R049 _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary23R049 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary23R049 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary23R049 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary23R049 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary23R049 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary23R049 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R049P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary23R049 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R049P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R049P01Shot20,residueSplitUniformBenchRoot23R049P01Shot44,residueSplitUniformBenchRoot23R049P01Shot1,residueSplitUniformBenchRoot23R049P01Shot7,residueSplitUniformBenchRoot23R049P01Shot15,residueSplitUniformBenchRoot23R049P01Shot26,residueSplitUniformBenchRoot23R049P01Shot18,residueSplitUniformBenchRoot23R049P01Shot19,residueSplitUniformBenchRoot23R049P01Shot28,residueSplitUniformBenchRoot23R049P01Shot22,residueSplitUniformBenchRoot23R049P01Shot30,residueSplitUniformBenchRoot23R049P01Shot34,residueSplitUniformBenchRoot23R049P01Shot0,residueSplitUniformBenchRoot23R049P01Shot3,residueSplitUniformBenchRoot23R049P01Shot16,residueSplitUniformBenchRoot23R049P01Shot17,residueSplitUniformBenchRoot23R049P01Shot21,residueSplitUniformBenchRoot23R049P01Shot24,residueSplitUniformBenchRoot23R049P01Shot25,residueSplitUniformBenchRoot23R049P01Shot27,residueSplitUniformBenchRoot23R049P01Shot29,residueSplitUniformBenchRoot23R049P01Shot31,residueSplitUniformBenchRoot23R049P01Shot46,residueSplitUniformBenchRoot23R049P01Shot66,residueSplitUniformBenchRoot23R049P01Shot2,residueSplitUniformBenchRoot23R049P01Shot4,residueSplitUniformBenchRoot23R049P01Shot10,residueSplitUniformBenchRoot23R049P01Shot23,residueSplitUniformBenchRoot23R049P01Shot32,residueSplitUniformBenchRoot23R049P01Shot33,residueSplitUniformBenchRoot23R049P01Shot41,residueSplitUniformBenchRoot23R049P01Shot42,residueSplitUniformBenchRoot23R049P01Shot54,residueSplitUniformBenchRoot23R049P01Shot67,residueSplitUniformBenchRoot23R049P01Shot68,residueSplitUniformBenchRoot23R049P01Shot14,residueSplitUniformBenchRoot23R049P01Shot40,residueSplitUniformBenchRoot23R049P01Shot43,residueSplitUniformBenchRoot23R049P01Shot48,residueSplitUniformBenchRoot23R049P01Shot53,residueSplitUniformBenchRoot23R049P01Shot55,residueSplitUniformBenchRoot23R049P01Shot62,residueSplitUniformBenchRoot23R049P01Shot64,residueSplitUniformBenchRoot23R049P01Shot35,residueSplitUniformBenchRoot23R049P01Shot49,residueSplitUniformBenchRoot23R049P01Shot50,residueSplitUniformBenchRoot23R049P01Shot60,residueSplitUniformBenchRoot23R049P01Shot73,residueSplitUniformBenchRoot23R049P01Shot74,residueSplitUniformBenchRoot23R049P01Shot36,residueSplitUniformBenchRoot23R049P01Shot37,residueSplitUniformBenchRoot23R049P01Shot38,residueSplitUniformBenchRoot23R049P01Shot39,residueSplitUniformBenchRoot23R049P01Shot45,residueSplitUniformBenchRoot23R049P01Shot51,residueSplitUniformBenchRoot23R049P01Shot52,residueSplitUniformBenchRoot23R049P01Shot63,residueSplitUniformBenchRoot23R049P01Shot65,residueSplitUniformBenchRoot23R049P01Shot75,residueSplitUniformBenchRoot23R049P01Shot76,residueSplitUniformBenchRoot23R049P01Shot5,residueSplitUniformBenchRoot23R049P01Shot6,residueSplitUniformBenchRoot23R049P01Shot8,residueSplitUniformBenchRoot23R049P01Shot9,residueSplitUniformBenchRoot23R049P01Shot11,residueSplitUniformBenchRoot23R049P01Shot12,residueSplitUniformBenchRoot23R049P01Shot13,residueSplitUniformBenchRoot23R049P01Shot70,residueSplitUniformBenchRoot23R049P01Shot77,residueSplitUniformBenchRoot23R049P01Shot79]
def residueSplitUniformBenchRoot23R049P01Atoms : List PlainAtom := [⟨3,1,8,3,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(19),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(18),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,28269984402182943915781444494517391661658339085243185373114292033055359040⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(18),72134,86,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(18),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,908173248920127024456165794554313815855927085572777494676740679999898780676⟩,⟨4,1,16,3,(-8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-23),397027,115,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1809251394754314720167525410936446873680989882799825367089390873403870679040⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-5),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot23R049P01Same : residueSplitUniformBenchRoot23R049P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R049P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R049P01HintChunk0 : LaneHints := (.node 1101592002561 [24,25,26,43] (.node 1101524901889 [59] (.node 1101524893697 [43] (.node 2080374784 [60,61,62,63,64,65,66] (.node 2013265920 [60,61,62,63,64,65,66] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [26,21] .empty .empty) .empty)) (.node 1101524910081 [21] (.node 1101524910080 [12] (.node 1101524901890 [21] .empty .empty) .empty) (.node 1101592002560 [12] (.node 1101524910082 [24,25,26,50,52,67] .empty .empty) .empty))) (.node 1101592018946 [26,21] (.node 1101592010753 [26,21] (.node 1101592010752 [12] (.node 1101592002562 [21] .empty .empty) .empty) (.node 1101592018945 [24,25,35,50,52,56,57] (.node 1101592018944 [12] .empty .empty) .empty)) (.node 1101659111426 [24,25,35,21] (.node 1101659111425 [43] (.node 1101659111424 [12] .empty .empty) .empty) (.node 1101659119617 [26,59] (.node 1101659119616 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R049P01HintChunk1 : LaneHints := (.node 1101793329152 [12] (.node 1101726228480 [12] (.node 1101726220288 [12] (.node 1101659127809 [24,25,35,21] (.node 1101659127808 [12] .empty .empty) (.node 1101659127810 [56,57] .empty .empty)) (.node 1101726220290 [26,21] (.node 1101726220289 [43] .empty .empty) .empty)) (.node 1101726236672 [12] (.node 1101726228482 [24,25,26,50,52,67] (.node 1101726228481 [21] .empty .empty) .empty) (.node 1101726236674 [21] (.node 1101726236673 [59] .empty .empty) .empty))) (.node 1101793345536 [12] (.node 1101793337344 [12] (.node 1101793329154 [21] (.node 1101793329153 [24,25,26,43] .empty .empty) .empty) (.node 1101793337346 [26,21] (.node 1101793337345 [24,25,35,50,52,56,57] .empty .empty) .empty)) (.node 1101860438017 [43] (.node 1101860438016 [12] (.node 1101793345537 [26,21] .empty .empty) .empty) (.node 1101860446208 [12] (.node 1101860438018 [24,25,35,21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R049P01HintChunk2 : LaneHints := .node 1101659119618 [24,25,35,21] residueSplitUniformBenchRoot23R049P01HintChunk0 residueSplitUniformBenchRoot23R049P01HintChunk1
private def residueSplitUniformBenchRoot23R049P01HintChunk3 : LaneHints := (.node 2201036554247 [2] (.node 2201036529671 [2] (.node 1101860454402 [24,25,35,21] (.node 1101860454400 [12] (.node 1101860446210 [56,57] .empty .empty) (.node 1101860454401 [26,59] .empty .empty)) (.node 2201036529668 [8] (.node 2201036529665 [11] .empty .empty) .empty)) (.node 2201036537864 [27] (.node 2201036537861 [15] (.node 2201036537858 [3] .empty .empty) .empty) (.node 2201036554244 [36,30,31,37,39] (.node 2201036554241 [11] .empty .empty) .empty))) (.node 2201036578823 [2] (.node 2201036562440 [9] (.node 2201036562437 [15] (.node 2201036562434 [3] .empty .empty) .empty) (.node 2201036578820 [36,30,31,37,39] (.node 2201036578817 [8] .empty .empty) .empty)) (.node 2201036587016 [27] (.node 2201036587013 [15] (.node 2201036587010 [3] .empty .empty) .empty) (.node 2201103638533 [16] (.node 2201103638530 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R049P01HintChunk4 : LaneHints := (.node 2201103695873 [3] (.node 2201103671297 [18] (.node 2201103663106 [16] (.node 2201103646724 [18] (.node 2201103646721 [11] .empty .empty) (.node 2201103646727 [3] .empty .empty)) (.node 2201103663112 [20] (.node 2201103663109 [2] .empty .empty) .empty)) (.node 2201103687682 [2] (.node 2201103671303 [55] (.node 2201103671300 [3] .empty .empty) .empty) (.node 2201103687688 [16] (.node 2201103687685 [20] .empty .empty) .empty))) (.node 2201170755586 [8] (.node 2201170747393 [11] (.node 2201103695879 [18] (.node 2201103695876 [55] .empty .empty) .empty) (.node 2201170747399 [9] (.node 2201170747396 [17] .empty .empty) .empty)) (.node 2201170771972 [17] (.node 2201170771969 [11] (.node 2201170755592 [28] .empty .empty) .empty) (.node 2201170780162 [8] (.node 2201170771975 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R049P01HintChunk5 : LaneHints := .node 2201103638536 [2] residueSplitUniformBenchRoot23R049P01HintChunk3 residueSplitUniformBenchRoot23R049P01HintChunk4
private def residueSplitUniformBenchRoot23R049P01HintChunk6 : LaneHints := .node 1101860446209 [24,25,35,21] residueSplitUniformBenchRoot23R049P01HintChunk2 residueSplitUniformBenchRoot23R049P01HintChunk5
private def residueSplitUniformBenchRoot23R049P01HintChunk7 : LaneHints := (.node 2201237880834 [27] (.node 2201237856258 [27] (.node 2201170804738 [8] (.node 2201170796548 [17] (.node 2201170796545 [11] .empty .empty) (.node 2201170796551 [9] .empty .empty)) (.node 2201170804744 [28] (.node 2201170804741 [51,68] .empty .empty) .empty)) (.node 2201237864449 [11] (.node 2201237856264 [15] (.node 2201237856261 [3] .empty .empty) .empty) (.node 2201237864455 [39,32] (.node 2201237864452 [2] .empty .empty) .empty))) (.node 2201237905410 [9] (.node 2201237889025 [8] (.node 2201237880840 [15] (.node 2201237880837 [3] .empty .empty) .empty) (.node 2201237889031 [39,32] (.node 2201237889028 [2] .empty .empty) .empty)) (.node 2201237913601 [11] (.node 2201237905416 [15] (.node 2201237905413 [3] .empty .empty) .empty) (.node 2201237913607 [8] (.node 2201237913604 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R049P01HintChunk8 : LaneHints := (.node 2201305014279 [18] (.node 2201304989700 [18] (.node 2201304973317 [16] (.node 2201304965127 [32] (.node 2201304965124 [3] .empty .empty) (.node 2201304973314 [20] .empty .empty)) (.node 2201304989697 [11] (.node 2201304973320 [2] .empty .empty) .empty)) (.node 2201304997893 [20] (.node 2201304997890 [2] (.node 2201304989703 [3] .empty .empty) .empty) (.node 2201305014273 [3] (.node 2201304997896 [16] .empty .empty) .empty))) (.node 2201372073992 [28] (.node 2201305022472 [20] (.node 2201305022469 [2] (.node 2201305022466 [16] .empty .empty) .empty) (.node 2201372073989 [8] (.node 2201372073986 [29] .empty .empty) .empty)) (.node 2201372082183 [30,31,54] (.node 2201372082180 [9] (.node 2201372082177 [17] .empty .empty) .empty) (.node 2201372098565 [8] (.node 2201372098562 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R049P01HintChunk9 : LaneHints := .node 2201304965121 [18] residueSplitUniformBenchRoot23R049P01HintChunk7 residueSplitUniformBenchRoot23R049P01HintChunk8
private def residueSplitUniformBenchRoot23R049P01HintChunk10 : LaneHints := (.node 2201439191042 [15] (.node 2201372131329 [17] (.node 2201372123138 [29] (.node 2201372106756 [9] (.node 2201372106753 [17] .empty .empty) (.node 2201372106759 [49] .empty .empty)) (.node 2201372123144 [28] (.node 2201372123141 [8] .empty .empty) .empty)) (.node 2201439182849 [2] (.node 2201372131335 [30,31,54] (.node 2201372131332 [9] .empty .empty) .empty) (.node 2201439182855 [32] (.node 2201439182852 [36,30,31,37,53] .empty .empty) .empty))) (.node 2201439215618 [15] (.node 2201439207425 [2] (.node 2201439191048 [3] (.node 2201439191045 [27] .empty .empty) .empty) (.node 2201439207431 [32] (.node 2201439207428 [8] .empty .empty) .empty)) (.node 2201439232001 [2] (.node 2201439215624 [3] (.node 2201439215621 [27] .empty .empty) .empty) (.node 2201439232007 [8] (.node 2201439232004 [36,30,31,37,53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R049P01HintChunk11 : LaneHints := (.node 2201506324481 [3] (.node 2201506299905 [18] (.node 2201506291714 [2] (.node 2201439240200 [3] (.node 2201439240197 [9] .empty .empty) .empty) (.node 2201506291720 [16] (.node 2201506291717 [20] .empty .empty) .empty)) (.node 2201506316290 [20] (.node 2201506299911 [32] (.node 2201506299908 [3] .empty .empty) .empty) (.node 2201506316296 [2] (.node 2201506316293 [16] .empty .empty) .empty))) (.node 2201506349060 [18] (.node 2201506340869 [2] (.node 2201506340866 [16] (.node 2201506324487 [18] .empty .empty) .empty) (.node 2201506349057 [11] (.node 2201506340872 [20] .empty .empty) .empty)) (.node 2201573400580 [58] (.node 2201573400577 [9] (.node 2201506349063 [3] .empty .empty) .empty) (.node 2201573408770 [29] (.node 2201573400583 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R049P01HintChunk12 : LaneHints := .node 2201439240194 [15] residueSplitUniformBenchRoot23R049P01HintChunk10 residueSplitUniformBenchRoot23R049P01HintChunk11
private def residueSplitUniformBenchRoot23R049P01HintChunk13 : LaneHints := .node 2201372098568 [28] residueSplitUniformBenchRoot23R049P01HintChunk9 residueSplitUniformBenchRoot23R049P01HintChunk12
private def residueSplitUniformBenchRoot23R049P01HintChunk14 : LaneHints := .node 2201170780168 [28] residueSplitUniformBenchRoot23R049P01HintChunk6 residueSplitUniformBenchRoot23R049P01HintChunk13
private def residueSplitUniformBenchRoot23R049P01HintChunk15 : LaneHints := (.node 2201573457928 [8] (.node 2201573433352 [8] (.node 2201573425159 [17] (.node 2201573425153 [9] (.node 2201573408776 [8] .empty .empty) (.node 2201573425156 [58] .empty .empty)) (.node 2201573433349 [46] (.node 2201573433346 [29] .empty .empty) .empty)) (.node 2201573449735 [17] (.node 2201573449732 [49] (.node 2201573449729 [9] .empty .empty) .empty) (.node 2201573457925 [46] (.node 2201573457922 [29] .empty .empty) .empty))) (.node 2201640517639 [2] (.node 2201640509448 [27] (.node 2201640509445 [15] (.node 2201640509442 [3] .empty .empty) .empty) (.node 2201640517636 [36,30,31,37,39] (.node 2201640517633 [8] .empty .empty) .empty)) (.node 2201640534024 [9] (.node 2201640534021 [15] (.node 2201640534018 [3] .empty .empty) .empty) (.node 2201640542212 [36,30,31,37,39] (.node 2201640542209 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R049P01HintChunk16 : LaneHints := (.node 2201707642881 [18] (.node 2201707618305 [3] (.node 2201640566785 [11] (.node 2201640558597 [15] (.node 2201640558594 [3] .empty .empty) (.node 2201640558600 [27] .empty .empty)) (.node 2201640566791 [2] (.node 2201640566788 [8] .empty .empty) .empty)) (.node 2201707626498 [2] (.node 2201707618311 [18] (.node 2201707618308 [55] .empty .empty) .empty) (.node 2201707626504 [16] (.node 2201707626501 [20] .empty .empty) .empty))) (.node 2201707667457 [11] (.node 2201707651074 [16] (.node 2201707642887 [55] (.node 2201707642884 [3] .empty .empty) .empty) (.node 2201707651080 [20] (.node 2201707651077 [2] .empty .empty) .empty)) (.node 2201707675650 [20] (.node 2201707667463 [3] (.node 2201707667460 [18] .empty .empty) .empty) (.node 2201707675656 [2] (.node 2201707675653 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R049P01HintChunk17 : LaneHints := .node 2201640542215 [2] residueSplitUniformBenchRoot23R049P01HintChunk15 residueSplitUniformBenchRoot23R049P01HintChunk16
private def residueSplitUniformBenchRoot23R049P01HintChunk18 : LaneHints := (.node 2201774784513 [11] (.node 2201774751752 [28] (.node 2201774735364 [17] (.node 2201774727176 [28] (.node 2201774727173 [51,68] .empty .empty) (.node 2201774735361 [11] .empty .empty)) (.node 2201774751746 [8] (.node 2201774735367 [9] .empty .empty) .empty)) (.node 2201774759943 [9] (.node 2201774759940 [17] (.node 2201774759937 [11] .empty .empty) .empty) (.node 2201774776328 [28] (.node 2201774776322 [8] .empty .empty) .empty))) (.node 2201841844226 [9] (.node 2201841836033 [11] (.node 2201774784519 [9] (.node 2201774784516 [17] .empty .empty) .empty) (.node 2201841836039 [8] (.node 2201841836036 [2] .empty .empty) .empty)) (.node 2201841860609 [8] (.node 2201841844232 [15] (.node 2201841844229 [3] .empty .empty) .empty) (.node 2201841860615 [39,32] (.node 2201841860612 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R049P01HintChunk19 : LaneHints := (.node 2201908953095 [18] (.node 2201841893381 [3] (.node 2201841885188 [2] (.node 2201841868808 [15] (.node 2201841868805 [3] .empty .empty) (.node 2201841885185 [11] .empty .empty)) (.node 2201841893378 [27] (.node 2201841885191 [39,32] .empty .empty) .empty)) (.node 2201908944901 [2] (.node 2201908944898 [16] (.node 2201841893384 [15] .empty .empty) .empty) (.node 2201908953089 [3] (.node 2201908944904 [20] .empty .empty) .empty))) (.node 2201908977671 [3] (.node 2201908969480 [16] (.node 2201908969477 [20] (.node 2201908969474 [2] .empty .empty) .empty) (.node 2201908977668 [18] (.node 2201908977665 [11] .empty .empty) .empty)) (.node 2201908994056 [2] (.node 2201908994053 [16] (.node 2201908994050 [20] .empty .empty) .empty) (.node 2201909002244 [3] (.node 2201909002241 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R049P01HintChunk20 : LaneHints := .node 2201841868802 [27] residueSplitUniformBenchRoot23R049P01HintChunk18 residueSplitUniformBenchRoot23R049P01HintChunk19
private def residueSplitUniformBenchRoot23R049P01HintChunk21 : LaneHints := .node 2201774727170 [8] residueSplitUniformBenchRoot23R049P01HintChunk17 residueSplitUniformBenchRoot23R049P01HintChunk20
private def residueSplitUniformBenchRoot23R049P01HintChunk22 : LaneHints := (.node 2201976102913 [17] (.node 2201976078337 [17] (.node 2201976061954 [29] (.node 2201976053764 [9] (.node 2201976053761 [17] .empty .empty) (.node 2201976053767 [30,31,54] .empty .empty)) (.node 2201976061960 [28] (.node 2201976061957 [8] .empty .empty) .empty)) (.node 2201976086530 [29] (.node 2201976078343 [49] (.node 2201976078340 [9] .empty .empty) .empty) (.node 2201976086536 [28] (.node 2201976086533 [8] .empty .empty) .empty))) (.node 2202043162626 [15] (.node 2201976111106 [29] (.node 2201976102919 [30,31,54] (.node 2201976102916 [9] .empty .empty) .empty) (.node 2201976111112 [28] (.node 2201976111109 [8] .empty .empty) .empty)) (.node 2202043170817 [2] (.node 2202043162632 [3] (.node 2202043162629 [9] .empty .empty) .empty) (.node 2202043170823 [8] (.node 2202043170820 [36,30,31,37,53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R049P01HintChunk23 : LaneHints := (.node 2202110271492 [18] (.node 2202043211781 [27] (.node 2202043195396 [8] (.node 2202043187208 [3] (.node 2202043187205 [27] .empty .empty) (.node 2202043195393 [2] .empty .empty)) (.node 2202043211778 [15] (.node 2202043195399 [32] .empty .empty) .empty)) (.node 2202043219972 [36,30,31,37,53] (.node 2202043219969 [2] (.node 2202043211784 [3] .empty .empty) .empty) (.node 2202110271489 [11] (.node 2202043219975 [32] .empty .empty) .empty))) (.node 2202110296071 [18] (.node 2202110279685 [2] (.node 2202110279682 [16] (.node 2202110271495 [3] .empty .empty) .empty) (.node 2202110296065 [3] (.node 2202110279688 [20] .empty .empty) .empty)) (.node 2202110304264 [2] (.node 2202110304261 [16] (.node 2202110304258 [20] .empty .empty) .empty) (.node 2202110320644 [3] (.node 2202110320641 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R049P01HintChunk24 : LaneHints := .node 2202043187202 [15] residueSplitUniformBenchRoot23R049P01HintChunk22 residueSplitUniformBenchRoot23R049P01HintChunk23
private def residueSplitUniformBenchRoot23R049P01HintChunk25 : LaneHints := (.node 2202177413121 [9] (.node 2202177388545 [9] (.node 2202177380354 [29] (.node 2202110328837 [20] (.node 2202110328834 [2] .empty .empty) (.node 2202110328840 [16] .empty .empty)) (.node 2202177380360 [8] (.node 2202177380357 [46] .empty .empty) .empty)) (.node 2202177404930 [29] (.node 2202177388551 [17] (.node 2202177388548 [49] .empty .empty) .empty) (.node 2202177404936 [8] (.node 2202177404933 [46] .empty .empty) .empty))) (.node 2202177437697 [9] (.node 2202177429506 [29] (.node 2202177413127 [17] (.node 2202177413124 [58] .empty .empty) .empty) (.node 2202177429512 [8] (.node 2202177429509 [51,46] .empty .empty) .empty)) (.node 3300682383365 [42] (.node 2202177437703 [17] (.node 2202177437700 [58] .empty .empty) .empty) (.node 3300682383383 [4] (.node 3300682383374 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R049P01HintChunk26 : LaneHints := (.node 3300682555397 [4] (.node 3300682481669 [4] (.node 3300682457093 [69] (.node 3300682407959 [10] (.node 3300682407950 [23] .empty .empty) .empty) (.node 3300682457111 [4] (.node 3300682457102 [42] .empty .empty) .empty)) (.node 3300682530821 [40] (.node 3300682481687 [10] (.node 3300682481678 [22] .empty .empty) .empty) (.node 3300682530839 [4] (.node 3300682530830 [23] .empty .empty) .empty))) (.node 3300816715780 [41] (.node 3300816642052 [7] (.node 3300682555415 [10] (.node 3300682555406 [41,23] .empty .empty) .empty) (.node 3300816642070 [45] (.node 3300816642061 [6] .empty .empty) .empty)) (.node 3300816789508 [6] (.node 3300816715798 [6] (.node 3300816715789 [7] .empty .empty) .empty) (.node 3300816789526 [7] (.node 3300816789517 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R049P01HintChunk27 : LaneHints := .node 3300682407941 [4] residueSplitUniformBenchRoot23R049P01HintChunk25 residueSplitUniformBenchRoot23R049P01HintChunk26
private def residueSplitUniformBenchRoot23R049P01HintChunk28 : LaneHints := .node 2202110320647 [32] residueSplitUniformBenchRoot23R049P01HintChunk24 residueSplitUniformBenchRoot23R049P01HintChunk27
private def residueSplitUniformBenchRoot23R049P01HintChunk29 : LaneHints := .node 2201909002247 [32] residueSplitUniformBenchRoot23R049P01HintChunk21 residueSplitUniformBenchRoot23R049P01HintChunk28
private def residueSplitUniformBenchRoot23R049P01HintChunk30 : LaneHints := .node 2201573408773 [51,46] residueSplitUniformBenchRoot23R049P01HintChunk14 residueSplitUniformBenchRoot23R049P01HintChunk29
private def residueSplitUniformBenchRoot23R049P01HintChunk31 : LaneHints := (.node 3301286404119 [4] (.node 3301018099734 [13] (.node 3301018026006 [13] (.node 3301018025988 [22] (.node 3301017952278 [13] .empty .empty) (.node 3301018025997 [7] .empty .empty)) (.node 3301018099725 [6] (.node 3301018099716 [7] .empty .empty) .empty)) (.node 3301286379543 [23] (.node 3301286379534 [22] (.node 3301286379525 [4] .empty .empty) .empty) (.node 3301286404110 [42] (.node 3301286404101 [10] .empty .empty) .empty))) (.node 3301286477847 [4] (.node 3301286453271 [41,23] (.node 3301286453262 [38] (.node 3301286453253 [4] .empty .empty) .empty) (.node 3301286477838 [40] (.node 3301286477829 [10] .empty .empty) .empty)) (.node 3301286526999 [22] (.node 3301286526990 [38] (.node 3301286526981 [4] .empty .empty) .empty) (.node 3301286551575 [4] (.node 3301286551557 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R049P01HintChunk32 : LaneHints := (.node 3301621997581 [13] (.node 3301420728333 [7] (.node 3301420654605 [23] (.node 3301420580886 [45] (.node 3301420580877 [6] .empty .empty) (.node 3301420654596 [6] .empty .empty)) (.node 3301420728324 [44] (.node 3301420654614 [7] .empty .empty) .empty)) (.node 3301621923853 [13] (.node 3301621923844 [45] (.node 3301420728342 [6] .empty .empty) .empty) (.node 3301621997572 [6] (.node 3301621923862 [6] .empty .empty) .empty))) (.node 3301890342926 [10] (.node 3301622071309 [13] (.node 3301622071300 [7] (.node 3301621997590 [7] .empty .empty) .empty) (.node 3301890342917 [23] (.node 3301622071318 [22] .empty .empty) .empty)) (.node 3301890367502 [10] (.node 3301890367493 [4] (.node 3301890342935 [4] .empty .empty) .empty) (.node 3301890416645 [40] (.node 3301890367511 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R049P01HintChunk33 : LaneHints := .node 3301420580868 [7] residueSplitUniformBenchRoot23R049P01HintChunk31 residueSplitUniformBenchRoot23R049P01HintChunk32
private def residueSplitUniformBenchRoot23R049P01HintChunk34 : LaneHints := (.node 3302024601622 [7] (.node 3301890490391 [4] (.node 3301890441239 [22] (.node 3301890441221 [4] (.node 3301890416663 [4] .empty .empty) (.node 3301890441230 [10] .empty .empty)) (.node 3301890490382 [10] (.node 3301890490373 [42] .empty .empty) .empty)) (.node 3301890514967 [38] (.node 3301890514958 [10] (.node 3301890514949 [4] .empty .empty) .empty) (.node 3302024601613 [41] (.node 3302024601604 [6] .empty .empty) .empty))) (.node 3302225911812 [13] (.node 3302024675350 [44] (.node 3302024675341 [6] (.node 3302024675332 [7] .empty .empty) .empty) (.node 3302024749078 [6] (.node 3302024749069 [7] .empty .empty) .empty)) (.node 3302225985540 [13] (.node 3302225911830 [6] (.node 3302225911821 [7] .empty .empty) .empty) (.node 3302226059268 [13] (.node 3302225985549 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R049P01HintChunk35 : LaneHints := (.node 3302494437399 [4] (.node 3302494363671 [4] (.node 3302494339095 [10] (.node 3302494339077 [4] (.node 3302226059286 [7] .empty .empty) (.node 3302494339086 [41,23] .empty .empty)) (.node 3302494363662 [23] (.node 3302494363653 [40] .empty .empty) .empty)) (.node 3302494412823 [10] (.node 3302494412814 [22] (.node 3302494412805 [4] .empty .empty) .empty) (.node 3302494437390 [42] (.node 3302494437381 [69] .empty .empty) .empty))) (.node 3302494511127 [4] (.node 3302494486551 [10] (.node 3302494486542 [23] (.node 3302494486533 [4] .empty .empty) .empty) (.node 3302494511118 [40] (.node 3302494511109 [42] .empty .empty) .empty)) (.node 3302628540438 [7] (.node 3302628540429 [44] (.node 3302628540420 [6] .empty .empty) .empty) (.node 3302628614157 [7] (.node 3302628614148 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R049P01HintChunk36 : LaneHints := .node 3302226059277 [22] residueSplitUniformBenchRoot23R049P01HintChunk34 residueSplitUniformBenchRoot23R049P01HintChunk35
private def residueSplitUniformBenchRoot23R049P01HintChunk37 : LaneHints := .node 3301890416654 [10] residueSplitUniformBenchRoot23R049P01HintChunk33 residueSplitUniformBenchRoot23R049P01HintChunk36
private def residueSplitUniformBenchRoot23R049P01HintChunk38 : LaneHints := (.node 3303098302487 [4] (.node 3302829957124 [22] (.node 3302829883396 [7] (.node 3302628687885 [6] (.node 3302628687876 [7] .empty .empty) (.node 3302628687894 [45] .empty .empty)) (.node 3302829883414 [13] (.node 3302829883405 [6] .empty .empty) .empty)) (.node 3302830030852 [6] (.node 3302829957142 [13] (.node 3302829957133 [7] .empty .empty) .empty) (.node 3303098302469 [10] (.node 3302830030870 [13] .empty .empty) .empty))) (.node 3303098376215 [4] (.node 3303098327063 [22] (.node 3303098327054 [38] (.node 3303098327045 [4] .empty .empty) .empty) (.node 3303098376206 [40] (.node 3303098376197 [10] .empty .empty) .empty)) (.node 3303098400791 [41,23] (.node 3303098400782 [38] (.node 3303098400773 [4] .empty .empty) .empty) (.node 3303098449934 [42] (.node 3303098449925 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R049P01HintChunk39 : LaneHints := (.node 3303433871364 [7] (.node 3303232634884 [6] (.node 3303232561156 [44] (.node 3303098474510 [22] (.node 3303098474501 [4] .empty .empty) (.node 3303098474519 [23] .empty .empty)) (.node 3303232561174 [6] (.node 3303232561165 [7] .empty .empty) .empty)) (.node 3303232708612 [7] (.node 3303232634902 [7] (.node 3303232634893 [23] .empty .empty) .empty) (.node 3303232708630 [45] (.node 3303232708621 [6] .empty .empty) .empty))) (.node 3303434018820 [45] (.node 3303433945092 [6] (.node 3303433871382 [22] (.node 3303433871373 [13] .empty .empty) .empty) (.node 3303433945110 [7] (.node 3303433945101 [13] .empty .empty) .empty)) (.node 3303702298629 [4] (.node 3303434018838 [6] (.node 3303434018829 [13] .empty .empty) .empty) (.node 3303702298647 [38] (.node 3303702298638 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R049P01HintChunk40 : LaneHints := .node 3303098449943 [4] residueSplitUniformBenchRoot23R049P01HintChunk38 residueSplitUniformBenchRoot23R049P01HintChunk39
private def residueSplitUniformBenchRoot23R049P01HintChunk41 : LaneHints := (.node 3303702470670 [10] (.node 3303702396942 [10] (.node 3303702372366 [10] (.node 3303702323223 [4] (.node 3303702323214 [10] .empty .empty) (.node 3303702372357 [4] .empty .empty)) (.node 3303702396933 [40] (.node 3303702372375 [22] .empty .empty) .empty)) (.node 3303702446094 [10] (.node 3303702446085 [4] (.node 3303702396951 [4] .empty .empty) .empty) (.node 3303702470661 [23] (.node 3303702446103 [38] .empty .empty) .empty))) (.node 3303836573718 [44] (.node 3303836499990 [6] (.node 3303836499981 [7] (.node 3303702470679 [4] .empty .empty) .empty) (.node 3303836573709 [6] (.node 3303836573700 [7] .empty .empty) .empty)) (.node 3303836647446 [7] (.node 3303836647437 [41] (.node 3303836647428 [6] .empty .empty) .empty) (.node 3304037842957 [22] (.node 3304037842948 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R049P01HintChunk42 : LaneHints := (.node 4400530022413 [1] (.node 4400529580045 [0] (.node 3304037990404 [13] (.node 3304037916685 [6] (.node 3304037916676 [13] .empty .empty) .empty) (.node 3304037990422 [6] (.node 3304037990413 [7] .empty .empty) .empty)) (.node 4400529801229 [5] (.node 4400529580099 [1] (.node 4400529580072 [5] .empty .empty) .empty) (.node 4400529801283 [0] (.node 4400529801256 [1] .empty .empty) .empty))) (.node 4400798400526 [33] (.node 4400798179342 [33] (.node 4400530022467 [5] (.node 4400530022440 [0] .empty .empty) .empty) (.node 4400798179396 [34] (.node 4400798179369 [14] .empty .empty) .empty)) (.node 4400798621710 [33] (.node 4400798400580 [34] (.node 4400798400553 [14] .empty .empty) .empty) (.node 4400798621764 [34] (.node 4400798621737 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R049P01HintChunk43 : LaneHints := .node 3304037842966 [7] residueSplitUniformBenchRoot23R049P01HintChunk41 residueSplitUniformBenchRoot23R049P01HintChunk42
private def residueSplitUniformBenchRoot23R049P01HintChunk44 : LaneHints := .node 3303702323205 [42] residueSplitUniformBenchRoot23R049P01HintChunk40 residueSplitUniformBenchRoot23R049P01HintChunk43
private def residueSplitUniformBenchRoot23R049P01HintChunk45 : LaneHints := .node 3302628614166 [6] residueSplitUniformBenchRoot23R049P01HintChunk37 residueSplitUniformBenchRoot23R049P01HintChunk44
private def residueSplitUniformBenchRoot23R049P01HintChunk46 : LaneHints := (.node 4401737834545 [1] (.node 4401536819231 [19] (.node 4401536598047 [0] (.node 4401536376890 [19] (.node 4401536376863 [1] .empty .empty) (.node 4401536598020 [19] .empty .empty)) (.node 4401536819204 [1] (.node 4401536598074 [1] .empty .empty) .empty)) (.node 4401737613361 [5] (.node 4401737613334 [0] (.node 4401536819258 [0] .empty .empty) .empty) (.node 4401737834518 [5] (.node 4401737613388 [1] .empty .empty) .empty))) (.node 4402341658664 [1] (.node 4401738055729 [0] (.node 4401738055702 [1] (.node 4401737834572 [0] .empty .empty) .empty) (.node 4402341658637 [5] (.node 4401738055756 [5] .empty .empty) .empty)) (.node 4402341879848 [5] (.node 4402341879821 [0] (.node 4402341658691 [0] .empty .empty) .empty) (.node 4402342101005 [1] (.node 4402341879875 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R049P01HintChunk47 : LaneHints := (.node 4403348127802 [19] (.node 4402610151492 [48] (.node 4402609930308 [48] (.node 4402609930254 [34] (.node 4402342101059 [5] .empty .empty) (.node 4402609930281 [14] .empty .empty)) (.node 4402610151465 [14] (.node 4402610151438 [34] .empty .empty) .empty)) (.node 4402610372676 [48] (.node 4402610372649 [14] (.node 4402610372622 [34] .empty .empty) .empty) (.node 4403348127775 [1] (.node 4403348127748 [0] .empty .empty) .empty))) (.node 4403348570170 [1] (.node 4403348348986 [0] (.node 4403348348959 [19] (.node 4403348348932 [1] .empty .empty) .empty) (.node 4403348570143 [0] (.node 4403348570116 [19] .empty .empty) .empty)) (.node 4403549544524 [0] (.node 4403549544497 [1] (.node 4403549544470 [5] .empty .empty) .empty) (.node 4403549765681 [5] (.node 4403549765654 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R049P01HintChunk48 : LaneHints := .node 4402342101032 [0] residueSplitUniformBenchRoot23R049P01HintChunk46 residueSplitUniformBenchRoot23R049P01HintChunk47
private def residueSplitUniformBenchRoot23R049P01HintChunk49 : LaneHints := (.node 4404422057998 [47] (.node 4404153679885 [1] (.node 4404153458701 [5] (.node 4403549986865 [0] (.node 4403549986838 [1] .empty .empty) (.node 4403549986892 [5] .empty .empty)) (.node 4404153458755 [0] (.node 4404153458728 [1] .empty .empty) .empty)) (.node 4404153901069 [0] (.node 4404153679939 [5] (.node 4404153679912 [0] .empty .empty) .empty) (.node 4404153901123 [1] (.node 4404153901096 [5] .empty .empty) .empty))) (.node 4404422500366 [47] (.node 4404422279182 [47] (.node 4404422058052 [33] (.node 4404422058025 [14] .empty .empty) .empty) (.node 4404422279236 [33] (.node 4404422279209 [14] .empty .empty) .empty)) (.node 4405160255492 [1] (.node 4404422500420 [33] (.node 4404422500393 [14] .empty .empty) .empty) (.node 4405160255546 [0] (.node 4405160255519 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R049P01HintChunk50 : LaneHints := (.node 4405361934358 [0] (.node 4405361491990 [5] (.node 4405160697860 [19] (.node 4405160476730 [19] (.node 4405160476703 [1] .empty .empty) .empty) (.node 4405160697914 [1] (.node 4405160697887 [0] .empty .empty) .empty)) (.node 4405361713174 [1] (.node 4405361492044 [0] (.node 4405361492017 [1] .empty .empty) .empty) (.node 4405361713228 [5] (.node 4405361713201 [0] .empty .empty) .empty))) (.node 4405965758477 [5] (.node 4405965537293 [1] (.node 4405361934412 [1] (.node 4405361934385 [5] .empty .empty) .empty) (.node 4405965537347 [5] (.node 4405965537320 [0] .empty .empty) .empty)) (.node 4405965979661 [0] (.node 4405965758531 [0] (.node 4405965758504 [1] .empty .empty) .empty) (.node 4405965979715 [1] (.node 4405965979688 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R049P01HintChunk51 : LaneHints := .node 4405160476676 [0] residueSplitUniformBenchRoot23R049P01HintChunk49 residueSplitUniformBenchRoot23R049P01HintChunk50
private def residueSplitUniformBenchRoot23R049P01HintChunk52 : LaneHints := .node 4403549765708 [1] residueSplitUniformBenchRoot23R049P01HintChunk48 residueSplitUniformBenchRoot23R049P01HintChunk51
private def residueSplitUniformBenchRoot23R049P01HintChunk53 : LaneHints := (.node 4406972227615 [0] (.node 4406234251305 [14] (.node 4406234030121 [14] (.node 4406233808964 [34] (.node 4406233808937 [14] .empty .empty) (.node 4406234030094 [33] .empty .empty)) (.node 4406234251278 [33] (.node 4406234030148 [34] .empty .empty) .empty)) (.node 4406972006431 [19] (.node 4406972006404 [1] (.node 4406234251332 [34] .empty .empty) .empty) (.node 4406972227588 [19] (.node 4406972006458 [0] .empty .empty) .empty))) (.node 4407173423153 [0] (.node 4406972448799 [1] (.node 4406972448772 [0] (.node 4406972227642 [1] .empty .empty) .empty) (.node 4407173423126 [1] (.node 4406972448826 [19] .empty .empty) .empty)) (.node 4407173644337 [1] (.node 4407173644310 [5] (.node 4407173423180 [5] .empty .empty) .empty) (.node 4407173865494 [0] (.node 4407173644364 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R049P01HintChunk54 : LaneHints := (.node 4408045936708 [48] (.node 4407777558595 [1] (.node 4407777337411 [5] (.node 4407777337357 [1] (.node 4407173865548 [1] .empty .empty) (.node 4407777337384 [0] .empty .empty)) (.node 4407777558568 [5] (.node 4407777558541 [0] .empty .empty) .empty)) (.node 4407777779779 [0] (.node 4407777779752 [1] (.node 4407777779725 [5] .empty .empty) .empty) (.node 4408045936681 [14] (.node 4408045936654 [34] .empty .empty) .empty))) (.node 4408046379076 [48] (.node 4408046157892 [48] (.node 4408046157865 [14] (.node 4408046157838 [34] .empty .empty) .empty) (.node 4408046379049 [14] (.node 4408046379022 [34] .empty .empty) .empty)) (.node 4408784134202 [1] (.node 4408784134175 [0] (.node 4408784134148 [19] .empty .empty) .empty) (.node 4408784355359 [19] (.node 4408784355332 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R049P01HintChunk55 : LaneHints := .node 4407173865521 [5] residueSplitUniformBenchRoot23R049P01HintChunk53 residueSplitUniformBenchRoot23R049P01HintChunk54
private def residueSplitUniformBenchRoot23R049P01HintChunk56 : LaneHints := (.node 4409589415949 [0] (.node 4408985591830 [0] (.node 4408985370646 [1] (.node 4408784576543 [1] (.node 4408784576516 [0] .empty .empty) (.node 4408784576570 [19] .empty .empty)) (.node 4408985370700 [5] (.node 4408985370673 [0] .empty .empty) .empty)) (.node 4408985813014 [5] (.node 4408985591884 [1] (.node 4408985591857 [5] .empty .empty) .empty) (.node 4408985813068 [0] (.node 4408985813041 [1] .empty .empty) .empty))) (.node 4409589858317 [5] (.node 4409589637133 [1] (.node 4409589416003 [1] (.node 4409589415976 [5] .empty .empty) .empty) (.node 4409589637187 [5] (.node 4409589637160 [0] .empty .empty) .empty)) (.node 4409857687566 [47] (.node 4409589858371 [0] (.node 4409589858344 [1] .empty .empty) .empty) (.node 4409857687620 [33] (.node 4409857687593 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R049P01HintChunk57 : LaneHints := (.node 4410596327428 [1] (.node 4410595885060 [19] (.node 4409858129934 [47] (.node 4409857908804 [33] (.node 4409857908777 [14] .empty .empty) .empty) (.node 4409858129988 [33] (.node 4409858129961 [14] .empty .empty) .empty)) (.node 4410596106244 [0] (.node 4410595885114 [1] (.node 4410595885087 [0] .empty .empty) .empty) (.node 4410596106298 [19] (.node 4410596106271 [1] .empty .empty) .empty))) (.node 4410797522966 [1] (.node 4410797301782 [0] (.node 4410596327482 [0] (.node 4410596327455 [19] .empty .empty) .empty) (.node 4410797301836 [1] (.node 4410797301809 [5] .empty .empty) .empty)) (.node 4410797744150 [5] (.node 4410797523020 [5] (.node 4410797522993 [0] .empty .empty) .empty) (.node 4410797744204 [0] (.node 4410797744177 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R049P01HintChunk58 : LaneHints := .node 4409857908750 [47] residueSplitUniformBenchRoot23R049P01HintChunk56 residueSplitUniformBenchRoot23R049P01HintChunk57
private def residueSplitUniformBenchRoot23R049P01HintChunk59 : LaneHints := .node 4408784355386 [0] residueSplitUniformBenchRoot23R049P01HintChunk55 residueSplitUniformBenchRoot23R049P01HintChunk58
private def residueSplitUniformBenchRoot23R049P01HintChunk60 : LaneHints := .node 4406233808910 [33] residueSplitUniformBenchRoot23R049P01HintChunk52 residueSplitUniformBenchRoot23R049P01HintChunk59
private def residueSplitUniformBenchRoot23R049P01HintChunk61 : LaneHints := .node 4401536376836 [0] residueSplitUniformBenchRoot23R049P01HintChunk45 residueSplitUniformBenchRoot23R049P01HintChunk60
private def residueSplitUniformBenchRoot23R049P01HintChunk62 : LaneHints := .node 3301017952260 [6] residueSplitUniformBenchRoot23R049P01HintChunk30 residueSplitUniformBenchRoot23R049P01HintChunk61
def residueSplitUniformBenchRoot23R049P01Hints : LaneHints := residueSplitUniformBenchRoot23R049P01HintChunk62
theorem residueSplitUniformBenchRoot23R049P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R049P01Atoms residueSplitUniformBenchRoot23R049P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R049P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R049P01Atoms residueSplitUniformBenchRoot23R049P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R049P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R049P02Shot1,residueSplitUniformBenchRoot23R049P02Shot13,residueSplitUniformBenchRoot23R049P02Shot16,residueSplitUniformBenchRoot23R049P02Shot17,residueSplitUniformBenchRoot23R049P02Shot0,residueSplitUniformBenchRoot23R049P02Shot6,residueSplitUniformBenchRoot23R049P02Shot18,residueSplitUniformBenchRoot23R049P02Shot21,residueSplitUniformBenchRoot23R049P02Shot23,residueSplitUniformBenchRoot23R049P02Shot2,residueSplitUniformBenchRoot23R049P02Shot3,residueSplitUniformBenchRoot23R049P02Shot9,residueSplitUniformBenchRoot23R049P02Shot15,residueSplitUniformBenchRoot23R049P02Shot25,residueSplitUniformBenchRoot23R049P02Shot14,residueSplitUniformBenchRoot23R049P02Shot19,residueSplitUniformBenchRoot23R049P02Shot20,residueSplitUniformBenchRoot23R049P02Shot22,residueSplitUniformBenchRoot23R049P02Shot24,residueSplitUniformBenchRoot23R049P02Shot28,residueSplitUniformBenchRoot23R049P02Shot44,residueSplitUniformBenchRoot23R049P02Shot45,residueSplitUniformBenchRoot23R049P02Shot4,residueSplitUniformBenchRoot23R049P02Shot5,residueSplitUniformBenchRoot23R049P02Shot7,residueSplitUniformBenchRoot23R049P02Shot8,residueSplitUniformBenchRoot23R049P02Shot10,residueSplitUniformBenchRoot23R049P02Shot11,residueSplitUniformBenchRoot23R049P02Shot12,residueSplitUniformBenchRoot23R049P02Shot29,residueSplitUniformBenchRoot23R049P02Shot30,residueSplitUniformBenchRoot23R049P02Shot31,residueSplitUniformBenchRoot23R049P02Shot32,residueSplitUniformBenchRoot23R049P02Shot34,residueSplitUniformBenchRoot23R049P02Shot36,residueSplitUniformBenchRoot23R049P02Shot38,residueSplitUniformBenchRoot23R049P02Shot39,residueSplitUniformBenchRoot23R049P02Shot43]
def residueSplitUniformBenchRoot23R049P02Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-10),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,28269984402182943915781444494517391661658339085243185373114292033055359040⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1809251394754314720167525410936446873680989882799825367089390873403870679040⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,0,32,1,(-23),397027,115,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩]
theorem residueSplitUniformBenchRoot23R049P02Same : residueSplitUniformBenchRoot23R049P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R049P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R049P02HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524893698 [11,13] (.node 1101524893696 [4] (.node 2080374784 [22,23,24,25,26,27,28] (.node 2013265920 [22,23,24,25,26,27,28] .empty .empty) .empty) (.node 1101524893697 [19] .empty .empty)) (.node 1101524901889 [21] (.node 1101524901888 [4] .empty .empty) (.node 1101524901890 [13] .empty .empty))) (.node 1101592002561 [9,10,11,12] (.node 1101524910082 [9,10,11,30,31,37] (.node 1101524910081 [13] .empty .empty) (.node 1101592002560 [4] .empty .empty)) (.node 1101592010752 [4] (.node 1101592002562 [13] .empty .empty) (.node 1101592010753 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot23R049P02HintChunk1 : LaneHints := (.node 1101659127808 [4] (.node 1101659111426 [9,10,14,12] (.node 1101659111424 [4] (.node 1101592018946 [11,13] (.node 1101592018945 [9,10,14,12] .empty .empty) .empty) (.node 1101659111425 [19] .empty .empty)) (.node 1101659119617 [11,21] (.node 1101659119616 [4] .empty .empty) (.node 1101659119618 [9,10,14,12] .empty .empty))) (.node 1101726220289 [19] (.node 1101659127810 [12] (.node 1101659127809 [9,10,14,13] .empty .empty) (.node 1101726220288 [4] .empty .empty)) (.node 1101726228480 [4] (.node 1101726220290 [11,13] .empty .empty) (.node 1101726228481 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R049P02HintChunk2 : LaneHints := .node 1101592018944 [4] residueSplitUniformBenchRoot23R049P02HintChunk0 residueSplitUniformBenchRoot23R049P02HintChunk1
private def residueSplitUniformBenchRoot23R049P02HintChunk3 : LaneHints := (.node 1101793337346 [11,13] (.node 1101793329153 [9,10,11,12] (.node 1101726236674 [13] (.node 1101726236673 [21] (.node 1101726236672 [4] .empty .empty) .empty) (.node 1101793329152 [4] .empty .empty)) (.node 1101793337344 [4] (.node 1101793329154 [13] .empty .empty) (.node 1101793337345 [9,10,14,12] .empty .empty))) (.node 1101860438017 [19] (.node 1101793345537 [11,12] (.node 1101793345536 [4] .empty .empty) (.node 1101860438016 [4] .empty .empty)) (.node 1101860446208 [4] (.node 1101860438018 [9,10,14,12] .empty .empty) (.node 1101860446209 [9,10,14,13] .empty .empty))))
private def residueSplitUniformBenchRoot23R049P02HintChunk4 : LaneHints := (.node 2201036537864 [2] (.node 2201036529668 [1,17] (.node 1101860454402 [9,10,14,12] (.node 1101860454401 [11,21] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201036529665 [7] .empty .empty)) (.node 2201036537858 [5] (.node 2201036529671 [0] .empty .empty) (.node 2201036537861 [3] .empty .empty))) (.node 2201036562434 [5] (.node 2201036554244 [1,18] (.node 2201036554241 [7] .empty .empty) (.node 2201036554247 [0] .empty .empty)) (.node 2201036562440 [2] (.node 2201036562437 [3] .empty .empty) (.node 2201036578817 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R049P02HintChunk5 : LaneHints := .node 1101860446210 [12] residueSplitUniformBenchRoot23R049P02HintChunk3 residueSplitUniformBenchRoot23R049P02HintChunk4
private def residueSplitUniformBenchRoot23R049P02HintChunk6 : LaneHints := .node 1101726228482 [9,10,11,30,31,37] residueSplitUniformBenchRoot23R049P02HintChunk2 residueSplitUniformBenchRoot23R049P02HintChunk5
private def residueSplitUniformBenchRoot23R049P02HintChunk7 : LaneHints := (.node 2201103663109 [0] (.node 2201103638530 [8] (.node 2201036587013 [3] (.node 2201036587010 [5] (.node 2201036578823 [0] .empty .empty) .empty) (.node 2201036587016 [2] .empty .empty)) (.node 2201103638536 [0] (.node 2201103638533 [1,6] .empty .empty) (.node 2201103663106 [1,6] .empty .empty))) (.node 2201103687688 [1,6] (.node 2201103687682 [0] (.node 2201103663112 [8] .empty .empty) (.node 2201103687685 [8] .empty .empty)) (.node 2201170747396 [2] (.node 2201170747393 [3] .empty .empty) (.node 2201170747399 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R049P02HintChunk8 : LaneHints := (.node 2201237864449 [1,18] (.node 2201170796551 [15] (.node 2201170796545 [3] (.node 2201170771975 [15] (.node 2201170771972 [2] .empty .empty) .empty) (.node 2201170796548 [2] .empty .empty)) (.node 2201237856261 [5] (.node 2201237856258 [2] .empty .empty) (.node 2201237856264 [3] .empty .empty))) (.node 2201237880837 [5] (.node 2201237864455 [7] (.node 2201237864452 [0] .empty .empty) (.node 2201237880834 [2] .empty .empty)) (.node 2201237889025 [1,17] (.node 2201237880840 [3] .empty .empty) (.node 2201237889028 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R049P02HintChunk9 : LaneHints := .node 2201170771969 [3] residueSplitUniformBenchRoot23R049P02HintChunk7 residueSplitUniformBenchRoot23R049P02HintChunk8
private def residueSplitUniformBenchRoot23R049P02HintChunk10 : LaneHints := (.node 2201304973320 [0] (.node 2201237913604 [0] (.node 2201237905416 [3] (.node 2201237905413 [5] (.node 2201237905410 [2] .empty .empty) .empty) (.node 2201237913601 [1,34] .empty .empty)) (.node 2201304973314 [8] (.node 2201237913607 [7] .empty .empty) (.node 2201304973317 [1,6] .empty .empty))) (.node 2201305022466 [1,6] (.node 2201304997893 [8] (.node 2201304997890 [0] .empty .empty) (.node 2201304997896 [1,6] .empty .empty)) (.node 2201305022472 [8] (.node 2201305022469 [0] .empty .empty) (.node 2201372082177 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R049P02HintChunk11 : LaneHints := (.node 2201439182852 [7] (.node 2201372131329 [16] (.node 2201372106756 [3] (.node 2201372106753 [16] (.node 2201372082183 [2] .empty .empty) .empty) (.node 2201372106759 [2] .empty .empty)) (.node 2201372131335 [2] (.node 2201372131332 [3] .empty .empty) (.node 2201439182849 [0] .empty .empty))) (.node 2201439191048 [5] (.node 2201439191042 [3] (.node 2201439182855 [1,18] .empty .empty) (.node 2201439191045 [2] .empty .empty)) (.node 2201439207428 [7] (.node 2201439207425 [0] .empty .empty) (.node 2201439207431 [1,36] .empty .empty))))
private def residueSplitUniformBenchRoot23R049P02HintChunk12 : LaneHints := .node 2201372082180 [3] residueSplitUniformBenchRoot23R049P02HintChunk10 residueSplitUniformBenchRoot23R049P02HintChunk11
private def residueSplitUniformBenchRoot23R049P02HintChunk13 : LaneHints := .node 2201237889031 [7] residueSplitUniformBenchRoot23R049P02HintChunk9 residueSplitUniformBenchRoot23R049P02HintChunk12
private def residueSplitUniformBenchRoot23R049P02HintChunk14 : LaneHints := .node 2201036578820 [1,32,33,35] residueSplitUniformBenchRoot23R049P02HintChunk6 residueSplitUniformBenchRoot23R049P02HintChunk13
private def residueSplitUniformBenchRoot23R049P02HintChunk15 : LaneHints := (.node 2201506291714 [0] (.node 2201439232007 [1,17] (.node 2201439232001 [0] (.node 2201439215624 [5] (.node 2201439215621 [2] .empty .empty) .empty) (.node 2201439232004 [7] .empty .empty)) (.node 2201439240197 [2] (.node 2201439240194 [3] .empty .empty) (.node 2201439240200 [5] .empty .empty))) (.node 2201506316293 [1,6] (.node 2201506291720 [1,6] (.node 2201506291717 [8] .empty .empty) (.node 2201506316290 [8] .empty .empty)) (.node 2201506340866 [1,6] (.node 2201506316296 [0] .empty .empty) (.node 2201506340869 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R049P02HintChunk16 : LaneHints := (.node 2201573449735 [3] (.node 2201573425156 [20] (.node 2201573400583 [3] (.node 2201573400580 [20] (.node 2201573400577 [2] .empty .empty) .empty) (.node 2201573425153 [2] .empty .empty)) (.node 2201573449729 [2] (.node 2201573425159 [3] .empty .empty) (.node 2201573449732 [29] .empty .empty))) (.node 2201640517633 [7] (.node 2201640509445 [3] (.node 2201640509442 [5] .empty .empty) (.node 2201640509448 [2] .empty .empty)) (.node 2201640517639 [0] (.node 2201640517636 [1,32,33,35] .empty .empty) (.node 2201640534018 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R049P02HintChunk17 : LaneHints := .node 2201506340872 [8] residueSplitUniformBenchRoot23R049P02HintChunk15 residueSplitUniformBenchRoot23R049P02HintChunk16
private def residueSplitUniformBenchRoot23R049P02HintChunk18 : LaneHints := (.node 2201640566788 [1,17] (.node 2201640558594 [5] (.node 2201640542212 [1,18] (.node 2201640542209 [7] (.node 2201640534024 [2] .empty .empty) .empty) (.node 2201640542215 [0] .empty .empty)) (.node 2201640558600 [2] (.node 2201640558597 [3] .empty .empty) (.node 2201640566785 [7] .empty .empty))) (.node 2201707626504 [1,6] (.node 2201707626498 [0] (.node 2201640566791 [0] .empty .empty) (.node 2201707626501 [8] .empty .empty)) (.node 2201707651077 [0] (.node 2201707651074 [1,6] .empty .empty) (.node 2201707651080 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R049P02HintChunk19 : LaneHints := (.node 2201774784513 [3] (.node 2201774735367 [15] (.node 2201774735361 [3] (.node 2201707675656 [0] (.node 2201707675653 [1,6] .empty .empty) .empty) (.node 2201774735364 [2] .empty .empty)) (.node 2201774759940 [2] (.node 2201774759937 [3] .empty .empty) (.node 2201774759943 [15] .empty .empty))) (.node 2201841836036 [0] (.node 2201774784519 [15] (.node 2201774784516 [2] .empty .empty) (.node 2201841836033 [1,34] .empty .empty)) (.node 2201841844226 [2] (.node 2201841836039 [7] .empty .empty) (.node 2201841844229 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R049P02HintChunk20 : LaneHints := .node 2201707675650 [8] residueSplitUniformBenchRoot23R049P02HintChunk18 residueSplitUniformBenchRoot23R049P02HintChunk19
private def residueSplitUniformBenchRoot23R049P02HintChunk21 : LaneHints := .node 2201640534021 [3] residueSplitUniformBenchRoot23R049P02HintChunk17 residueSplitUniformBenchRoot23R049P02HintChunk20
private def residueSplitUniformBenchRoot23R049P02HintChunk22 : LaneHints := (.node 2201841885191 [7] (.node 2201841868805 [5] (.node 2201841860615 [7] (.node 2201841860612 [0] (.node 2201841860609 [1,17] .empty .empty) .empty) (.node 2201841868802 [2] .empty .empty)) (.node 2201841885185 [1,18] (.node 2201841868808 [3] .empty .empty) (.node 2201841885188 [0] .empty .empty))) (.node 2201908944898 [1,6] (.node 2201841893381 [5] (.node 2201841893378 [2] .empty .empty) (.node 2201841893384 [3] .empty .empty)) (.node 2201908944904 [8] (.node 2201908944901 [0] .empty .empty) (.node 2201908969474 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R049P02HintChunk23 : LaneHints := (.node 2201976078340 [3] (.node 2201976053761 [16] (.node 2201908994053 [1,6] (.node 2201908994050 [8] (.node 2201908969480 [1,6] .empty .empty) .empty) (.node 2201908994056 [0] .empty .empty)) (.node 2201976053767 [2] (.node 2201976053764 [3] .empty .empty) (.node 2201976078337 [16] .empty .empty))) (.node 2201976102919 [2] (.node 2201976102913 [16] (.node 2201976078343 [2] .empty .empty) (.node 2201976102916 [3] .empty .empty)) (.node 2202043162629 [2] (.node 2202043162626 [3] .empty .empty) (.node 2202043162632 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R049P02HintChunk24 : LaneHints := .node 2201908969477 [8] residueSplitUniformBenchRoot23R049P02HintChunk22 residueSplitUniformBenchRoot23R049P02HintChunk23
private def residueSplitUniformBenchRoot23R049P02HintChunk25 : LaneHints := (.node 2202043211778 [3] (.node 2202043187208 [5] (.node 2202043187202 [3] (.node 2202043170823 [1,17] (.node 2202043170820 [7] .empty .empty) .empty) (.node 2202043187205 [2] .empty .empty)) (.node 2202043195396 [7] (.node 2202043195393 [0] .empty .empty) (.node 2202043195399 [1,36] .empty .empty))) (.node 2202043219972 [7] (.node 2202043211784 [5] (.node 2202043211781 [2] .empty .empty) (.node 2202043219969 [0] .empty .empty)) (.node 2202110279682 [1,6] (.node 2202043219975 [1,18] .empty .empty) (.node 2202110279685 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R049P02HintChunk26 : LaneHints := (.node 2202177388548 [29] (.node 2202110328834 [0] (.node 2202110304261 [1,6] (.node 2202110304258 [8] .empty .empty) (.node 2202110304264 [0] .empty .empty)) (.node 2202110328840 [1,6] (.node 2202110328837 [8] .empty .empty) (.node 2202177388545 [2] .empty .empty))) (.node 2202177413127 [3] (.node 2202177413121 [2] (.node 2202177388551 [3] .empty .empty) (.node 2202177413124 [20] .empty .empty)) (.node 2202177437700 [20] (.node 2202177437697 [2] .empty .empty) (.node 2202177437703 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R049P02HintChunk27 : LaneHints := .node 2202110279688 [8] residueSplitUniformBenchRoot23R049P02HintChunk25 residueSplitUniformBenchRoot23R049P02HintChunk26
private def residueSplitUniformBenchRoot23R049P02HintChunk28 : LaneHints := .node 2202043170817 [0] residueSplitUniformBenchRoot23R049P02HintChunk24 residueSplitUniformBenchRoot23R049P02HintChunk27
private def residueSplitUniformBenchRoot23R049P02HintChunk29 : LaneHints := .node 2201841844232 [3] residueSplitUniformBenchRoot23R049P02HintChunk21 residueSplitUniformBenchRoot23R049P02HintChunk28
private def residueSplitUniformBenchRoot23R049P02HintChunk30 : LaneHints := .node 2201439215618 [3] residueSplitUniformBenchRoot23R049P02HintChunk14 residueSplitUniformBenchRoot23R049P02HintChunk29
def residueSplitUniformBenchRoot23R049P02Hints : LaneHints := residueSplitUniformBenchRoot23R049P02HintChunk30
theorem residueSplitUniformBenchRoot23R049P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R049P02Atoms residueSplitUniformBenchRoot23R049P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R049P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R049P02Atoms residueSplitUniformBenchRoot23R049P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R049P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R049P03Shot1,residueSplitUniformBenchRoot23R049P03Shot12,residueSplitUniformBenchRoot23R049P03Shot23,residueSplitUniformBenchRoot23R049P03Shot17,residueSplitUniformBenchRoot23R049P03Shot25,residueSplitUniformBenchRoot23R049P03Shot5,residueSplitUniformBenchRoot23R049P03Shot31,residueSplitUniformBenchRoot23R049P03Shot14,residueSplitUniformBenchRoot23R049P03Shot30,residueSplitUniformBenchRoot23R049P03Shot24,residueSplitUniformBenchRoot23R049P03Shot32,residueSplitUniformBenchRoot23R049P03Shot34,residueSplitUniformBenchRoot23R049P03Shot18,residueSplitUniformBenchRoot23R049P03Shot0,residueSplitUniformBenchRoot23R049P03Shot2,residueSplitUniformBenchRoot23R049P03Shot13,residueSplitUniformBenchRoot23R049P03Shot19,residueSplitUniformBenchRoot23R049P03Shot20,residueSplitUniformBenchRoot23R049P03Shot21,residueSplitUniformBenchRoot23R049P03Shot22,residueSplitUniformBenchRoot23R049P03Shot33,residueSplitUniformBenchRoot23R049P03Shot39,residueSplitUniformBenchRoot23R049P03Shot41,residueSplitUniformBenchRoot23R049P03Shot50,residueSplitUniformBenchRoot23R049P03Shot67,residueSplitUniformBenchRoot23R049P03Shot8,residueSplitUniformBenchRoot23R049P03Shot15,residueSplitUniformBenchRoot23R049P03Shot16,residueSplitUniformBenchRoot23R049P03Shot26,residueSplitUniformBenchRoot23R049P03Shot27,residueSplitUniformBenchRoot23R049P03Shot40,residueSplitUniformBenchRoot23R049P03Shot78,residueSplitUniformBenchRoot23R049P03Shot35,residueSplitUniformBenchRoot23R049P03Shot43,residueSplitUniformBenchRoot23R049P03Shot92,residueSplitUniformBenchRoot23R049P03Shot28,residueSplitUniformBenchRoot23R049P03Shot29,residueSplitUniformBenchRoot23R049P03Shot37,residueSplitUniformBenchRoot23R049P03Shot42,residueSplitUniformBenchRoot23R049P03Shot46,residueSplitUniformBenchRoot23R049P03Shot49,residueSplitUniformBenchRoot23R049P03Shot52,residueSplitUniformBenchRoot23R049P03Shot55,residueSplitUniformBenchRoot23R049P03Shot72,residueSplitUniformBenchRoot23R049P03Shot80,residueSplitUniformBenchRoot23R049P03Shot44,residueSplitUniformBenchRoot23R049P03Shot47,residueSplitUniformBenchRoot23R049P03Shot48,residueSplitUniformBenchRoot23R049P03Shot54,residueSplitUniformBenchRoot23R049P03Shot59,residueSplitUniformBenchRoot23R049P03Shot63,residueSplitUniformBenchRoot23R049P03Shot64,residueSplitUniformBenchRoot23R049P03Shot68,residueSplitUniformBenchRoot23R049P03Shot70,residueSplitUniformBenchRoot23R049P03Shot71,residueSplitUniformBenchRoot23R049P03Shot76,residueSplitUniformBenchRoot23R049P03Shot77,residueSplitUniformBenchRoot23R049P03Shot83,residueSplitUniformBenchRoot23R049P03Shot84,residueSplitUniformBenchRoot23R049P03Shot56,residueSplitUniformBenchRoot23R049P03Shot57,residueSplitUniformBenchRoot23R049P03Shot58,residueSplitUniformBenchRoot23R049P03Shot60,residueSplitUniformBenchRoot23R049P03Shot65,residueSplitUniformBenchRoot23R049P03Shot82,residueSplitUniformBenchRoot23R049P03Shot85,residueSplitUniformBenchRoot23R049P03Shot86,residueSplitUniformBenchRoot23R049P03Shot88,residueSplitUniformBenchRoot23R049P03Shot91,residueSplitUniformBenchRoot23R049P03Shot3,residueSplitUniformBenchRoot23R049P03Shot4,residueSplitUniformBenchRoot23R049P03Shot6,residueSplitUniformBenchRoot23R049P03Shot7,residueSplitUniformBenchRoot23R049P03Shot9,residueSplitUniformBenchRoot23R049P03Shot10,residueSplitUniformBenchRoot23R049P03Shot11,residueSplitUniformBenchRoot23R049P03Shot38,residueSplitUniformBenchRoot23R049P03Shot61,residueSplitUniformBenchRoot23R049P03Shot73,residueSplitUniformBenchRoot23R049P03Shot74,residueSplitUniformBenchRoot23R049P03Shot79,residueSplitUniformBenchRoot23R049P03Shot81,residueSplitUniformBenchRoot23R049P03Shot87]
def residueSplitUniformBenchRoot23R049P03Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-74),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(22),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(-103),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨4,2,16,9,(3),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-38),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),1763,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-6),66,6,1,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1763,17,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),1753,25,9,0,1,0,6148914691236517205⟩,⟨6,1,64,3,(19),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(21),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(59),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(84),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(61),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,1,16,3,(-1),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-7),99317,77,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,1,64,3,(-38),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-38),72134,86,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(-3),1763,17,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,0,32,1,(-23),397027,115,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,0,32,1,(-11),392419,139,9,3,1,0,6148914691236517205⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,0,32,1,(18),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot23R049P03Same : residueSplitUniformBenchRoot23R049P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R049P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R049P03HintChunk0 : LaneHints := (.node 1101524901890 [22] (.node 1101524893697 [22] (.node 2080374784 [69,70,71,72,73,74,75] (.node 2013265920 [69,70,71,72,73,74,75] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901888 [13] (.node 1101524893698 [25,55,56,67] .empty .empty) (.node 1101524901889 [49,50,51,52] .empty .empty))) (.node 1101592002560 [13] (.node 1101524910081 [22] (.node 1101524910080 [13] .empty .empty) (.node 1101524910082 [25,45,55,56,67] .empty .empty)) (.node 1101592010752 [13] (.node 1101592002561 [25,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk1 : LaneHints := (.node 1101659119616 [13] (.node 1101659111424 [13] (.node 1101592018945 [45,79,55,56,81,57,58] (.node 1101592018944 [13] .empty .empty) (.node 1101592018946 [25,22] .empty .empty)) (.node 1101659111426 [45,49,50,51,52,57,58] (.node 1101659111425 [22] .empty .empty) .empty)) (.node 1101659127809 [22] (.node 1101659119618 [22] (.node 1101659119617 [25] .empty .empty) (.node 1101659127808 [13] .empty .empty)) (.node 1101726220288 [13] (.node 1101659127810 [49,50,51,52,57,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk2 : LaneHints := .node 1101592010753 [25,22] residueSplitUniformBenchRoot23R049P03HintChunk0 residueSplitUniformBenchRoot23R049P03HintChunk1
private def residueSplitUniformBenchRoot23R049P03HintChunk3 : LaneHints := (.node 1101726236674 [22] (.node 1101726228482 [25,45,55,56,67] (.node 1101726228480 [13] (.node 1101726220290 [25,55,56,67] .empty .empty) (.node 1101726228481 [22] .empty .empty)) (.node 1101726236673 [49,50,51,52] (.node 1101726236672 [13] .empty .empty) .empty)) (.node 1101793337345 [45,79,55,56,81,57,58] (.node 1101793329153 [25,22] (.node 1101793329152 [13] .empty .empty) (.node 1101793337344 [13] .empty .empty)) (.node 1101793345536 [13] (.node 1101793337346 [25,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk4 : LaneHints := (.node 1101860454400 [13] (.node 1101860446208 [13] (.node 1101860438017 [22] (.node 1101860438016 [13] .empty .empty) (.node 1101860438018 [45,49,50,51,52,57,58] .empty .empty)) (.node 1101860446210 [49,50,51,52,57,58] (.node 1101860446209 [22] .empty .empty) .empty)) (.node 2201036521477 [32,34] (.node 1101860454402 [22] (.node 1101860454401 [25] .empty .empty) (.node 2201036521474 [2] .empty .empty)) (.node 2201036529665 [6] (.node 2201036521480 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk5 : LaneHints := .node 1101793345537 [25,22] residueSplitUniformBenchRoot23R049P03HintChunk3 residueSplitUniformBenchRoot23R049P03HintChunk4
private def residueSplitUniformBenchRoot23R049P03HintChunk6 : LaneHints := .node 1101726220289 [22] residueSplitUniformBenchRoot23R049P03HintChunk2 residueSplitUniformBenchRoot23R049P03HintChunk5
private def residueSplitUniformBenchRoot23R049P03HintChunk7 : LaneHints := (.node 2201036554241 [6] (.node 2201036537864 [9] (.node 2201036537858 [4] (.node 2201036529671 [0] .empty .empty) (.node 2201036537861 [3] .empty .empty)) (.node 2201036546053 [4] (.node 2201036546050 [21] .empty .empty) (.node 2201036546056 [2] .empty .empty))) (.node 2201036562437 [3] (.node 2201036554247 [0] (.node 2201036554244 [11] .empty .empty) (.node 2201036562434 [32,21] .empty .empty)) (.node 2201036570626 [4] (.node 2201036562440 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk8 : LaneHints := (.node 2201036587016 [9] (.node 2201036578823 [0] (.node 2201036578817 [6] (.node 2201036570632 [33,78] .empty .empty) (.node 2201036578820 [46,47,77] .empty .empty)) (.node 2201036587013 [3] (.node 2201036587010 [2] .empty .empty) .empty)) (.node 2201103638530 [20] (.node 2201103630341 [6] (.node 2201103630338 [0] .empty .empty) (.node 2201103630344 [11] .empty .empty)) (.node 2201103638536 [0] (.node 2201103638533 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk9 : LaneHints := .node 2201036570629 [2] residueSplitUniformBenchRoot23R049P03HintChunk7 residueSplitUniformBenchRoot23R049P03HintChunk8
private def residueSplitUniformBenchRoot23R049P03HintChunk10 : LaneHints := (.node 2201103663109 [0] (.node 2201103654917 [0] (.node 2201103646727 [3] (.node 2201103646724 [28] .empty .empty) (.node 2201103654914 [11] .empty .empty)) (.node 2201103663106 [19] (.node 2201103654920 [6] .empty .empty) .empty)) (.node 2201103671303 [62] (.node 2201103671297 [1] (.node 2201103663112 [20] .empty .empty) (.node 2201103671300 [3] .empty .empty)) (.node 2201103679493 [11] (.node 2201103679490 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk11 : LaneHints := (.node 2201170739202 [9] (.node 2201103695873 [1] (.node 2201103687685 [20] (.node 2201103687682 [0] .empty .empty) (.node 2201103687688 [19] .empty .empty)) (.node 2201103695879 [28] (.node 2201103695876 [62] .empty .empty) .empty)) (.node 2201170747396 [4] (.node 2201170739208 [1] (.node 2201170739205 [54] .empty .empty) (.node 2201170747393 [30] .empty .empty)) (.node 2201170755586 [10] (.node 2201170747399 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk12 : LaneHints := .node 2201103679496 [0] residueSplitUniformBenchRoot23R049P03HintChunk10 residueSplitUniformBenchRoot23R049P03HintChunk11
private def residueSplitUniformBenchRoot23R049P03HintChunk13 : LaneHints := .node 2201103646721 [1] residueSplitUniformBenchRoot23R049P03HintChunk9 residueSplitUniformBenchRoot23R049P03HintChunk12
private def residueSplitUniformBenchRoot23R049P03HintChunk14 : LaneHints := .node 2201036529668 [10] residueSplitUniformBenchRoot23R049P03HintChunk6 residueSplitUniformBenchRoot23R049P03HintChunk13
private def residueSplitUniformBenchRoot23R049P03HintChunk15 : LaneHints := (.node 2201170780162 [1] (.node 2201170763784 [9] (.node 2201170763778 [21] (.node 2201170755592 [1] .empty .empty) (.node 2201170763781 [1] .empty .empty)) (.node 2201170771972 [4] (.node 2201170771969 [30] .empty .empty) (.node 2201170771975 [2] .empty .empty))) (.node 2201170788357 [9] (.node 2201170780168 [11] (.node 2201170780165 [68] .empty .empty) (.node 2201170788354 [1] .empty .empty)) (.node 2201170796545 [30] (.node 2201170788360 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk16 : LaneHints := (.node 2201237848072 [2] (.node 2201170804744 [11] (.node 2201170804738 [10] (.node 2201170796551 [2] .empty .empty) (.node 2201170804741 [1] .empty .empty)) (.node 2201237848069 [4] (.node 2201237848066 [21] .empty .empty) .empty)) (.node 2201237864449 [11] (.node 2201237856261 [4] (.node 2201237856258 [9] .empty .empty) (.node 2201237856264 [3] .empty .empty)) (.node 2201237864455 [6] (.node 2201237864452 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk17 : LaneHints := .node 2201170796548 [4] residueSplitUniformBenchRoot23R049P03HintChunk15 residueSplitUniformBenchRoot23R049P03HintChunk16
private def residueSplitUniformBenchRoot23R049P03HintChunk18 : LaneHints := (.node 2201237889028 [0] (.node 2201237880837 [2] (.node 2201237872648 [4] (.node 2201237872645 [32,34] .empty .empty) (.node 2201237880834 [9] .empty .empty)) (.node 2201237889025 [10] (.node 2201237880840 [3] .empty .empty) .empty)) (.node 2201237897224 [33,34] (.node 2201237897218 [4] (.node 2201237889031 [6] .empty .empty) (.node 2201237897221 [2] .empty .empty)) (.node 2201237905416 [3] (.node 2201237905410 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk19 : LaneHints := (.node 2201304965124 [3] (.node 2201304956933 [10] (.node 2201237913607 [6] (.node 2201237913604 [0] .empty .empty) (.node 2201304956930 [6] .empty .empty)) (.node 2201304965121 [28] (.node 2201304956936 [0] .empty .empty) .empty)) (.node 2201304973320 [0] (.node 2201304973314 [20] (.node 2201304965127 [1] .empty .empty) (.node 2201304973317 [19] .empty .empty)) (.node 2201304981509 [0] (.node 2201304981506 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk20 : LaneHints := .node 2201237913601 [30] residueSplitUniformBenchRoot23R049P03HintChunk18 residueSplitUniformBenchRoot23R049P03HintChunk19
private def residueSplitUniformBenchRoot23R049P03HintChunk21 : LaneHints := .node 2201237872642 [2] residueSplitUniformBenchRoot23R049P03HintChunk17 residueSplitUniformBenchRoot23R049P03HintChunk20
private def residueSplitUniformBenchRoot23R049P03HintChunk22 : LaneHints := (.node 2201305006082 [0] (.node 2201304997890 [0] (.node 2201304989700 [28] (.node 2201304989697 [30] .empty .empty) (.node 2201304989703 [1] .empty .empty)) (.node 2201304997896 [19] (.node 2201304997893 [20] .empty .empty) .empty)) (.node 2201305014279 [1] (.node 2201305006088 [10] (.node 2201305006085 [6] .empty .empty) (.node 2201305014273 [3] .empty .empty)) (.node 2201305022469 [0] (.node 2201305022466 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk23 : LaneHints := (.node 2201372082177 [4] (.node 2201372073986 [1] (.node 2201372065797 [1] (.node 2201372065794 [3] .empty .empty) (.node 2201372065800 [33] .empty .empty)) (.node 2201372073992 [53] (.node 2201372073989 [10] .empty .empty) .empty)) (.node 2201372090373 [3] (.node 2201372082183 [46,47,61] (.node 2201372082180 [2] .empty .empty) (.node 2201372090370 [21] .empty .empty)) (.node 2201372098562 [11] (.node 2201372090376 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk24 : LaneHints := .node 2201305022472 [20] residueSplitUniformBenchRoot23R049P03HintChunk22 residueSplitUniformBenchRoot23R049P03HintChunk23
private def residueSplitUniformBenchRoot23R049P03HintChunk25 : LaneHints := (.node 2201372114952 [3] (.node 2201372106759 [38] (.node 2201372106753 [4] (.node 2201372098568 [1] .empty .empty) (.node 2201372106756 [2] .empty .empty)) (.node 2201372114949 [53] (.node 2201372114946 [1] .empty .empty) .empty)) (.node 2201372131329 [4] (.node 2201372123141 [1] (.node 2201372123138 [11] .empty .empty) (.node 2201372123144 [53] .empty .empty)) (.node 2201372131335 [46,47,61] (.node 2201372131332 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk26 : LaneHints := (.node 2201439191045 [9] (.node 2201439182852 [6] (.node 2201439174664 [38] (.node 2201439174661 [2] .empty .empty) (.node 2201439182849 [0] .empty .empty)) (.node 2201439191042 [3] (.node 2201439182855 [11] .empty .empty) .empty)) (.node 2201439199240 [4] (.node 2201439199234 [2] (.node 2201439191048 [2] .empty .empty) (.node 2201439199237 [32,38] .empty .empty)) (.node 2201439207428 [6] (.node 2201439207425 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk27 : LaneHints := .node 2201439174658 [4] residueSplitUniformBenchRoot23R049P03HintChunk25 residueSplitUniformBenchRoot23R049P03HintChunk26
private def residueSplitUniformBenchRoot23R049P03HintChunk28 : LaneHints := .node 2201372098565 [10] residueSplitUniformBenchRoot23R049P03HintChunk24 residueSplitUniformBenchRoot23R049P03HintChunk27
private def residueSplitUniformBenchRoot23R049P03HintChunk29 : LaneHints := .node 2201304981512 [6] residueSplitUniformBenchRoot23R049P03HintChunk21 residueSplitUniformBenchRoot23R049P03HintChunk28
private def residueSplitUniformBenchRoot23R049P03HintChunk30 : LaneHints := .node 2201170755589 [80] residueSplitUniformBenchRoot23R049P03HintChunk14 residueSplitUniformBenchRoot23R049P03HintChunk29
private def residueSplitUniformBenchRoot23R049P03HintChunk31 : LaneHints := (.node 2201439232004 [6] (.node 2201439223810 [21] (.node 2201439215621 [9] (.node 2201439215618 [3] .empty .empty) (.node 2201439215624 [4] .empty .empty)) (.node 2201439223816 [2] (.node 2201439223813 [4] .empty .empty) (.node 2201439232001 [0] .empty .empty))) (.node 2201439240200 [68] (.node 2201439240194 [3] (.node 2201439232007 [10] .empty .empty) (.node 2201439240197 [2] .empty .empty)) (.node 2201506283525 [0] (.node 2201506283522 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk32 : LaneHints := (.node 2201506308098 [6] (.node 2201506299905 [28] (.node 2201506291717 [20] (.node 2201506291714 [0] .empty .empty) (.node 2201506291720 [19] .empty .empty)) (.node 2201506299911 [63] (.node 2201506299908 [1] .empty .empty) .empty)) (.node 2201506316293 [19] (.node 2201506308104 [0] (.node 2201506308101 [32,76,54] .empty .empty) (.node 2201506316290 [20] .empty .empty)) (.node 2201506324481 [3] (.node 2201506316296 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk33 : LaneHints := .node 2201506283528 [6] residueSplitUniformBenchRoot23R049P03HintChunk31 residueSplitUniformBenchRoot23R049P03HintChunk32
private def residueSplitUniformBenchRoot23R049P03HintChunk34 : LaneHints := (.node 2201506340872 [20] (.node 2201506332680 [33,54] (.node 2201506332674 [0] (.node 2201506324487 [28] .empty .empty) (.node 2201506332677 [6] .empty .empty)) (.node 2201506340869 [0] (.node 2201506340866 [19] .empty .empty) .empty)) (.node 2201573392386 [1] (.node 2201506349060 [1] (.node 2201506349057 [30] .empty .empty) (.node 2201506349063 [3] .empty .empty)) (.node 2201573392392 [9] (.node 2201573392389 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk35 : LaneHints := (.node 2201573416965 [9] (.node 2201573408773 [11] (.node 2201573400583 [4] (.node 2201573400580 [34] .empty .empty) (.node 2201573408770 [1] .empty .empty)) (.node 2201573416962 [3] (.node 2201573408776 [10] .empty .empty) .empty)) (.node 2201573425159 [4] (.node 2201573425153 [2] (.node 2201573416968 [1] .empty .empty) (.node 2201573425156 [34] .empty .empty)) (.node 2201573433349 [1] (.node 2201573433346 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk36 : LaneHints := .node 2201573400577 [2] residueSplitUniformBenchRoot23R049P03HintChunk34 residueSplitUniformBenchRoot23R049P03HintChunk35
private def residueSplitUniformBenchRoot23R049P03HintChunk37 : LaneHints := .node 2201506324484 [1] residueSplitUniformBenchRoot23R049P03HintChunk33 residueSplitUniformBenchRoot23R049P03HintChunk36
private def residueSplitUniformBenchRoot23R049P03HintChunk38 : LaneHints := (.node 2201573457925 [11] (.node 2201573449729 [2] (.node 2201573441541 [1] (.node 2201573441538 [9] .empty .empty) (.node 2201573441544 [3] .empty .empty)) (.node 2201573449735 [4] (.node 2201573449732 [38] .empty .empty) (.node 2201573457922 [21] .empty .empty))) (.node 2201640501256 [4] (.node 2201640501250 [2] (.node 2201573457928 [1] .empty .empty) (.node 2201640501253 [32,34] .empty .empty)) (.node 2201640509445 [3] (.node 2201640509442 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk39 : LaneHints := (.node 2201640534018 [32,21] (.node 2201640525826 [4] (.node 2201640517636 [46,47,77] (.node 2201640517633 [6] .empty .empty) (.node 2201640517639 [0] .empty .empty)) (.node 2201640525832 [33,78] (.node 2201640525829 [2] .empty .empty) .empty)) (.node 2201640542212 [11] (.node 2201640534024 [2] (.node 2201640534021 [3] .empty .empty) (.node 2201640542209 [6] .empty .empty)) (.node 2201640550402 [21] (.node 2201640542215 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk40 : LaneHints := .node 2201640509448 [9] residueSplitUniformBenchRoot23R049P03HintChunk38 residueSplitUniformBenchRoot23R049P03HintChunk39
private def residueSplitUniformBenchRoot23R049P03HintChunk41 : LaneHints := (.node 2201640566791 [0] (.node 2201640558600 [9] (.node 2201640558594 [4] (.node 2201640550408 [2] .empty .empty) (.node 2201640558597 [3] .empty .empty)) (.node 2201640566788 [10] (.node 2201640566785 [6] .empty .empty) .empty)) (.node 2201707618305 [1] (.node 2201707610117 [6] (.node 2201707610114 [0] .empty .empty) (.node 2201707610120 [11] .empty .empty)) (.node 2201707618311 [28] (.node 2201707618308 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk42 : LaneHints := (.node 2201707642884 [3] (.node 2201707634693 [11] (.node 2201707626504 [19] (.node 2201707626501 [20] .empty .empty) (.node 2201707634690 [6] .empty .empty)) (.node 2201707642881 [1] (.node 2201707634696 [0] .empty .empty) .empty)) (.node 2201707651080 [20] (.node 2201707651074 [19] (.node 2201707642887 [62] .empty .empty) (.node 2201707651077 [0] .empty .empty)) (.node 2201707659269 [0] (.node 2201707659266 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk43 : LaneHints := .node 2201707626498 [0] residueSplitUniformBenchRoot23R049P03HintChunk41 residueSplitUniformBenchRoot23R049P03HintChunk42
private def residueSplitUniformBenchRoot23R049P03HintChunk44 : LaneHints := .node 2201640550405 [4] residueSplitUniformBenchRoot23R049P03HintChunk40 residueSplitUniformBenchRoot23R049P03HintChunk43
private def residueSplitUniformBenchRoot23R049P03HintChunk45 : LaneHints := .node 2201573433352 [10] residueSplitUniformBenchRoot23R049P03HintChunk37 residueSplitUniformBenchRoot23R049P03HintChunk44
private def residueSplitUniformBenchRoot23R049P03HintChunk46 : LaneHints := (.node 2201774718981 [54] (.node 2201707675650 [20] (.node 2201707667460 [28] (.node 2201707667457 [1] .empty .empty) (.node 2201707667463 [3] .empty .empty)) (.node 2201707675656 [0] (.node 2201707675653 [19] .empty .empty) (.node 2201774718978 [9] .empty .empty))) (.node 2201774727176 [11] (.node 2201774727170 [10] (.node 2201774718984 [1] .empty .empty) (.node 2201774727173 [1] .empty .empty)) (.node 2201774735364 [4] (.node 2201774735361 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk47 : LaneHints := (.node 2201774759937 [30] (.node 2201774751746 [1] (.node 2201774743557 [9] (.node 2201774743554 [1] .empty .empty) (.node 2201774743560 [33] .empty .empty)) (.node 2201774751752 [11] (.node 2201774751749 [68] .empty .empty) .empty)) (.node 2201774768133 [1] (.node 2201774759943 [2] (.node 2201774759940 [4] .empty .empty) (.node 2201774768130 [21] .empty .empty)) (.node 2201774776322 [10] (.node 2201774768136 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk48 : LaneHints := .node 2201774735367 [2] residueSplitUniformBenchRoot23R049P03HintChunk46 residueSplitUniformBenchRoot23R049P03HintChunk47
private def residueSplitUniformBenchRoot23R049P03HintChunk49 : LaneHints := (.node 2201841827848 [2] (.node 2201774784519 [2] (.node 2201774784513 [30] (.node 2201774776328 [1] .empty .empty) (.node 2201774784516 [4] .empty .empty)) (.node 2201841827845 [4] (.node 2201841827842 [21] .empty .empty) .empty)) (.node 2201841844226 [2] (.node 2201841836036 [0] (.node 2201841836033 [30] .empty .empty) (.node 2201841836039 [6] .empty .empty)) (.node 2201841852418 [4] (.node 2201841844232 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk50 : LaneHints := (.node 2201841868808 [3] (.node 2201841860615 [6] (.node 2201841860609 [10] (.node 2201841852424 [33,34] .empty .empty) (.node 2201841860612 [0] .empty .empty)) (.node 2201841868805 [2] (.node 2201841868802 [9] .empty .empty) .empty)) (.node 2201841885185 [11] (.node 2201841876997 [32,34] (.node 2201841876994 [2] .empty .empty) (.node 2201841877000 [4] .empty .empty)) (.node 2201841885191 [6] (.node 2201841885188 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk51 : LaneHints := .node 2201841852421 [2] residueSplitUniformBenchRoot23R049P03HintChunk49 residueSplitUniformBenchRoot23R049P03HintChunk50
private def residueSplitUniformBenchRoot23R049P03HintChunk52 : LaneHints := .node 2201774776325 [80] residueSplitUniformBenchRoot23R049P03HintChunk48 residueSplitUniformBenchRoot23R049P03HintChunk51
private def residueSplitUniformBenchRoot23R049P03HintChunk53 : LaneHints := (.node 2201908944901 [0] (.node 2201908936709 [10] (.node 2201841893384 [3] (.node 2201841893381 [4] .empty .empty) (.node 2201908936706 [6] .empty .empty)) (.node 2201908944898 [19] (.node 2201908936712 [0] .empty .empty) .empty)) (.node 2201908961282 [0] (.node 2201908953089 [3] (.node 2201908944904 [20] .empty .empty) (.node 2201908953095 [1] .empty .empty)) (.node 2201908961288 [10] (.node 2201908961285 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk54 : LaneHints := (.node 2201908985861 [0] (.node 2201908977668 [28] (.node 2201908969480 [19] (.node 2201908969477 [20] .empty .empty) (.node 2201908977665 [30] .empty .empty)) (.node 2201908985858 [10] (.node 2201908977671 [1] .empty .empty) .empty)) (.node 2201908994056 [0] (.node 2201908994050 [20] (.node 2201908985864 [6] .empty .empty) (.node 2201908994053 [19] .empty .empty)) (.node 2201909002244 [3] (.node 2201909002241 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk55 : LaneHints := .node 2201908969474 [0] residueSplitUniformBenchRoot23R049P03HintChunk53 residueSplitUniformBenchRoot23R049P03HintChunk54
private def residueSplitUniformBenchRoot23R049P03HintChunk56 : LaneHints := (.node 2201976061954 [11] (.node 2201976053761 [4] (.node 2201976045573 [1] (.node 2201976045570 [3] .empty .empty) (.node 2201976045576 [33] .empty .empty)) (.node 2201976053767 [46,47,61] (.node 2201976053764 [2] .empty .empty) .empty)) (.node 2201976070149 [53] (.node 2201976061960 [53] (.node 2201976061957 [1] .empty .empty) (.node 2201976070146 [1] .empty .empty)) (.node 2201976078337 [4] (.node 2201976070152 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk57 : LaneHints := (.node 2201976094728 [1] (.node 2201976086536 [1] (.node 2201976086530 [11] (.node 2201976078343 [38] .empty .empty) (.node 2201976086533 [10] .empty .empty)) (.node 2201976094725 [3] (.node 2201976094722 [21] .empty .empty) .empty)) (.node 2201976111106 [1] (.node 2201976102916 [2] (.node 2201976102913 [4] .empty .empty) (.node 2201976102919 [46,47,61] .empty .empty)) (.node 2201976111112 [53] (.node 2201976111109 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk58 : LaneHints := .node 2201976078340 [2] residueSplitUniformBenchRoot23R049P03HintChunk56 residueSplitUniformBenchRoot23R049P03HintChunk57
private def residueSplitUniformBenchRoot23R049P03HintChunk59 : LaneHints := .node 2201909002247 [1] residueSplitUniformBenchRoot23R049P03HintChunk55 residueSplitUniformBenchRoot23R049P03HintChunk58
private def residueSplitUniformBenchRoot23R049P03HintChunk60 : LaneHints := .node 2201841893378 [9] residueSplitUniformBenchRoot23R049P03HintChunk52 residueSplitUniformBenchRoot23R049P03HintChunk59
private def residueSplitUniformBenchRoot23R049P03HintChunk61 : LaneHints := .node 2201707659272 [6] residueSplitUniformBenchRoot23R049P03HintChunk45 residueSplitUniformBenchRoot23R049P03HintChunk60
private def residueSplitUniformBenchRoot23R049P03HintChunk62 : LaneHints := .node 2201439207431 [63] residueSplitUniformBenchRoot23R049P03HintChunk30 residueSplitUniformBenchRoot23R049P03HintChunk61
private def residueSplitUniformBenchRoot23R049P03HintChunk63 : LaneHints := (.node 2202043170823 [10] (.node 2202043162629 [2] (.node 2202043154440 [38] (.node 2202043154437 [2] .empty .empty) (.node 2202043162626 [3] .empty .empty)) (.node 2202043170817 [0] (.node 2202043162632 [68] .empty .empty) (.node 2202043170820 [6] .empty .empty))) (.node 2202043187202 [3] (.node 2202043179013 [4] (.node 2202043179010 [21] .empty .empty) (.node 2202043179016 [2] .empty .empty)) (.node 2202043187208 [4] (.node 2202043187205 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk64 : LaneHints := (.node 2202043211781 [9] (.node 2202043203589 [32,38] (.node 2202043195399 [63] (.node 2202043195396 [6] .empty .empty) (.node 2202043203586 [2] .empty .empty)) (.node 2202043211778 [3] (.node 2202043203592 [4] .empty .empty) .empty)) (.node 2202043219975 [11] (.node 2202043219969 [0] (.node 2202043211784 [2] .empty .empty) (.node 2202043219972 [6] .empty .empty)) (.node 2202110263301 [0] (.node 2202110263298 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk65 : LaneHints := .node 2202043195393 [0] residueSplitUniformBenchRoot23R049P03HintChunk63 residueSplitUniformBenchRoot23R049P03HintChunk64
private def residueSplitUniformBenchRoot23R049P03HintChunk66 : LaneHints := (.node 2202110287874 [0] (.node 2202110279682 [19] (.node 2202110271492 [1] (.node 2202110271489 [30] .empty .empty) (.node 2202110271495 [3] .empty .empty)) (.node 2202110279688 [20] (.node 2202110279685 [0] .empty .empty) .empty)) (.node 2202110296068 [1] (.node 2202110287880 [33,54] (.node 2202110287877 [6] .empty .empty) (.node 2202110296065 [3] .empty .empty)) (.node 2202110304258 [20] (.node 2202110296071 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk67 : LaneHints := (.node 2202110320647 [63] (.node 2202110312456 [0] (.node 2202110312450 [6] (.node 2202110304264 [0] .empty .empty) (.node 2202110312453 [32,76,54] .empty .empty)) (.node 2202110320644 [1] (.node 2202110320641 [28] .empty .empty) .empty)) (.node 2202177372162 [1] (.node 2202110328837 [20] (.node 2202110328834 [0] .empty .empty) (.node 2202110328840 [19] .empty .empty)) (.node 2202177372168 [9] (.node 2202177372165 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk68 : LaneHints := .node 2202110304261 [19] residueSplitUniformBenchRoot23R049P03HintChunk66 residueSplitUniformBenchRoot23R049P03HintChunk67
private def residueSplitUniformBenchRoot23R049P03HintChunk69 : LaneHints := .node 2202110263304 [6] residueSplitUniformBenchRoot23R049P03HintChunk65 residueSplitUniformBenchRoot23R049P03HintChunk68
private def residueSplitUniformBenchRoot23R049P03HintChunk70 : LaneHints := (.node 2202177396744 [3] (.node 2202177388548 [38] (.node 2202177380360 [1] (.node 2202177380357 [11] .empty .empty) (.node 2202177388545 [2] .empty .empty)) (.node 2202177396738 [9] (.node 2202177388551 [4] .empty .empty) (.node 2202177396741 [1] .empty .empty))) (.node 2202177413121 [2] (.node 2202177404933 [1] (.node 2202177404930 [21] .empty .empty) (.node 2202177404936 [10] .empty .empty)) (.node 2202177413127 [4] (.node 2202177413124 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk71 : LaneHints := (.node 2202177437700 [34] (.node 2202177429509 [11] (.node 2202177421320 [1] (.node 2202177421317 [9] .empty .empty) (.node 2202177429506 [1] .empty .empty)) (.node 2202177437697 [2] (.node 2202177429512 [10] .empty .empty) .empty)) (.node 3300749533207 [29] (.node 3300749533189 [15] (.node 2202177437703 [4] .empty .empty) (.node 3300749533198 [37] .empty .empty)) (.node 3300749606926 [29] (.node 3300749606917 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk72 : LaneHints := .node 2202177421314 [3] residueSplitUniformBenchRoot23R049P03HintChunk70 residueSplitUniformBenchRoot23R049P03HintChunk71
private def residueSplitUniformBenchRoot23R049P03HintChunk73 : LaneHints := (.node 3300816715780 [64] (.node 3300816642052 [17] (.node 3300749680654 [37,60] (.node 3300749680645 [15] .empty .empty) (.node 3300749680663 [39,41] .empty .empty)) (.node 3300816642070 [59] (.node 3300816642061 [16] .empty .empty) .empty)) (.node 3300816789517 [48] (.node 3300816715798 [16] (.node 3300816715789 [17] .empty .empty) (.node 3300816789508 [16] .empty .empty)) (.node 3301353472005 [15] (.node 3300816789526 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk74 : LaneHints := (.node 3301353619479 [39,41] (.node 3301353545751 [39,41] (.node 3301353545733 [15] (.node 3301353472023 [29] .empty .empty) (.node 3301353545742 [35] .empty .empty)) (.node 3301353619470 [29] (.node 3301353619461 [15] .empty .empty) .empty)) (.node 3301420654596 [16] (.node 3301420580877 [16] (.node 3301420580868 [17] .empty .empty) (.node 3301420580886 [59] .empty .empty)) (.node 3301420654614 [17] (.node 3301420654605 [82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk75 : LaneHints := .node 3301353472014 [35] residueSplitUniformBenchRoot23R049P03HintChunk73 residueSplitUniformBenchRoot23R049P03HintChunk74
private def residueSplitUniformBenchRoot23R049P03HintChunk76 : LaneHints := .node 3300749606935 [39,41] residueSplitUniformBenchRoot23R049P03HintChunk72 residueSplitUniformBenchRoot23R049P03HintChunk75
private def residueSplitUniformBenchRoot23R049P03HintChunk77 : LaneHints := .node 2202177380354 [21] residueSplitUniformBenchRoot23R049P03HintChunk69 residueSplitUniformBenchRoot23R049P03HintChunk76
private def residueSplitUniformBenchRoot23R049P03HintChunk78 : LaneHints := (.node 3301957566487 [29] (.node 3301957492750 [37,60] (.node 3301420728342 [16] (.node 3301420728333 [17] .empty .empty) (.node 3301957492741 [15] .empty .empty)) (.node 3301957566469 [15] (.node 3301957492759 [35] .empty .empty) (.node 3301957566478 [37] .empty .empty))) (.node 3302024601604 [16] (.node 3301957640206 [29] (.node 3301957640197 [15] .empty .empty) (.node 3301957640215 [35] .empty .empty)) (.node 3302024601622 [17] (.node 3302024601613 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk79 : LaneHints := (.node 3302561431575 [39,41] (.node 3302024749078 [16] (.node 3302024675350 [48] (.node 3302024675341 [16] .empty .empty) (.node 3302024749069 [17] .empty .empty)) (.node 3302561431566 [37,60] (.node 3302561431557 [15] .empty .empty) .empty)) (.node 3302561579013 [15] (.node 3302561505294 [29] (.node 3302561505285 [15] .empty .empty) (.node 3302561505303 [39,41] .empty .empty)) (.node 3302561579031 [29] (.node 3302561579022 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk80 : LaneHints := .node 3302024675332 [17] residueSplitUniformBenchRoot23R049P03HintChunk78 residueSplitUniformBenchRoot23R049P03HintChunk79
private def residueSplitUniformBenchRoot23R049P03HintChunk81 : LaneHints := (.node 3302628687885 [16] (.node 3302628614157 [17] (.node 3302628540438 [17] (.node 3302628540429 [48] .empty .empty) (.node 3302628614148 [64] .empty .empty)) (.node 3302628687876 [17] (.node 3302628614166 [16] .empty .empty) .empty)) (.node 3303165452311 [39,41] (.node 3303165452293 [15] (.node 3302628687894 [59] .empty .empty) (.node 3303165452302 [29] .empty .empty)) (.node 3303165526030 [35] (.node 3303165526021 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk82 : LaneHints := (.node 3303232634884 [16] (.node 3303232561156 [48] (.node 3303165599758 [35] (.node 3303165599749 [15] .empty .empty) (.node 3303165599767 [29] .empty .empty)) (.node 3303232561174 [16] (.node 3303232561165 [17] .empty .empty) .empty)) (.node 3303232708621 [16] (.node 3303232634902 [17] (.node 3303232634893 [82] .empty .empty) (.node 3303232708612 [17] .empty .empty)) (.node 3303769391109 [15] (.node 3303232708630 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk83 : LaneHints := .node 3303165526039 [39,41] residueSplitUniformBenchRoot23R049P03HintChunk81 residueSplitUniformBenchRoot23R049P03HintChunk82
private def residueSplitUniformBenchRoot23R049P03HintChunk84 : LaneHints := .node 3302628540420 [16] residueSplitUniformBenchRoot23R049P03HintChunk80 residueSplitUniformBenchRoot23R049P03HintChunk83
private def residueSplitUniformBenchRoot23R049P03HintChunk85 : LaneHints := (.node 3303769538583 [35] (.node 3303769464855 [29] (.node 3303769464837 [15] (.node 3303769391127 [35] .empty .empty) (.node 3303769464846 [37] .empty .empty)) (.node 3303769538574 [37,60] (.node 3303769538565 [15] .empty .empty) .empty)) (.node 3303836573709 [16] (.node 3303836499990 [16] (.node 3303836499981 [17] .empty .empty) (.node 3303836573700 [17] .empty .empty)) (.node 3303836647428 [16] (.node 3303836573718 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk86 : LaneHints := (.node 4400261382212 [12] (.node 4400261161028 [40] (.node 4400261160974 [7] (.node 3303836647446 [17] .empty .empty) (.node 4400261161001 [36] .empty .empty)) (.node 4400261382185 [36] (.node 4400261382158 [7] .empty .empty) .empty)) (.node 4401469194254 [42] (.node 4400261603369 [12] (.node 4400261603342 [7] .empty .empty) (.node 4400261603396 [40] .empty .empty)) (.node 4401469194308 [7] (.node 4401469194281 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk87 : LaneHints := .node 3303836647437 [64] residueSplitUniformBenchRoot23R049P03HintChunk85 residueSplitUniformBenchRoot23R049P03HintChunk86
private def residueSplitUniformBenchRoot23R049P03HintChunk88 : LaneHints := (.node 4401536376890 [8] (.node 4401469636676 [7] (.node 4401469415492 [7] (.node 4401469415465 [14] .empty .empty) (.node 4401469636649 [14] .empty .empty)) (.node 4401536376863 [23] (.node 4401536376836 [18] .empty .empty) .empty)) (.node 4401536819204 [23] (.node 4401536598047 [18] (.node 4401536598020 [8] .empty .empty) (.node 4401536598074 [23] .empty .empty)) (.node 4401536819258 [18] (.node 4401536819231 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk89 : LaneHints := (.node 4402073649193 [8] (.node 4402073428009 [12] (.node 4402073206852 [36] (.node 4402073206825 [8] .empty .empty) (.node 4402073427982 [7] .empty .empty)) (.node 4402073649166 [7] (.node 4402073428036 [36] .empty .empty) .empty)) (.node 4403281092676 [14] (.node 4403281092622 [42] (.node 4402073649220 [12] .empty .empty) (.node 4403281092649 [12] .empty .empty)) (.node 4403281313833 [42] (.node 4403281313806 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk90 : LaneHints := .node 4402073206798 [7] residueSplitUniformBenchRoot23R049P03HintChunk88 residueSplitUniformBenchRoot23R049P03HintChunk89
private def residueSplitUniformBenchRoot23R049P03HintChunk91 : LaneHints := .node 4401469415438 [12] residueSplitUniformBenchRoot23R049P03HintChunk87 residueSplitUniformBenchRoot23R049P03HintChunk90
private def residueSplitUniformBenchRoot23R049P03HintChunk92 : LaneHints := .node 3303769391118 [29] residueSplitUniformBenchRoot23R049P03HintChunk84 residueSplitUniformBenchRoot23R049P03HintChunk91
private def residueSplitUniformBenchRoot23R049P03HintChunk93 : LaneHints := .node 3301420728324 [48] residueSplitUniformBenchRoot23R049P03HintChunk77 residueSplitUniformBenchRoot23R049P03HintChunk92
private def residueSplitUniformBenchRoot23R049P03HintChunk94 : LaneHints := (.node 4403348348986 [18] (.node 4403348127775 [23] (.node 4403281535044 [14] (.node 4403281534990 [12] .empty .empty) (.node 4403348127748 [18] .empty .empty)) (.node 4403348348932 [23] (.node 4403348127802 [8] .empty .empty) (.node 4403348348959 [8] .empty .empty))) (.node 4403885039630 [7] (.node 4403348570143 [18] (.node 4403348570116 [8] .empty .empty) (.node 4403348570170 [23] .empty .empty)) (.node 4403885039684 [8] (.node 4403885039657 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk95 : LaneHints := (.node 4405093072937 [42] (.node 4403885482025 [40] (.node 4403885260868 [8] (.node 4403885260841 [40] .empty .empty) (.node 4403885481998 [7] .empty .empty)) (.node 4405093072910 [14] (.node 4403885482052 [12] .empty .empty) .empty)) (.node 4405093294148 [7] (.node 4405093294094 [14] (.node 4405093072964 [7] .empty .empty) (.node 4405093294121 [12] .empty .empty)) (.node 4405093515305 [65] (.node 4405093515278 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk96 : LaneHints := .node 4403885260814 [7] residueSplitUniformBenchRoot23R049P03HintChunk94 residueSplitUniformBenchRoot23R049P03HintChunk95
private def residueSplitUniformBenchRoot23R049P03HintChunk97 : LaneHints := (.node 4405160697860 [8] (.node 4405160476676 [18] (.node 4405160255519 [8] (.node 4405160255492 [23] .empty .empty) (.node 4405160255546 [18] .empty .empty)) (.node 4405160476730 [8] (.node 4405160476703 [23] .empty .empty) .empty)) (.node 4405697085481 [12] (.node 4405160697914 [23] (.node 4405160697887 [18] .empty .empty) (.node 4405697085454 [7] .empty .empty)) (.node 4405697306638 [7] (.node 4405697085508 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk98 : LaneHints := (.node 4406905192462 [12] (.node 4405697527876 [40] (.node 4405697527822 [7] (.node 4405697306692 [12] .empty .empty) (.node 4405697527849 [36] .empty .empty)) (.node 4406904971332 [7] (.node 4406904971305 [14] .empty .empty) .empty)) (.node 4406905413673 [14] (.node 4406905192516 [7] (.node 4406905192489 [14] .empty .empty) (.node 4406905413646 [42] .empty .empty)) (.node 4406972006404 [23] (.node 4406905413700 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk99 : LaneHints := .node 4405697306665 [36] residueSplitUniformBenchRoot23R049P03HintChunk97 residueSplitUniformBenchRoot23R049P03HintChunk98
private def residueSplitUniformBenchRoot23R049P03HintChunk100 : LaneHints := .node 4405093515332 [7] residueSplitUniformBenchRoot23R049P03HintChunk96 residueSplitUniformBenchRoot23R049P03HintChunk99
private def residueSplitUniformBenchRoot23R049P03HintChunk101 : LaneHints := (.node 4406972448826 [8] (.node 4406972227642 [23] (.node 4406972227588 [8] (.node 4406972006458 [18] .empty .empty) (.node 4406972227615 [18] .empty .empty)) (.node 4406972448799 [23] (.node 4406972448772 [18] .empty .empty) .empty)) (.node 4407509139470 [7] (.node 4407508918313 [8] (.node 4407508918286 [7] .empty .empty) (.node 4407508918340 [12] .empty .empty)) (.node 4407509139524 [36] (.node 4407509139497 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk102 : LaneHints := (.node 4408717172804 [14] (.node 4408716951620 [14] (.node 4407509360708 [36] (.node 4407509360681 [8] .empty .empty) (.node 4408716951566 [12] .empty .empty)) (.node 4408717172777 [42] (.node 4408717172750 [65] .empty .empty) .empty)) (.node 4408784134148 [8] (.node 4408717393961 [12] (.node 4408717393934 [42] .empty .empty) (.node 4408717393988 [14] .empty .empty)) (.node 4408784134202 [23] (.node 4408784134175 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk103 : LaneHints := .node 4407509360654 [7] residueSplitUniformBenchRoot23R049P03HintChunk101 residueSplitUniformBenchRoot23R049P03HintChunk102
private def residueSplitUniformBenchRoot23R049P03HintChunk104 : LaneHints := (.node 4409320964137 [40] (.node 4408784576543 [23] (.node 4408784355386 [18] (.node 4408784355359 [8] .empty .empty) (.node 4408784576516 [18] .empty .empty)) (.node 4409320964110 [7] (.node 4408784576570 [8] .empty .empty) .empty)) (.node 4409321185348 [8] (.node 4409321185294 [7] (.node 4409320964164 [12] .empty .empty) (.node 4409321185321 [40] .empty .empty)) (.node 4409321406505 [12] (.node 4409321406478 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk105 : LaneHints := (.node 4410529292302 [14] (.node 4410529071118 [14] (.node 4410528849961 [65] (.node 4410528849934 [14] .empty .empty) (.node 4410528849988 [7] .empty .empty)) (.node 4410529071172 [7] (.node 4410529071145 [12] .empty .empty) .empty)) (.node 4410595885087 [18] (.node 4410529292356 [7] (.node 4410529292329 [42] .empty .empty) (.node 4410595885060 [8] .empty .empty)) (.node 4410596106244 [18] (.node 4410595885114 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk106 : LaneHints := .node 4409321406532 [8] residueSplitUniformBenchRoot23R049P03HintChunk104 residueSplitUniformBenchRoot23R049P03HintChunk105
private def residueSplitUniformBenchRoot23R049P03HintChunk107 : LaneHints := .node 4408784355332 [23] residueSplitUniformBenchRoot23R049P03HintChunk103 residueSplitUniformBenchRoot23R049P03HintChunk106
private def residueSplitUniformBenchRoot23R049P03HintChunk108 : LaneHints := .node 4406972006431 [8] residueSplitUniformBenchRoot23R049P03HintChunk100 residueSplitUniformBenchRoot23R049P03HintChunk107
private def residueSplitUniformBenchRoot23R049P03HintChunk109 : LaneHints := (.node 5500981927950 [5] (.node 4410596327482 [18] (.node 4410596327428 [23] (.node 4410596106298 [8] .empty .empty) (.node 4410596327455 [8] .empty .empty)) (.node 5500981264479 [31] (.node 5500981264398 [5] .empty .empty) (.node 5500981264560 [24] .empty .empty))) (.node 5500982591583 [31] (.node 5500981928112 [43] (.node 5500981928031 [24] .empty .empty) (.node 5500982591502 [5] .empty .empty)) (.node 5502793162793 [24] (.node 5500982591664 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk110 : LaneHints := (.node 5502794490059 [27] (.node 5502793826507 [27] (.node 5502793826345 [31] (.node 5502793162955 [27] .empty .empty) (.node 5502793826426 [5] .empty .empty)) (.node 5502794489978 [5] (.node 5502794489897 [31] .empty .empty) .empty)) (.node 5506417262606 [24] (.node 5506416599135 [5] (.node 5506416599054 [44] .empty .empty) (.node 5506416599216 [24] .empty .empty)) (.node 5506417262768 [43] (.node 5506417262687 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk111 : LaneHints := .node 5502793162874 [5] residueSplitUniformBenchRoot23R049P03HintChunk109 residueSplitUniformBenchRoot23R049P03HintChunk110
private def residueSplitUniformBenchRoot23R049P03HintChunk112 : LaneHints := (.node 5508229243002 [26] (.node 5508228579450 [26] (.node 5506417926320 [43] (.node 5506417926239 [5] .empty .empty) (.node 5508228579369 [66] .empty .empty)) (.node 5508229242921 [24] (.node 5508228579531 [5] .empty .empty) .empty)) (.node 5508229906635 [5] (.node 5508229906473 [66] (.node 5508229243083 [5] .empty .empty) (.node 5508229906554 [26] .empty .empty)) (.node 5511852900447 [44] (.node 5511852900366 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk113 : LaneHints := (.node 5513664798761 [5] (.node 5511854227470 [31] (.node 5511853563999 [44] (.node 5511853563918 [31] .empty .empty) (.node 5511853564080 [5] .empty .empty)) (.node 5511854227632 [5] (.node 5511854227551 [24] .empty .empty) .empty)) (.node 5513665462394 [26] (.node 5513664798923 [27] (.node 5513664798842 [26] .empty .empty) (.node 5513665462313 [5] .empty .empty)) (.node 5513666125865 [5] (.node 5513665462475 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk114 : LaneHints := .node 5511852900528 [5] residueSplitUniformBenchRoot23R049P03HintChunk112 residueSplitUniformBenchRoot23R049P03HintChunk113
private def residueSplitUniformBenchRoot23R049P03HintChunk115 : LaneHints := .node 5506417926158 [44] residueSplitUniformBenchRoot23R049P03HintChunk111 residueSplitUniformBenchRoot23R049P03HintChunk114
private def residueSplitUniformBenchRoot23R049P03HintChunk116 : LaneHints := (.node 5517288898736 [43] (.node 5517288235184 [43] (.node 5517288235022 [5] (.node 5513666126027 [27] .empty .empty) (.node 5517288235103 [31] .empty .empty)) (.node 5517288898655 [24] (.node 5517288898574 [5] .empty .empty) .empty)) (.node 5519100215337 [31] (.node 5517289562207 [31] (.node 5517289562126 [5] .empty .empty) (.node 5517289562288 [24] .empty .empty)) (.node 5519100215499 [27] (.node 5519100215418 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk117 : LaneHints := (.node 5522724536415 [5] (.node 5519101542522 [5] (.node 5519100879051 [27] (.node 5519100878970 [5] .empty .empty) (.node 5519101542441 [24] .empty .empty)) (.node 5522724536334 [44] (.node 5519101542603 [27] .empty .empty) .empty)) (.node 5522725200048 [43] (.node 5522725199886 [24] (.node 5522724536496 [43] .empty .empty) (.node 5522725199967 [5] .empty .empty)) (.node 5522725863519 [5] (.node 5522725863438 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk118 : LaneHints := .node 5519100878889 [31] residueSplitUniformBenchRoot23R049P03HintChunk116 residueSplitUniformBenchRoot23R049P03HintChunk117
private def residueSplitUniformBenchRoot23R049P03HintChunk119 : LaneHints := (.node 5524537761833 [66] (.node 5524537098281 [24] (.node 5524536434810 [26] (.node 5524536434729 [66] .empty .empty) (.node 5524536434891 [5] .empty .empty)) (.node 5524537098443 [5] (.node 5524537098362 [26] .empty .empty) .empty)) (.node 5528159871071 [24] (.node 5524537761995 [5] (.node 5524537761914 [26] .empty .empty) (.node 5528159870990 [31] .empty .empty)) (.node 5528160534542 [31] (.node 5528159871152 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk120 : LaneHints := (.node 5529971851467 [27] (.node 5528161198256 [5] (.node 5528161198094 [24] (.node 5528160534704 [5] .empty .empty) (.node 5528161198175 [44] .empty .empty)) (.node 5529971851386 [26] (.node 5529971851305 [5] .empty .empty) .empty)) (.node 5529973178409 [5] (.node 5529972514938 [26] (.node 5529972514857 [5] .empty .empty) (.node 5529972515019 [27] .empty .empty)) (.node 5529973178571 [27] (.node 5529973178490 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R049P03HintChunk121 : LaneHints := .node 5528160534623 [44] residueSplitUniformBenchRoot23R049P03HintChunk119 residueSplitUniformBenchRoot23R049P03HintChunk120
private def residueSplitUniformBenchRoot23R049P03HintChunk122 : LaneHints := .node 5522725863600 [24] residueSplitUniformBenchRoot23R049P03HintChunk118 residueSplitUniformBenchRoot23R049P03HintChunk121
private def residueSplitUniformBenchRoot23R049P03HintChunk123 : LaneHints := .node 5513666125946 [26] residueSplitUniformBenchRoot23R049P03HintChunk115 residueSplitUniformBenchRoot23R049P03HintChunk122
private def residueSplitUniformBenchRoot23R049P03HintChunk124 : LaneHints := .node 4410596106271 [23] residueSplitUniformBenchRoot23R049P03HintChunk108 residueSplitUniformBenchRoot23R049P03HintChunk123
private def residueSplitUniformBenchRoot23R049P03HintChunk125 : LaneHints := .node 4403281313860 [14] residueSplitUniformBenchRoot23R049P03HintChunk93 residueSplitUniformBenchRoot23R049P03HintChunk124
private def residueSplitUniformBenchRoot23R049P03HintChunk126 : LaneHints := .node 2202043154434 [4] residueSplitUniformBenchRoot23R049P03HintChunk62 residueSplitUniformBenchRoot23R049P03HintChunk125
def residueSplitUniformBenchRoot23R049P03Hints : LaneHints := residueSplitUniformBenchRoot23R049P03HintChunk126
theorem residueSplitUniformBenchRoot23R049P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R049P03Atoms residueSplitUniformBenchRoot23R049P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R049P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R049P03Atoms residueSplitUniformBenchRoot23R049P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R049P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R049P04Shot1,residueSplitUniformBenchRoot23R049P04Shot6,residueSplitUniformBenchRoot23R049P04Shot13,residueSplitUniformBenchRoot23R049P04Shot20,residueSplitUniformBenchRoot23R049P04Shot22,residueSplitUniformBenchRoot23R049P04Shot25,residueSplitUniformBenchRoot23R049P04Shot15,residueSplitUniformBenchRoot23R049P04Shot21,residueSplitUniformBenchRoot23R049P04Shot26,residueSplitUniformBenchRoot23R049P04Shot28,residueSplitUniformBenchRoot23R049P04Shot0,residueSplitUniformBenchRoot23R049P04Shot16,residueSplitUniformBenchRoot23R049P04Shot17,residueSplitUniformBenchRoot23R049P04Shot18,residueSplitUniformBenchRoot23R049P04Shot19,residueSplitUniformBenchRoot23R049P04Shot24,residueSplitUniformBenchRoot23R049P04Shot27,residueSplitUniformBenchRoot23R049P04Shot29,residueSplitUniformBenchRoot23R049P04Shot32,residueSplitUniformBenchRoot23R049P04Shot42,residueSplitUniformBenchRoot23R049P04Shot45,residueSplitUniformBenchRoot23R049P04Shot64,residueSplitUniformBenchRoot23R049P04Shot2,residueSplitUniformBenchRoot23R049P04Shot3,residueSplitUniformBenchRoot23R049P04Shot9,residueSplitUniformBenchRoot23R049P04Shot23,residueSplitUniformBenchRoot23R049P04Shot30,residueSplitUniformBenchRoot23R049P04Shot31,residueSplitUniformBenchRoot23R049P04Shot46,residueSplitUniformBenchRoot23R049P04Shot61,residueSplitUniformBenchRoot23R049P04Shot68,residueSplitUniformBenchRoot23R049P04Shot14,residueSplitUniformBenchRoot23R049P04Shot33,residueSplitUniformBenchRoot23R049P04Shot34,residueSplitUniformBenchRoot23R049P04Shot35,residueSplitUniformBenchRoot23R049P04Shot37,residueSplitUniformBenchRoot23R049P04Shot39,residueSplitUniformBenchRoot23R049P04Shot40,residueSplitUniformBenchRoot23R049P04Shot48,residueSplitUniformBenchRoot23R049P04Shot62,residueSplitUniformBenchRoot23R049P04Shot63,residueSplitUniformBenchRoot23R049P04Shot47,residueSplitUniformBenchRoot23R049P04Shot49,residueSplitUniformBenchRoot23R049P04Shot52,residueSplitUniformBenchRoot23R049P04Shot57,residueSplitUniformBenchRoot23R049P04Shot58,residueSplitUniformBenchRoot23R049P04Shot66,residueSplitUniformBenchRoot23R049P04Shot69,residueSplitUniformBenchRoot23R049P04Shot4,residueSplitUniformBenchRoot23R049P04Shot5,residueSplitUniformBenchRoot23R049P04Shot7,residueSplitUniformBenchRoot23R049P04Shot8,residueSplitUniformBenchRoot23R049P04Shot10,residueSplitUniformBenchRoot23R049P04Shot11,residueSplitUniformBenchRoot23R049P04Shot12,residueSplitUniformBenchRoot23R049P04Shot36,residueSplitUniformBenchRoot23R049P04Shot38,residueSplitUniformBenchRoot23R049P04Shot41,residueSplitUniformBenchRoot23R049P04Shot50,residueSplitUniformBenchRoot23R049P04Shot54,residueSplitUniformBenchRoot23R049P04Shot59,residueSplitUniformBenchRoot23R049P04Shot60,residueSplitUniformBenchRoot23R049P04Shot73]
def residueSplitUniformBenchRoot23R049P04Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(18),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,28269984402182943915781444494517391661658339085243185373114292033055359040⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),66,6,1,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1809251394754314720167525410936446873680989882799825367089390873403870679040⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,908173248920127024456165794554313815855927085572777494676740679999898780676⟩,⟨5,0,32,1,(-23),397027,115,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-15),397027,115,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-11),392419,139,9,3,1,0,6148914691236517205⟩,⟨5,0,32,1,(-11),392419,139,9,3,1,0,2092367245128893587831835685428909317546326945677422100480⟩]
theorem residueSplitUniformBenchRoot23R049P04Same : residueSplitUniformBenchRoot23R049P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R049P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R049P04HintChunk0 : LaneHints := (.node 1101524910082 [22,23,24,34,35,46] (.node 1101524901888 [10] (.node 1101524893696 [10] (.node 2080374784 [48,49,50,51,52,53,54] (.node 2013265920 [48,49,50,51,52,53,54] .empty .empty) .empty) (.node 1101524893698 [24,46] (.node 1101524893697 [18] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [18] (.node 1101524901889 [47] .empty .empty) .empty) (.node 1101524910081 [18] .empty .empty))) (.node 1101592018945 [22,23,31,34,35,39,40] (.node 1101592010752 [10] (.node 1101592002561 [22,23,24,18] (.node 1101592002560 [10] .empty .empty) .empty) (.node 1101592018944 [10] (.node 1101592010753 [24,18] .empty .empty) .empty)) (.node 1101659111425 [18] (.node 1101659111424 [10] (.node 1101592018946 [24,18] .empty .empty) .empty) (.node 1101659111426 [22,23,31,34,35,39,40] .empty .empty))))
private def residueSplitUniformBenchRoot23R049P04HintChunk1 : LaneHints := (.node 1101726228482 [22,23,24,34,35,46] (.node 1101726220288 [10] (.node 1101659127808 [10] (.node 1101659119618 [22,23,31,18] (.node 1101659119617 [24,47] .empty .empty) .empty) (.node 1101659127810 [39,40] (.node 1101659127809 [22,23,31,18] .empty .empty) .empty)) (.node 1101726228480 [10] (.node 1101726220290 [24,46] (.node 1101726220289 [18] .empty .empty) .empty) (.node 1101726228481 [18] .empty .empty))) (.node 1101793337344 [10] (.node 1101726236674 [18] (.node 1101726236673 [47] (.node 1101726236672 [10] .empty .empty) .empty) (.node 1101793329153 [22,23,24,18] (.node 1101793329152 [10] .empty .empty) .empty)) (.node 1101793345536 [10] (.node 1101793337346 [24,18] (.node 1101793337345 [22,23,31,34,35,39,40] .empty .empty) .empty) (.node 1101793345537 [24,18] .empty .empty))))
private def residueSplitUniformBenchRoot23R049P04HintChunk2 : LaneHints := .node 1101659119616 [10] residueSplitUniformBenchRoot23R049P04HintChunk0 residueSplitUniformBenchRoot23R049P04HintChunk1
private def residueSplitUniformBenchRoot23R049P04HintChunk3 : LaneHints := (.node 2201036521480 [4] (.node 1101860454400 [10] (.node 1101860446208 [10] (.node 1101860438018 [22,23,31,34,35,39,40] (.node 1101860438017 [18] .empty .empty) .empty) (.node 1101860446210 [39,40] (.node 1101860446209 [22,23,31,18] .empty .empty) .empty)) (.node 2201036521474 [3] (.node 1101860454402 [22,23,31,18] (.node 1101860454401 [24,47] .empty .empty) .empty) (.node 2201036521477 [59,30] .empty .empty))) (.node 2201036537864 [7] (.node 2201036529671 [0] (.node 2201036529668 [8] (.node 2201036529665 [5] .empty .empty) .empty) (.node 2201036537861 [6] (.node 2201036537858 [1] .empty .empty) .empty)) (.node 2201036546056 [3] (.node 2201036546053 [4] (.node 2201036546050 [26] .empty .empty) .empty) (.node 2201036554241 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R049P04HintChunk4 : LaneHints := (.node 2201036587010 [1] (.node 2201036570629 [3] (.node 2201036562437 [6] (.node 2201036562434 [1] (.node 2201036554247 [0] .empty .empty) .empty) (.node 2201036570626 [4] (.node 2201036562440 [3] .empty .empty) .empty)) (.node 2201036578820 [56,36,37,57,58] (.node 2201036578817 [5] (.node 2201036570632 [33,60] .empty .empty) .empty) (.node 2201036578823 [0] .empty .empty))) (.node 2201103630344 [9] (.node 2201103630338 [0] (.node 2201036587016 [7] (.node 2201036587013 [6] .empty .empty) .empty) (.node 2201103630341 [5] .empty .empty)) (.node 2201103638536 [0] (.node 2201103638533 [14] (.node 2201103638530 [16] .empty .empty) .empty) (.node 2201103646721 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R049P04HintChunk5 : LaneHints := .node 2201036554244 [9] residueSplitUniformBenchRoot23R049P04HintChunk3 residueSplitUniformBenchRoot23R049P04HintChunk4
private def residueSplitUniformBenchRoot23R049P04HintChunk6 : LaneHints := .node 1101860438016 [10] residueSplitUniformBenchRoot23R049P04HintChunk2 residueSplitUniformBenchRoot23R049P04HintChunk5
private def residueSplitUniformBenchRoot23R049P04HintChunk7 : LaneHints := (.node 2201103679490 [5] (.node 2201103663109 [0] (.node 2201103654917 [0] (.node 2201103654914 [9] (.node 2201103646727 [1] .empty .empty) .empty) (.node 2201103663106 [14] (.node 2201103654920 [5] .empty .empty) .empty)) (.node 2201103671300 [1] (.node 2201103671297 [2] (.node 2201103663112 [16] .empty .empty) .empty) (.node 2201103671303 [42] .empty .empty))) (.node 2201103695873 [1] (.node 2201103687682 [0] (.node 2201103679496 [0] (.node 2201103679493 [9] .empty .empty) .empty) (.node 2201103687688 [14] (.node 2201103687685 [16] .empty .empty) .empty)) (.node 2201170739202 [7] (.node 2201103695879 [25] (.node 2201103695876 [42] .empty .empty) .empty) (.node 2201170739205 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R049P04HintChunk8 : LaneHints := (.node 2201170771972 [4] (.node 2201170755592 [2] (.node 2201170747399 [3] (.node 2201170747396 [4] (.node 2201170747393 [27] .empty .empty) .empty) (.node 2201170755589 [61,62] (.node 2201170755586 [8] .empty .empty) .empty)) (.node 2201170763784 [7] (.node 2201170763781 [2] (.node 2201170763778 [1] .empty .empty) .empty) (.node 2201170771969 [27] .empty .empty))) (.node 2201170788360 [1] (.node 2201170780168 [9] (.node 2201170780162 [2] (.node 2201170771975 [3] .empty .empty) .empty) (.node 2201170788357 [7] (.node 2201170788354 [2] .empty .empty) .empty)) (.node 2201170796551 [3] (.node 2201170796548 [4] (.node 2201170796545 [27] .empty .empty) .empty) (.node 2201170804738 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R049P04HintChunk9 : LaneHints := .node 2201170739208 [2] residueSplitUniformBenchRoot23R049P04HintChunk7 residueSplitUniformBenchRoot23R049P04HintChunk8
private def residueSplitUniformBenchRoot23R049P04HintChunk10 : LaneHints := (.node 2201237872642 [3] (.node 2201237856261 [1] (.node 2201237848069 [4] (.node 2201237848066 [26] (.node 2201170804744 [9] .empty .empty) .empty) (.node 2201237856258 [7] (.node 2201237848072 [3] .empty .empty) .empty)) (.node 2201237864452 [0] (.node 2201237864449 [9] (.node 2201237856264 [6] .empty .empty) .empty) (.node 2201237864455 [5] .empty .empty))) (.node 2201237889025 [8] (.node 2201237880834 [7] (.node 2201237872648 [4] (.node 2201237872645 [38,30] .empty .empty) .empty) (.node 2201237880840 [6] (.node 2201237880837 [1] .empty .empty) .empty)) (.node 2201237897218 [4] (.node 2201237889031 [5] (.node 2201237889028 [0] .empty .empty) .empty) (.node 2201237897221 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R049P04HintChunk11 : LaneHints := (.node 2201304965124 [1] (.node 2201237913607 [5] (.node 2201237905416 [6] (.node 2201237905413 [1] (.node 2201237905410 [3] .empty .empty) .empty) (.node 2201237913604 [0] (.node 2201237913601 [27] .empty .empty) .empty)) (.node 2201304956936 [0] (.node 2201304956933 [8] (.node 2201304956930 [5] .empty .empty) .empty) (.node 2201304965121 [25] .empty .empty))) (.node 2201304981506 [8] (.node 2201304973317 [14] (.node 2201304973314 [16] (.node 2201304965127 [2] .empty .empty) .empty) (.node 2201304973320 [0] .empty .empty)) (.node 2201304989697 [27] (.node 2201304981512 [5] (.node 2201304981509 [0] .empty .empty) .empty) (.node 2201304989700 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R049P04HintChunk12 : LaneHints := .node 2201237897224 [33,30] residueSplitUniformBenchRoot23R049P04HintChunk10 residueSplitUniformBenchRoot23R049P04HintChunk11
private def residueSplitUniformBenchRoot23R049P04HintChunk13 : LaneHints := .node 2201170804741 [2] residueSplitUniformBenchRoot23R049P04HintChunk9 residueSplitUniformBenchRoot23R049P04HintChunk12
private def residueSplitUniformBenchRoot23R049P04HintChunk14 : LaneHints := .node 2201103646724 [25] residueSplitUniformBenchRoot23R049P04HintChunk6 residueSplitUniformBenchRoot23R049P04HintChunk13
private def residueSplitUniformBenchRoot23R049P04HintChunk15 : LaneHints := (.node 2201305022472 [16] (.node 2201305006088 [8] (.node 2201304997896 [14] (.node 2201304997893 [16] (.node 2201304997890 [0] .empty .empty) .empty) (.node 2201305006085 [5] (.node 2201305006082 [0] .empty .empty) .empty)) (.node 2201305022466 [14] (.node 2201305014279 [2] (.node 2201305014273 [1] .empty .empty) .empty) (.node 2201305022469 [0] .empty .empty))) (.node 2201372073992 [55,44] (.node 2201372065800 [1] (.node 2201372065797 [2] (.node 2201372065794 [6] .empty .empty) .empty) (.node 2201372073989 [8] (.node 2201372073986 [2] .empty .empty) .empty)) (.node 2201372082183 [36,37,38] (.node 2201372082180 [3] (.node 2201372082177 [4] .empty .empty) .empty) (.node 2201372090370 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R049P04HintChunk16 : LaneHints := (.node 2201372123138 [9] (.node 2201372106756 [3] (.node 2201372098565 [8] (.node 2201372098562 [9] (.node 2201372090376 [2] .empty .empty) .empty) (.node 2201372106753 [4] (.node 2201372098568 [2] .empty .empty) .empty)) (.node 2201372114949 [1] (.node 2201372114946 [2] (.node 2201372106759 [32] .empty .empty) .empty) (.node 2201372114952 [6] .empty .empty))) (.node 2201439174658 [4] (.node 2201372131329 [4] (.node 2201372123144 [44] (.node 2201372123141 [2] .empty .empty) .empty) (.node 2201372131335 [36,37,38] (.node 2201372131332 [3] .empty .empty) .empty)) (.node 2201439182849 [0] (.node 2201439174664 [32] (.node 2201439174661 [3] .empty .empty) .empty) (.node 2201439182852 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R049P04HintChunk17 : LaneHints := .node 2201372090373 [6] residueSplitUniformBenchRoot23R049P04HintChunk15 residueSplitUniformBenchRoot23R049P04HintChunk16
private def residueSplitUniformBenchRoot23R049P04HintChunk18 : LaneHints := (.node 2201439215621 [7] (.node 2201439199240 [4] (.node 2201439191048 [1] (.node 2201439191045 [7] (.node 2201439191042 [6] .empty .empty) .empty) (.node 2201439199237 [32] (.node 2201439199234 [3] .empty .empty) .empty)) (.node 2201439207431 [43] (.node 2201439207428 [5] (.node 2201439207425 [0] .empty .empty) .empty) (.node 2201439215618 [6] .empty .empty))) (.node 2201439232004 [5] (.node 2201439223813 [4] (.node 2201439223810 [26] (.node 2201439215624 [1] .empty .empty) .empty) (.node 2201439232001 [0] (.node 2201439223816 [3] .empty .empty) .empty)) (.node 2201439240197 [3] (.node 2201439240194 [6] (.node 2201439232007 [8] .empty .empty) .empty) (.node 2201439240200 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R049P04HintChunk19 : LaneHints := (.node 2201506308104 [0] (.node 2201506299905 [25] (.node 2201506291714 [0] (.node 2201506283528 [5] (.node 2201506283525 [0] .empty .empty) .empty) (.node 2201506291720 [14] (.node 2201506291717 [16] .empty .empty) .empty)) (.node 2201506308098 [5] (.node 2201506299911 [43] (.node 2201506299908 [1] .empty .empty) .empty) (.node 2201506308101 [45] .empty .empty))) (.node 2201506324484 [2] (.node 2201506316296 [0] (.node 2201506316293 [14] (.node 2201506316290 [16] .empty .empty) .empty) (.node 2201506324481 [1] .empty .empty)) (.node 2201506332677 [5] (.node 2201506332674 [0] (.node 2201506324487 [25] .empty .empty) .empty) (.node 2201506332680 [33,45] .empty .empty))))
private def residueSplitUniformBenchRoot23R049P04HintChunk20 : LaneHints := .node 2201506283522 [26] residueSplitUniformBenchRoot23R049P04HintChunk18 residueSplitUniformBenchRoot23R049P04HintChunk19
private def residueSplitUniformBenchRoot23R049P04HintChunk21 : LaneHints := .node 2201439182855 [9] residueSplitUniformBenchRoot23R049P04HintChunk17 residueSplitUniformBenchRoot23R049P04HintChunk20
private def residueSplitUniformBenchRoot23R049P04HintChunk22 : LaneHints := (.node 2201573400583 [4] (.node 2201573392386 [1] (.node 2201506349057 [27] (.node 2201506340872 [16] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349063 [1] (.node 2201506349060 [2] .empty .empty) .empty)) (.node 2201573400577 [3] (.node 2201573392392 [7] (.node 2201573392389 [6] .empty .empty) .empty) (.node 2201573400580 [30] .empty .empty))) (.node 2201573416968 [1] (.node 2201573408776 [8] (.node 2201573408773 [9] (.node 2201573408770 [2] .empty .empty) .empty) (.node 2201573416965 [7] (.node 2201573416962 [6] .empty .empty) .empty)) (.node 2201573425159 [4] (.node 2201573425156 [30] (.node 2201573425153 [3] .empty .empty) .empty) (.node 2201573433346 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R049P04HintChunk23 : LaneHints := (.node 2201640501250 [3] (.node 2201573449732 [32] (.node 2201573441541 [1] (.node 2201573441538 [7] (.node 2201573433352 [8] .empty .empty) .empty) (.node 2201573449729 [3] (.node 2201573441544 [6] .empty .empty) .empty)) (.node 2201573457925 [9] (.node 2201573457922 [26] (.node 2201573449735 [4] .empty .empty) .empty) (.node 2201573457928 [2] .empty .empty))) (.node 2201640517633 [5] (.node 2201640509442 [1] (.node 2201640501256 [4] (.node 2201640501253 [59,30] .empty .empty) .empty) (.node 2201640509448 [7] (.node 2201640509445 [6] .empty .empty) .empty)) (.node 2201640525826 [4] (.node 2201640517639 [0] (.node 2201640517636 [56,36,37,57,58] .empty .empty) .empty) (.node 2201640525829 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R049P04HintChunk24 : LaneHints := .node 2201573433349 [2] residueSplitUniformBenchRoot23R049P04HintChunk22 residueSplitUniformBenchRoot23R049P04HintChunk23
private def residueSplitUniformBenchRoot23R049P04HintChunk25 : LaneHints := (.node 2201640558597 [6] (.node 2201640542215 [0] (.node 2201640534024 [3] (.node 2201640534021 [6] (.node 2201640534018 [1] .empty .empty) .empty) (.node 2201640542212 [9] (.node 2201640542209 [5] .empty .empty) .empty)) (.node 2201640550408 [3] (.node 2201640550405 [4] (.node 2201640550402 [26] .empty .empty) .empty) (.node 2201640558594 [1] .empty .empty))) (.node 2201707610117 [5] (.node 2201640566788 [8] (.node 2201640566785 [5] (.node 2201640558600 [7] .empty .empty) .empty) (.node 2201707610114 [0] (.node 2201640566791 [0] .empty .empty) .empty)) (.node 2201707618308 [42] (.node 2201707618305 [1] (.node 2201707610120 [9] .empty .empty) .empty) (.node 2201707618311 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R049P04HintChunk26 : LaneHints := (.node 2201707651080 [16] (.node 2201707642881 [2] (.node 2201707634690 [5] (.node 2201707626504 [14] (.node 2201707626501 [16] .empty .empty) .empty) (.node 2201707634696 [0] (.node 2201707634693 [9] .empty .empty) .empty)) (.node 2201707651074 [14] (.node 2201707642887 [42] (.node 2201707642884 [1] .empty .empty) .empty) (.node 2201707651077 [0] .empty .empty))) (.node 2201707667460 [25] (.node 2201707659272 [5] (.node 2201707659269 [0] (.node 2201707659266 [9] .empty .empty) .empty) (.node 2201707667457 [2] .empty .empty)) (.node 2201707675653 [14] (.node 2201707675650 [16] (.node 2201707667463 [1] .empty .empty) .empty) (.node 2201707675656 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R049P04HintChunk27 : LaneHints := .node 2201707626498 [0] residueSplitUniformBenchRoot23R049P04HintChunk25 residueSplitUniformBenchRoot23R049P04HintChunk26
private def residueSplitUniformBenchRoot23R049P04HintChunk28 : LaneHints := .node 2201640525832 [33,60] residueSplitUniformBenchRoot23R049P04HintChunk24 residueSplitUniformBenchRoot23R049P04HintChunk27
private def residueSplitUniformBenchRoot23R049P04HintChunk29 : LaneHints := .node 2201506340866 [14] residueSplitUniformBenchRoot23R049P04HintChunk21 residueSplitUniformBenchRoot23R049P04HintChunk28
private def residueSplitUniformBenchRoot23R049P04HintChunk30 : LaneHints := .node 2201304989703 [1] residueSplitUniformBenchRoot23R049P04HintChunk14 residueSplitUniformBenchRoot23R049P04HintChunk29
private def residueSplitUniformBenchRoot23R049P04HintChunk31 : LaneHints := (.node 2201774743560 [1] (.node 2201774735361 [27] (.node 2201774727170 [8] (.node 2201774718984 [2] (.node 2201774718981 [1] .empty .empty) .empty) (.node 2201774727176 [9] (.node 2201774727173 [2] .empty .empty) .empty)) (.node 2201774743554 [2] (.node 2201774735367 [3] (.node 2201774735364 [4] .empty .empty) .empty) (.node 2201774743557 [7] .empty .empty))) (.node 2201774768130 [1] (.node 2201774759937 [27] (.node 2201774751752 [9] (.node 2201774751746 [2] .empty .empty) .empty) (.node 2201774759943 [3] (.node 2201774759940 [4] .empty .empty) .empty)) (.node 2201774776322 [8] (.node 2201774768136 [7] (.node 2201774768133 [2] .empty .empty) .empty) (.node 2201774776325 [61,62] .empty .empty))))
private def residueSplitUniformBenchRoot23R049P04HintChunk32 : LaneHints := (.node 2201841844229 [1] (.node 2201841827848 [3] (.node 2201774784519 [3] (.node 2201774784516 [4] (.node 2201774784513 [27] .empty .empty) .empty) (.node 2201841827845 [4] (.node 2201841827842 [26] .empty .empty) .empty)) (.node 2201841836039 [5] (.node 2201841836036 [0] (.node 2201841836033 [27] .empty .empty) .empty) (.node 2201841844226 [3] .empty .empty))) (.node 2201841860612 [0] (.node 2201841852421 [3] (.node 2201841852418 [4] (.node 2201841844232 [6] .empty .empty) .empty) (.node 2201841860609 [8] (.node 2201841852424 [33,30] .empty .empty) .empty)) (.node 2201841868805 [1] (.node 2201841868802 [7] (.node 2201841860615 [5] .empty .empty) .empty) (.node 2201841868808 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R049P04HintChunk33 : LaneHints := .node 2201774776328 [2] residueSplitUniformBenchRoot23R049P04HintChunk31 residueSplitUniformBenchRoot23R049P04HintChunk32
private def residueSplitUniformBenchRoot23R049P04HintChunk34 : LaneHints := (.node 2201908936712 [0] (.node 2201841893378 [7] (.node 2201841885185 [9] (.node 2201841877000 [4] (.node 2201841876997 [38,30] .empty .empty) .empty) (.node 2201841885191 [5] (.node 2201841885188 [0] .empty .empty) .empty)) (.node 2201908936706 [5] (.node 2201841893384 [6] (.node 2201841893381 [1] .empty .empty) .empty) (.node 2201908936709 [8] .empty .empty))) (.node 2201908961282 [0] (.node 2201908944904 [16] (.node 2201908944901 [0] (.node 2201908944898 [14] .empty .empty) .empty) (.node 2201908953095 [2] (.node 2201908953089 [1] .empty .empty) .empty)) (.node 2201908969474 [0] (.node 2201908961288 [8] (.node 2201908961285 [5] .empty .empty) .empty) (.node 2201908969477 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R049P04HintChunk35 : LaneHints := (.node 2201909002244 [1] (.node 2201908985864 [5] (.node 2201908977671 [1] (.node 2201908977668 [25] (.node 2201908977665 [27] .empty .empty) .empty) (.node 2201908985861 [0] (.node 2201908985858 [8] .empty .empty) .empty)) (.node 2201908994056 [0] (.node 2201908994053 [14] (.node 2201908994050 [16] .empty .empty) .empty) (.node 2201909002241 [25] .empty .empty))) (.node 2201976053761 [4] (.node 2201976045573 [2] (.node 2201976045570 [6] (.node 2201909002247 [2] .empty .empty) .empty) (.node 2201976045576 [1] .empty .empty)) (.node 2201976061954 [9] (.node 2201976053767 [36,37,38] (.node 2201976053764 [3] .empty .empty) .empty) (.node 2201976061957 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R049P04HintChunk36 : LaneHints := .node 2201908969480 [14] residueSplitUniformBenchRoot23R049P04HintChunk34 residueSplitUniformBenchRoot23R049P04HintChunk35
private def residueSplitUniformBenchRoot23R049P04HintChunk37 : LaneHints := .node 2201841876994 [3] residueSplitUniformBenchRoot23R049P04HintChunk33 residueSplitUniformBenchRoot23R049P04HintChunk36
private def residueSplitUniformBenchRoot23R049P04HintChunk38 : LaneHints := (.node 2201976094725 [6] (.node 2201976078343 [32] (.node 2201976070152 [6] (.node 2201976070149 [1] (.node 2201976070146 [2] .empty .empty) .empty) (.node 2201976078340 [3] (.node 2201976078337 [4] .empty .empty) .empty)) (.node 2201976086536 [2] (.node 2201976086533 [8] (.node 2201976086530 [9] .empty .empty) .empty) (.node 2201976094722 [1] .empty .empty))) (.node 2201976111109 [8] (.node 2201976102916 [3] (.node 2201976102913 [4] (.node 2201976094728 [2] .empty .empty) .empty) (.node 2201976111106 [2] (.node 2201976102919 [36,37,38] .empty .empty) .empty)) (.node 2202043154437 [3] (.node 2202043154434 [4] (.node 2201976111112 [55,44] .empty .empty) .empty) (.node 2202043154440 [32] .empty .empty))))
private def residueSplitUniformBenchRoot23R049P04HintChunk39 : LaneHints := (.node 2202043187208 [1] (.node 2202043179010 [26] (.node 2202043170817 [0] (.node 2202043162632 [1] (.node 2202043162629 [3] .empty .empty) .empty) (.node 2202043170823 [8] (.node 2202043170820 [5] .empty .empty) .empty)) (.node 2202043187202 [6] (.node 2202043179016 [3] (.node 2202043179013 [4] .empty .empty) .empty) (.node 2202043187205 [7] .empty .empty))) (.node 2202043203592 [4] (.node 2202043195399 [43] (.node 2202043195396 [5] (.node 2202043195393 [0] .empty .empty) .empty) (.node 2202043203589 [32] (.node 2202043203586 [3] .empty .empty) .empty)) (.node 2202043211784 [1] (.node 2202043211781 [7] (.node 2202043211778 [6] .empty .empty) .empty) (.node 2202043219969 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R049P04HintChunk40 : LaneHints := .node 2202043162626 [6] residueSplitUniformBenchRoot23R049P04HintChunk38 residueSplitUniformBenchRoot23R049P04HintChunk39
private def residueSplitUniformBenchRoot23R049P04HintChunk41 : LaneHints := (.node 2202110287874 [0] (.node 2202110271492 [2] (.node 2202110263301 [0] (.node 2202110263298 [26] (.node 2202043219975 [9] .empty .empty) .empty) (.node 2202110271489 [27] (.node 2202110263304 [5] .empty .empty) .empty)) (.node 2202110279685 [0] (.node 2202110279682 [14] (.node 2202110271495 [1] .empty .empty) .empty) (.node 2202110279688 [16] .empty .empty))) (.node 2202110304258 [16] (.node 2202110296065 [1] (.node 2202110287880 [33,45] (.node 2202110287877 [5] .empty .empty) .empty) (.node 2202110296071 [25] (.node 2202110296068 [2] .empty .empty) .empty)) (.node 2202110312450 [5] (.node 2202110304264 [0] (.node 2202110304261 [14] .empty .empty) .empty) (.node 2202110312453 [45] .empty .empty))))
private def residueSplitUniformBenchRoot23R049P04HintChunk42 : LaneHints := (.node 2202177380357 [9] (.node 2202110328840 [14] (.node 2202110320647 [43] (.node 2202110320644 [1] (.node 2202110320641 [25] .empty .empty) .empty) (.node 2202110328837 [16] (.node 2202110328834 [0] .empty .empty) .empty)) (.node 2202177372168 [7] (.node 2202177372165 [6] (.node 2202177372162 [1] .empty .empty) .empty) (.node 2202177380354 [26] .empty .empty))) (.node 2202177396738 [7] (.node 2202177388548 [32] (.node 2202177388545 [3] (.node 2202177380360 [2] .empty .empty) .empty) (.node 2202177388551 [4] .empty .empty)) (.node 2202177404930 [26] (.node 2202177396744 [6] (.node 2202177396741 [1] .empty .empty) .empty) (.node 2202177404933 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R049P04HintChunk43 : LaneHints := .node 2202110312456 [0] residueSplitUniformBenchRoot23R049P04HintChunk41 residueSplitUniformBenchRoot23R049P04HintChunk42
private def residueSplitUniformBenchRoot23R049P04HintChunk44 : LaneHints := .node 2202043219972 [5] residueSplitUniformBenchRoot23R049P04HintChunk40 residueSplitUniformBenchRoot23R049P04HintChunk43
private def residueSplitUniformBenchRoot23R049P04HintChunk45 : LaneHints := .node 2201976061960 [44] residueSplitUniformBenchRoot23R049P04HintChunk37 residueSplitUniformBenchRoot23R049P04HintChunk44
private def residueSplitUniformBenchRoot23R049P04HintChunk46 : LaneHints := (.node 2202177437700 [30] (.node 2202177421320 [1] (.node 2202177413127 [4] (.node 2202177413124 [30] (.node 2202177413121 [3] .empty .empty) .empty) (.node 2202177421317 [7] (.node 2202177421314 [6] .empty .empty) .empty)) (.node 2202177429512 [8] (.node 2202177429509 [9] (.node 2202177429506 [2] .empty .empty) .empty) (.node 2202177437697 [3] .empty .empty))) (.node 3300682481678 [28] (.node 3300682407950 [21] (.node 3300682407941 [20] (.node 2202177437703 [4] .empty .empty) .empty) (.node 3300682481669 [20] (.node 3300682407959 [17] .empty .empty) .empty)) (.node 3300682555406 [29,21] (.node 3300682555397 [20] (.node 3300682481687 [17] .empty .empty) .empty) (.node 3300682555415 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R049P04HintChunk47 : LaneHints := (.node 3301286379543 [21] (.node 3300816789508 [11] (.node 3300816715780 [29] (.node 3300816642070 [41] (.node 3300816642061 [11] .empty .empty) .empty) (.node 3300816715798 [11] (.node 3300816715789 [12] .empty .empty) .empty)) (.node 3301286379525 [17] (.node 3300816789526 [12] (.node 3300816789517 [28] .empty .empty) .empty) (.node 3301286379534 [20] .empty .empty))) (.node 3301286526999 [28] (.node 3301286453271 [29,21] (.node 3301286453262 [20] (.node 3301286453253 [17] .empty .empty) .empty) (.node 3301286526990 [20] (.node 3301286526981 [17] .empty .empty) .empty)) (.node 3301420580886 [41] (.node 3301420580877 [11] (.node 3301420580868 [12] .empty .empty) .empty) (.node 3301420654596 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R049P04HintChunk48 : LaneHints := .node 3300816642052 [12] residueSplitUniformBenchRoot23R049P04HintChunk46 residueSplitUniformBenchRoot23R049P04HintChunk47
private def residueSplitUniformBenchRoot23R049P04HintChunk49 : LaneHints := (.node 3301890514949 [28] (.node 3301890367502 [17] (.node 3301420728333 [12] (.node 3301420728324 [28] (.node 3301420654614 [12] .empty .empty) .empty) (.node 3301890367493 [29,21] (.node 3301420728342 [11] .empty .empty) .empty)) (.node 3301890441230 [17] (.node 3301890441221 [21] (.node 3301890367511 [20] .empty .empty) .empty) (.node 3301890441239 [20] .empty .empty))) (.node 3302024675332 [12] (.node 3302024601604 [11] (.node 3301890514967 [20] (.node 3301890514958 [17] .empty .empty) .empty) (.node 3302024601622 [12] (.node 3302024601613 [29] .empty .empty) .empty)) (.node 3302024749069 [12] (.node 3302024675350 [28] (.node 3302024675341 [11] .empty .empty) .empty) (.node 3302024749078 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R049P04HintChunk50 : LaneHints := (.node 3302628540438 [12] (.node 3302494486533 [20] (.node 3302494412805 [20] (.node 3302494339095 [17] (.node 3302494339086 [29,21] .empty .empty) .empty) (.node 3302494412823 [17] (.node 3302494412814 [28] .empty .empty) .empty)) (.node 3302628540420 [11] (.node 3302494486551 [17] (.node 3302494486542 [21] .empty .empty) .empty) (.node 3302628540429 [28] .empty .empty))) (.node 3302628687885 [11] (.node 3302628614166 [11] (.node 3302628614157 [12] (.node 3302628614148 [29] .empty .empty) .empty) (.node 3302628687876 [12] .empty .empty)) (.node 3303098327054 [20] (.node 3303098327045 [17] (.node 3302628687894 [41] .empty .empty) .empty) (.node 3303098327063 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R049P04HintChunk51 : LaneHints := .node 3302494339077 [20] residueSplitUniformBenchRoot23R049P04HintChunk49 residueSplitUniformBenchRoot23R049P04HintChunk50
private def residueSplitUniformBenchRoot23R049P04HintChunk52 : LaneHints := .node 3301420654605 [21] residueSplitUniformBenchRoot23R049P04HintChunk48 residueSplitUniformBenchRoot23R049P04HintChunk51
private def residueSplitUniformBenchRoot23R049P04HintChunk53 : LaneHints := (.node 3303232634902 [12] (.node 3303232561156 [28] (.node 3303098474501 [17] (.node 3303098400791 [29,21] (.node 3303098400782 [20] .empty .empty) .empty) (.node 3303098474519 [21] (.node 3303098474510 [20] .empty .empty) .empty)) (.node 3303232634884 [11] (.node 3303232561174 [11] (.node 3303232561165 [12] .empty .empty) .empty) (.node 3303232634893 [21] .empty .empty))) (.node 3303702298647 [20] (.node 3303232708630 [41] (.node 3303232708621 [11] (.node 3303232708612 [12] .empty .empty) .empty) (.node 3303702298638 [17] (.node 3303702298629 [28] .empty .empty) .empty)) (.node 3303702372375 [20] (.node 3303702372366 [17] (.node 3303702372357 [21] .empty .empty) .empty) (.node 3303702446085 [29,21] .empty .empty))))
private def residueSplitUniformBenchRoot23R049P04HintChunk54 : LaneHints := (.node 4401536376863 [19] (.node 3303836573718 [28] (.node 3303836499990 [11] (.node 3303836499981 [12] (.node 3303702446103 [20] .empty .empty) .empty) (.node 3303836573709 [11] (.node 3303836573700 [12] .empty .empty) .empty)) (.node 3303836647446 [12] (.node 3303836647437 [29] (.node 3303836647428 [11] .empty .empty) .empty) (.node 4401536376836 [13] .empty .empty))) (.node 4401536819204 [19] (.node 4401536598047 [13] (.node 4401536598020 [15] (.node 4401536376890 [15] .empty .empty) .empty) (.node 4401536598074 [19] .empty .empty)) (.node 4403348127748 [13] (.node 4401536819258 [13] (.node 4401536819231 [15] .empty .empty) .empty) (.node 4403348127775 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R049P04HintChunk55 : LaneHints := .node 3303702446094 [17] residueSplitUniformBenchRoot23R049P04HintChunk53 residueSplitUniformBenchRoot23R049P04HintChunk54
private def residueSplitUniformBenchRoot23R049P04HintChunk56 : LaneHints := (.node 4405160476703 [19] (.node 4403348570170 [19] (.node 4403348348986 [13] (.node 4403348348959 [15] (.node 4403348348932 [19] .empty .empty) .empty) (.node 4403348570143 [13] (.node 4403348570116 [15] .empty .empty) .empty)) (.node 4405160255546 [13] (.node 4405160255519 [15] (.node 4405160255492 [19] .empty .empty) .empty) (.node 4405160476676 [13] .empty .empty))) (.node 4406972006431 [15] (.node 4405160697887 [13] (.node 4405160697860 [15] (.node 4405160476730 [15] .empty .empty) .empty) (.node 4406972006404 [19] (.node 4405160697914 [19] .empty .empty) .empty)) (.node 4406972227615 [13] (.node 4406972227588 [15] (.node 4406972006458 [13] .empty .empty) .empty) (.node 4406972227642 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R049P04HintChunk57 : LaneHints := (.node 4408784576570 [15] (.node 4408784355332 [19] (.node 4408784134148 [15] (.node 4406972448826 [15] (.node 4406972448799 [19] .empty .empty) .empty) (.node 4408784134202 [19] (.node 4408784134175 [13] .empty .empty) .empty)) (.node 4408784576516 [13] (.node 4408784355386 [13] (.node 4408784355359 [15] .empty .empty) .empty) (.node 4408784576543 [19] .empty .empty))) (.node 4410596106271 [19] (.node 4410595885114 [19] (.node 4410595885087 [13] (.node 4410595885060 [15] .empty .empty) .empty) (.node 4410596106244 [13] .empty .empty)) (.node 4410596327455 [15] (.node 4410596327428 [19] (.node 4410596106298 [15] .empty .empty) .empty) (.node 4410596327482 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R049P04HintChunk58 : LaneHints := .node 4406972448772 [13] residueSplitUniformBenchRoot23R049P04HintChunk56 residueSplitUniformBenchRoot23R049P04HintChunk57
private def residueSplitUniformBenchRoot23R049P04HintChunk59 : LaneHints := .node 4403348127802 [15] residueSplitUniformBenchRoot23R049P04HintChunk55 residueSplitUniformBenchRoot23R049P04HintChunk58
private def residueSplitUniformBenchRoot23R049P04HintChunk60 : LaneHints := .node 3303098400773 [17] residueSplitUniformBenchRoot23R049P04HintChunk52 residueSplitUniformBenchRoot23R049P04HintChunk59
private def residueSplitUniformBenchRoot23R049P04HintChunk61 : LaneHints := .node 2202177404936 [8] residueSplitUniformBenchRoot23R049P04HintChunk45 residueSplitUniformBenchRoot23R049P04HintChunk60
private def residueSplitUniformBenchRoot23R049P04HintChunk62 : LaneHints := .node 2201774718978 [7] residueSplitUniformBenchRoot23R049P04HintChunk30 residueSplitUniformBenchRoot23R049P04HintChunk61
def residueSplitUniformBenchRoot23R049P04Hints : LaneHints := residueSplitUniformBenchRoot23R049P04HintChunk62
theorem residueSplitUniformBenchRoot23R049P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R049P04Atoms residueSplitUniformBenchRoot23R049P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R049P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R049P04Atoms residueSplitUniformBenchRoot23R049P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R049P01Boxes : List Rect := [⟨47104,48128,133120,134144⟩]
theorem residueSplitUniformBenchRoot23R049P01Packet : PacketClaim residueSplitUniformBenchRoot23R049P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R049P01Shots residueSplitUniformBenchRoot23R049P01Atoms residueSplitUniformBenchRoot23R049P01Same residueSplitUniformBenchRoot23R049P01Hints 4
    residueSplitUniformBenchRoot23R049P01Even residueSplitUniformBenchRoot23R049P01Odd residueSplitUniformBenchRoot23R049P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R049P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R049P02Boxes : List Rect := [⟨48128,49152,133120,134144⟩]
theorem residueSplitUniformBenchRoot23R049P02Packet : PacketClaim residueSplitUniformBenchRoot23R049P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R049P02Shots residueSplitUniformBenchRoot23R049P02Atoms residueSplitUniformBenchRoot23R049P02Same residueSplitUniformBenchRoot23R049P02Hints 2
    residueSplitUniformBenchRoot23R049P02Even residueSplitUniformBenchRoot23R049P02Odd residueSplitUniformBenchRoot23R049P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R049P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R049P03Boxes : List Rect := [⟨47104,48128,134144,135168⟩]
theorem residueSplitUniformBenchRoot23R049P03Packet : PacketClaim residueSplitUniformBenchRoot23R049P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R049P03Shots residueSplitUniformBenchRoot23R049P03Atoms residueSplitUniformBenchRoot23R049P03Same residueSplitUniformBenchRoot23R049P03Hints 5
    residueSplitUniformBenchRoot23R049P03Even residueSplitUniformBenchRoot23R049P03Odd residueSplitUniformBenchRoot23R049P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R049P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R049P04Boxes : List Rect := [⟨48128,49152,134144,135168⟩]
theorem residueSplitUniformBenchRoot23R049P04Packet : PacketClaim residueSplitUniformBenchRoot23R049P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R049P04Shots residueSplitUniformBenchRoot23R049P04Atoms residueSplitUniformBenchRoot23R049P04Same residueSplitUniformBenchRoot23R049P04Hints 4
    residueSplitUniformBenchRoot23R049P04Even residueSplitUniformBenchRoot23R049P04Odd residueSplitUniformBenchRoot23R049P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R049P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R049restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R049leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,48128,133120,134144⟩)
  | 1 => decide (r = ⟨48128,49152,133120,134144⟩)
  | 2 => decide (r = ⟨47104,48128,134144,135168⟩)
  | 3 => decide (r = ⟨48128,49152,134144,135168⟩)
  | _ => false
private theorem rootShard23R049leaf (p : Nat) (box : Rect) (h : rootShard23R049leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨47104,48128,133120,134144⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R049restrict _ _ residueSplitUniformBenchRoot23R049P01Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,133120,134144⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R049restrict _ _ residueSplitUniformBenchRoot23R049P02Packet (by decide +kernel)
  · have eq : box = ⟨47104,48128,134144,135168⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R049restrict _ _ residueSplitUniformBenchRoot23R049P03Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,134144,135168⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R049restrict _ _ residueSplitUniformBenchRoot23R049P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R049tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard23R049Sound (i j : Nat) (h : (gridSquare 47104 133120 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R049leaf p box h) a b hin)
    rootShard23R049tree (by decide +kernel) h
#print axioms rootShard23R049Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary31R049 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R049P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary31R049 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R049 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary31R049 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R049 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary31R049 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary31R049 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨699,85,2,3,8,8,3,3,1,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary31R049 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary31R049 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654281216867624541862544539648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary31R049 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary31R049 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary31R049 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91494,0,4,5,9,16,8,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91494,0,4,5,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary31R049 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,5,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91642,0,27,32,48,16,0,81,54,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91642,0,27,32,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,5,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,6,2,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92340,0,16,27,72,32,24,9,0,1,0⟩,5,0,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92340,0,16,27,72,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92340,0,16,27,72,32,24,9,0,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92340,0,16,27,72,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R049 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary31R049 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary31R049 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,5,0,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary31R049 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R049 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,5,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94079,0,27,27,32,32,24,81,27,1,0⟩,5,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ ⟨94079,0,27,27,32,32,24,81,27,1,0⟩ (ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94094,0,27,27,32,32,24,81,54,1,0⟩,5,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ ⟨94094,0,27,27,32,32,24,81,54,1,0⟩ (ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R049P01Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R049P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R049P01Shot16,residueSplitUniformBenchRoot31R049P01Shot17,residueSplitUniformBenchRoot31R049P01Shot8,residueSplitUniformBenchRoot31R049P01Shot10,residueSplitUniformBenchRoot31R049P01Shot11,residueSplitUniformBenchRoot31R049P01Shot18,residueSplitUniformBenchRoot31R049P01Shot2,residueSplitUniformBenchRoot31R049P01Shot29,residueSplitUniformBenchRoot31R049P01Shot20,residueSplitUniformBenchRoot31R049P01Shot15,residueSplitUniformBenchRoot31R049P01Shot4,residueSplitUniformBenchRoot31R049P01Shot6,residueSplitUniformBenchRoot31R049P01Shot19,residueSplitUniformBenchRoot31R049P01Shot31,residueSplitUniformBenchRoot31R049P01Shot33,residueSplitUniformBenchRoot31R049P01Shot28,residueSplitUniformBenchRoot31R049P01Shot22,residueSplitUniformBenchRoot31R049P01Shot30,residueSplitUniformBenchRoot31R049P01Shot12,residueSplitUniformBenchRoot31R049P01Shot13,residueSplitUniformBenchRoot31R049P01Shot23,residueSplitUniformBenchRoot31R049P01Shot25,residueSplitUniformBenchRoot31R049P01Shot38,residueSplitUniformBenchRoot31R049P01Shot34,residueSplitUniformBenchRoot31R049P01Shot37,residueSplitUniformBenchRoot31R049P01Shot44,residueSplitUniformBenchRoot31R049P01Shot36,residueSplitUniformBenchRoot31R049P01Shot32,residueSplitUniformBenchRoot31R049P01Shot62,residueSplitUniformBenchRoot31R049P01Shot0,residueSplitUniformBenchRoot31R049P01Shot1,residueSplitUniformBenchRoot31R049P01Shot3,residueSplitUniformBenchRoot31R049P01Shot5,residueSplitUniformBenchRoot31R049P01Shot7,residueSplitUniformBenchRoot31R049P01Shot21,residueSplitUniformBenchRoot31R049P01Shot41,residueSplitUniformBenchRoot31R049P01Shot43,residueSplitUniformBenchRoot31R049P01Shot49,residueSplitUniformBenchRoot31R049P01Shot55,residueSplitUniformBenchRoot31R049P01Shot59,residueSplitUniformBenchRoot31R049P01Shot51,residueSplitUniformBenchRoot31R049P01Shot58,residueSplitUniformBenchRoot31R049P01Shot80,residueSplitUniformBenchRoot31R049P01Shot14,residueSplitUniformBenchRoot31R049P01Shot24,residueSplitUniformBenchRoot31R049P01Shot26,residueSplitUniformBenchRoot31R049P01Shot54,residueSplitUniformBenchRoot31R049P01Shot72,residueSplitUniformBenchRoot31R049P01Shot77,residueSplitUniformBenchRoot31R049P01Shot85,residueSplitUniformBenchRoot31R049P01Shot86,residueSplitUniformBenchRoot31R049P01Shot97,residueSplitUniformBenchRoot31R049P01Shot108,residueSplitUniformBenchRoot31R049P01Shot35,residueSplitUniformBenchRoot31R049P01Shot56,residueSplitUniformBenchRoot31R049P01Shot63,residueSplitUniformBenchRoot31R049P01Shot64,residueSplitUniformBenchRoot31R049P01Shot74,residueSplitUniformBenchRoot31R049P01Shot76,residueSplitUniformBenchRoot31R049P01Shot47,residueSplitUniformBenchRoot31R049P01Shot53,residueSplitUniformBenchRoot31R049P01Shot66,residueSplitUniformBenchRoot31R049P01Shot9,residueSplitUniformBenchRoot31R049P01Shot27,residueSplitUniformBenchRoot31R049P01Shot39,residueSplitUniformBenchRoot31R049P01Shot40,residueSplitUniformBenchRoot31R049P01Shot42,residueSplitUniformBenchRoot31R049P01Shot46,residueSplitUniformBenchRoot31R049P01Shot57,residueSplitUniformBenchRoot31R049P01Shot65,residueSplitUniformBenchRoot31R049P01Shot75,residueSplitUniformBenchRoot31R049P01Shot81,residueSplitUniformBenchRoot31R049P01Shot88,residueSplitUniformBenchRoot31R049P01Shot104,residueSplitUniformBenchRoot31R049P01Shot107,residueSplitUniformBenchRoot31R049P01Shot78,residueSplitUniformBenchRoot31R049P01Shot79,residueSplitUniformBenchRoot31R049P01Shot82,residueSplitUniformBenchRoot31R049P01Shot83,residueSplitUniformBenchRoot31R049P01Shot93,residueSplitUniformBenchRoot31R049P01Shot94,residueSplitUniformBenchRoot31R049P01Shot96,residueSplitUniformBenchRoot31R049P01Shot98,residueSplitUniformBenchRoot31R049P01Shot99,residueSplitUniformBenchRoot31R049P01Shot105,residueSplitUniformBenchRoot31R049P01Shot106,residueSplitUniformBenchRoot31R049P01Shot109,residueSplitUniformBenchRoot31R049P01Shot110,residueSplitUniformBenchRoot31R049P01Shot67,residueSplitUniformBenchRoot31R049P01Shot71,residueSplitUniformBenchRoot31R049P01Shot87,residueSplitUniformBenchRoot31R049P01Shot89,residueSplitUniformBenchRoot31R049P01Shot92,residueSplitUniformBenchRoot31R049P01Shot95,residueSplitUniformBenchRoot31R049P01Shot100,residueSplitUniformBenchRoot31R049P01Shot101]
def residueSplitUniformBenchRoot31R049P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨5,2,32,9,(-28),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,10563754999442345804935235720⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(9),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-16),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨2,0,4,1,(-2),745,13,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-15),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,26409387498605864509474777770⟩,⟨6,2,64,9,(-61),4285,25,1,0,1,0,340282366841710300949110269838224261120⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-57),2969,29,9,0,1,0,340282366841710300949110269838224261120⟩,⟨7,2,128,9,(-41),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-57),2969,29,9,3,1,0,340282366841710300949110269838224261120⟩,⟨5,0,32,1,(5),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(10),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(3),209915,113,27,18,1,0,79228162495817593519834398720⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(41),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(5),163043,107,81,27,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-31),397027,115,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-12),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(5),163043,107,81,54,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(2),918,18,9,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(10),72134,86,81,27,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-27),397027,115,9,0,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-58),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-27),397027,115,9,0,1,0,1431655765⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-57),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(5),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(10),72134,86,81,27,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(10),72134,86,81,54,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(3),209915,113,27,0,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(5),163043,107,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(10),72134,86,81,54,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-61),2969,29,9,0,1,0,4294967295⟩,⟨5,0,32,1,(10),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-31),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(5),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(5),163043,107,81,27,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(5),163043,107,81,54,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot31R049P01Same : residueSplitUniformBenchRoot31R049P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R049P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R049P01HintChunk0 : LaneHints := (.node 1101592018946 [33] (.node 1101524910082 [29,30,31,32,65,66] (.node 1101524901889 [33] (.node 1101524893697 [33] (.node 1101524893696 [29,30,31,32,43] .empty .empty) (.node 1101524901888 [29,30,31,32,43] .empty .empty)) (.node 1101524910081 [62] (.node 1101524910080 [33] .empty .empty) .empty)) (.node 1101592010752 [29,30,31,32,65,66] (.node 1101592002562 [33] (.node 1101592002561 [29,30,31,32,43] .empty .empty) .empty) (.node 1101592018945 [29,30,31,32,43] (.node 1101592010753 [33] .empty .empty) .empty))) (.node 1101659119618 [29,30,31,32,43] (.node 1101659111426 [29,30,31,32,43] (.node 1101659111425 [62] (.node 1101659111424 [33] .empty .empty) .empty) (.node 1101659119617 [62] (.node 1101659119616 [33] .empty .empty) .empty)) (.node 1101726220288 [29,30,31,32,43] (.node 1101659127810 [33] (.node 1101659127809 [29,30,31,32,65,66] .empty .empty) .empty) (.node 1101726228480 [33] (.node 1101726220289 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk1 : LaneHints := (.node 1101860446209 [29,30,31,32,65,66] (.node 1101793337346 [33] (.node 1101793329153 [29,30,31,32,43] (.node 1101726236672 [29,30,31,32,43] (.node 1101726228482 [29,30,31,32,65,66] .empty .empty) (.node 1101726236673 [33] .empty .empty)) (.node 1101793337345 [29,30,31,32,43] (.node 1101793329154 [33] .empty .empty) .empty)) (.node 1101860438016 [33] (.node 1101793345537 [33] (.node 1101793345536 [29,30,31,32,65,66] .empty .empty) .empty) (.node 1101860438018 [29,30,31,32,43] (.node 1101860438017 [62] .empty .empty) .empty))) (.node 2201036521477 [1] (.node 1101860454401 [62] (.node 1101860454400 [33] (.node 1101860446210 [33] .empty .empty) .empty) (.node 2201036521474 [17] (.node 1101860454402 [29,30,31,32,43] .empty .empty) .empty)) (.node 2201036529669 [1] (.node 2201036529666 [79] (.node 2201036521480 [6,10,11,0] .empty .empty) .empty) (.node 2201036537857 [41] (.node 2201036529672 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk2 : LaneHints := .node 1101726228481 [62] residueSplitUniformBenchRoot31R049P01HintChunk0 residueSplitUniformBenchRoot31R049P01HintChunk1
private def residueSplitUniformBenchRoot31R049P01HintChunk3 : LaneHints := (.node 2201036562437 [1] (.node 2201036546056 [0] (.node 2201036537864 [6,0] (.node 2201036537861 [1] (.node 2201036537860 [37] .empty .empty) (.node 2201036537863 [12] .empty .empty)) (.node 2201036546053 [6,10,11,1] (.node 2201036546050 [37] .empty .empty) .empty)) (.node 2201036554248 [0] (.node 2201036554245 [1] (.node 2201036554242 [57,77] .empty .empty) .empty) (.node 2201036562436 [37] (.node 2201036562434 [6,35,36] .empty .empty) .empty))) (.node 2201036578818 [25] (.node 2201036570626 [6,10,11,13] (.node 2201036562440 [0] (.node 2201036562439 [12] .empty .empty) .empty) (.node 2201036570632 [0] (.node 2201036570629 [1] .empty .empty) .empty)) (.node 2201036587010 [17] (.node 2201036578824 [0] (.node 2201036578821 [1] .empty .empty) .empty) (.node 2201036587013 [6,1] (.node 2201036587012 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk4 : LaneHints := (.node 2201103646726 [1] (.node 2201103638531 [23] (.node 2201103630342 [1] (.node 2201103630336 [0] (.node 2201036587016 [0] .empty .empty) (.node 2201103630339 [39,28,70,58,76,73] .empty .empty)) (.node 2201103638530 [26] (.node 2201103638528 [0] .empty .empty) .empty)) (.node 2201103638536 [22] (.node 2201103638534 [1] (.node 2201103638533 [15] .empty .empty) .empty) (.node 2201103646723 [23] (.node 2201103646720 [0] .empty .empty) .empty))) (.node 2201103663107 [23] (.node 2201103654918 [1] (.node 2201103654915 [41,70,75,73] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663106 [15] (.node 2201103663104 [0] .empty .empty) .empty)) (.node 2201103663112 [26] (.node 2201103663110 [1] (.node 2201103663109 [22] .empty .empty) .empty) (.node 2201103671299 [23] (.node 2201103671296 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk5 : LaneHints := .node 2201036587015 [12] residueSplitUniformBenchRoot31R049P01HintChunk3 residueSplitUniformBenchRoot31R049P01HintChunk4
private def residueSplitUniformBenchRoot31R049P01HintChunk6 : LaneHints := .node 2201036537858 [13] residueSplitUniformBenchRoot31R049P01HintChunk2 residueSplitUniformBenchRoot31R049P01HintChunk5
private def residueSplitUniformBenchRoot31R049P01HintChunk7 : LaneHints := (.node 2201170739201 [1] (.node 2201103687685 [26] (.node 2201103687680 [0] (.node 2201103679491 [70,75,73] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [1] .empty .empty)) (.node 2201103687683 [23] (.node 2201103687682 [22] .empty .empty) .empty)) (.node 2201103695872 [0] (.node 2201103687688 [15] (.node 2201103687686 [1] .empty .empty) .empty) (.node 2201103695878 [1] (.node 2201103695875 [23] .empty .empty) .empty))) (.node 2201170755584 [6,10,11,35,36,42] (.node 2201170747393 [1] (.node 2201170739207 [12] (.node 2201170739204 [0] .empty .empty) .empty) (.node 2201170747399 [12] (.node 2201170747396 [6,0] .empty .empty) .empty)) (.node 2201170755588 [0] (.node 2201170755587 [13] (.node 2201170755585 [1] .empty .empty) .empty) (.node 2201170755591 [12] (.node 2201170755590 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk8 : LaneHints := (.node 2201170788356 [0] (.node 2201170780161 [1] (.node 2201170771972 [6,0] (.node 2201170763783 [12] (.node 2201170763780 [0] .empty .empty) (.node 2201170771969 [1] .empty .empty)) (.node 2201170780160 [17] (.node 2201170771975 [12] .empty .empty) .empty)) (.node 2201170780166 [13] (.node 2201170780164 [0] (.node 2201170780163 [6,10,11,23] .empty .empty) .empty) (.node 2201170788353 [1] (.node 2201170780167 [12] .empty .empty) .empty))) (.node 2201170804737 [1] (.node 2201170796548 [6,0] (.node 2201170796545 [1] (.node 2201170788359 [12] .empty .empty) .empty) (.node 2201170804736 [13] (.node 2201170796551 [12] .empty .empty) .empty)) (.node 2201170804742 [6,10,11,35,36] (.node 2201170804740 [0] (.node 2201170804739 [17] .empty .empty) .empty) (.node 2201237848066 [0] (.node 2201170804743 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk9 : LaneHints := .node 2201170763777 [1] residueSplitUniformBenchRoot31R049P01HintChunk7 residueSplitUniformBenchRoot31R049P01HintChunk8
private def residueSplitUniformBenchRoot31R049P01HintChunk10 : LaneHints := (.node 2201237872648 [6,10,11,1] (.node 2201237856264 [1] (.node 2201237856260 [25] (.node 2201237856257 [37] (.node 2201237848072 [1] .empty .empty) (.node 2201237856258 [6,0] .empty .empty)) (.node 2201237856263 [12] (.node 2201237856261 [13] .empty .empty) .empty)) (.node 2201237864456 [1] (.node 2201237864453 [39,28,57,77] (.node 2201237864450 [0] .empty .empty) .empty) (.node 2201237872645 [37] (.node 2201237872642 [0] .empty .empty) .empty))) (.node 2201237880840 [6,1] (.node 2201237880836 [25] (.node 2201237880834 [0] (.node 2201237880833 [37] .empty .empty) .empty) (.node 2201237880839 [12] (.node 2201237880837 [17] .empty .empty) .empty)) (.node 2201237889032 [1] (.node 2201237889029 [25] (.node 2201237889026 [0] .empty .empty) .empty) (.node 2201237897221 [17] (.node 2201237897218 [6,10,11,0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk11 : LaneHints := (.node 2201304965120 [1] (.node 2201237913602 [0] (.node 2201237905413 [6,35,36] (.node 2201237905410 [0] (.node 2201237905409 [37] .empty .empty) (.node 2201237905412 [25] .empty .empty)) (.node 2201237905416 [1] (.node 2201237905415 [12] .empty .empty) .empty)) (.node 2201304956928 [1] (.node 2201237913608 [1] (.node 2201237913605 [81] .empty .empty) .empty) (.node 2201304956934 [23] (.node 2201304956931 [0] .empty .empty) .empty))) (.node 2201304973317 [15] (.node 2201304973312 [1] (.node 2201304965126 [53] (.node 2201304965123 [0] .empty .empty) .empty) (.node 2201304973315 [0] (.node 2201304973314 [26] .empty .empty) .empty)) (.node 2201304981504 [1] (.node 2201304973320 [22] (.node 2201304973318 [25] .empty .empty) .empty) (.node 2201304981510 [23] (.node 2201304981507 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk12 : LaneHints := .node 2201237897224 [1] residueSplitUniformBenchRoot31R049P01HintChunk10 residueSplitUniformBenchRoot31R049P01HintChunk11
private def residueSplitUniformBenchRoot31R049P01HintChunk13 : LaneHints := .node 2201237848069 [6,10,11,13] residueSplitUniformBenchRoot31R049P01HintChunk9 residueSplitUniformBenchRoot31R049P01HintChunk12
private def residueSplitUniformBenchRoot31R049P01HintChunk14 : LaneHints := .node 2201103671302 [1] residueSplitUniformBenchRoot31R049P01HintChunk6 residueSplitUniformBenchRoot31R049P01HintChunk13
private def residueSplitUniformBenchRoot31R049P01HintChunk15 : LaneHints := (.node 2201305014275 [0] (.node 2201304997894 [25] (.node 2201304997890 [22] (.node 2201304989702 [53] (.node 2201304989699 [0] .empty .empty) (.node 2201304997888 [1] .empty .empty)) (.node 2201304997893 [26] (.node 2201304997891 [0] .empty .empty) .empty)) (.node 2201305006083 [0] (.node 2201305006080 [1] (.node 2201304997896 [15] .empty .empty) .empty) (.node 2201305014272 [1] (.node 2201305006086 [23] .empty .empty) .empty))) (.node 2201305022470 [25] (.node 2201305022466 [15] (.node 2201305022464 [1] (.node 2201305014278 [53] .empty .empty) .empty) (.node 2201305022469 [22] (.node 2201305022467 [0] .empty .empty) .empty)) (.node 2201372065796 [1] (.node 2201372065793 [15] (.node 2201305022472 [26] .empty .empty) .empty) (.node 2201372073984 [17] (.node 2201372065799 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk16 : LaneHints := (.node 2201372098563 [13] (.node 2201372082183 [0] (.node 2201372073991 [0] (.node 2201372073988 [1] (.node 2201372073987 [6,10,11,23] .empty .empty) (.node 2201372073990 [13] .empty .empty)) (.node 2201372082180 [1] (.node 2201372082177 [6,13] .empty .empty) .empty)) (.node 2201372090375 [0] (.node 2201372090372 [1] (.node 2201372090369 [22] .empty .empty) .empty) (.node 2201372098561 [22] (.node 2201372098560 [6,10,11,35,36,58,42] .empty .empty) .empty))) (.node 2201372106759 [0] (.node 2201372098567 [0] (.node 2201372098566 [17] (.node 2201372098564 [1] .empty .empty) .empty) (.node 2201372106756 [1] (.node 2201372106753 [6,13] .empty .empty) .empty)) (.node 2201372114951 [0] (.node 2201372114948 [1] (.node 2201372114945 [53] .empty .empty) .empty) (.node 2201372123137 [26] (.node 2201372123136 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk17 : LaneHints := .node 2201372073985 [15] residueSplitUniformBenchRoot31R049P01HintChunk15 residueSplitUniformBenchRoot31R049P01HintChunk16
private def residueSplitUniformBenchRoot31R049P01HintChunk18 : LaneHints := (.node 2201439191041 [25] (.node 2201439174658 [6,10,11,1] (.node 2201372131329 [6,13] (.node 2201372123142 [6,10,11,35,36,39,28,58] (.node 2201372123140 [1] .empty .empty) (.node 2201372123143 [0] .empty .empty)) (.node 2201372131335 [0] (.node 2201372131332 [1] .empty .empty) .empty)) (.node 2201439182850 [1] (.node 2201439174664 [37] (.node 2201439174661 [0] .empty .empty) .empty) (.node 2201439182856 [25] (.node 2201439182853 [0] .empty .empty) .empty))) (.node 2201439199234 [1] (.node 2201439191045 [0] (.node 2201439191044 [41,28,57] (.node 2201439191042 [6,1] .empty .empty) .empty) (.node 2201439191048 [17] (.node 2201439191047 [12] .empty .empty) .empty)) (.node 2201439207426 [1] (.node 2201439199240 [6,10,11,13] (.node 2201439199237 [0] .empty .empty) .empty) (.node 2201439207432 [41,79,81] (.node 2201439207429 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk19 : LaneHints := (.node 2201439240194 [1] (.node 2201439223813 [6,10,11,0] (.node 2201439215623 [12] (.node 2201439215620 [39,28,57] (.node 2201439215618 [1] .empty .empty) (.node 2201439215621 [6,0] .empty .empty)) (.node 2201439223810 [1] (.node 2201439215624 [13] .empty .empty) .empty)) (.node 2201439232005 [0] (.node 2201439232002 [1] (.node 2201439223816 [17] .empty .empty) .empty) (.node 2201439240193 [25] (.node 2201439232008 [41,39,28,86] .empty .empty) .empty))) (.node 2201506283523 [1] (.node 2201439240199 [12] (.node 2201439240197 [0] (.node 2201439240196 [39,28,57] .empty .empty) .empty) (.node 2201506283520 [39,28] (.node 2201439240200 [6,35,36,86] .empty .empty) .empty)) (.node 2201506291714 [22] (.node 2201506291712 [58,42] (.node 2201506283526 [0] .empty .empty) .empty) (.node 2201506291717 [26] (.node 2201506291715 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk20 : LaneHints := .node 2201439215617 [25] residueSplitUniformBenchRoot31R049P01HintChunk18 residueSplitUniformBenchRoot31R049P01HintChunk19
private def residueSplitUniformBenchRoot31R049P01HintChunk21 : LaneHints := .node 2201372123139 [17] residueSplitUniformBenchRoot31R049P01HintChunk17 residueSplitUniformBenchRoot31R049P01HintChunk20
private def residueSplitUniformBenchRoot31R049P01HintChunk22 : LaneHints := (.node 2201506324480 [15] (.node 2201506316288 [41,42] (.node 2201506299910 [0] (.node 2201506299904 [15] (.node 2201506291720 [15] .empty .empty) (.node 2201506299907 [1] .empty .empty)) (.node 2201506308102 [0] (.node 2201506308099 [1] .empty .empty) .empty)) (.node 2201506316293 [15] (.node 2201506316291 [1] (.node 2201506316290 [26] .empty .empty) .empty) (.node 2201506316296 [22] (.node 2201506316294 [0] .empty .empty) .empty))) (.node 2201506340864 [42] (.node 2201506332672 [41,58,76] (.node 2201506324486 [0] (.node 2201506324483 [1] .empty .empty) .empty) (.node 2201506332678 [0] (.node 2201506332675 [1] .empty .empty) .empty)) (.node 2201506340869 [22] (.node 2201506340867 [1] (.node 2201506340866 [15] .empty .empty) .empty) (.node 2201506340872 [26] (.node 2201506340870 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk23 : LaneHints := (.node 2201573408774 [13] (.node 2201573400580 [87] (.node 2201573392388 [22] (.node 2201506349062 [0] (.node 2201506349059 [1] .empty .empty) (.node 2201573392385 [0] .empty .empty)) (.node 2201573400577 [0] (.node 2201573392391 [1] .empty .empty) .empty)) (.node 2201573408769 [0] (.node 2201573408768 [17] (.node 2201573400583 [6,1] .empty .empty) .empty) (.node 2201573408772 [22] (.node 2201573408771 [6,10,11,23] .empty .empty) .empty))) (.node 2201573425156 [39,28,42] (.node 2201573416964 [15] (.node 2201573416961 [0] (.node 2201573408775 [1] .empty .empty) .empty) (.node 2201573425153 [0] (.node 2201573416967 [1] .empty .empty) .empty)) (.node 2201573433345 [0] (.node 2201573433344 [13] (.node 2201573425159 [6,1] .empty .empty) .empty) (.node 2201573433348 [15] (.node 2201573433347 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk24 : LaneHints := .node 2201506349056 [15] residueSplitUniformBenchRoot31R049P01HintChunk22 residueSplitUniformBenchRoot31R049P01HintChunk23
private def residueSplitUniformBenchRoot31R049P01HintChunk25 : LaneHints := (.node 2201573457927 [1] (.node 2201573449735 [6,1] (.node 2201573441543 [1] (.node 2201573441537 [0] (.node 2201573433351 [1] .empty .empty) (.node 2201573441540 [53] .empty .empty)) (.node 2201573449732 [91,87] (.node 2201573449729 [0] .empty .empty) .empty)) (.node 2201573457923 [13] (.node 2201573457921 [0] (.node 2201573457920 [6,10,11,35,36,39,28,42] .empty .empty) .empty) (.node 2201573457926 [17] (.node 2201573457924 [26] .empty .empty) .empty))) (.node 2201640509445 [6,1] (.node 2201640501256 [6,10,11,0] (.node 2201640501253 [1] (.node 2201640501250 [17] .empty .empty) .empty) (.node 2201640509444 [37] (.node 2201640509442 [17] .empty .empty) .empty)) (.node 2201640517634 [25] (.node 2201640509448 [0] (.node 2201640509447 [12] .empty .empty) .empty) (.node 2201640517640 [0] (.node 2201640517637 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk26 : LaneHints := (.node 2201640550408 [0] (.node 2201640534024 [0] (.node 2201640534020 [37] (.node 2201640525832 [0] (.node 2201640525829 [1] .empty .empty) (.node 2201640534018 [6,35,36] .empty .empty)) (.node 2201640534023 [12] (.node 2201640534021 [1] .empty .empty) .empty)) (.node 2201640542216 [0] (.node 2201640542213 [1] (.node 2201640542210 [57,77] .empty .empty) .empty) (.node 2201640550405 [6,10,11,1] (.node 2201640550402 [37] .empty .empty) .empty))) (.node 2201640558600 [6,0] (.node 2201640558596 [37] (.node 2201640558594 [13] (.node 2201640558593 [41] .empty .empty) .empty) (.node 2201640558599 [12] (.node 2201640558597 [1] .empty .empty) .empty)) (.node 2201640566792 [0] (.node 2201640566789 [1] (.node 2201640566786 [79] .empty .empty) .empty) (.node 2201707610115 [39,28,70,58,76,73] (.node 2201707610112 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk27 : LaneHints := .node 2201640525826 [6,10,11,13] residueSplitUniformBenchRoot31R049P01HintChunk25 residueSplitUniformBenchRoot31R049P01HintChunk26
private def residueSplitUniformBenchRoot31R049P01HintChunk28 : LaneHints := .node 2201573433350 [6,10,11,35,36,93] residueSplitUniformBenchRoot31R049P01HintChunk24 residueSplitUniformBenchRoot31R049P01HintChunk27
private def residueSplitUniformBenchRoot31R049P01HintChunk29 : LaneHints := .node 2201506291718 [0] residueSplitUniformBenchRoot31R049P01HintChunk21 residueSplitUniformBenchRoot31R049P01HintChunk28
private def residueSplitUniformBenchRoot31R049P01HintChunk30 : LaneHints := .node 2201304989696 [1] residueSplitUniformBenchRoot31R049P01HintChunk14 residueSplitUniformBenchRoot31R049P01HintChunk29
private def residueSplitUniformBenchRoot31R049P01HintChunk31 : LaneHints := (.node 2201707642880 [0] (.node 2201707626501 [26] (.node 2201707626496 [0] (.node 2201707618307 [23] (.node 2201707618304 [0] .empty .empty) (.node 2201707618310 [1] .empty .empty)) (.node 2201707626499 [23] (.node 2201707626498 [22] .empty .empty) .empty)) (.node 2201707634688 [0] (.node 2201707626504 [15] (.node 2201707626502 [1] .empty .empty) .empty) (.node 2201707634694 [1] (.node 2201707634691 [70,75,73] .empty .empty) .empty))) (.node 2201707651077 [22] (.node 2201707651072 [0] (.node 2201707642886 [1] (.node 2201707642883 [23] .empty .empty) .empty) (.node 2201707651075 [23] (.node 2201707651074 [15] .empty .empty) .empty)) (.node 2201707659264 [0] (.node 2201707651080 [26] (.node 2201707651078 [1] .empty .empty) .empty) (.node 2201707659270 [1] (.node 2201707659267 [41,70,75,73] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk32 : LaneHints := (.node 2201774727169 [1] (.node 2201707675654 [1] (.node 2201707675650 [26] (.node 2201707667462 [1] (.node 2201707667459 [23] .empty .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201707675653 [15] (.node 2201707675651 [23] .empty .empty) .empty)) (.node 2201774718980 [0] (.node 2201774718977 [1] (.node 2201707675656 [22] .empty .empty) .empty) (.node 2201774727168 [13] (.node 2201774718983 [12] .empty .empty) .empty))) (.node 2201774735364 [6,0] (.node 2201774727174 [6,10,11,35,36] (.node 2201774727172 [0] (.node 2201774727171 [17] .empty .empty) .empty) (.node 2201774735361 [1] (.node 2201774727175 [12] .empty .empty) .empty)) (.node 2201774743556 [0] (.node 2201774743553 [1] (.node 2201774735367 [12] .empty .empty) .empty) (.node 2201774751744 [17] (.node 2201774743559 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk33 : LaneHints := .node 2201707667456 [0] residueSplitUniformBenchRoot31R049P01HintChunk31 residueSplitUniformBenchRoot31R049P01HintChunk32
private def residueSplitUniformBenchRoot31R049P01HintChunk34 : LaneHints := (.node 2201774776323 [13] (.node 2201774759943 [12] (.node 2201774751751 [12] (.node 2201774751748 [0] (.node 2201774751747 [6,10,11,23] .empty .empty) (.node 2201774751750 [13] .empty .empty)) (.node 2201774759940 [6,0] (.node 2201774759937 [1] .empty .empty) .empty)) (.node 2201774768135 [12] (.node 2201774768132 [0] (.node 2201774768129 [1] .empty .empty) .empty) (.node 2201774776321 [1] (.node 2201774776320 [6,10,11,35,36,42] .empty .empty) .empty))) (.node 2201774784519 [12] (.node 2201774776327 [12] (.node 2201774776326 [17] (.node 2201774776324 [0] .empty .empty) .empty) (.node 2201774784516 [6,0] (.node 2201774784513 [1] .empty .empty) .empty)) (.node 2201841827848 [1] (.node 2201841827845 [6,10,11,13] (.node 2201841827842 [0] .empty .empty) .empty) (.node 2201841836037 [81] (.node 2201841836034 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk35 : LaneHints := (.node 2201841868801 [37] (.node 2201841852418 [6,10,11,0] (.node 2201841844229 [6,35,36] (.node 2201841844226 [0] (.node 2201841844225 [37] .empty .empty) (.node 2201841844228 [25] .empty .empty)) (.node 2201841844232 [1] (.node 2201841844231 [12] .empty .empty) .empty)) (.node 2201841860610 [0] (.node 2201841852424 [1] (.node 2201841852421 [17] .empty .empty) .empty) (.node 2201841860616 [1] (.node 2201841860613 [25] .empty .empty) .empty))) (.node 2201841876994 [0] (.node 2201841868805 [17] (.node 2201841868804 [25] (.node 2201841868802 [0] .empty .empty) .empty) (.node 2201841868808 [6,1] (.node 2201841868807 [12] .empty .empty) .empty)) (.node 2201841885186 [0] (.node 2201841877000 [6,10,11,1] (.node 2201841876997 [37] .empty .empty) .empty) (.node 2201841885192 [1] (.node 2201841885189 [39,28,57,77] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk36 : LaneHints := .node 2201841836040 [1] residueSplitUniformBenchRoot31R049P01HintChunk34 residueSplitUniformBenchRoot31R049P01HintChunk35
private def residueSplitUniformBenchRoot31R049P01HintChunk37 : LaneHints := .node 2201774751745 [1] residueSplitUniformBenchRoot31R049P01HintChunk33 residueSplitUniformBenchRoot31R049P01HintChunk36
private def residueSplitUniformBenchRoot31R049P01HintChunk38 : LaneHints := (.node 2201908944902 [25] (.node 2201908936707 [0] (.node 2201841893383 [12] (.node 2201841893380 [25] (.node 2201841893378 [6,0] .empty .empty) (.node 2201841893381 [13] .empty .empty)) (.node 2201908936704 [1] (.node 2201841893384 [1] .empty .empty) .empty)) (.node 2201908944898 [15] (.node 2201908944896 [1] (.node 2201908936710 [23] .empty .empty) .empty) (.node 2201908944901 [22] (.node 2201908944899 [0] .empty .empty) .empty))) (.node 2201908961283 [0] (.node 2201908953091 [0] (.node 2201908953088 [1] (.node 2201908944904 [26] .empty .empty) .empty) (.node 2201908961280 [1] (.node 2201908953094 [53] .empty .empty) .empty)) (.node 2201908969474 [22] (.node 2201908969472 [1] (.node 2201908961286 [23] .empty .empty) .empty) (.node 2201908969477 [26] (.node 2201908969475 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk39 : LaneHints := (.node 2201908994056 [22] (.node 2201908985862 [23] (.node 2201908977670 [53] (.node 2201908977664 [1] (.node 2201908969480 [15] .empty .empty) (.node 2201908977667 [0] .empty .empty)) (.node 2201908985859 [0] (.node 2201908985856 [1] .empty .empty) .empty)) (.node 2201908994051 [0] (.node 2201908994050 [26] (.node 2201908994048 [1] .empty .empty) .empty) (.node 2201908994054 [25] (.node 2201908994053 [15] .empty .empty) .empty))) (.node 2201976045575 [0] (.node 2201909002246 [53] (.node 2201909002243 [0] (.node 2201909002240 [1] .empty .empty) .empty) (.node 2201976045572 [1] (.node 2201976045569 [15] .empty .empty) .empty)) (.node 2201976053767 [0] (.node 2201976053764 [1] (.node 2201976053761 [6,13] .empty .empty) .empty) (.node 2201976061953 [26] (.node 2201976061952 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk40 : LaneHints := .node 2201908969478 [25] residueSplitUniformBenchRoot31R049P01HintChunk38 residueSplitUniformBenchRoot31R049P01HintChunk39
private def residueSplitUniformBenchRoot31R049P01HintChunk41 : LaneHints := (.node 2201976086532 [1] (.node 2201976078337 [6,13] (.node 2201976070145 [53] (.node 2201976061958 [6,10,11,35,36,39,28,58] (.node 2201976061956 [1] .empty .empty) (.node 2201976061959 [0] .empty .empty)) (.node 2201976070151 [0] (.node 2201976070148 [1] .empty .empty) .empty)) (.node 2201976086528 [6,10,11,35,36,58,42] (.node 2201976078343 [0] (.node 2201976078340 [1] .empty .empty) .empty) (.node 2201976086531 [13] (.node 2201976086529 [22] .empty .empty) .empty))) (.node 2201976102913 [6,13] (.node 2201976094721 [22] (.node 2201976086535 [0] (.node 2201976086534 [17] .empty .empty) .empty) (.node 2201976094727 [0] (.node 2201976094724 [1] .empty .empty) .empty)) (.node 2201976111104 [17] (.node 2201976102919 [0] (.node 2201976102916 [1] .empty .empty) .empty) (.node 2201976111107 [6,10,11,23] (.node 2201976111105 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk42 : LaneHints := (.node 2202043170821 [0] (.node 2202043162626 [1] (.node 2202043154437 [0] (.node 2201976111111 [0] (.node 2201976111110 [13] .empty .empty) (.node 2202043154434 [6,10,11,1] .empty .empty)) (.node 2202043162625 [25] (.node 2202043154440 [37] .empty .empty) .empty)) (.node 2202043162631 [12] (.node 2202043162629 [0] (.node 2202043162628 [39,28,57] .empty .empty) .empty) (.node 2202043170818 [1] (.node 2202043162632 [6,35,36,86] .empty .empty) .empty))) (.node 2202043187202 [1] (.node 2202043179013 [6,10,11,0] (.node 2202043179010 [1] (.node 2202043170824 [41,39,28,86] .empty .empty) .empty) (.node 2202043187201 [25] (.node 2202043179016 [17] .empty .empty) .empty)) (.node 2202043187207 [12] (.node 2202043187205 [6,0] (.node 2202043187204 [39,28,57] .empty .empty) .empty) (.node 2202043195394 [1] (.node 2202043187208 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk43 : LaneHints := .node 2201976111108 [1] residueSplitUniformBenchRoot31R049P01HintChunk41 residueSplitUniformBenchRoot31R049P01HintChunk42
private def residueSplitUniformBenchRoot31R049P01HintChunk44 : LaneHints := .node 2201976061955 [17] residueSplitUniformBenchRoot31R049P01HintChunk40 residueSplitUniformBenchRoot31R049P01HintChunk43
private def residueSplitUniformBenchRoot31R049P01HintChunk45 : LaneHints := .node 2201841893377 [37] residueSplitUniformBenchRoot31R049P01HintChunk37 residueSplitUniformBenchRoot31R049P01HintChunk44
private def residueSplitUniformBenchRoot31R049P01HintChunk46 : LaneHints := (.node 2202043219976 [25] (.node 2202043211780 [41,28,57] (.node 2202043203592 [6,10,11,13] (.node 2202043203586 [1] (.node 2202043195400 [41,79,81] .empty .empty) (.node 2202043203589 [0] .empty .empty)) (.node 2202043211778 [6,1] (.node 2202043211777 [25] .empty .empty) .empty)) (.node 2202043211784 [17] (.node 2202043211783 [12] (.node 2202043211781 [0] .empty .empty) .empty) (.node 2202043219973 [0] (.node 2202043219970 [1] .empty .empty) .empty))) (.node 2202110271494 [0] (.node 2202110263302 [0] (.node 2202110263299 [1] (.node 2202110263296 [39,28] .empty .empty) .empty) (.node 2202110271491 [1] (.node 2202110271488 [15] .empty .empty) .empty)) (.node 2202110279683 [1] (.node 2202110279682 [15] (.node 2202110279680 [42] .empty .empty) .empty) (.node 2202110279686 [0] (.node 2202110279685 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk47 : LaneHints := (.node 2202110312451 [1] (.node 2202110304256 [41,42] (.node 2202110296064 [15] (.node 2202110287875 [1] (.node 2202110287872 [41,58,76] .empty .empty) (.node 2202110287878 [0] .empty .empty)) (.node 2202110296070 [0] (.node 2202110296067 [1] .empty .empty) .empty)) (.node 2202110304261 [15] (.node 2202110304259 [1] (.node 2202110304258 [26] .empty .empty) .empty) (.node 2202110304264 [22] (.node 2202110304262 [0] .empty .empty) .empty))) (.node 2202110328834 [22] (.node 2202110320643 [1] (.node 2202110320640 [15] (.node 2202110312454 [0] .empty .empty) .empty) (.node 2202110328832 [58,42] (.node 2202110320646 [0] .empty .empty) .empty)) (.node 2202110328838 [0] (.node 2202110328837 [26] (.node 2202110328835 [1] .empty .empty) .empty) (.node 2202177372161 [0] (.node 2202110328840 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk48 : LaneHints := .node 2202110279688 [26] residueSplitUniformBenchRoot31R049P01HintChunk46 residueSplitUniformBenchRoot31R049P01HintChunk47
private def residueSplitUniformBenchRoot31R049P01HintChunk49 : LaneHints := (.node 2202177396743 [1] (.node 2202177380359 [1] (.node 2202177380355 [13] (.node 2202177380352 [6,10,11,35,36,39,28,42] (.node 2202177372167 [1] .empty .empty) (.node 2202177380353 [0] .empty .empty)) (.node 2202177380358 [17] (.node 2202177380356 [26] .empty .empty) .empty)) (.node 2202177388551 [6,1] (.node 2202177388548 [91,87] (.node 2202177388545 [0] .empty .empty) .empty) (.node 2202177396740 [53] (.node 2202177396737 [0] .empty .empty) .empty))) (.node 2202177404935 [1] (.node 2202177404931 [17] (.node 2202177404929 [0] (.node 2202177404928 [13] .empty .empty) .empty) (.node 2202177404934 [6,10,11,35,36,93] (.node 2202177404932 [15] .empty .empty) .empty)) (.node 2202177413127 [6,1] (.node 2202177413124 [39,28,42] (.node 2202177413121 [0] .empty .empty) .empty) (.node 2202177421316 [15] (.node 2202177421313 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk50 : LaneHints := (.node 3300548165633 [2] (.node 2202177437697 [0] (.node 2202177429508 [22] (.node 2202177429505 [0] (.node 2202177429504 [17] .empty .empty) (.node 2202177429507 [6,10,11,23] .empty .empty)) (.node 2202177429511 [1] (.node 2202177429510 [13] .empty .empty) .empty)) (.node 3300548157442 [51] (.node 2202177437703 [6,1] (.node 2202177437700 [87] .empty .empty) .empty) (.node 3300548157460 [8] (.node 3300548157451 [5] .empty .empty) .empty))) (.node 3300548190219 [5] (.node 3300548190209 [8] (.node 3300548165651 [21] (.node 3300548165642 [54] .empty .empty) .empty) (.node 3300548190218 [2] (.node 3300548190210 [14] .empty .empty) .empty)) (.node 3300548214785 [20] (.node 3300548190228 [3] (.node 3300548190227 [21] .empty .empty) .empty) (.node 3300548214803 [21] (.node 3300548214794 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk51 : LaneHints := .node 2202177421319 [1] residueSplitUniformBenchRoot31R049P01HintChunk49 residueSplitUniformBenchRoot31R049P01HintChunk50
private def residueSplitUniformBenchRoot31R049P01HintChunk52 : LaneHints := .node 2202177372164 [22] residueSplitUniformBenchRoot31R049P01HintChunk48 residueSplitUniformBenchRoot31R049P01HintChunk51
private def residueSplitUniformBenchRoot31R049P01HintChunk53 : LaneHints := (.node 3300548288522 [2] (.node 3300548263938 [3] (.node 3300548239370 [54] (.node 3300548231188 [8] (.node 3300548231179 [5] .empty .empty) (.node 3300548239361 [2] .empty .empty)) (.node 3300548263937 [20] (.node 3300548239379 [21] .empty .empty) .empty)) (.node 3300548263955 [21] (.node 3300548263947 [5] (.node 3300548263946 [2] .empty .empty) .empty) (.node 3300548288513 [20] (.node 3300548263956 [60] .empty .empty) .empty))) (.node 3300548313098 [54] (.node 3300548304907 [5] (.node 3300548304898 [51] (.node 3300548288531 [9] .empty .empty) .empty) (.node 3300548313089 [2] (.node 3300548304916 [8] .empty .empty) .empty)) (.node 3300548337666 [64] (.node 3300548337665 [20] (.node 3300548313107 [21] .empty .empty) .empty) (.node 3300548337675 [3] (.node 3300548337674 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk54 : LaneHints := (.node 3300682579992 [14] (.node 3300682432536 [3] (.node 3300548362259 [21] (.node 3300548362241 [9] (.node 3300548337684 [14] .empty .empty) (.node 3300548362250 [2] .empty .empty)) (.node 3300682432527 [19] (.node 3300682432518 [2] .empty .empty) .empty)) (.node 3300682506264 [46,68] (.node 3300682506255 [19] (.node 3300682506246 [2] .empty .empty) .empty) (.node 3300682579983 [3] (.node 3300682579974 [2] .empty .empty) .empty))) (.node 3300749606935 [59] (.node 3300749533207 [14] (.node 3300749533198 [3] (.node 3300749533189 [5] .empty .empty) .empty) (.node 3300749606926 [14] (.node 3300749606917 [3] .empty .empty) .empty)) (.node 3300749680663 [3] (.node 3300749680654 [67] (.node 3300749680645 [5] .empty .empty) .empty) (.node 3300883750927 [19] (.node 3300883750918 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk55 : LaneHints := .node 3300548337683 [8] residueSplitUniformBenchRoot31R049P01HintChunk53 residueSplitUniformBenchRoot31R049P01HintChunk54
private def residueSplitUniformBenchRoot31R049P01HintChunk56 : LaneHints := (.node 3300950867972 [7] (.node 3300950818820 [52] (.node 3300883898374 [3] (.node 3300883824655 [3] (.node 3300883824646 [18] .empty .empty) (.node 3300883824664 [4] .empty .empty)) (.node 3300883898392 [4] (.node 3300883898383 [19] .empty .empty) .empty)) (.node 3300950843396 [8] (.node 3300950818838 [7] (.node 3300950818829 [4] .empty .empty) .empty) (.node 3300950843414 [4] (.node 3300950843405 [50] .empty .empty) .empty))) (.node 3300950917124 [7] (.node 3300950892548 [71] (.node 3300950867990 [4] (.node 3300950867981 [9] .empty .empty) .empty) (.node 3300950892566 [7] (.node 3300950892557 [4] .empty .empty) .empty)) (.node 3300950941700 [7] (.node 3300950917142 [4] (.node 3300950917133 [8] .empty .empty) .empty) (.node 3300950941718 [4] (.node 3300950941709 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk57 : LaneHints := (.node 3301017935881 [9] (.node 3300951015437 [40] (.node 3300950990861 [50] (.node 3300950966294 [7] (.node 3300950966285 [4] .empty .empty) (.node 3300950990852 [7] .empty .empty)) (.node 3300951015428 [9] (.node 3300950990870 [4] .empty .empty) .empty)) (.node 3301017911305 [7] (.node 3301017911296 [4] (.node 3300951015446 [4] .empty .empty) .empty) (.node 3301017935872 [5] (.node 3301017911314 [27] .empty .empty) .empty))) (.node 3301017985033 [4] (.node 3301017960457 [59,38] (.node 3301017960448 [2] (.node 3301017935890 [27] .empty .empty) .empty) (.node 3301017985024 [5] (.node 3301017960466 [27] .empty .empty) .empty)) (.node 3301018009609 [38] (.node 3301018009600 [5] (.node 3301017985042 [7] .empty .empty) .empty) (.node 3301018034176 [5] (.node 3301018009618 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk58 : LaneHints := .node 3300950966276 [52] residueSplitUniformBenchRoot31R049P01HintChunk56 residueSplitUniformBenchRoot31R049P01HintChunk57
private def residueSplitUniformBenchRoot31R049P01HintChunk59 : LaneHints := .node 3300883750936 [3] residueSplitUniformBenchRoot31R049P01HintChunk55 residueSplitUniformBenchRoot31R049P01HintChunk58
private def residueSplitUniformBenchRoot31R049P01HintChunk60 : LaneHints := .node 3300548231170 [51] residueSplitUniformBenchRoot31R049P01HintChunk52 residueSplitUniformBenchRoot31R049P01HintChunk59
private def residueSplitUniformBenchRoot31R049P01HintChunk61 : LaneHints := .node 2202043195397 [0] residueSplitUniformBenchRoot31R049P01HintChunk45 residueSplitUniformBenchRoot31R049P01HintChunk60
private def residueSplitUniformBenchRoot31R049P01HintChunk62 : LaneHints := .node 2201707610118 [1] residueSplitUniformBenchRoot31R049P01HintChunk30 residueSplitUniformBenchRoot31R049P01HintChunk61
private def residueSplitUniformBenchRoot31R049P01HintChunk63 : LaneHints := (.node 3301085061144 [24] (.node 3301018083346 [27] (.node 3301018058770 [4] (.node 3301018058752 [5] (.node 3301018034194 [27] .empty .empty) (.node 3301018058761 [38] .empty .empty)) (.node 3301018083337 [38] (.node 3301018083328 [9] .empty .empty) .empty)) (.node 3301018107922 [2] (.node 3301018107913 [38] (.node 3301018107904 [5] .empty .empty) .empty) (.node 3301085061135 [19] (.node 3301085061126 [3] .empty .empty) .empty))) (.node 3301085208600 [3] (.node 3301085134872 [14] (.node 3301085134863 [3] (.node 3301085134854 [18] .empty .empty) .empty) (.node 3301085208591 [19] (.node 3301085208582 [18] .empty .empty) .empty)) (.node 3301152137235 [2] (.node 3301152137226 [54] (.node 3301152137217 [20] .empty .empty) .empty) (.node 3301152161794 [3] (.node 3301152161793 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk64 : LaneHints := (.node 3301152235521 [8] (.node 3301152194562 [51] (.node 3301152186369 [20] (.node 3301152161811 [2] (.node 3301152161803 [14] .empty .empty) (.node 3301152161812 [5] .empty .empty)) (.node 3301152186387 [21] (.node 3301152186378 [2] .empty .empty) .empty)) (.node 3301152210945 [20] (.node 3301152194580 [5] (.node 3301152194571 [8] .empty .empty) .empty) (.node 3301152210963 [2] (.node 3301152210954 [9] .empty .empty) .empty))) (.node 3301152260097 [20] (.node 3301152235531 [64] (.node 3301152235530 [55,92] (.node 3301152235522 [14] .empty .empty) .empty) (.node 3301152235540 [3] (.node 3301152235539 [2] .empty .empty) .empty)) (.node 3301152268290 [51] (.node 3301152260115 [21] (.node 3301152260106 [2] .empty .empty) .empty) (.node 3301152268308 [5] (.node 3301152268299 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk65 : LaneHints := .node 3301152161802 [8] residueSplitUniformBenchRoot31R049P01HintChunk63 residueSplitUniformBenchRoot31R049P01HintChunk64
private def residueSplitUniformBenchRoot31R049P01HintChunk66 : LaneHints := (.node 3301152342027 [8] (.node 3301152309267 [2] (.node 3301152309250 [46] (.node 3301152284691 [2] (.node 3301152284682 [54] .empty .empty) (.node 3301152309249 [20] .empty .empty)) (.node 3301152309259 [3] (.node 3301152309258 [55,90] .empty .empty) .empty)) (.node 3301152333834 [2] (.node 3301152333825 [20] (.node 3301152309268 [5] .empty .empty) .empty) (.node 3301152342018 [51] (.node 3301152333843 [21] .empty .empty) .empty))) (.node 3301286428687 [2] (.node 3301286354959 [2] (.node 3301286354950 [3] (.node 3301152342036 [5] .empty .empty) .empty) (.node 3301286428678 [18] (.node 3301286354968 [46,68] .empty .empty) .empty)) (.node 3301286502415 [2] (.node 3301286502406 [18] (.node 3301286428696 [3] .empty .empty) .empty) (.node 3301353472005 [46] (.node 3301286502424 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk67 : LaneHints := (.node 3301487763480 [68] (.node 3301353619479 [59] (.node 3301353545751 [3] (.node 3301353545733 [14] (.node 3301353472023 [14] .empty .empty) (.node 3301353545742 [5] .empty .empty)) (.node 3301353619470 [5] (.node 3301353619461 [3] .empty .empty) .empty)) (.node 3301487689752 [3] (.node 3301487689743 [19] (.node 3301487689734 [4] .empty .empty) .empty) (.node 3301487763471 [19] (.node 3301487763462 [3] .empty .empty) .empty))) (.node 3301554790422 [9] (.node 3301487837208 [14] (.node 3301487837199 [3] (.node 3301487837190 [4] .empty .empty) .empty) (.node 3301554790413 [7] (.node 3301554790404 [4] .empty .empty) .empty)) (.node 3301554814998 [84] (.node 3301554814989 [8] (.node 3301554814980 [4] .empty .empty) .empty) (.node 3301554839565 [52] (.node 3301554839556 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk68 : LaneHints := .node 3301353472014 [3] residueSplitUniformBenchRoot31R049P01HintChunk66 residueSplitUniformBenchRoot31R049P01HintChunk67
private def residueSplitUniformBenchRoot31R049P01HintChunk69 : LaneHints := .node 3301152284673 [9] residueSplitUniformBenchRoot31R049P01HintChunk65 residueSplitUniformBenchRoot31R049P01HintChunk68
private def residueSplitUniformBenchRoot31R049P01HintChunk70 : LaneHints := (.node 3301554962436 [4] (.node 3301554913284 [7] (.node 3301554888708 [4] (.node 3301554864141 [9] (.node 3301554864132 [4] .empty .empty) (.node 3301554864150 [50] .empty .empty)) (.node 3301554888726 [84] (.node 3301554888717 [7] .empty .empty) .empty)) (.node 3301554937860 [4] (.node 3301554913302 [4] (.node 3301554913293 [52] .empty .empty) .empty) (.node 3301554937878 [50] (.node 3301554937869 [7] .empty .empty) .empty))) (.node 3301621891072 [24] (.node 3301554987012 [7] (.node 3301554962454 [8] (.node 3301554962445 [7] .empty .empty) .empty) (.node 3301554987030 [4] (.node 3301554987021 [71] .empty .empty) .empty)) (.node 3301621915648 [2] (.node 3301621891090 [8] (.node 3301621891081 [4] .empty .empty) .empty) (.node 3301621915666 [27] (.node 3301621915657 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk71 : LaneHints := (.node 3301622038537 [5] (.node 3301621989385 [5] (.node 3301621964809 [5] (.node 3301621940242 [9] (.node 3301621940233 [5] .empty .empty) (.node 3301621964800 [4] .empty .empty)) (.node 3301621989376 [24] (.node 3301621964818 [27] .empty .empty) .empty)) (.node 3301622013961 [9] (.node 3301622013952 [24] (.node 3301621989394 [2] .empty .empty) .empty) (.node 3301622038528 [8] (.node 3301622013970 [27] .empty .empty) .empty))) (.node 3301622087689 [5] (.node 3301622063113 [2] (.node 3301622063104 [24] (.node 3301622038546 [4] .empty .empty) .empty) (.node 3301622087680 [9] (.node 3301622063122 [27] .empty .empty) .empty)) (.node 3301689032719 [3] (.node 3301689032710 [18] (.node 3301622087698 [27] .empty .empty) .empty) (.node 3301689106438 [3] (.node 3301689032728 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk72 : LaneHints := .node 3301621940224 [24] residueSplitUniformBenchRoot31R049P01HintChunk70 residueSplitUniformBenchRoot31R049P01HintChunk71
private def residueSplitUniformBenchRoot31R049P01HintChunk73 : LaneHints := (.node 3301756149770 [8] (.node 3301756117012 [60] (.node 3301689180184 [3] (.node 3301689180166 [18] (.node 3301689106456 [24] .empty .empty) (.node 3301689180175 [19] .empty .empty)) (.node 3301756117003 [74] (.node 3301756116994 [5] .empty .empty) .empty)) (.node 3301756125203 [2] (.node 3301756125194 [55,80] (.node 3301756125185 [20] .empty .empty) .empty) (.node 3301756149762 [3] (.node 3301756149761 [2] .empty .empty) .empty))) (.node 3301756174355 [9] (.node 3301756149780 [64] (.node 3301756149779 [21] (.node 3301756149771 [14] .empty .empty) .empty) (.node 3301756174346 [50,85] (.node 3301756174337 [2] .empty .empty) .empty)) (.node 3301756190740 [60] (.node 3301756190731 [74] (.node 3301756190722 [5] .empty .empty) .empty) (.node 3301756198922 [55,71] (.node 3301756198913 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk74 : LaneHints := (.node 3301756272650 [55,80] (.node 3301756248074 [50,85] (.node 3301756223507 [8] (.node 3301756223490 [5] (.node 3301756223489 [2] .empty .empty) (.node 3301756223499 [3] .empty .empty)) (.node 3301756248065 [2] (.node 3301756223508 [14] .empty .empty) .empty)) (.node 3301756264459 [74] (.node 3301756264450 [5] (.node 3301756248083 [21] .empty .empty) .empty) (.node 3301756272641 [20] (.node 3301756264468 [60] .empty .empty) .empty))) (.node 3301756297236 [3] (.node 3301756297218 [5] (.node 3301756297217 [2] (.node 3301756272659 [2] .empty .empty) .empty) (.node 3301756297235 [21] (.node 3301756297227 [46] .empty .empty) .empty)) (.node 3301756321811 [21] (.node 3301756321802 [9] (.node 3301756321793 [2] .empty .empty) .empty) (.node 3301890392079 [19] (.node 3301890392070 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk75 : LaneHints := .node 3301756198931 [2] residueSplitUniformBenchRoot31R049P01HintChunk73 residueSplitUniformBenchRoot31R049P01HintChunk74
private def residueSplitUniformBenchRoot31R049P01HintChunk76 : LaneHints := .node 3301689106447 [19] residueSplitUniformBenchRoot31R049P01HintChunk72 residueSplitUniformBenchRoot31R049P01HintChunk75
private def residueSplitUniformBenchRoot31R049P01HintChunk77 : LaneHints := .node 3301554839574 [4] residueSplitUniformBenchRoot31R049P01HintChunk69 residueSplitUniformBenchRoot31R049P01HintChunk76
private def residueSplitUniformBenchRoot31R049P01HintChunk78 : LaneHints := (.node 3301957640197 [3] (.node 3301957492741 [14] (.node 3301890539526 [18] (.node 3301890465807 [3] (.node 3301890465798 [18] .empty .empty) (.node 3301890465816 [2] .empty .empty)) (.node 3301890539544 [2] (.node 3301890539535 [19] .empty .empty) .empty)) (.node 3301957566469 [46] (.node 3301957492759 [3] (.node 3301957492750 [67] .empty .empty) .empty) (.node 3301957566487 [5] (.node 3301957566478 [3] .empty .empty) .empty))) (.node 3302091784198 [18] (.node 3302091710470 [3] (.node 3301957640215 [5] (.node 3301957640206 [14] .empty .empty) .empty) (.node 3302091710488 [7] (.node 3302091710479 [4] .empty .empty) .empty)) (.node 3302091857926 [18] (.node 3302091784216 [3] (.node 3302091784207 [4] .empty .empty) .empty) (.node 3302091857944 [7] (.node 3302091857935 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk79 : LaneHints := (.node 3302158876685 [4] (.node 3302158827533 [4] (.node 3302158802957 [4] (.node 3302158778390 [40] (.node 3302158778381 [7] .empty .empty) (.node 3302158802948 [40] .empty .empty)) (.node 3302158827524 [52] (.node 3302158802966 [7] .empty .empty) .empty)) (.node 3302158852109 [7] (.node 3302158852100 [4] (.node 3302158827542 [9] .empty .empty) .empty) (.node 3302158876676 [40] (.node 3302158852118 [40] .empty .empty) .empty))) (.node 3302158925837 [7] (.node 3302158901261 [4] (.node 3302158901252 [9] (.node 3302158876694 [8] .empty .empty) .empty) (.node 3302158925828 [4] (.node 3302158901270 [7] .empty .empty) .empty)) (.node 3302158950413 [4] (.node 3302158950404 [8] (.node 3302158925846 [40] .empty .empty) .empty) (.node 3302158974980 [52] (.node 3302158950422 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk80 : LaneHints := .node 3302158778372 [4] residueSplitUniformBenchRoot31R049P01HintChunk78 residueSplitUniformBenchRoot31R049P01HintChunk79
private def residueSplitUniformBenchRoot31R049P01HintChunk81 : LaneHints := (.node 3302225944594 [5] (.node 3302225895442 [9] (.node 3302225870866 [4] (.node 3302225870848 [7] (.node 3302158974998 [7] .empty .empty) (.node 3302225870857 [8] .empty .empty)) (.node 3302225895433 [38] (.node 3302225895424 [24] .empty .empty) .empty)) (.node 3302225920018 [2] (.node 3302225920009 [59,38] (.node 3302225920000 [24] .empty .empty) .empty) (.node 3302225944585 [7] (.node 3302225944576 [4] .empty .empty) .empty))) (.node 3302225993746 [5] (.node 3302225969170 [5] (.node 3302225969161 [38] (.node 3302225969152 [9] .empty .empty) .empty) (.node 3302225993737 [67,38] (.node 3302225993728 [2] .empty .empty) .empty)) (.node 3302226018322 [5] (.node 3302226018313 [4] (.node 3302226018304 [8] .empty .empty) .empty) (.node 3302226042889 [9] (.node 3302226042880 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk82 : LaneHints := (.node 3302360096769 [9] (.node 3302293094406 [18] (.node 3302293020678 [18] (.node 3302226067465 [2] (.node 3302226067456 [24] .empty .empty) (.node 3302226067474 [5] .empty .empty)) (.node 3302293020696 [14] (.node 3302293020687 [3] .empty .empty) .empty)) (.node 3302293168134 [3] (.node 3302293094424 [3] (.node 3302293094415 [19] .empty .empty) .empty) (.node 3302293168152 [24] (.node 3302293168143 [19] .empty .empty) .empty))) (.node 3302360121355 [3] (.node 3302360121345 [20] (.node 3302360096787 [21] (.node 3302360096778 [2] .empty .empty) .empty) (.node 3302360121354 [2] (.node 3302360121346 [64] .empty .empty) .empty)) (.node 3302360145921 [2] (.node 3302360121364 [14] (.node 3302360121363 [8] .empty .empty) .empty) (.node 3302360145939 [21] (.node 3302360145930 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk83 : LaneHints := .node 3302226042898 [5] residueSplitUniformBenchRoot31R049P01HintChunk81 residueSplitUniformBenchRoot31R049P01HintChunk82
private def residueSplitUniformBenchRoot31R049P01HintChunk84 : LaneHints := .node 3302158974989 [4] residueSplitUniformBenchRoot31R049P01HintChunk80 residueSplitUniformBenchRoot31R049P01HintChunk83
private def residueSplitUniformBenchRoot31R049P01HintChunk85 : LaneHints := (.node 3302360219658 [54] (.node 3302360195074 [3] (.node 3302360170506 [2] (.node 3302360154132 [8] (.node 3302360154123 [5] .empty .empty) (.node 3302360170497 [20] .empty .empty)) (.node 3302360195073 [20] (.node 3302360170515 [9] .empty .empty) .empty)) (.node 3302360195091 [21] (.node 3302360195083 [5] (.node 3302360195082 [2] .empty .empty) .empty) (.node 3302360219649 [2] (.node 3302360195092 [60] .empty .empty) .empty))) (.node 3302360244234 [2] (.node 3302360227851 [5] (.node 3302360227842 [51] (.node 3302360219667 [21] .empty .empty) .empty) (.node 3302360244225 [20] (.node 3302360227860 [8] .empty .empty) .empty)) (.node 3302360268802 [14] (.node 3302360268801 [8] (.node 3302360244243 [21] .empty .empty) .empty) (.node 3302360268811 [5] (.node 3302360268810 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk86 : LaneHints := (.node 3302494388248 [46,68] (.node 3302360301588 [8] (.node 3302360293395 [21] (.node 3302360293377 [2] (.node 3302360268820 [3] .empty .empty) (.node 3302360293386 [54] .empty .empty)) (.node 3302360301579 [5] (.node 3302360301570 [51] .empty .empty) .empty)) (.node 3302494314520 [14] (.node 3302494314511 [3] (.node 3302494314502 [2] .empty .empty) .empty) (.node 3302494388239 [19] (.node 3302494388230 [2] .empty .empty) .empty))) (.node 3302561431575 [3] (.node 3302494461976 [3] (.node 3302494461967 [19] (.node 3302494461958 [2] .empty .empty) .empty) (.node 3302561431566 [67] (.node 3302561431557 [5] .empty .empty) .empty)) (.node 3302561505303 [59] (.node 3302561505294 [14] (.node 3302561505285 [3] .empty .empty) .empty) (.node 3302561579022 [3] (.node 3302561579013 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk87 : LaneHints := .node 3302360268819 [21] residueSplitUniformBenchRoot31R049P01HintChunk85 residueSplitUniformBenchRoot31R049P01HintChunk86
private def residueSplitUniformBenchRoot31R049P01HintChunk88 : LaneHints := (.node 3302762774532 [7] (.node 3302695796742 [18] (.node 3302695723014 [18] (.node 3302695649295 [19] (.node 3302695649286 [3] .empty .empty) (.node 3302695649304 [4] .empty .empty)) (.node 3302695723032 [4] (.node 3302695723023 [3] .empty .empty) .empty)) (.node 3302762749956 [9] (.node 3302695796760 [3] (.node 3302695796751 [19] .empty .empty) .empty) (.node 3302762749974 [4] (.node 3302762749965 [40] .empty .empty) .empty))) (.node 3302762823684 [7] (.node 3302762799108 [52] (.node 3302762774550 [4] (.node 3302762774541 [50] .empty .empty) .empty) (.node 3302762799126 [7] (.node 3302762799117 [4] .empty .empty) .empty)) (.node 3302762848260 [7] (.node 3302762823702 [4] (.node 3302762823693 [40] .empty .empty) .empty) (.node 3302762848278 [4] (.node 3302762848269 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk89 : LaneHints := (.node 3302829850633 [7] (.node 3302762921997 [50] (.node 3302762897421 [9] (.node 3302762872854 [7] (.node 3302762872845 [4] .empty .empty) (.node 3302762897412 [7] .empty .empty)) (.node 3302762921988 [8] (.node 3302762897430 [4] .empty .empty) .empty)) (.node 3302762946573 [4] (.node 3302762946564 [52] (.node 3302762922006 [4] .empty .empty) .empty) (.node 3302829850624 [4] (.node 3302762946582 [7] .empty .empty) .empty))) (.node 3302829899785 [38] (.node 3302829875209 [38] (.node 3302829875200 [5] (.node 3302829850642 [27] .empty .empty) .empty) (.node 3302829899776 [9] (.node 3302829875218 [2] .empty .empty) .empty)) (.node 3302829924361 [38] (.node 3302829924352 [5] (.node 3302829899794 [27] .empty .empty) .empty) (.node 3302829948928 [5] (.node 3302829924370 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk90 : LaneHints := .node 3302762872836 [71] residueSplitUniformBenchRoot31R049P01HintChunk88 residueSplitUniformBenchRoot31R049P01HintChunk89
private def residueSplitUniformBenchRoot31R049P01HintChunk91 : LaneHints := .node 3302561579031 [14] residueSplitUniformBenchRoot31R049P01HintChunk87 residueSplitUniformBenchRoot31R049P01HintChunk90
private def residueSplitUniformBenchRoot31R049P01HintChunk92 : LaneHints := .node 3302360154114 [51] residueSplitUniformBenchRoot31R049P01HintChunk84 residueSplitUniformBenchRoot31R049P01HintChunk91
private def residueSplitUniformBenchRoot31R049P01HintChunk93 : LaneHints := .node 3301890392088 [2] residueSplitUniformBenchRoot31R049P01HintChunk77 residueSplitUniformBenchRoot31R049P01HintChunk92
private def residueSplitUniformBenchRoot31R049P01HintChunk94 : LaneHints := (.node 3302830047250 [27] (.node 3302829998098 [7] (.node 3302829973522 [9] (.node 3302829973504 [5] (.node 3302829948946 [27] .empty .empty) (.node 3302829973513 [38] .empty .empty)) (.node 3302829998089 [4] (.node 3302829998080 [5] .empty .empty) .empty)) (.node 3302830022674 [27] (.node 3302830022665 [59,38] (.node 3302830022656 [2] .empty .empty) .empty) (.node 3302830047241 [9] (.node 3302830047232 [5] .empty .empty) .empty))) (.node 3302897066008 [14] (.node 3302896992280 [3] (.node 3302896992271 [19] (.node 3302896992262 [18] .empty .empty) .empty) (.node 3302897065999 [3] (.node 3302897065990 [18] .empty .empty) .empty)) (.node 3302897139736 [24] (.node 3302897139727 [19] (.node 3302897139718 [3] .empty .empty) .empty) (.node 3302964076555 [8] (.node 3302964076546 [51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk95 : LaneHints := (.node 3302964150274 [51] (.node 3302964109323 [3] (.node 3302964109313 [20] (.node 3302964084746 [2] (.node 3302964084737 [20] .empty .empty) (.node 3302964084755 [21] .empty .empty)) (.node 3302964109322 [55,90] (.node 3302964109314 [46] .empty .empty) .empty)) (.node 3302964133889 [9] (.node 3302964109332 [5] (.node 3302964109331 [2] .empty .empty) .empty) (.node 3302964133907 [2] (.node 3302964133898 [54] .empty .empty) .empty))) (.node 3302964183041 [8] (.node 3302964158465 [20] (.node 3302964150292 [5] (.node 3302964150283 [8] .empty .empty) .empty) (.node 3302964158483 [21] (.node 3302964158474 [2] .empty .empty) .empty)) (.node 3302964183051 [64] (.node 3302964183050 [55,92] (.node 3302964183042 [14] .empty .empty) .empty) (.node 3302964183060 [3] (.node 3302964183059 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk96 : LaneHints := .node 3302964076564 [5] residueSplitUniformBenchRoot31R049P01HintChunk94 residueSplitUniformBenchRoot31R049P01HintChunk95
private def residueSplitUniformBenchRoot31R049P01HintChunk97 : LaneHints := (.node 3302964256787 [2] (.node 3302964232202 [2] (.node 3302964224011 [8] (.node 3302964207635 [2] (.node 3302964207626 [9] .empty .empty) (.node 3302964224002 [51] .empty .empty)) (.node 3302964232193 [20] (.node 3302964224020 [5] .empty .empty) .empty)) (.node 3302964256770 [3] (.node 3302964256769 [20] (.node 3302964232211 [21] .empty .empty) .empty) (.node 3302964256779 [14] (.node 3302964256778 [8] .empty .empty) .empty))) (.node 3303098351631 [2] (.node 3302964281354 [54] (.node 3302964281345 [20] (.node 3302964256788 [5] .empty .empty) .empty) (.node 3303098351622 [18] (.node 3302964281363 [2] .empty .empty) .empty)) (.node 3303098425359 [2] (.node 3303098425350 [18] (.node 3303098351640 [14] .empty .empty) .empty) (.node 3303098499078 [3] (.node 3303098425368 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk98 : LaneHints := (.node 3303299670040 [14] (.node 3303165526039 [3] (.node 3303165452311 [59] (.node 3303165452293 [3] (.node 3303098499096 [46,68] .empty .empty) (.node 3303165452302 [5] .empty .empty)) (.node 3303165526030 [5] (.node 3303165526021 [14] .empty .empty) .empty)) (.node 3303165599767 [14] (.node 3303165599758 [3] (.node 3303165599749 [46] .empty .empty) .empty) (.node 3303299670031 [3] (.node 3303299670022 [4] .empty .empty) .empty))) (.node 3303299817496 [3] (.node 3303299743768 [68] (.node 3303299743759 [19] (.node 3303299743750 [3] .empty .empty) .empty) (.node 3303299817487 [19] (.node 3303299817478 [4] .empty .empty) .empty)) (.node 3303366737942 [4] (.node 3303366737933 [71] (.node 3303366737924 [7] .empty .empty) .empty) (.node 3303366762509 [7] (.node 3303366762500 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk99 : LaneHints := .node 3303098499087 [2] residueSplitUniformBenchRoot31R049P01HintChunk97 residueSplitUniformBenchRoot31R049P01HintChunk98
private def residueSplitUniformBenchRoot31R049P01HintChunk100 : LaneHints := .node 3302964207617 [20] residueSplitUniformBenchRoot31R049P01HintChunk96 residueSplitUniformBenchRoot31R049P01HintChunk99
private def residueSplitUniformBenchRoot31R049P01HintChunk101 : LaneHints := (.node 3303366885380 [7] (.node 3303366836228 [4] (.node 3303366811652 [7] (.node 3303366787085 [7] (.node 3303366787076 [4] .empty .empty) (.node 3303366787094 [50] .empty .empty)) (.node 3303366811670 [4] (.node 3303366811661 [52] .empty .empty) .empty)) (.node 3303366860804 [4] (.node 3303366836246 [84] (.node 3303366836237 [7] .empty .empty) .empty) (.node 3303366860822 [50] (.node 3303366860813 [9] .empty .empty) .empty))) (.node 3303366934532 [4] (.node 3303366909956 [4] (.node 3303366885398 [4] (.node 3303366885389 [52] .empty .empty) .empty) (.node 3303366909974 [84] (.node 3303366909965 [8] .empty .empty) .empty)) (.node 3303433830400 [24] (.node 3303366934550 [9] (.node 3303366934541 [7] .empty .empty) .empty) (.node 3303433830418 [8] (.node 3303433830409 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk102 : LaneHints := (.node 3303433953289 [5] (.node 3303433904137 [5] (.node 3303433879561 [2] (.node 3303433854994 [27] (.node 3303433854985 [5] .empty .empty) (.node 3303433879552 [24] .empty .empty)) (.node 3303433904128 [8] (.node 3303433879570 [27] .empty .empty) .empty)) (.node 3303433928713 [9] (.node 3303433928704 [24] (.node 3303433904146 [4] .empty .empty) .empty) (.node 3303433953280 [24] (.node 3303433928722 [27] .empty .empty) .empty))) (.node 3303434002441 [5] (.node 3303433977865 [5] (.node 3303433977856 [4] (.node 3303433953298 [2] .empty .empty) .empty) (.node 3303434002432 [24] (.node 3303433977874 [27] .empty .empty) .empty)) (.node 3303434027017 [5] (.node 3303434027008 [2] (.node 3303434002450 [9] .empty .empty) .empty) (.node 3303500980230 [18] (.node 3303434027026 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk103 : LaneHints := .node 3303433854976 [9] residueSplitUniformBenchRoot31R049P01HintChunk101 residueSplitUniformBenchRoot31R049P01HintChunk102
private def residueSplitUniformBenchRoot31R049P01HintChunk104 : LaneHints := (.node 3303568080907 [46] (.node 3303501127704 [14] (.node 3303501053976 [24] (.node 3303501053958 [3] (.node 3303500980248 [3] .empty .empty) (.node 3303501053967 [19] .empty .empty)) (.node 3303501127695 [3] (.node 3303501127686 [18] .empty .empty) .empty)) (.node 3303568056339 [21] (.node 3303568056330 [9] (.node 3303568056321 [2] .empty .empty) .empty) (.node 3303568080898 [5] (.node 3303568080897 [2] .empty .empty) .empty))) (.node 3303568113666 [5] (.node 3303568105473 [20] (.node 3303568080916 [3] (.node 3303568080915 [21] .empty .empty) .empty) (.node 3303568105491 [2] (.node 3303568105482 [55,80] .empty .empty) .empty)) (.node 3303568130049 [2] (.node 3303568113684 [60] (.node 3303568113675 [74] .empty .empty) .empty) (.node 3303568130067 [21] (.node 3303568130058 [50,85] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk105 : LaneHints := (.node 3303568203795 [9] (.node 3303568179219 [2] (.node 3303568154644 [14] (.node 3303568154635 [3] (.node 3303568154626 [5] .empty .empty) (.node 3303568154643 [8] .empty .empty)) (.node 3303568179210 [55,71] (.node 3303568179201 [20] .empty .empty) .empty)) (.node 3303568187412 [60] (.node 3303568187403 [74] (.node 3303568187394 [5] .empty .empty) .empty) (.node 3303568203786 [50,85] (.node 3303568203777 [2] .empty .empty) .empty))) (.node 3303568228372 [64] (.node 3303568228362 [8] (.node 3303568228354 [3] (.node 3303568228353 [2] .empty .empty) .empty) (.node 3303568228371 [21] (.node 3303568228363 [14] .empty .empty) .empty)) (.node 3303568252947 [2] (.node 3303568252938 [55,80] (.node 3303568252929 [20] .empty .empty) .empty) (.node 3303568261131 [74] (.node 3303568261122 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk106 : LaneHints := .node 3303568154625 [2] residueSplitUniformBenchRoot31R049P01HintChunk104 residueSplitUniformBenchRoot31R049P01HintChunk105
private def residueSplitUniformBenchRoot31R049P01HintChunk107 : LaneHints := .node 3303500980239 [19] residueSplitUniformBenchRoot31R049P01HintChunk103 residueSplitUniformBenchRoot31R049P01HintChunk106
private def residueSplitUniformBenchRoot31R049P01HintChunk108 : LaneHints := .node 3303366762518 [8] residueSplitUniformBenchRoot31R049P01HintChunk100 residueSplitUniformBenchRoot31R049P01HintChunk107
private def residueSplitUniformBenchRoot31R049P01HintChunk109 : LaneHints := (.node 3303769464837 [46] (.node 3303702421510 [3] (.node 3303702347782 [18] (.node 3303702274063 [19] (.node 3303702274054 [18] .empty .empty) (.node 3303702274072 [2] .empty .empty)) (.node 3303702347800 [2] (.node 3303702347791 [3] .empty .empty) .empty)) (.node 3303769391109 [3] (.node 3303702421528 [2] (.node 3303702421519 [19] .empty .empty) .empty) (.node 3303769391127 [5] (.node 3303769391118 [14] .empty .empty) .empty))) (.node 3303903608838 [18] (.node 3303769538565 [14] (.node 3303769464855 [5] (.node 3303769464846 [3] .empty .empty) .empty) (.node 3303769538583 [3] (.node 3303769538574 [67] .empty .empty) .empty)) (.node 3303903682566 [18] (.node 3303903608856 [7] (.node 3303903608847 [3] .empty .empty) .empty) (.node 3303903682584 [3] (.node 3303903682575 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk110 : LaneHints := (.node 3303970783245 [4] (.node 3303970734093 [4] (.node 3303970709517 [4] (.node 3303903756312 [7] (.node 3303903756303 [4] .empty .empty) (.node 3303970709508 [52] .empty .empty)) (.node 3303970734084 [8] (.node 3303970709526 [7] .empty .empty) .empty)) (.node 3303970758669 [7] (.node 3303970758660 [4] (.node 3303970734102 [7] .empty .empty) .empty) (.node 3303970783236 [9] (.node 3303970758678 [40] .empty .empty) .empty))) (.node 3303970832397 [7] (.node 3303970807821 [4] (.node 3303970807812 [40] (.node 3303970783254 [7] .empty .empty) .empty) (.node 3303970832388 [4] (.node 3303970807830 [8] .empty .empty) .empty)) (.node 3303970856973 [4] (.node 3303970856964 [52] (.node 3303970832406 [40] .empty .empty) .empty) (.node 3303970881540 [40] (.node 3303970856982 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk111 : LaneHints := .node 3303903756294 [3] residueSplitUniformBenchRoot31R049P01HintChunk109 residueSplitUniformBenchRoot31R049P01HintChunk110
private def residueSplitUniformBenchRoot31R049P01HintChunk112 : LaneHints := (.node 3304037859346 [5] (.node 3304037810194 [4] (.node 3303970906134 [40] (.node 3303970906116 [4] (.node 3303970881558 [7] .empty .empty) (.node 3303970906125 [7] .empty .empty)) (.node 3304037810185 [8] (.node 3304037810176 [7] .empty .empty) .empty)) (.node 3304037834770 [5] (.node 3304037834761 [2] (.node 3304037834752 [24] .empty .empty) .empty) (.node 3304037859337 [9] (.node 3304037859328 [24] .empty .empty) .empty))) (.node 3304037908498 [5] (.node 3304037883922 [5] (.node 3304037883913 [4] (.node 3304037883904 [8] .empty .empty) .empty) (.node 3304037908489 [67,38] (.node 3304037908480 [2] .empty .empty) .empty)) (.node 3304037933074 [5] (.node 3304037933065 [38] (.node 3304037933056 [9] .empty .empty) .empty) (.node 3304037957641 [7] (.node 3304037957632 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk113 : LaneHints := (.node 3304105099270 [18] (.node 3304104951814 [3] (.node 3304038006784 [24] (.node 3304037982217 [59,38] (.node 3304037982208 [24] .empty .empty) (.node 3304037982226 [2] .empty .empty)) (.node 3304038006802 [9] (.node 3304038006793 [38] .empty .empty) .empty)) (.node 3304105025542 [18] (.node 3304104951832 [24] (.node 3304104951823 [19] .empty .empty) .empty) (.node 3304105025560 [3] (.node 3304105025551 [19] .empty .empty) .empty))) (.node 4401267925002 [44] (.node 4401267851274 [56,47,48] (.node 3304105099288 [14] (.node 3304105099279 [3] .empty .empty) .empty) (.node 4401267851328 [16] (.node 4401267851301 [34] .empty .empty) .empty)) (.node 4401268072458 [56,47,82] (.node 4401267925056 [45] (.node 4401267925029 [16] .empty .empty) .empty) (.node 4401268072512 [34] (.node 4401268072485 [48,78] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk114 : LaneHints := .node 3304037957650 [5] residueSplitUniformBenchRoot31R049P01HintChunk112 residueSplitUniformBenchRoot31R049P01HintChunk113
private def residueSplitUniformBenchRoot31R049P01HintChunk115 : LaneHints := .node 3303970881549 [4] residueSplitUniformBenchRoot31R049P01HintChunk111 residueSplitUniformBenchRoot31R049P01HintChunk114
private def residueSplitUniformBenchRoot31R049P01HintChunk116 : LaneHints := (.node 4403079782437 [69,48] (.node 4401268367397 [16] (.node 4401268293669 [69,49,82] (.node 4401268146240 [63] (.node 4401268146213 [16] .empty .empty) (.node 4401268293642 [34] .empty .empty)) (.node 4401268367370 [61,49,72] (.node 4401268293696 [16] .empty .empty) .empty)) (.node 4403079708709 [16] (.node 4403079708682 [45] (.node 4401268367424 [44] .empty .empty) .empty) (.node 4403079782410 [88,47,83] (.node 4403079708736 [63] .empty .empty) .empty))) (.node 4403080003621 [34] (.node 4403079929893 [16] (.node 4403079929866 [44] (.node 4403079782464 [34] .empty .empty) .empty) (.node 4403080003594 [69,47,48] (.node 4403079929920 [45] .empty .empty) .empty)) (.node 4403080151077 [16] (.node 4403080151050 [56,49,72] (.node 4403080003648 [16] .empty .empty) .empty) (.node 4403080224778 [34] (.node 4403080151104 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk117 : LaneHints := (.node 4404892024896 [44] (.node 4404891803712 [63] (.node 4404891729984 [34] (.node 4404891729930 [61,47,95] (.node 4403080224832 [16] .empty .empty) (.node 4404891729957 [56,48] .empty .empty)) (.node 4404891803685 [16] (.node 4404891803658 [45] .empty .empty) .empty)) (.node 4404891951168 [16] (.node 4404891951141 [56,49,94] (.node 4404891951114 [34] .empty .empty) .empty) (.node 4404892024869 [16] (.node 4404892024842 [89,78,49,72] .empty .empty) .empty))) (.node 4404892246080 [45] (.node 4404892172352 [16] (.node 4404892172325 [34] (.node 4404892172298 [61,47,48] .empty .empty) .empty) (.node 4404892246053 [16] (.node 4404892246026 [44] .empty .empty) .empty)) (.node 4406703587392 [44] (.node 4406703587365 [16] (.node 4406703587338 [61,49,72] .empty .empty) .empty) (.node 4406703661093 [69,49,82] (.node 4406703661066 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk118 : LaneHints := .node 4403080224805 [61,49,83] residueSplitUniformBenchRoot31R049P01HintChunk116 residueSplitUniformBenchRoot31R049P01HintChunk117
private def residueSplitUniformBenchRoot31R049P01HintChunk119 : LaneHints := (.node 4408515608586 [34] (.node 4406704029706 [44] (.node 4406703882250 [56,47,82] (.node 4406703808549 [16] (.node 4406703808522 [45] .empty .empty) (.node 4406703808576 [63] .empty .empty)) (.node 4406703882304 [34] (.node 4406703882277 [48,78] .empty .empty) .empty)) (.node 4406704103434 [56,47,48] (.node 4406704029760 [45] (.node 4406704029733 [16] .empty .empty) .empty) (.node 4406704103488 [16] (.node 4406704103461 [34] .empty .empty) .empty))) (.node 4408515829770 [69,47,48] (.node 4408515682314 [56,49,72] (.node 4408515608640 [16] (.node 4408515608613 [61,49,83] .empty .empty) .empty) (.node 4408515682368 [44] (.node 4408515682341 [16] .empty .empty) .empty)) (.node 4408515903498 [44] (.node 4408515829824 [16] (.node 4408515829797 [34] .empty .empty) .empty) (.node 4408515903552 [45] (.node 4408515903525 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk120 : LaneHints := (.node 4410327687178 [89,78,49,72] (.node 4410327465994 [44] (.node 4408516124682 [45] (.node 4408516051008 [34] (.node 4408516050981 [69,48] .empty .empty) .empty) (.node 4408516124736 [63] (.node 4408516124709 [16] .empty .empty) .empty)) (.node 4410327539722 [61,47,48] (.node 4410327466048 [45] (.node 4410327466021 [16] .empty .empty) .empty) (.node 4410327539776 [16] (.node 4410327539749 [34] .empty .empty) .empty))) (.node 4410327908362 [45] (.node 4410327760906 [34] (.node 4410327687232 [44] (.node 4410327687205 [16] .empty .empty) .empty) (.node 4410327760960 [16] (.node 4410327760933 [56,49,94] .empty .empty) .empty)) (.node 4410327982090 [61,47,95] (.node 4410327908416 [63] (.node 4410327908389 [16] .empty .empty) .empty) (.node 4410327982144 [34] (.node 4410327982117 [56,48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R049P01HintChunk121 : LaneHints := .node 4408516050954 [88,47,83] residueSplitUniformBenchRoot31R049P01HintChunk119 residueSplitUniformBenchRoot31R049P01HintChunk120
private def residueSplitUniformBenchRoot31R049P01HintChunk122 : LaneHints := .node 4406703661120 [16] residueSplitUniformBenchRoot31R049P01HintChunk118 residueSplitUniformBenchRoot31R049P01HintChunk121
private def residueSplitUniformBenchRoot31R049P01HintChunk123 : LaneHints := .node 4401268146186 [45] residueSplitUniformBenchRoot31R049P01HintChunk115 residueSplitUniformBenchRoot31R049P01HintChunk122
private def residueSplitUniformBenchRoot31R049P01HintChunk124 : LaneHints := .node 3303568261140 [60] residueSplitUniformBenchRoot31R049P01HintChunk108 residueSplitUniformBenchRoot31R049P01HintChunk123
private def residueSplitUniformBenchRoot31R049P01HintChunk125 : LaneHints := .node 3302829948937 [2] residueSplitUniformBenchRoot31R049P01HintChunk93 residueSplitUniformBenchRoot31R049P01HintChunk124
private def residueSplitUniformBenchRoot31R049P01HintChunk126 : LaneHints := .node 3301018034185 [2] residueSplitUniformBenchRoot31R049P01HintChunk62 residueSplitUniformBenchRoot31R049P01HintChunk125
def residueSplitUniformBenchRoot31R049P01Hints : LaneHints := residueSplitUniformBenchRoot31R049P01HintChunk126
theorem residueSplitUniformBenchRoot31R049P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R049P01Atoms residueSplitUniformBenchRoot31R049P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R049P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R049P01Atoms residueSplitUniformBenchRoot31R049P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R049P01Boxes : List Rect := [⟨63488,65536,133120,135168⟩]
theorem residueSplitUniformBenchRoot31R049P01Packet : PacketClaim residueSplitUniformBenchRoot31R049P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R049P01Shots residueSplitUniformBenchRoot31R049P01Atoms residueSplitUniformBenchRoot31R049P01Same residueSplitUniformBenchRoot31R049P01Hints 4
    residueSplitUniformBenchRoot31R049P01Even residueSplitUniformBenchRoot31R049P01Odd residueSplitUniformBenchRoot31R049P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R049P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R049restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R049leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,65536,133120,135168⟩)
  | _ => false
private theorem rootShard31R049leaf (p : Nat) (box : Rect) (h : rootShard31R049leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨63488,65536,133120,135168⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R049restrict _ _ residueSplitUniformBenchRoot31R049P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R049tree : GridQuad := (.leaf 0)
theorem rootShard31R049Sound (i j : Nat) (h : (gridSquare 63488 133120 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R049leaf p box h) a b hin)
    rootShard31R049tree (by decide +kernel) h
#print axioms rootShard31R049Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary25R049 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R049P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary25R049 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary25R049 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary25R049 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary25R049 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary25R049 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary25R049 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨722,85,2,3,8,32,20,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨722,85,2,3,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary25R049 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨723,85,2,3,8,32,20,3,2,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨723,85,2,3,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary25R049 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary25R049 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary25R049 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary25R049 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R049 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary25R049 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary25R049 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary25R049 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary25R049 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454039521122418432287266
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,8,3,(-183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary25R049 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,7,2,(-79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary25R049 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary25R049 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94478,0,24,27,64,64,24,27,0,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,8,9⟩,⟨24,27,64⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94478,0,24,27,64,64,24,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary25R049 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94668,0,24,27,64,64,24,27,9,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94668,0,24,27,64,64,24,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary25R049 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,7,2,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R049 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R049P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95028,0,4,5,16,16,4,3,1,1,0⟩,6,2,(-49)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,2,2⟩,⟨16,4,5⟩,.bca⟩ ⟨95028,0,4,5,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R049P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R049P01Shot13,residueSplitUniformBenchRoot25R049P01Shot14,residueSplitUniformBenchRoot25R049P01Shot0,residueSplitUniformBenchRoot25R049P01Shot27,residueSplitUniformBenchRoot25R049P01Shot17,residueSplitUniformBenchRoot25R049P01Shot16,residueSplitUniformBenchRoot25R049P01Shot22,residueSplitUniformBenchRoot25R049P01Shot29,residueSplitUniformBenchRoot25R049P01Shot30,residueSplitUniformBenchRoot25R049P01Shot44,residueSplitUniformBenchRoot25R049P01Shot49,residueSplitUniformBenchRoot25R049P01Shot8,residueSplitUniformBenchRoot25R049P01Shot9,residueSplitUniformBenchRoot25R049P01Shot10,residueSplitUniformBenchRoot25R049P01Shot11,residueSplitUniformBenchRoot25R049P01Shot18,residueSplitUniformBenchRoot25R049P01Shot24,residueSplitUniformBenchRoot25R049P01Shot25,residueSplitUniformBenchRoot25R049P01Shot15,residueSplitUniformBenchRoot25R049P01Shot12,residueSplitUniformBenchRoot25R049P01Shot28,residueSplitUniformBenchRoot25R049P01Shot31,residueSplitUniformBenchRoot25R049P01Shot36,residueSplitUniformBenchRoot25R049P01Shot59,residueSplitUniformBenchRoot25R049P01Shot53,residueSplitUniformBenchRoot25R049P01Shot56,residueSplitUniformBenchRoot25R049P01Shot60,residueSplitUniformBenchRoot25R049P01Shot63,residueSplitUniformBenchRoot25R049P01Shot23,residueSplitUniformBenchRoot25R049P01Shot26,residueSplitUniformBenchRoot25R049P01Shot45,residueSplitUniformBenchRoot25R049P01Shot46,residueSplitUniformBenchRoot25R049P01Shot19,residueSplitUniformBenchRoot25R049P01Shot20,residueSplitUniformBenchRoot25R049P01Shot35,residueSplitUniformBenchRoot25R049P01Shot47,residueSplitUniformBenchRoot25R049P01Shot48,residueSplitUniformBenchRoot25R049P01Shot52,residueSplitUniformBenchRoot25R049P01Shot55,residueSplitUniformBenchRoot25R049P01Shot32,residueSplitUniformBenchRoot25R049P01Shot33,residueSplitUniformBenchRoot25R049P01Shot34,residueSplitUniformBenchRoot25R049P01Shot38,residueSplitUniformBenchRoot25R049P01Shot39,residueSplitUniformBenchRoot25R049P01Shot40,residueSplitUniformBenchRoot25R049P01Shot41,residueSplitUniformBenchRoot25R049P01Shot43,residueSplitUniformBenchRoot25R049P01Shot51,residueSplitUniformBenchRoot25R049P01Shot54,residueSplitUniformBenchRoot25R049P01Shot64,residueSplitUniformBenchRoot25R049P01Shot1,residueSplitUniformBenchRoot25R049P01Shot2,residueSplitUniformBenchRoot25R049P01Shot3,residueSplitUniformBenchRoot25R049P01Shot4,residueSplitUniformBenchRoot25R049P01Shot5,residueSplitUniformBenchRoot25R049P01Shot6,residueSplitUniformBenchRoot25R049P01Shot7,residueSplitUniformBenchRoot25R049P01Shot37,residueSplitUniformBenchRoot25R049P01Shot50,residueSplitUniformBenchRoot25R049P01Shot57,residueSplitUniformBenchRoot25R049P01Shot62]
def residueSplitUniformBenchRoot25R049P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-79),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-50),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-183),8921,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-25),547,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-25),547,13,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨5,1,32,3,(6),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1809251394754314720167525410936446873680989882799825367089390873403870679040⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,1673893796103114870265468548343127454039521122418432287266⟩,⟨5,0,32,1,(-23),397027,115,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,0,32,1,(1),295651,115,27,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,2,64,9,(-49),4285,25,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(17),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(1),295651,115,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot25R049P01Same : residueSplitUniformBenchRoot25R049P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R049P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R049P01HintChunk0 : LaneHints := (.node 1101524910081 [20] (.node 1101524893698 [20] (.node 1101524893696 [14] (.node 2080374784 [50,51,52,53,54,55,56] (.node 2013265920 [50,51,52,53,54,55,56] .empty .empty) .empty) (.node 1101524893697 [31] .empty .empty)) (.node 1101524901890 [20] (.node 1101524901889 [31,23] (.node 1101524901888 [14] .empty .empty) .empty) (.node 1101524910080 [14] .empty .empty))) (.node 1101592010752 [39,47,37,23] (.node 1101592002561 [14] (.node 1101592002560 [47,37,23] (.node 1101524910082 [39,43,44,45,37] .empty .empty) .empty) (.node 1101592002562 [20] .empty .empty)) (.node 1101592018945 [14] (.node 1101592010754 [43,44,45] (.node 1101592010753 [14] .empty .empty) .empty) (.node 1101592018946 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R049P01HintChunk1 : LaneHints := (.node 1101726220290 [20] (.node 1101659127808 [23] (.node 1101659119617 [31,23] (.node 1101659111426 [14] (.node 1101659111425 [31] .empty .empty) .empty) (.node 1101659119618 [14] .empty .empty)) (.node 1101726220288 [14] (.node 1101659127810 [14] (.node 1101659127809 [20] .empty .empty) .empty) (.node 1101726220289 [31] .empty .empty))) (.node 1101726236673 [31,23] (.node 1101726228482 [39,43,44,45,37] (.node 1101726228481 [20] (.node 1101726228480 [14] .empty .empty) .empty) (.node 1101726236672 [14] .empty .empty)) (.node 1101793329153 [14] (.node 1101793329152 [47,37,23] (.node 1101726236674 [20] .empty .empty) .empty) (.node 1101793329154 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R049P01HintChunk2 : LaneHints := .node 1101659111424 [23] residueSplitUniformBenchRoot25R049P01HintChunk0 residueSplitUniformBenchRoot25R049P01HintChunk1
private def residueSplitUniformBenchRoot25R049P01HintChunk3 : LaneHints := (.node 1101860446210 [14] (.node 1101860438016 [23] (.node 1101793345537 [14] (.node 1101793345536 [39,47,37,23] (.node 1101793337346 [20] .empty .empty) .empty) (.node 1101793345538 [43,44,45] .empty .empty)) (.node 1101860446208 [23] (.node 1101860438018 [14] (.node 1101860438017 [31] .empty .empty) .empty) (.node 1101860446209 [20] .empty .empty))) (.node 2201036521479 [5] (.node 2201036521473 [2] (.node 1101860454402 [14] (.node 1101860454401 [31,23] .empty .empty) .empty) (.node 2201036521476 [35] .empty .empty)) (.node 2201036537864 [0] (.node 2201036537861 [1] (.node 2201036537858 [8] .empty .empty) .empty) (.node 2201036546049 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R049P01HintChunk4 : LaneHints := (.node 2201036587016 [0] (.node 2201036570625 [2] (.node 2201036562437 [1] (.node 2201036562434 [8] (.node 2201036546055 [5] .empty .empty) .empty) (.node 2201036562440 [0] .empty .empty)) (.node 2201036587010 [8] (.node 2201036570631 [5] (.node 2201036570628 [35] .empty .empty) .empty) (.node 2201036587013 [1] .empty .empty))) (.node 2201103646723 [6] (.node 2201103638536 [7] (.node 2201103638533 [4] (.node 2201103638530 [16] .empty .empty) .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103663109 [24] (.node 2201103663106 [4] (.node 2201103646726 [1] .empty .empty) .empty) (.node 2201103663112 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R049P01HintChunk5 : LaneHints := .node 2201036546052 [35] residueSplitUniformBenchRoot25R049P01HintChunk3 residueSplitUniformBenchRoot25R049P01HintChunk4
private def residueSplitUniformBenchRoot25R049P01HintChunk6 : LaneHints := .node 1101793337345 [14] residueSplitUniformBenchRoot25R049P01HintChunk2 residueSplitUniformBenchRoot25R049P01HintChunk5
private def residueSplitUniformBenchRoot25R049P01HintChunk7 : LaneHints := (.node 2201170739204 [0] (.node 2201103687688 [4] (.node 2201103687682 [8] (.node 2201103671302 [1] (.node 2201103671299 [6] .empty .empty) .empty) (.node 2201103687685 [16] .empty .empty)) (.node 2201103695878 [1] (.node 2201103695875 [6] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201170739201 [2] .empty .empty))) (.node 2201170763777 [2] (.node 2201170747395 [6] (.node 2201170747392 [25] (.node 2201170739207 [5] .empty .empty) .empty) (.node 2201170747398 [8] .empty .empty)) (.node 2201170771968 [8] (.node 2201170763783 [5] (.node 2201170763780 [0] .empty .empty) .empty) (.node 2201170771971 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R049P01HintChunk8 : LaneHints := (.node 2201237856258 [0] (.node 2201170796547 [6] (.node 2201170788359 [5] (.node 2201170788356 [0] (.node 2201170788353 [2] .empty .empty) .empty) (.node 2201170796544 [7] .empty .empty)) (.node 2201237848068 [58] (.node 2201237848065 [2] (.node 2201170796550 [40,41,42,24] .empty .empty) .empty) (.node 2201237848071 [5] .empty .empty))) (.node 2201237872647 [5] (.node 2201237872641 [2] (.node 2201237856264 [1] (.node 2201237856261 [24] .empty .empty) .empty) (.node 2201237872644 [60] .empty .empty)) (.node 2201237880840 [1] (.node 2201237880837 [25] (.node 2201237880834 [0] .empty .empty) .empty) (.node 2201237897217 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R049P01HintChunk9 : LaneHints := .node 2201170771974 [7] residueSplitUniformBenchRoot25R049P01HintChunk7 residueSplitUniformBenchRoot25R049P01HintChunk8
private def residueSplitUniformBenchRoot25R049P01HintChunk10 : LaneHints := (.node 2201304989699 [0] (.node 2201304965126 [28] (.node 2201304965120 [1] (.node 2201237905416 [1] (.node 2201237905410 [0] .empty .empty) .empty) (.node 2201304965123 [0] .empty .empty)) (.node 2201304973320 [7] (.node 2201304973317 [4] (.node 2201304973314 [16] .empty .empty) .empty) (.node 2201304989696 [1] .empty .empty))) (.node 2201305014272 [1] (.node 2201304997893 [16] (.node 2201304997890 [8] (.node 2201304989702 [28] .empty .empty) .empty) (.node 2201304997896 [4] .empty .empty)) (.node 2201305022466 [4] (.node 2201305014278 [28] (.node 2201305014275 [0] .empty .empty) .empty) (.node 2201305022469 [57] .empty .empty))))
private def residueSplitUniformBenchRoot25R049P01HintChunk11 : LaneHints := (.node 2201372106752 [8] (.node 2201372082179 [6] (.node 2201372065799 [0] (.node 2201372065796 [1] (.node 2201372065793 [2] .empty .empty) .empty) (.node 2201372082176 [7] .empty .empty)) (.node 2201372090372 [1] (.node 2201372090369 [2] (.node 2201372082182 [46,24] .empty .empty) .empty) (.node 2201372090375 [0] .empty .empty))) (.node 2201372114951 [0] (.node 2201372114945 [2] (.node 2201372106758 [7] (.node 2201372106755 [6] .empty .empty) .empty) (.node 2201372114948 [1] .empty .empty)) (.node 2201372131334 [8] (.node 2201372131331 [6] (.node 2201372131328 [40,41,42,25] .empty .empty) .empty) (.node 2201439174657 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R049P01HintChunk12 : LaneHints := .node 2201305022472 [16] residueSplitUniformBenchRoot25R049P01HintChunk10 residueSplitUniformBenchRoot25R049P01HintChunk11
private def residueSplitUniformBenchRoot25R049P01HintChunk13 : LaneHints := .node 2201237897223 [5] residueSplitUniformBenchRoot25R049P01HintChunk9 residueSplitUniformBenchRoot25R049P01HintChunk12
private def residueSplitUniformBenchRoot25R049P01HintChunk14 : LaneHints := .node 2201103671296 [0] residueSplitUniformBenchRoot25R049P01HintChunk6 residueSplitUniformBenchRoot25R049P01HintChunk13
private def residueSplitUniformBenchRoot25R049P01HintChunk15 : LaneHints := (.node 2201439215624 [7] (.node 2201439199233 [2] (.node 2201439191045 [0] (.node 2201439191042 [1] (.node 2201439174663 [5] .empty .empty) .empty) (.node 2201439191048 [7] .empty .empty)) (.node 2201439215618 [1] (.node 2201439199239 [5] (.node 2201439199236 [34] .empty .empty) .empty) (.node 2201439215621 [0] .empty .empty))) (.node 2201439240197 [0] (.node 2201439223815 [5] (.node 2201439223812 [34] (.node 2201439223809 [2] .empty .empty) .empty) (.node 2201439240194 [1] .empty .empty)) (.node 2201506291717 [16] (.node 2201506291714 [8] (.node 2201439240200 [7] .empty .empty) .empty) (.node 2201506291720 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R049P01HintChunk16 : LaneHints := (.node 2201506340869 [25] (.node 2201506316296 [7] (.node 2201506316290 [16] (.node 2201506299910 [0] (.node 2201506299907 [1] .empty .empty) .empty) (.node 2201506316293 [4] .empty .empty)) (.node 2201506324486 [0] (.node 2201506324483 [1] (.node 2201506324480 [4] .empty .empty) .empty) (.node 2201506340866 [4] .empty .empty))) (.node 2201573392385 [2] (.node 2201506349059 [1] (.node 2201506349056 [4] (.node 2201506340872 [16] .empty .empty) .empty) (.node 2201506349062 [0] .empty .empty)) (.node 2201573400579 [6] (.node 2201573400576 [46,25] (.node 2201573392391 [1] .empty .empty) .empty) (.node 2201573400582 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R049P01HintChunk17 : LaneHints := .node 2201506299904 [4] residueSplitUniformBenchRoot25R049P01HintChunk15 residueSplitUniformBenchRoot25R049P01HintChunk16
private def residueSplitUniformBenchRoot25R049P01HintChunk18 : LaneHints := (.node 2201573449731 [6] (.node 2201573425158 [7] (.node 2201573425152 [8] (.node 2201573416967 [1] (.node 2201573416964 [4] .empty .empty) .empty) (.node 2201573425155 [6] .empty .empty)) (.node 2201573441543 [1] (.node 2201573441540 [28] (.node 2201573441537 [2] .empty .empty) .empty) (.node 2201573449728 [7] .empty .empty))) (.node 2201640509442 [8] (.node 2201640501252 [35] (.node 2201640501249 [2] (.node 2201573449734 [24] .empty .empty) .empty) (.node 2201640501255 [5] .empty .empty)) (.node 2201640525825 [2] (.node 2201640509448 [0] (.node 2201640509445 [1] .empty .empty) .empty) (.node 2201640525828 [35] .empty .empty))))
private def residueSplitUniformBenchRoot25R049P01HintChunk19 : LaneHints := (.node 2201707618304 [0] (.node 2201640550404 [35] (.node 2201640534024 [0] (.node 2201640534021 [1] (.node 2201640534018 [8] .empty .empty) .empty) (.node 2201640550401 [2] .empty .empty)) (.node 2201640558597 [1] (.node 2201640558594 [8] (.node 2201640550407 [5] .empty .empty) .empty) (.node 2201640558600 [0] .empty .empty))) (.node 2201707626504 [4] (.node 2201707626498 [8] (.node 2201707618310 [1] (.node 2201707618307 [6] .empty .empty) .empty) (.node 2201707626501 [16] .empty .empty)) (.node 2201707642886 [1] (.node 2201707642883 [6] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707651074 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R049P01HintChunk20 : LaneHints := .node 2201640525831 [5] residueSplitUniformBenchRoot25R049P01HintChunk18 residueSplitUniformBenchRoot25R049P01HintChunk19
private def residueSplitUniformBenchRoot25R049P01HintChunk21 : LaneHints := .node 2201573416961 [2] residueSplitUniformBenchRoot25R049P01HintChunk17 residueSplitUniformBenchRoot25R049P01HintChunk20
private def residueSplitUniformBenchRoot25R049P01HintChunk22 : LaneHints := (.node 2201774718983 [5] (.node 2201707675650 [16] (.node 2201707667459 [6] (.node 2201707667456 [0] (.node 2201707651080 [16] .empty .empty) .empty) (.node 2201707667462 [1] .empty .empty)) (.node 2201774718977 [2] (.node 2201707675656 [7] (.node 2201707675653 [4] .empty .empty) .empty) (.node 2201774718980 [0] .empty .empty))) (.node 2201774743556 [0] (.node 2201774735366 [40,41,42,24] (.node 2201774735363 [6] (.node 2201774735360 [7] .empty .empty) .empty) (.node 2201774743553 [2] .empty .empty)) (.node 2201774759939 [6] (.node 2201774759936 [8] (.node 2201774743559 [5] .empty .empty) .empty) (.node 2201774759942 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R049P01HintChunk23 : LaneHints := (.node 2201841844232 [1] (.node 2201774784518 [8] (.node 2201774784512 [25] (.node 2201774768135 [5] (.node 2201774768132 [0] .empty .empty) .empty) (.node 2201774784515 [6] .empty .empty)) (.node 2201841827847 [5] (.node 2201841827844 [58] (.node 2201841827841 [2] .empty .empty) .empty) (.node 2201841844226 [0] .empty .empty))) (.node 2201841868808 [1] (.node 2201841868802 [0] (.node 2201841852423 [5] (.node 2201841852417 [2] .empty .empty) .empty) (.node 2201841868805 [25] .empty .empty)) (.node 2201841876999 [5] (.node 2201841876996 [60] (.node 2201841876993 [2] .empty .empty) .empty) (.node 2201841893378 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R049P01HintChunk24 : LaneHints := .node 2201774768129 [2] residueSplitUniformBenchRoot25R049P01HintChunk22 residueSplitUniformBenchRoot25R049P01HintChunk23
private def residueSplitUniformBenchRoot25R049P01HintChunk25 : LaneHints := (.node 2201908969480 [4] (.node 2201908953088 [1] (.node 2201908944901 [57] (.node 2201908944898 [4] (.node 2201841893384 [1] .empty .empty) .empty) (.node 2201908944904 [16] .empty .empty)) (.node 2201908969474 [8] (.node 2201908953094 [28] (.node 2201908953091 [0] .empty .empty) .empty) (.node 2201908969477 [16] .empty .empty))) (.node 2201908994053 [4] (.node 2201908977670 [28] (.node 2201908977667 [0] (.node 2201908977664 [1] .empty .empty) .empty) (.node 2201908994050 [16] .empty .empty)) (.node 2201909002243 [0] (.node 2201909002240 [1] (.node 2201908994056 [7] .empty .empty) .empty) (.node 2201909002246 [28] .empty .empty))))
private def residueSplitUniformBenchRoot25R049P01HintChunk26 : LaneHints := (.node 2201976078339 [6] (.node 2201976053766 [8] (.node 2201976053760 [40,41,42,25] (.node 2201976045575 [0] (.node 2201976045572 [1] .empty .empty) .empty) (.node 2201976053763 [6] .empty .empty)) (.node 2201976070151 [0] (.node 2201976070148 [1] (.node 2201976070145 [2] .empty .empty) .empty) (.node 2201976078336 [8] .empty .empty))) (.node 2201976102912 [7] (.node 2201976094724 [1] (.node 2201976094721 [2] (.node 2201976078342 [7] .empty .empty) .empty) (.node 2201976094727 [0] .empty .empty)) (.node 2201976102918 [46,24] (.node 2201976102915 [6] .empty .empty) (.node 2202043154433 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R049P01HintChunk27 : LaneHints := .node 2201976045569 [2] residueSplitUniformBenchRoot25R049P01HintChunk25 residueSplitUniformBenchRoot25R049P01HintChunk26
private def residueSplitUniformBenchRoot25R049P01HintChunk28 : LaneHints := .node 2201841893381 [24] residueSplitUniformBenchRoot25R049P01HintChunk24 residueSplitUniformBenchRoot25R049P01HintChunk27
private def residueSplitUniformBenchRoot25R049P01HintChunk29 : LaneHints := .node 2201707651077 [24] residueSplitUniformBenchRoot25R049P01HintChunk21 residueSplitUniformBenchRoot25R049P01HintChunk28
private def residueSplitUniformBenchRoot25R049P01HintChunk30 : LaneHints := .node 2201439174660 [34] residueSplitUniformBenchRoot25R049P01HintChunk14 residueSplitUniformBenchRoot25R049P01HintChunk29
private def residueSplitUniformBenchRoot25R049P01HintChunk31 : LaneHints := (.node 2202043187208 [7] (.node 2202043179009 [2] (.node 2202043162629 [0] (.node 2202043162626 [1] (.node 2202043154439 [5] .empty .empty) .empty) (.node 2202043162632 [7] .empty .empty)) (.node 2202043187202 [1] (.node 2202043179015 [5] (.node 2202043179012 [34] .empty .empty) .empty) (.node 2202043187205 [0] .empty .empty))) (.node 2202043211781 [0] (.node 2202043203591 [5] (.node 2202043203588 [34] (.node 2202043203585 [2] .empty .empty) .empty) (.node 2202043211778 [1] .empty .empty)) (.node 2202110271491 [1] (.node 2202110271488 [4] (.node 2202043211784 [7] .empty .empty) .empty) (.node 2202110271494 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R049P01HintChunk32 : LaneHints := (.node 2202110320643 [1] (.node 2202110296070 [0] (.node 2202110296064 [4] (.node 2202110279688 [16] (.node 2202110279685 [25] .empty .empty) .empty) (.node 2202110296067 [1] .empty .empty)) (.node 2202110304264 [7] (.node 2202110304261 [4] (.node 2202110304258 [16] .empty .empty) .empty) (.node 2202110320640 [4] .empty .empty))) (.node 2202177372161 [2] (.node 2202110328837 [16] (.node 2202110328834 [8] (.node 2202110320646 [0] .empty .empty) .empty) (.node 2202110328840 [4] .empty .empty)) (.node 2202177388547 [6] (.node 2202177388544 [7] (.node 2202177372167 [1] .empty .empty) .empty) (.node 2202177388550 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R049P01HintChunk33 : LaneHints := .node 2202110279682 [4] residueSplitUniformBenchRoot25R049P01HintChunk31 residueSplitUniformBenchRoot25R049P01HintChunk32
private def residueSplitUniformBenchRoot25R049P01HintChunk34 : LaneHints := (.node 2202177437699 [6] (.node 2202177413126 [7] (.node 2202177413120 [8] (.node 2202177396743 [1] (.node 2202177396740 [28] .empty .empty) .empty) (.node 2202177413123 [6] .empty .empty)) (.node 2202177421319 [1] (.node 2202177421316 [4] (.node 2202177421313 [2] .empty .empty) .empty) (.node 2202177437696 [46,25] .empty .empty))) (.node 3300749533189 [13] (.node 3300749525005 [36] (.node 3300749524996 [17] (.node 2202177437702 [8] .empty .empty) .empty) (.node 3300749525014 [22] .empty .empty)) (.node 3300749598724 [22] (.node 3300749533207 [12] (.node 3300749533198 [33] .empty .empty) .empty) (.node 3300749598733 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R049P01HintChunk35 : LaneHints := (.node 3301085020164 [11] (.node 3300749672461 [22] (.node 3300749606935 [12] (.node 3300749606926 [33] (.node 3300749606917 [13] .empty .empty) .empty) (.node 3300749672452 [36] .empty .empty)) (.node 3300749680654 [33] (.node 3300749680645 [13] (.node 3300749672470 [17] .empty .empty) .empty) (.node 3300749680663 [12] .empty .empty))) (.node 3301085093910 [11] (.node 3301085093892 [18] (.node 3301085020182 [19] (.node 3301085020173 [29] .empty .empty) .empty) (.node 3301085093901 [19] .empty .empty)) (.node 3301085167638 [29] (.node 3301085167629 [11] (.node 3301085167620 [19] .empty .empty) .empty) (.node 3301353472005 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R049P01HintChunk36 : LaneHints := .node 3300749598742 [36] residueSplitUniformBenchRoot25R049P01HintChunk34 residueSplitUniformBenchRoot25R049P01HintChunk35
private def residueSplitUniformBenchRoot25R049P01HintChunk37 : LaneHints := .node 2202177396737 [2] residueSplitUniformBenchRoot25R049P01HintChunk33 residueSplitUniformBenchRoot25R049P01HintChunk36
private def residueSplitUniformBenchRoot25R049P01HintChunk38 : LaneHints := (.node 3301353619470 [18] (.node 3301353545742 [18] (.node 3301353480205 [21] (.node 3301353480196 [17] (.node 3301353472023 [12] .empty .empty) .empty) (.node 3301353545733 [13] .empty .empty)) (.node 3301353553942 [17] (.node 3301353553924 [21] (.node 3301353545751 [12] .empty .empty) .empty) (.node 3301353619461 [13] .empty .empty))) (.node 3301688999940 [19] (.node 3301353627661 [17] (.node 3301353627652 [38] (.node 3301353619479 [12] .empty .empty) .empty) (.node 3301353627670 [21] .empty .empty)) (.node 3301689073668 [11] (.node 3301688999958 [11] (.node 3301688999949 [18] .empty .empty) .empty) (.node 3301689073677 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R049P01HintChunk39 : LaneHints := (.node 3301957558276 [17] (.node 3301957484557 [21] (.node 3301689147414 [19] (.node 3301689147405 [11] (.node 3301689147396 [38] .empty .empty) .empty) (.node 3301957484548 [22] .empty .empty)) (.node 3301957492750 [32] (.node 3301957492741 [13] (.node 3301957484566 [17] .empty .empty) .empty) (.node 3301957492759 [12] .empty .empty))) (.node 3301957566487 [12] (.node 3301957566469 [13] (.node 3301957558294 [21] (.node 3301957558285 [22] .empty .empty) .empty) (.node 3301957566478 [32] .empty .empty)) (.node 3301957632022 [22] (.node 3301957632013 [17] (.node 3301957632004 [21] .empty .empty) .empty) (.node 3301957640197 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R049P01HintChunk40 : LaneHints := .node 3301689073686 [59,49] residueSplitUniformBenchRoot25R049P01HintChunk38 residueSplitUniformBenchRoot25R049P01HintChunk39
private def residueSplitUniformBenchRoot25R049P01HintChunk41 : LaneHints := (.node 3302293127190 [11] (.node 3302293053444 [11] (.node 3302292979725 [11] (.node 3302292979716 [48,38] (.node 3301957640215 [12] .empty .empty) .empty) (.node 3302292979734 [18] .empty .empty)) (.node 3302293127172 [29] (.node 3302293053462 [18] (.node 3302293053453 [29] .empty .empty) .empty) (.node 3302293127181 [48,49] .empty .empty))) (.node 3302561439757 [22] (.node 3302561431575 [12] (.node 3302561431566 [33] (.node 3302561431557 [13] .empty .empty) .empty) (.node 3302561439748 [36] .empty .empty)) (.node 3302561505294 [33] (.node 3302561505285 [13] (.node 3302561439766 [17] .empty .empty) .empty) (.node 3302561505303 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R049P01HintChunk42 : LaneHints := (.node 3302896959501 [29] (.node 3302561579031 [12] (.node 3302561579013 [13] (.node 3302561513494 [36] (.node 3302561513485 [17] .empty .empty) .empty) (.node 3302561579022 [33] .empty .empty)) (.node 3302561587222 [22] (.node 3302561587213 [36] (.node 3302561587204 [17] .empty .empty) .empty) (.node 3302896959492 [11] .empty .empty))) (.node 3302897106948 [18] (.node 3302897033229 [11] (.node 3302897033220 [19] (.node 3302896959510 [19] .empty .empty) .empty) (.node 3302897033238 [29] .empty .empty)) (.node 3302897106966 [11] (.node 3302897106957 [19] .empty .empty) (.node 3303165444100 [38] .empty .empty))))
private def residueSplitUniformBenchRoot25R049P01HintChunk43 : LaneHints := .node 3302561513476 [22] residueSplitUniformBenchRoot25R049P01HintChunk41 residueSplitUniformBenchRoot25R049P01HintChunk42
private def residueSplitUniformBenchRoot25R049P01HintChunk44 : LaneHints := .node 3301957640206 [32] residueSplitUniformBenchRoot25R049P01HintChunk40 residueSplitUniformBenchRoot25R049P01HintChunk43
private def residueSplitUniformBenchRoot25R049P01HintChunk45 : LaneHints := .node 3301353472014 [18] residueSplitUniformBenchRoot25R049P01HintChunk37 residueSplitUniformBenchRoot25R049P01HintChunk44
private def residueSplitUniformBenchRoot25R049P01HintChunk46 : LaneHints := (.node 3303165591556 [17] (.node 3303165517828 [21] (.node 3303165452302 [18] (.node 3303165452293 [13] (.node 3303165444118 [21] .empty .empty) .empty) (.node 3303165452311 [12] .empty .empty)) (.node 3303165526030 [18] (.node 3303165526021 [13] (.node 3303165517846 [17] .empty .empty) .empty) (.node 3303165526039 [12] .empty .empty))) (.node 3303500939268 [19] (.node 3303165599758 [18] (.node 3303165599749 [13] (.node 3303165591565 [21] .empty .empty) .empty) (.node 3303165599767 [12] .empty .empty)) (.node 3303501012996 [38] (.node 3303500939286 [11] (.node 3303500939277 [18] .empty .empty) .empty) (.node 3303501013005 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R049P01HintChunk47 : LaneHints := (.node 3303769464837 [13] (.node 3303769391118 [32] (.node 3303501086742 [59,49] (.node 3303501086733 [19] (.node 3303501086724 [11] .empty .empty) .empty) (.node 3303769391109 [13] .empty .empty)) (.node 3303769399309 [17] (.node 3303769399300 [21] (.node 3303769391127 [12] .empty .empty) .empty) (.node 3303769399318 [22] .empty .empty))) (.node 3303769473046 [21] (.node 3303769473028 [17] (.node 3303769464855 [12] (.node 3303769464846 [32] .empty .empty) .empty) (.node 3303769473037 [22] .empty .empty)) (.node 3303769538583 [12] (.node 3303769538574 [32] (.node 3303769538565 [13] .empty .empty) .empty) (.node 3303769546756 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R049P01HintChunk48 : LaneHints := .node 3303501013014 [19] residueSplitUniformBenchRoot25R049P01HintChunk46 residueSplitUniformBenchRoot25R049P01HintChunk47
private def residueSplitUniformBenchRoot25R049P01HintChunk49 : LaneHints := (.node 3304105066518 [18] (.node 3304104992772 [29] (.node 3304104919053 [11] (.node 3304104919044 [48,38] (.node 3303769546774 [17] .empty .empty) .empty) (.node 3304104919062 [18] .empty .empty)) (.node 3304105066500 [11] (.node 3304104992790 [11] (.node 3304104992781 [48,49] .empty .empty) .empty) (.node 3304105066509 [29] .empty .empty))) (.node 4400865181736 [3] (.node 4400865108044 [9] (.node 4400865108017 [3] (.node 4400865107990 [27] .empty .empty) .empty) (.node 4400865181709 [15] .empty .empty)) (.node 4400865329201 [9] (.node 4400865329174 [3] (.node 4400865181763 [10] .empty .empty) .empty) (.node 4400865329228 [27] .empty .empty))))
private def residueSplitUniformBenchRoot25R049P01HintChunk50 : LaneHints := (.node 4402677145640 [30,10] (.node 4400865550412 [3] (.node 4400865550358 [9] (.node 4400865402947 [9] (.node 4400865402920 [30,10] .empty .empty) .empty) (.node 4400865550385 [27] .empty .empty)) (.node 4400865624131 [3] (.node 4400865624104 [9] (.node 4400865624077 [15] .empty .empty) .empty) (.node 4402677145613 [15] .empty .empty))) (.node 4402677366797 [15] (.node 4402677219377 [10] (.node 4402677219350 [3] (.node 4402677145667 [26] .empty .empty) .empty) (.node 4402677219404 [9] .empty .empty)) (.node 4402677440534 [9] (.node 4402677366851 [10] (.node 4402677366824 [3] .empty .empty) .empty) (.node 4402677440561 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R049P01HintChunk51 : LaneHints := .node 4400865402893 [15] residueSplitUniformBenchRoot25R049P01HintChunk49 residueSplitUniformBenchRoot25R049P01HintChunk50
private def residueSplitUniformBenchRoot25R049P01HintChunk52 : LaneHints := .node 3303769546765 [21] residueSplitUniformBenchRoot25R049P01HintChunk48 residueSplitUniformBenchRoot25R049P01HintChunk51
private def residueSplitUniformBenchRoot25R049P01HintChunk53 : LaneHints := (.node 4404489060365 [15] (.node 4402677661745 [9] (.node 4402677588035 [3] (.node 4402677588008 [30,26] (.node 4402677587981 [15] .empty .empty) .empty) (.node 4402677661718 [10] .empty .empty)) (.node 4404488986673 [10] (.node 4404488986646 [3] (.node 4402677661772 [3] .empty .empty) .empty) (.node 4404488986700 [26] .empty .empty))) (.node 4404489207884 [3] (.node 4404489207830 [10] (.node 4404489060419 [27] (.node 4404489060392 [9] .empty .empty) .empty) (.node 4404489207857 [26] .empty .empty)) (.node 4404489281603 [3] (.node 4404489281576 [30,27] (.node 4404489281549 [15] .empty .empty) .empty) (.node 4404489429014 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R049P01HintChunk54 : LaneHints := (.node 4406301098060 [3] (.node 4406301024269 [15] (.node 4404489502760 [3] (.node 4404489502733 [15] (.node 4404489429068 [10] .empty .empty) .empty) (.node 4404489502787 [9] .empty .empty)) (.node 4406301098006 [9] (.node 4406301024323 [3] (.node 4406301024296 [9] .empty .empty) .empty) (.node 4406301098033 [27] .empty .empty))) (.node 4406301319217 [9] (.node 4406301245507 [9] (.node 4406301245480 [30,10] (.node 4406301245453 [15] .empty .empty) .empty) (.node 4406301319190 [3] .empty .empty)) (.node 4406301466664 [3] (.node 4406301466637 [15] (.node 4406301319244 [27] .empty .empty) .empty) (.node 4406301466691 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R049P01HintChunk55 : LaneHints := .node 4404489429041 [3] residueSplitUniformBenchRoot25R049P01HintChunk53 residueSplitUniformBenchRoot25R049P01HintChunk54
private def residueSplitUniformBenchRoot25R049P01HintChunk56 : LaneHints := (.node 4408113086513 [3] (.node 4408112865356 [3] (.node 4408112865302 [10] (.node 4406301540428 [9] (.node 4406301540401 [3] .empty .empty) .empty) (.node 4408112865329 [9] .empty .empty)) (.node 4408112939075 [3] (.node 4408112939048 [30,26] (.node 4408112939021 [15] .empty .empty) .empty) (.node 4408113086486 [9] .empty .empty))) (.node 4408113307670 [3] (.node 4408113160232 [3] (.node 4408113160205 [15] (.node 4408113086540 [10] .empty .empty) .empty) (.node 4408113160259 [10] .empty .empty)) (.node 4408113381389 [15] (.node 4408113307724 [9] (.node 4408113307697 [10] .empty .empty) .empty) (.node 4408113381416 [30,10] .empty .empty))))
private def residueSplitUniformBenchRoot25R049P01HintChunk57 : LaneHints := (.node 4409925197846 [10] (.node 4409924976689 [3] (.node 4409924902979 [9] (.node 4409924902952 [3] (.node 4409924902925 [15] .empty .empty) .empty) (.node 4409924976662 [26] .empty .empty)) (.node 4409925124136 [30,27] (.node 4409925124109 [15] (.node 4409924976716 [10] .empty .empty) .empty) (.node 4409925124163 [3] .empty .empty))) (.node 4409925345347 [27] (.node 4409925345293 [15] (.node 4409925197900 [3] (.node 4409925197873 [26] .empty .empty) .empty) (.node 4409925345320 [9] .empty .empty)) (.node 4409925419057 [10] (.node 4409925419030 [3] .empty .empty) (.node 4409925419084 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R049P01HintChunk58 : LaneHints := .node 4408113381443 [26] residueSplitUniformBenchRoot25R049P01HintChunk56 residueSplitUniformBenchRoot25R049P01HintChunk57
private def residueSplitUniformBenchRoot25R049P01HintChunk59 : LaneHints := .node 4406301540374 [27] residueSplitUniformBenchRoot25R049P01HintChunk55 residueSplitUniformBenchRoot25R049P01HintChunk58
private def residueSplitUniformBenchRoot25R049P01HintChunk60 : LaneHints := .node 4402677440588 [10] residueSplitUniformBenchRoot25R049P01HintChunk52 residueSplitUniformBenchRoot25R049P01HintChunk59
private def residueSplitUniformBenchRoot25R049P01HintChunk61 : LaneHints := .node 3303165444109 [17] residueSplitUniformBenchRoot25R049P01HintChunk45 residueSplitUniformBenchRoot25R049P01HintChunk60
private def residueSplitUniformBenchRoot25R049P01HintChunk62 : LaneHints := .node 2202043154436 [34] residueSplitUniformBenchRoot25R049P01HintChunk30 residueSplitUniformBenchRoot25R049P01HintChunk61
def residueSplitUniformBenchRoot25R049P01Hints : LaneHints := residueSplitUniformBenchRoot25R049P01HintChunk62
theorem residueSplitUniformBenchRoot25R049P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R049P01Atoms residueSplitUniformBenchRoot25R049P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R049P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R049P01Atoms residueSplitUniformBenchRoot25R049P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R049P01Boxes : List Rect := [⟨51200,53248,133120,135168⟩]
theorem residueSplitUniformBenchRoot25R049P01Packet : PacketClaim residueSplitUniformBenchRoot25R049P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R049P01Shots residueSplitUniformBenchRoot25R049P01Atoms residueSplitUniformBenchRoot25R049P01Same residueSplitUniformBenchRoot25R049P01Hints 4
    residueSplitUniformBenchRoot25R049P01Even residueSplitUniformBenchRoot25R049P01Odd residueSplitUniformBenchRoot25R049P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R049P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R049restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R049leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,53248,133120,135168⟩)
  | _ => false
private theorem rootShard25R049leaf (p : Nat) (box : Rect) (h : rootShard25R049leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨51200,53248,133120,135168⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R049restrict _ _ residueSplitUniformBenchRoot25R049P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R049tree : GridQuad := (.leaf 0)
theorem rootShard25R049Sound (i j : Nat) (h : (gridSquare 51200 133120 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R049leaf p box h) a b hin)
    rootShard25R049tree (by decide +kernel) h
#print axioms rootShard25R049Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary11R049 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R049P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R049P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R049P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary11R049 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R049P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary11R049 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R049P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary11R049 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R049P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary11R049 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R049P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary11R049 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R049P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary11R049 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R049P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R049P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R049P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R049P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R049P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R049P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R049P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R049P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R049P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R049P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨807,96,2,3,9,16,2,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary11R049 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R049P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨808,96,2,3,9,16,2,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨808,96,2,3,9,16,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary11R049 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R049P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨809,96,2,3,9,16,2,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨809,96,2,3,9,16,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary11R049 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R049P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary11R049 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R049P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary11R049 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R049P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary11R049 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R049P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary11R049 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R049P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R049P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary11R049 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R049P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary11R049 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R049P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R049P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R049P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R049P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary11R049 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R049P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R049P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91783,0,3,6,8,64,32,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,8,6⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91783,0,3,6,8,64,32,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary11R049 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R049P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary11R049 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R049P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R049 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R049P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R049P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92340,0,16,27,72,32,24,9,0,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92340,0,16,27,72,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R049 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R049P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary11R049 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R049P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary11R049 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R049P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary11R049 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R049P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R049P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R049P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R049P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R049P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R049P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R049P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R049P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R049P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R049P01Shot0,residueSplitUniformBenchRoot11R049P01Shot11,residueSplitUniformBenchRoot11R049P01Shot12,residueSplitUniformBenchRoot11R049P01Shot8,residueSplitUniformBenchRoot11R049P01Shot9,residueSplitUniformBenchRoot11R049P01Shot14,residueSplitUniformBenchRoot11R049P01Shot10,residueSplitUniformBenchRoot11R049P01Shot17,residueSplitUniformBenchRoot11R049P01Shot19,residueSplitUniformBenchRoot11R049P01Shot20,residueSplitUniformBenchRoot11R049P01Shot21,residueSplitUniformBenchRoot11R049P01Shot32,residueSplitUniformBenchRoot11R049P01Shot33,residueSplitUniformBenchRoot11R049P01Shot34,residueSplitUniformBenchRoot11R049P01Shot18,residueSplitUniformBenchRoot11R049P01Shot49,residueSplitUniformBenchRoot11R049P01Shot13,residueSplitUniformBenchRoot11R049P01Shot15,residueSplitUniformBenchRoot11R049P01Shot22,residueSplitUniformBenchRoot11R049P01Shot23,residueSplitUniformBenchRoot11R049P01Shot24,residueSplitUniformBenchRoot11R049P01Shot27,residueSplitUniformBenchRoot11R049P01Shot31,residueSplitUniformBenchRoot11R049P01Shot42,residueSplitUniformBenchRoot11R049P01Shot43,residueSplitUniformBenchRoot11R049P01Shot48,residueSplitUniformBenchRoot11R049P01Shot30,residueSplitUniformBenchRoot11R049P01Shot16,residueSplitUniformBenchRoot11R049P01Shot25,residueSplitUniformBenchRoot11R049P01Shot26,residueSplitUniformBenchRoot11R049P01Shot35,residueSplitUniformBenchRoot11R049P01Shot36,residueSplitUniformBenchRoot11R049P01Shot37,residueSplitUniformBenchRoot11R049P01Shot47,residueSplitUniformBenchRoot11R049P01Shot1,residueSplitUniformBenchRoot11R049P01Shot2,residueSplitUniformBenchRoot11R049P01Shot3,residueSplitUniformBenchRoot11R049P01Shot4,residueSplitUniformBenchRoot11R049P01Shot5,residueSplitUniformBenchRoot11R049P01Shot6,residueSplitUniformBenchRoot11R049P01Shot7,residueSplitUniformBenchRoot11R049P01Shot28,residueSplitUniformBenchRoot11R049P01Shot29,residueSplitUniformBenchRoot11R049P01Shot39,residueSplitUniformBenchRoot11R049P01Shot40,residueSplitUniformBenchRoot11R049P01Shot44,residueSplitUniformBenchRoot11R049P01Shot46,residueSplitUniformBenchRoot11R049P01Shot50]
def residueSplitUniformBenchRoot11R049P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),764,14,3,2,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(0),764,14,9,3,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(0),764,14,9,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(-5),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-11),397027,115,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot11R049P01Same : residueSplitUniformBenchRoot11R049P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R049P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R049P01HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [7,9,10] (.node 1101524893696 [3] (.node 2080374784 [34,35,36,37,38,39,40] (.node 2013265920 [34,35,36,37,38,39,40] .empty .empty) .empty) (.node 1101524893697 [15] .empty .empty)) (.node 1101524901889 [3] (.node 1101524901888 [9,10,24] .empty .empty) (.node 1101524901890 [7,25] .empty .empty))) (.node 1101592002561 [7,11,12,13,25] (.node 1101524910082 [7,9,10] (.node 1101524910081 [15] .empty .empty) (.node 1101592002560 [3] .empty .empty)) (.node 1101592010753 [7,11,12,13,25] (.node 1101592010752 [3] .empty .empty) (.node 1101592018944 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R049P01HintChunk1 : LaneHints := (.node 1101659127809 [9,10,24] (.node 1101659119616 [7,11,12,13,25] (.node 1101659111425 [9,10,24] (.node 1101659111424 [3] (.node 1101592018946 [26,11,12,13] .empty .empty) .empty) (.node 1101659111426 [26,11,12,13,15] .empty .empty)) (.node 1101659119618 [9,10,24] (.node 1101659119617 [3] .empty .empty) (.node 1101659127808 [3] .empty .empty))) (.node 1101726220290 [7,9,10] (.node 1101726220288 [3] (.node 1101659127810 [26,11,12,13,15] .empty .empty) (.node 1101726220289 [15] .empty .empty)) (.node 1101726228481 [15] (.node 1101726228480 [3] .empty .empty) (.node 1101726228482 [7,9,10] .empty .empty))))
private def residueSplitUniformBenchRoot11R049P01HintChunk2 : LaneHints := .node 1101592018945 [3] residueSplitUniformBenchRoot11R049P01HintChunk0 residueSplitUniformBenchRoot11R049P01HintChunk1
private def residueSplitUniformBenchRoot11R049P01HintChunk3 : LaneHints := (.node 1101793345537 [7,11,12,13,25] (.node 1101793337344 [15] (.node 1101793329152 [3] (.node 1101726236674 [7,25] (.node 1101726236673 [3] .empty .empty) .empty) (.node 1101793329153 [7,11,12,13,25] .empty .empty)) (.node 1101793337346 [26,11,12,13] (.node 1101793337345 [3] .empty .empty) (.node 1101793345536 [3] .empty .empty))) (.node 1101860446208 [3] (.node 1101860438017 [9,10,24] (.node 1101860438016 [3] .empty .empty) (.node 1101860438018 [26,11,12,13,15] .empty .empty)) (.node 1101860446210 [26,11,12,13,15] (.node 1101860446209 [9,10,24] .empty .empty) (.node 1101860454400 [7,11,12,13,25] .empty .empty))))
private def residueSplitUniformBenchRoot11R049P01HintChunk4 : LaneHints := (.node 2201103646725 [0] (.node 2201103638530 [28,29,31,44] (.node 2201103630341 [17] (.node 2201103630338 [0] (.node 1101860454402 [9,10,24] .empty .empty) .empty) (.node 2201103630344 [2] .empty .empty)) (.node 2201103638536 [1] (.node 2201103638533 [0] .empty .empty) (.node 2201103646722 [18,20] .empty .empty))) (.node 2201103654920 [17] (.node 2201103654914 [0] (.node 2201103646728 [5] .empty .empty) (.node 2201103654917 [1] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663106 [2] .empty .empty) (.node 2201103663112 [8,28,29,31] .empty .empty))))
private def residueSplitUniformBenchRoot11R049P01HintChunk5 : LaneHints := .node 1101860454401 [3] residueSplitUniformBenchRoot11R049P01HintChunk3 residueSplitUniformBenchRoot11R049P01HintChunk4
private def residueSplitUniformBenchRoot11R049P01HintChunk6 : LaneHints := .node 1101726236672 [9,10,24] residueSplitUniformBenchRoot11R049P01HintChunk2 residueSplitUniformBenchRoot11R049P01HintChunk5
private def residueSplitUniformBenchRoot11R049P01HintChunk7 : LaneHints := (.node 2201103695874 [5] (.node 2201103679496 [1] (.node 2201103679490 [0] (.node 2201103671304 [8,20] (.node 2201103671301 [0] .empty .empty) .empty) (.node 2201103679493 [2] .empty .empty)) (.node 2201103687685 [0] (.node 2201103687682 [1] .empty .empty) (.node 2201103687688 [2] .empty .empty))) (.node 2201304956933 [27] (.node 2201103695880 [8,33] (.node 2201103695877 [0] .empty .empty) (.node 2201304956930 [0] .empty .empty)) (.node 2201304965122 [14,33] (.node 2201304956936 [2] .empty .empty) (.node 2201304965125 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R049P01HintChunk8 : LaneHints := (.node 2201304989704 [5] (.node 2201304981509 [2] (.node 2201304973320 [2] (.node 2201304973317 [0] (.node 2201304973314 [1] .empty .empty) .empty) (.node 2201304981506 [0] .empty .empty)) (.node 2201304989698 [14,20] (.node 2201304981512 [1] .empty .empty) (.node 2201304989701 [0] .empty .empty))) (.node 2201305006082 [0] (.node 2201304997893 [0] (.node 2201304997890 [2] .empty .empty) (.node 2201304997896 [17] .empty .empty)) (.node 2201305006088 [27] (.node 2201305006085 [1] .empty .empty) (.node 2201305014274 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R049P01HintChunk9 : LaneHints := .node 2201304965128 [19,20] residueSplitUniformBenchRoot11R049P01HintChunk7 residueSplitUniformBenchRoot11R049P01HintChunk8
private def residueSplitUniformBenchRoot11R049P01HintChunk10 : LaneHints := (.node 2201506291717 [0] (.node 2201506283522 [0] (.node 2201305022469 [0] (.node 2201305022466 [17] (.node 2201305014280 [19,42] .empty .empty) .empty) (.node 2201305022472 [1] .empty .empty)) (.node 2201506283528 [2] (.node 2201506283525 [5] .empty .empty) (.node 2201506291714 [8,32] .empty .empty))) (.node 2201506299912 [14,18] (.node 2201506299906 [8,19] (.node 2201506291720 [1] .empty .empty) (.node 2201506299909 [0] .empty .empty)) (.node 2201506308101 [1] (.node 2201506308098 [0] .empty .empty) (.node 2201506308104 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R049P01HintChunk11 : LaneHints := (.node 2201506332680 [1] (.node 2201506324485 [0] (.node 2201506316296 [14,32,46,47] (.node 2201506316293 [0] .empty .empty) (.node 2201506324482 [5] .empty .empty)) (.node 2201506332674 [0] (.node 2201506324488 [14,18] .empty .empty) (.node 2201506332677 [2] .empty .empty))) (.node 2201506349058 [8,19] (.node 2201506340869 [0] (.node 2201506340866 [1] .empty .empty) (.node 2201506340872 [2] .empty .empty)) (.node 2201506349064 [5] (.node 2201506349061 [0] .empty .empty) (.node 2201707610114 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R049P01HintChunk12 : LaneHints := .node 2201506316290 [2] residueSplitUniformBenchRoot11R049P01HintChunk10 residueSplitUniformBenchRoot11R049P01HintChunk11
private def residueSplitUniformBenchRoot11R049P01HintChunk13 : LaneHints := .node 2201305014277 [0] residueSplitUniformBenchRoot11R049P01HintChunk9 residueSplitUniformBenchRoot11R049P01HintChunk12
private def residueSplitUniformBenchRoot11R049P01HintChunk14 : LaneHints := .node 2201103671298 [18,41] residueSplitUniformBenchRoot11R049P01HintChunk6 residueSplitUniformBenchRoot11R049P01HintChunk13
private def residueSplitUniformBenchRoot11R049P01HintChunk15 : LaneHints := (.node 2201707634693 [2] (.node 2201707626498 [1] (.node 2201707618309 [0] (.node 2201707618306 [5] (.node 2201707610120 [2] .empty .empty) .empty) (.node 2201707618312 [8,33] .empty .empty)) (.node 2201707626504 [2] (.node 2201707626501 [0] .empty .empty) (.node 2201707634690 [0] .empty .empty))) (.node 2201707642888 [8,20] (.node 2201707642882 [18,41] (.node 2201707634696 [1] .empty .empty) (.node 2201707642885 [0] .empty .empty)) (.node 2201707651077 [0] (.node 2201707651074 [2] .empty .empty) (.node 2201707651080 [8,28,29,31] .empty .empty))))
private def residueSplitUniformBenchRoot11R049P01HintChunk16 : LaneHints := (.node 2201908936706 [0] (.node 2201707667464 [5] (.node 2201707667458 [18,20] (.node 2201707659272 [17] (.node 2201707659269 [1] .empty .empty) .empty) (.node 2201707667461 [0] .empty .empty)) (.node 2201707675653 [0] (.node 2201707675650 [28,29,31,44] .empty .empty) (.node 2201707675656 [1] .empty .empty))) (.node 2201908944901 [0] (.node 2201908936712 [2] (.node 2201908936709 [27] .empty .empty) (.node 2201908944898 [17] .empty .empty)) (.node 2201908953090 [5] (.node 2201908944904 [1] .empty .empty) (.node 2201908953093 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R049P01HintChunk17 : LaneHints := .node 2201707659266 [0] residueSplitUniformBenchRoot11R049P01HintChunk15 residueSplitUniformBenchRoot11R049P01HintChunk16
private def residueSplitUniformBenchRoot11R049P01HintChunk18 : LaneHints := (.node 2201908977672 [5] (.node 2201908969477 [0] (.node 2201908961288 [27] (.node 2201908961285 [1] (.node 2201908961282 [0] .empty .empty) .empty) (.node 2201908969474 [2] .empty .empty)) (.node 2201908977666 [14,20] (.node 2201908969480 [17] .empty .empty) (.node 2201908977669 [0] .empty .empty))) (.node 2201908994050 [1] (.node 2201908985861 [2] (.node 2201908985858 [0] .empty .empty) (.node 2201908985864 [1] .empty .empty)) (.node 2201908994056 [2] (.node 2201908994053 [0] .empty .empty) (.node 2201909002242 [14,33] .empty .empty))))
private def residueSplitUniformBenchRoot11R049P01HintChunk19 : LaneHints := (.node 2202110279682 [1] (.node 2202110263304 [2] (.node 2202110263298 [0] (.node 2201909002248 [19,20] .empty .empty) (.node 2202110263301 [5] .empty .empty)) (.node 2202110271493 [0] (.node 2202110271490 [8,19] .empty .empty) (.node 2202110271496 [5] .empty .empty))) (.node 2202110287877 [2] (.node 2202110279688 [2] (.node 2202110279685 [0] .empty .empty) (.node 2202110287874 [0] .empty .empty)) (.node 2202110296066 [5] (.node 2202110287880 [1] .empty .empty) (.node 2202110296069 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R049P01HintChunk20 : LaneHints := .node 2201909002245 [0] residueSplitUniformBenchRoot11R049P01HintChunk18 residueSplitUniformBenchRoot11R049P01HintChunk19
private def residueSplitUniformBenchRoot11R049P01HintChunk21 : LaneHints := .node 2201908953096 [19,42] residueSplitUniformBenchRoot11R049P01HintChunk17 residueSplitUniformBenchRoot11R049P01HintChunk20
private def residueSplitUniformBenchRoot11R049P01HintChunk22 : LaneHints := (.node 2202110320648 [14,18] (.node 2202110312453 [1] (.node 2202110304264 [14,32,46,47] (.node 2202110304261 [0] (.node 2202110304258 [2] .empty .empty) .empty) (.node 2202110312450 [0] .empty .empty)) (.node 2202110320642 [8,19] (.node 2202110312456 [5] .empty .empty) (.node 2202110320645 [0] .empty .empty))) (.node 3301017919490 [4] (.node 2202110328837 [0] (.node 2202110328834 [8,32] .empty .empty) (.node 2202110328840 [1] .empty .empty)) (.node 3301017919508 [16] (.node 3301017919499 [6] .empty .empty) (.node 3301017993218 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R049P01HintChunk23 : LaneHints := (.node 3301622030347 [4] (.node 3301621956610 [16] (.node 3301018066955 [6] (.node 3301018066946 [4] (.node 3301017993236 [21,22] .empty .empty) .empty) (.node 3301018066964 [21,22] .empty .empty)) (.node 3301621956628 [21,23] (.node 3301621956619 [4] .empty .empty) (.node 3301622030338 [22,30] .empty .empty))) (.node 3301622104084 [16] (.node 3301622104066 [22,30] (.node 3301622030356 [21,23] .empty .empty) (.node 3301622104075 [4] .empty .empty)) (.node 3302225879051 [6] (.node 3302225879042 [23,45] .empty .empty) (.node 3302225879060 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R049P01HintChunk24 : LaneHints := .node 3301017993227 [6] residueSplitUniformBenchRoot11R049P01HintChunk22 residueSplitUniformBenchRoot11R049P01HintChunk23
private def residueSplitUniformBenchRoot11R049P01HintChunk25 : LaneHints := (.node 3302829989890 [4] (.node 3302226026516 [4] (.node 3302226026498 [16] (.node 3302225952788 [4] (.node 3302225952779 [6] .empty .empty) .empty) (.node 3302226026507 [6] .empty .empty)) (.node 3302829916171 [6] (.node 3302829916162 [4] .empty .empty) (.node 3302829916180 [21,22] .empty .empty))) (.node 3302830063627 [6] (.node 3302829989908 [21,22] (.node 3302829989899 [6] .empty .empty) (.node 3302830063618 [4] .empty .empty)) (.node 3303433838594 [22,30] (.node 3302830063636 [16] .empty .empty) (.node 3303433838603 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R049P01HintChunk26 : LaneHints := (.node 3304037875723 [6] (.node 3303433986050 [16] (.node 3303433912331 [4] (.node 3303433912322 [22,30] .empty .empty) (.node 3303433912340 [21,23] .empty .empty)) (.node 3303433986068 [21,23] (.node 3303433986059 [4] .empty .empty) (.node 3304037875714 [16] .empty .empty))) (.node 3304037949460 [4] (.node 3304037949442 [43,23] (.node 3304037875732 [4] .empty .empty) (.node 3304037949451 [6] .empty .empty)) (.node 3304038023179 [6] (.node 3304038023170 [23,45] .empty .empty) (.node 3304038023188 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R049P01HintChunk27 : LaneHints := .node 3303433838612 [16] residueSplitUniformBenchRoot11R049P01HintChunk25 residueSplitUniformBenchRoot11R049P01HintChunk26
private def residueSplitUniformBenchRoot11R049P01HintChunk28 : LaneHints := .node 3302225952770 [43,23] residueSplitUniformBenchRoot11R049P01HintChunk24 residueSplitUniformBenchRoot11R049P01HintChunk27
private def residueSplitUniformBenchRoot11R049P01HintChunk29 : LaneHints := .node 2202110296072 [14,18] residueSplitUniformBenchRoot11R049P01HintChunk21 residueSplitUniformBenchRoot11R049P01HintChunk28
private def residueSplitUniformBenchRoot11R049P01HintChunk30 : LaneHints := .node 2201707610117 [17] residueSplitUniformBenchRoot11R049P01HintChunk14 residueSplitUniformBenchRoot11R049P01HintChunk29
def residueSplitUniformBenchRoot11R049P01Hints : LaneHints := residueSplitUniformBenchRoot11R049P01HintChunk30
theorem residueSplitUniformBenchRoot11R049P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R049P01Atoms residueSplitUniformBenchRoot11R049P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R049P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R049P01Atoms residueSplitUniformBenchRoot11R049P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R049P01Boxes : List Rect := [⟨22528,24576,133120,135168⟩]
theorem residueSplitUniformBenchRoot11R049P01Packet : PacketClaim residueSplitUniformBenchRoot11R049P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R049P01Shots residueSplitUniformBenchRoot11R049P01Atoms residueSplitUniformBenchRoot11R049P01Same residueSplitUniformBenchRoot11R049P01Hints 3
    residueSplitUniformBenchRoot11R049P01Even residueSplitUniformBenchRoot11R049P01Odd residueSplitUniformBenchRoot11R049P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R049P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R049restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R049leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,24576,133120,135168⟩)
  | _ => false
private theorem rootShard11R049leaf (p : Nat) (box : Rect) (h : rootShard11R049leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨22528,24576,133120,135168⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R049restrict _ _ residueSplitUniformBenchRoot11R049P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R049tree : GridQuad := (.leaf 0)
theorem rootShard11R049Sound (i j : Nat) (h : (gridSquare 22528 133120 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R049leaf p box h) a b hin)
    rootShard11R049tree (by decide +kernel) h
#print axioms rootShard11R049Sound
end Tetrahedral.Stage3
