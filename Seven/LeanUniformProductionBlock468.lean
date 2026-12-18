import LeanUniformStage9SameCoverage64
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
private theorem uniformPeriodProductionBinary27R051 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R051P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R051P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R051 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R051P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary27R051 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R051P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary27R051 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R051P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary27R051 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R051P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary27R051 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R051P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary27R051 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R051P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary27R051 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R051P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R051P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R051P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R051P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R051P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R051P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R051P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R051P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R051P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R051P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R051P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨709,85,2,3,8,16,8,3,2,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨709,85,2,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R051P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R051P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R051P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R051P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R051P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R051P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R051P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R051P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91035,0,4,9,9,16,8,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91035,0,4,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R051P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary27R051 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R051P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R051P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R051 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R051P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91157,0,2,2,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91157,0,2,2,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary27R051 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R051P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91180,0,2,2,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨6,6,4⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91180,0,2,2,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary27R051 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R051P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R051 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R051P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R051P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R051P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary27R051 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R051P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary27R051 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R051P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary27R051 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R051P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R051P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R051P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91015,0,9,16,36,64,16,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,9⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91015,0,9,16,36,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary27R051 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R051P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91365,0,9,16,36,16,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91365,0,9,16,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R051P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R051P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R051 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary27R051 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary27R051 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary27R051 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R051 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary27R051 _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234871132285223887444350468610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary27R051 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100939484529140895549777401874440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary27R051 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary27R051 _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658455991570436208717423634171297920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary27R051 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 158611067533439910671403745280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨709,85,2,3,8,16,8,3,2,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨709,85,2,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨722,85,2,3,8,32,20,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨722,85,2,3,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨723,85,2,3,8,32,20,3,2,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨723,85,2,3,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary27R051 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91035,0,4,9,9,16,8,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91035,0,4,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary27R051 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary27R051 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R051 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91113,0,8,9,36,32,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91113,0,8,9,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R051 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91116,0,8,9,16,32,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91116,0,8,9,16,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary27R051 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373462340935187685179392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary27R051 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R051 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary27R051 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686731170467593842589696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary27R051 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary27R051 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary27R051 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary27R051 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary27R051 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R051 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary27R051 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary27R051 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary27R051 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot124 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary27R051 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot125 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary27R051 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot126 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot127 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary27R051 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot128 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R051 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot131 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary27R051 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot134 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R051 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P03Shot135 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary27R051 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R051P04Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91015,0,9,16,36,64,16,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,9⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91015,0,9,16,36,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary27R051 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91048,0,9,16,36,64,32,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,9⟩,.cba⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91048,0,9,16,36,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary27R051 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P04Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary27R051 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P04Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91144,0,2,2,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨12,12,8⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91144,0,2,2,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary27R051 _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889804458921126899668778494197888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P04Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91157,0,2,2,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91157,0,2,2,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary27R051 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P04Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91180,0,2,2,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨6,6,4⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91180,0,2,2,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary27R051 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993152392763818340026058573086728
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P04Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91365,0,9,16,36,16,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91365,0,9,16,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P04Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary27R051 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P04Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary27R051 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P04Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P04Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91629,0,2,3,8,8,0,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91629,0,2,3,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P04Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary27R051 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P04Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary27R051 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993112797421206846898050741309440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P04Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962822154903395533606688332813886665946471494017514804936705
    binary := by exact uniformPeriodProductionBinary27R051 _ 16 4611687119012757505 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889804758739309550368807565983745
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P04Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1725436587099375553704407860873546064432379255703410389401512213217280
    binary := by exact uniformPeriodProductionBinary27R051 _ 32 5070603609838755235014513786880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5070603609838755235014513786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P04Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary27R051 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P04Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary27R051 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P04Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary27R051 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P04Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary27R051 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P04Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P04Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R051P04Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R051P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R051P01Shot9,residueSplitUniformBenchRoot27R051P01Shot10,residueSplitUniformBenchRoot27R051P01Shot0,residueSplitUniformBenchRoot27R051P01Shot8,residueSplitUniformBenchRoot27R051P01Shot11,residueSplitUniformBenchRoot27R051P01Shot21,residueSplitUniformBenchRoot27R051P01Shot12,residueSplitUniformBenchRoot27R051P01Shot16,residueSplitUniformBenchRoot27R051P01Shot17,residueSplitUniformBenchRoot27R051P01Shot20,residueSplitUniformBenchRoot27R051P01Shot13,residueSplitUniformBenchRoot27R051P01Shot14,residueSplitUniformBenchRoot27R051P01Shot22,residueSplitUniformBenchRoot27R051P01Shot25,residueSplitUniformBenchRoot27R051P01Shot29,residueSplitUniformBenchRoot27R051P01Shot30,residueSplitUniformBenchRoot27R051P01Shot33,residueSplitUniformBenchRoot27R051P01Shot38,residueSplitUniformBenchRoot27R051P01Shot18,residueSplitUniformBenchRoot27R051P01Shot15,residueSplitUniformBenchRoot27R051P01Shot19,residueSplitUniformBenchRoot27R051P01Shot27,residueSplitUniformBenchRoot27R051P01Shot28,residueSplitUniformBenchRoot27R051P01Shot31,residueSplitUniformBenchRoot27R051P01Shot1,residueSplitUniformBenchRoot27R051P01Shot2,residueSplitUniformBenchRoot27R051P01Shot3,residueSplitUniformBenchRoot27R051P01Shot4,residueSplitUniformBenchRoot27R051P01Shot5,residueSplitUniformBenchRoot27R051P01Shot6,residueSplitUniformBenchRoot27R051P01Shot7,residueSplitUniformBenchRoot27R051P01Shot23,residueSplitUniformBenchRoot27R051P01Shot24,residueSplitUniformBenchRoot27R051P01Shot26,residueSplitUniformBenchRoot27R051P01Shot34,residueSplitUniformBenchRoot27R051P01Shot35,residueSplitUniformBenchRoot27R051P01Shot36,residueSplitUniformBenchRoot27R051P01Shot37,residueSplitUniformBenchRoot27R051P01Shot39]
def residueSplitUniformBenchRoot27R051P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-27),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-27),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨5,2,32,9,(-25),547,13,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨4,0,16,1,(-5),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(-23),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-23),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-2),1522,22,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot27R051P01Same : residueSplitUniformBenchRoot27R051P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R051P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R051P01HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [24,25,26,27,28,29,30,36,37] (.node 2013265920 [24,25,26,27,28,29,30,36,37] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [9] (.node 1101524901889 [20] .empty .empty) .empty) (.node 1101524910081 [9] .empty .empty))) (.node 1101592010753 [3] (.node 1101592002562 [6] (.node 1101592002561 [3] (.node 1101592002560 [17] .empty .empty) .empty) (.node 1101592010752 [21,17] .empty .empty)) (.node 1101592018945 [3] (.node 1101592018944 [6] (.node 1101592010754 [6] .empty .empty) .empty) (.node 1101592018946 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P01HintChunk1 : LaneHints := (.node 1101726220289 [9] (.node 1101659119618 [3] (.node 1101659119616 [6] (.node 1101659111426 [3] (.node 1101659111425 [17] .empty .empty) .empty) (.node 1101659119617 [9] .empty .empty)) (.node 1101659127810 [3] (.node 1101659127809 [21,17] (.node 1101659127808 [9] .empty .empty) .empty) (.node 1101726220288 [3] .empty .empty))) (.node 1101726236672 [3] (.node 1101726228481 [9] (.node 1101726228480 [3] (.node 1101726220290 [6] .empty .empty) .empty) (.node 1101726228482 [6] .empty .empty)) (.node 1101793329152 [17] (.node 1101726236674 [9] (.node 1101726236673 [20] .empty .empty) .empty) (.node 1101793329153 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P01HintChunk2 : LaneHints := .node 1101659111424 [9] residueSplitUniformBenchRoot27R051P01HintChunk0 residueSplitUniformBenchRoot27R051P01HintChunk1
private def residueSplitUniformBenchRoot27R051P01HintChunk3 : LaneHints := (.node 1101860446209 [21,17] (.node 1101793345538 [6] (.node 1101793337346 [20] (.node 1101793337345 [3] (.node 1101793337344 [6] .empty .empty) .empty) (.node 1101793345537 [3] (.node 1101793345536 [21,17] .empty .empty) .empty)) (.node 1101860438018 [3] (.node 1101860438017 [17] (.node 1101860438016 [9] .empty .empty) .empty) (.node 1101860446208 [9] .empty .empty))) (.node 2201103630336 [0] (.node 1101860454401 [9] (.node 1101860454400 [6] (.node 1101860446210 [3] .empty .empty) .empty) (.node 1101860454402 [3] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [1] (.node 2201103630339 [14,16] .empty .empty) .empty) (.node 2201103638531 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P01HintChunk4 : LaneHints := (.node 2201103687680 [0] (.node 2201103663107 [15,23] (.node 2201103654918 [1] (.node 2201103654915 [14,16] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103679491 [5] (.node 2201103679488 [0] (.node 2201103663110 [1] .empty .empty) .empty) (.node 2201103679494 [1] .empty .empty))) (.node 2201170739207 [5] (.node 2201170739201 [2] (.node 2201103687686 [1] (.node 2201103687683 [12,13] .empty .empty) .empty) (.node 2201170739204 [0] .empty .empty)) (.node 2201170755591 [2] (.node 2201170755588 [0] (.node 2201170755585 [1] .empty .empty) .empty) (.node 2201170763777 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P01HintChunk5 : LaneHints := .node 2201103638534 [1] residueSplitUniformBenchRoot27R051P01HintChunk3 residueSplitUniformBenchRoot27R051P01HintChunk4
private def residueSplitUniformBenchRoot27R051P01HintChunk6 : LaneHints := .node 1101793329154 [6] residueSplitUniformBenchRoot27R051P01HintChunk2 residueSplitUniformBenchRoot27R051P01HintChunk5
private def residueSplitUniformBenchRoot27R051P01HintChunk7 : LaneHints := (.node 2201304956928 [1] (.node 2201170788356 [0] (.node 2201170780164 [0] (.node 2201170780161 [1] (.node 2201170763783 [10] .empty .empty) .empty) (.node 2201170788353 [2] (.node 2201170780167 [2] .empty .empty) .empty)) (.node 2201170804740 [0] (.node 2201170804737 [1] (.node 2201170788359 [11] .empty .empty) .empty) (.node 2201170804743 [2] .empty .empty))) (.node 2201304973318 [14,16] (.node 2201304973312 [1] (.node 2201304956934 [22,15] (.node 2201304956931 [0] .empty .empty) .empty) (.node 2201304973315 [0] .empty .empty)) (.node 2201304981510 [5] (.node 2201304981507 [0] (.node 2201304981504 [1] .empty .empty) .empty) (.node 2201304997888 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P01HintChunk8 : LaneHints := (.node 2201372065799 [0] (.node 2201305022464 [1] (.node 2201305006083 [0] (.node 2201305006080 [1] (.node 2201304997894 [14,16] .empty .empty) .empty) (.node 2201305006086 [12,13] .empty .empty)) (.node 2201372065793 [2] (.node 2201305022470 [5] (.node 2201305022467 [0] .empty .empty) .empty) (.node 2201372065796 [1] .empty .empty))) (.node 2201372090372 [1] (.node 2201372073991 [2] (.node 2201372073988 [1] (.node 2201372073985 [19] .empty .empty) .empty) (.node 2201372090369 [2] .empty .empty)) (.node 2201372098564 [1] (.node 2201372098561 [10] (.node 2201372090375 [0] .empty .empty) .empty) (.node 2201372098567 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P01HintChunk9 : LaneHints := .node 2201304997891 [0] residueSplitUniformBenchRoot27R051P01HintChunk7 residueSplitUniformBenchRoot27R051P01HintChunk8
private def residueSplitUniformBenchRoot27R051P01HintChunk10 : LaneHints := (.node 2201506291718 [0] (.node 2201506283520 [12,13] (.node 2201372123137 [11] (.node 2201372114951 [0] (.node 2201372114948 [1] .empty .empty) .empty) (.node 2201372123143 [2] (.node 2201372123140 [1] .empty .empty) .empty)) (.node 2201506291712 [5] (.node 2201506283526 [0] (.node 2201506283523 [1] .empty .empty) .empty) (.node 2201506291715 [1] .empty .empty))) (.node 2201506316291 [1] (.node 2201506308102 [0] (.node 2201506308099 [1] (.node 2201506308096 [22,15] .empty .empty) .empty) (.node 2201506316288 [12,13] .empty .empty)) (.node 2201506332675 [1] (.node 2201506332672 [5] (.node 2201506316294 [0] .empty .empty) .empty) (.node 2201506332678 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P01HintChunk11 : LaneHints := (.node 2201573416964 [19] (.node 2201573392391 [1] (.node 2201573392385 [2] (.node 2201506340870 [0] (.node 2201506340867 [1] .empty .empty) .empty) (.node 2201573392388 [11] .empty .empty)) (.node 2201573408775 [2] (.node 2201573408772 [34,35] (.node 2201573408769 [0] .empty .empty) .empty) (.node 2201573416961 [2] .empty .empty))) (.node 2201573441537 [2] (.node 2201573433348 [11] (.node 2201573433345 [0] (.node 2201573416967 [1] .empty .empty) .empty) (.node 2201573433351 [2] .empty .empty)) (.node 2201573457921 [0] (.node 2201573441543 [1] (.node 2201573441540 [10] .empty .empty) .empty) (.node 2201573457924 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P01HintChunk12 : LaneHints := .node 2201506340864 [15,23,38] residueSplitUniformBenchRoot27R051P01HintChunk10 residueSplitUniformBenchRoot27R051P01HintChunk11
private def residueSplitUniformBenchRoot27R051P01HintChunk13 : LaneHints := .node 2201372114945 [2] residueSplitUniformBenchRoot27R051P01HintChunk9 residueSplitUniformBenchRoot27R051P01HintChunk12
private def residueSplitUniformBenchRoot27R051P01HintChunk14 : LaneHints := .node 2201170763780 [0] residueSplitUniformBenchRoot27R051P01HintChunk6 residueSplitUniformBenchRoot27R051P01HintChunk13
private def residueSplitUniformBenchRoot27R051P01HintChunk15 : LaneHints := (.node 2201707651075 [15,23] (.node 2201707626502 [1] (.node 2201707610118 [1] (.node 2201707610115 [14,16] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707626499 [12,13] (.node 2201707626496 [0] .empty .empty) .empty)) (.node 2201707634694 [1] (.node 2201707634691 [5] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707651072 [0] .empty .empty))) (.node 2201707675648 [0] (.node 2201707659267 [14,16] (.node 2201707659264 [0] (.node 2201707651078 [1] .empty .empty) .empty) (.node 2201707659270 [1] .empty .empty)) (.node 2201774718977 [2] (.node 2201707675654 [1] (.node 2201707675651 [5] .empty .empty) .empty) (.node 2201774718980 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P01HintChunk16 : LaneHints := (.node 2201774768129 [2] (.node 2201774743556 [0] (.node 2201774727175 [2] (.node 2201774727172 [0] (.node 2201774727169 [1] .empty .empty) .empty) (.node 2201774743553 [2] .empty .empty)) (.node 2201774751748 [0] (.node 2201774751745 [1] (.node 2201774743559 [11] .empty .empty) .empty) (.node 2201774751751 [2] .empty .empty))) (.node 2201774776327 [2] (.node 2201774776321 [1] (.node 2201774768135 [10] (.node 2201774768132 [0] .empty .empty) .empty) (.node 2201774776324 [0] .empty .empty)) (.node 2201908936710 [22,15] (.node 2201908936707 [0] (.node 2201908936704 [1] .empty .empty) .empty) (.node 2201908944896 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P01HintChunk17 : LaneHints := .node 2201774718983 [5] residueSplitUniformBenchRoot27R051P01HintChunk15 residueSplitUniformBenchRoot27R051P01HintChunk16
private def residueSplitUniformBenchRoot27R051P01HintChunk18 : LaneHints := (.node 2201908994048 [1] (.node 2201908969475 [0] (.node 2201908961283 [0] (.node 2201908961280 [1] (.node 2201908944902 [5] .empty .empty) .empty) (.node 2201908969472 [1] (.node 2201908961286 [12,13] .empty .empty) .empty)) (.node 2201908985859 [0] (.node 2201908985856 [1] (.node 2201908969478 [14,16] .empty .empty) .empty) (.node 2201908985862 [5] .empty .empty))) (.node 2201976045575 [0] (.node 2201976045569 [2] (.node 2201908994054 [14,16] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201976045572 [1] .empty .empty)) (.node 2201976061959 [2] (.node 2201976061956 [1] (.node 2201976061953 [11] .empty .empty) .empty) (.node 2201976070145 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P01HintChunk19 : LaneHints := (.node 2201976111111 [2] (.node 2201976094721 [2] (.node 2201976086532 [1] (.node 2201976086529 [10] (.node 2201976070151 [0] .empty .empty) .empty) (.node 2201976086535 [2] .empty .empty)) (.node 2201976111105 [19] (.node 2201976094727 [0] (.node 2201976094724 [1] .empty .empty) .empty) (.node 2201976111108 [1] .empty .empty))) (.node 2202110279683 [1] (.node 2202110263302 [0] (.node 2202110263299 [1] (.node 2202110263296 [12,13] .empty .empty) .empty) (.node 2202110279680 [15,23,38] .empty .empty)) (.node 2202110287875 [1] (.node 2202110287872 [5] (.node 2202110279686 [0] .empty .empty) .empty) (.node 2202110287878 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P01HintChunk20 : LaneHints := .node 2201976070148 [1] residueSplitUniformBenchRoot27R051P01HintChunk18 residueSplitUniformBenchRoot27R051P01HintChunk19
private def residueSplitUniformBenchRoot27R051P01HintChunk21 : LaneHints := .node 2201908944899 [0] residueSplitUniformBenchRoot27R051P01HintChunk17 residueSplitUniformBenchRoot27R051P01HintChunk20
private def residueSplitUniformBenchRoot27R051P01HintChunk22 : LaneHints := (.node 2202177372167 [1] (.node 2202110328832 [5] (.node 2202110312448 [22,15] (.node 2202110304262 [0] (.node 2202110304259 [1] .empty .empty) .empty) (.node 2202110312454 [0] (.node 2202110312451 [1] .empty .empty) .empty)) (.node 2202177372161 [2] (.node 2202110328838 [0] (.node 2202110328835 [1] .empty .empty) .empty) (.node 2202177372164 [11] .empty .empty))) (.node 2202177396740 [10] (.node 2202177380359 [2] (.node 2202177380356 [10] (.node 2202177380353 [0] .empty .empty) .empty) (.node 2202177396737 [2] .empty .empty)) (.node 2202177404932 [11] (.node 2202177404929 [0] (.node 2202177396743 [1] .empty .empty) .empty) (.node 2202177404935 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P01HintChunk23 : LaneHints := (.node 3300615364620 [7] (.node 2202177429511 [2] (.node 2202177429505 [0] (.node 2202177421319 [1] (.node 2202177421316 [19] .empty .empty) .empty) (.node 2202177429508 [34,35] .empty .empty)) (.node 3300615290901 [4] (.node 3300615290892 [7] (.node 3300615290883 [8] .empty .empty) .empty) (.node 3300615364611 [8] .empty .empty))) (.node 3301219278851 [4] (.node 3300615438348 [7] (.node 3300615438339 [8] (.node 3300615364629 [4] .empty .empty) .empty) (.node 3300615438357 [4] .empty .empty)) (.node 3301219352579 [4] (.node 3301219278869 [18] (.node 3301219278860 [7] .empty .empty) .empty) (.node 3301219352588 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P01HintChunk24 : LaneHints := .node 2202177421313 [2] residueSplitUniformBenchRoot27R051P01HintChunk22 residueSplitUniformBenchRoot27R051P01HintChunk23
private def residueSplitUniformBenchRoot27R051P01HintChunk25 : LaneHints := (.node 3301823397891 [8] (.node 3301823250444 [4] (.node 3301219426325 [18] (.node 3301219426316 [7] (.node 3301219426307 [4] .empty .empty) .empty) (.node 3301823250435 [8] .empty .empty)) (.node 3301823324172 [4] (.node 3301823324163 [8] (.node 3301823250453 [31] .empty .empty) .empty) (.node 3301823324181 [32] .empty .empty))) (.node 3302427238421 [4] (.node 3302427238403 [8] (.node 3301823397909 [33] (.node 3301823397900 [4] .empty .empty) .empty) (.node 3302427238412 [7] .empty .empty)) (.node 3302427312149 [4] (.node 3302427312140 [7] (.node 3302427312131 [8] .empty .empty) .empty) (.node 3302427385859 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P01HintChunk26 : LaneHints := (.node 3303031357461 [18] (.node 3303031283715 [4] (.node 3303031209996 [7] (.node 3303031209987 [4] (.node 3302427385877 [4] .empty .empty) .empty) (.node 3303031210005 [18] .empty .empty)) (.node 3303031357443 [4] (.node 3303031283733 [18] (.node 3303031283724 [7] .empty .empty) .empty) (.node 3303031357452 [7] .empty .empty))) (.node 3303635271692 [4] (.node 3303635197973 [33] (.node 3303635197964 [4] (.node 3303635197955 [8] .empty .empty) .empty) (.node 3303635271683 [8] .empty .empty)) (.node 3303635345420 [4] (.node 3303635345411 [8] (.node 3303635271701 [32] .empty .empty) .empty) (.node 3303635345429 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P01HintChunk27 : LaneHints := .node 3302427385868 [7] residueSplitUniformBenchRoot27R051P01HintChunk25 residueSplitUniformBenchRoot27R051P01HintChunk26
private def residueSplitUniformBenchRoot27R051P01HintChunk28 : LaneHints := .node 3301219352597 [18] residueSplitUniformBenchRoot27R051P01HintChunk24 residueSplitUniformBenchRoot27R051P01HintChunk27
private def residueSplitUniformBenchRoot27R051P01HintChunk29 : LaneHints := .node 2202110304256 [12,13] residueSplitUniformBenchRoot27R051P01HintChunk21 residueSplitUniformBenchRoot27R051P01HintChunk28
private def residueSplitUniformBenchRoot27R051P01HintChunk30 : LaneHints := .node 2201573457927 [2] residueSplitUniformBenchRoot27R051P01HintChunk14 residueSplitUniformBenchRoot27R051P01HintChunk29
def residueSplitUniformBenchRoot27R051P01Hints : LaneHints := residueSplitUniformBenchRoot27R051P01HintChunk30
theorem residueSplitUniformBenchRoot27R051P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R051P01Atoms residueSplitUniformBenchRoot27R051P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R051P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R051P01Atoms residueSplitUniformBenchRoot27R051P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R051P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R051P01Shot9,residueSplitUniformBenchRoot27R051P01Shot10,residueSplitUniformBenchRoot27R051P01Shot0,residueSplitUniformBenchRoot27R051P02Shot8,residueSplitUniformBenchRoot27R051P01Shot8,residueSplitUniformBenchRoot27R051P01Shot12,residueSplitUniformBenchRoot27R051P01Shot20,residueSplitUniformBenchRoot27R051P01Shot21,residueSplitUniformBenchRoot27R051P01Shot13,residueSplitUniformBenchRoot27R051P01Shot14,residueSplitUniformBenchRoot27R051P01Shot38,residueSplitUniformBenchRoot27R051P01Shot29,residueSplitUniformBenchRoot27R051P01Shot30,residueSplitUniformBenchRoot27R051P01Shot31,residueSplitUniformBenchRoot27R051P01Shot33,residueSplitUniformBenchRoot27R051P01Shot15,residueSplitUniformBenchRoot27R051P01Shot19,residueSplitUniformBenchRoot27R051P01Shot22,residueSplitUniformBenchRoot27R051P01Shot25,residueSplitUniformBenchRoot27R051P01Shot27,residueSplitUniformBenchRoot27R051P02Shot31,residueSplitUniformBenchRoot27R051P01Shot1,residueSplitUniformBenchRoot27R051P01Shot2,residueSplitUniformBenchRoot27R051P01Shot3,residueSplitUniformBenchRoot27R051P01Shot4,residueSplitUniformBenchRoot27R051P01Shot5,residueSplitUniformBenchRoot27R051P01Shot6,residueSplitUniformBenchRoot27R051P01Shot7,residueSplitUniformBenchRoot27R051P02Shot21,residueSplitUniformBenchRoot27R051P02Shot26,residueSplitUniformBenchRoot27R051P01Shot36,residueSplitUniformBenchRoot27R051P01Shot37,residueSplitUniformBenchRoot27R051P01Shot39]
def residueSplitUniformBenchRoot27R051P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,18446744073709551615⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot27R051P02Same : residueSplitUniformBenchRoot27R051P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R051P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R051P02HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524893698 [5] (.node 1101524893696 [4] (.node 2080374784 [21,22,23,24,25,26,27,30,31] (.node 2013265920 [21,22,23,24,25,26,27,30,31] .empty .empty) .empty) (.node 1101524893697 [6] .empty .empty)) (.node 1101524901889 [16] (.node 1101524901888 [4] .empty .empty) (.node 1101524901890 [6] .empty .empty))) (.node 1101592002562 [5] (.node 1101592002560 [10] (.node 1101524910082 [5] (.node 1101524910081 [6] .empty .empty) .empty) (.node 1101592002561 [4] .empty .empty)) (.node 1101592010753 [4] (.node 1101592010752 [19,10] .empty .empty) (.node 1101592010754 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P02HintChunk1 : LaneHints := (.node 1101659127808 [6] (.node 1101659111426 [4] (.node 1101659111424 [6] (.node 1101592018946 [16] (.node 1101592018945 [4] .empty .empty) .empty) (.node 1101659111425 [10] .empty .empty)) (.node 1101659119617 [6] (.node 1101659119616 [5] .empty .empty) (.node 1101659119618 [4] .empty .empty))) (.node 1101726220289 [6] (.node 1101659127810 [4] (.node 1101659127809 [19,10] .empty .empty) (.node 1101726220288 [4] .empty .empty)) (.node 1101726228480 [4] (.node 1101726220290 [5] .empty .empty) (.node 1101726228481 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P02HintChunk2 : LaneHints := .node 1101592018944 [5] residueSplitUniformBenchRoot27R051P02HintChunk0 residueSplitUniformBenchRoot27R051P02HintChunk1
private def residueSplitUniformBenchRoot27R051P02HintChunk3 : LaneHints := (.node 1101793337346 [16] (.node 1101793329153 [4] (.node 1101726236674 [6] (.node 1101726236673 [16] (.node 1101726236672 [4] .empty .empty) .empty) (.node 1101793329152 [10] .empty .empty)) (.node 1101793337344 [5] (.node 1101793329154 [5] .empty .empty) (.node 1101793337345 [4] .empty .empty))) (.node 1101860438016 [6] (.node 1101793345537 [4] (.node 1101793345536 [19,10] .empty .empty) (.node 1101793345538 [5] .empty .empty)) (.node 1101860438018 [4] (.node 1101860438017 [10] .empty .empty) (.node 1101860446208 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P02HintChunk4 : LaneHints := (.node 2201103638531 [7] (.node 2201103630336 [0] (.node 1101860454401 [6] (.node 1101860454400 [5] (.node 1101860446210 [4] .empty .empty) .empty) (.node 1101860454402 [4] .empty .empty)) (.node 2201103630342 [3] (.node 2201103630339 [11,14] .empty .empty) (.node 2201103638528 [0] .empty .empty))) (.node 2201103654918 [1] (.node 2201103654912 [3] (.node 2201103638534 [3] .empty .empty) (.node 2201103654915 [11,14] .empty .empty)) (.node 2201103663107 [3] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P02HintChunk5 : LaneHints := .node 1101860446209 [19,10] residueSplitUniformBenchRoot27R051P02HintChunk3 residueSplitUniformBenchRoot27R051P02HintChunk4
private def residueSplitUniformBenchRoot27R051P02HintChunk6 : LaneHints := .node 1101726228482 [5] residueSplitUniformBenchRoot27R051P02HintChunk2 residueSplitUniformBenchRoot27R051P02HintChunk5
private def residueSplitUniformBenchRoot27R051P02HintChunk7 : LaneHints := (.node 2201170755585 [1] (.node 2201103687686 [1] (.node 2201103687680 [3] (.node 2201103679494 [1] (.node 2201103679491 [3] .empty .empty) .empty) (.node 2201103687683 [17,18] .empty .empty)) (.node 2201170739204 [0] (.node 2201170739201 [2] .empty .empty) (.node 2201170739207 [7] .empty .empty))) (.node 2201170763780 [0] (.node 2201170755591 [2] (.node 2201170755588 [0] .empty .empty) (.node 2201170763777 [2] .empty .empty)) (.node 2201170780161 [1] (.node 2201170763783 [8] .empty .empty) (.node 2201170780164 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P02HintChunk8 : LaneHints := (.node 2201304956934 [12,13,20] (.node 2201170804740 [0] (.node 2201170788359 [9] (.node 2201170788356 [0] (.node 2201170788353 [2] .empty .empty) .empty) (.node 2201170804737 [1] .empty .empty)) (.node 2201304956928 [1] (.node 2201170804743 [2] .empty .empty) (.node 2201304956931 [3] .empty .empty))) (.node 2201304981504 [3] (.node 2201304973315 [0] (.node 2201304973312 [1] .empty .empty) (.node 2201304973318 [3] .empty .empty)) (.node 2201304981510 [7] (.node 2201304981507 [0] .empty .empty) (.node 2201304997888 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P02HintChunk9 : LaneHints := .node 2201170780167 [2] residueSplitUniformBenchRoot27R051P02HintChunk7 residueSplitUniformBenchRoot27R051P02HintChunk8
private def residueSplitUniformBenchRoot27R051P02HintChunk10 : LaneHints := (.node 2201372065796 [1] (.node 2201305022464 [1] (.node 2201305006083 [0] (.node 2201305006080 [1] (.node 2201304997894 [11,14] .empty .empty) .empty) (.node 2201305006086 [3] .empty .empty)) (.node 2201305022470 [7] (.node 2201305022467 [3] .empty .empty) (.node 2201372065793 [2] .empty .empty))) (.node 2201372073991 [2] (.node 2201372073985 [15] (.node 2201372065799 [0] .empty .empty) (.node 2201372073988 [1] .empty .empty)) (.node 2201372090372 [1] (.node 2201372090369 [2] .empty .empty) (.node 2201372090375 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P02HintChunk11 : LaneHints := (.node 2201506283520 [3] (.node 2201372114951 [0] (.node 2201372114945 [2] (.node 2201372098567 [2] (.node 2201372098564 [1] .empty .empty) .empty) (.node 2201372114948 [1] .empty .empty)) (.node 2201372123140 [1] (.node 2201372123137 [9] .empty .empty) (.node 2201372123143 [2] .empty .empty))) (.node 2201506291715 [1] (.node 2201506283526 [0] (.node 2201506283523 [1] .empty .empty) (.node 2201506291712 [3] .empty .empty)) (.node 2201506308096 [12,13,20] (.node 2201506291718 [0] .empty .empty) (.node 2201506308099 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P02HintChunk12 : LaneHints := .node 2201372098561 [8] residueSplitUniformBenchRoot27R051P02HintChunk10 residueSplitUniformBenchRoot27R051P02HintChunk11
private def residueSplitUniformBenchRoot27R051P02HintChunk13 : LaneHints := .node 2201304997891 [0] residueSplitUniformBenchRoot27R051P02HintChunk9 residueSplitUniformBenchRoot27R051P02HintChunk12
private def residueSplitUniformBenchRoot27R051P02HintChunk14 : LaneHints := .node 2201103679488 [0] residueSplitUniformBenchRoot27R051P02HintChunk6 residueSplitUniformBenchRoot27R051P02HintChunk13
private def residueSplitUniformBenchRoot27R051P02HintChunk15 : LaneHints := (.node 2201506340870 [0] (.node 2201506332675 [1] (.node 2201506316294 [3] (.node 2201506316291 [1] (.node 2201506316288 [17,18] .empty .empty) .empty) (.node 2201506332672 [7] .empty .empty)) (.node 2201506340864 [12,13,32] (.node 2201506332678 [3] .empty .empty) (.node 2201506340867 [3] .empty .empty))) (.node 2201573408769 [0] (.node 2201573392388 [9] (.node 2201573392385 [2] .empty .empty) (.node 2201573392391 [1] .empty .empty)) (.node 2201573408775 [2] (.node 2201573408772 [28,29] .empty .empty) (.node 2201573416961 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P02HintChunk16 : LaneHints := (.node 2201573457924 [8] (.node 2201573441537 [2] (.node 2201573433348 [9] (.node 2201573433345 [0] (.node 2201573416967 [1] .empty .empty) .empty) (.node 2201573433351 [2] .empty .empty)) (.node 2201573441543 [1] (.node 2201573441540 [8] .empty .empty) (.node 2201573457921 [0] .empty .empty))) (.node 2201707610118 [3] (.node 2201707610112 [0] (.node 2201573457927 [2] .empty .empty) (.node 2201707610115 [11,14] .empty .empty)) (.node 2201707626499 [17,18] (.node 2201707626496 [3] .empty .empty) (.node 2201707626502 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P02HintChunk17 : LaneHints := .node 2201573416964 [15] residueSplitUniformBenchRoot27R051P02HintChunk15 residueSplitUniformBenchRoot27R051P02HintChunk16
private def residueSplitUniformBenchRoot27R051P02HintChunk18 : LaneHints := (.node 2201707675648 [0] (.node 2201707651078 [1] (.node 2201707651072 [0] (.node 2201707634694 [1] (.node 2201707634691 [3] .empty .empty) .empty) (.node 2201707651075 [3] .empty .empty)) (.node 2201707659267 [11,14] (.node 2201707659264 [3] .empty .empty) (.node 2201707659270 [1] .empty .empty))) (.node 2201774718980 [0] (.node 2201707675654 [3] (.node 2201707675651 [7] .empty .empty) (.node 2201774718977 [2] .empty .empty)) (.node 2201774727169 [1] (.node 2201774718983 [7] .empty .empty) (.node 2201774727172 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P02HintChunk19 : LaneHints := (.node 2201774768135 [8] (.node 2201774751748 [0] (.node 2201774743559 [9] (.node 2201774743556 [0] (.node 2201774743553 [2] .empty .empty) .empty) (.node 2201774751745 [1] .empty .empty)) (.node 2201774768129 [2] (.node 2201774751751 [2] .empty .empty) (.node 2201774768132 [0] .empty .empty))) (.node 2201908936704 [1] (.node 2201774776324 [0] (.node 2201774776321 [1] .empty .empty) (.node 2201774776327 [2] .empty .empty)) (.node 2201908936710 [12,13,20] (.node 2201908936707 [3] .empty .empty) (.node 2201908944896 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P02HintChunk20 : LaneHints := .node 2201774727175 [2] residueSplitUniformBenchRoot27R051P02HintChunk18 residueSplitUniformBenchRoot27R051P02HintChunk19
private def residueSplitUniformBenchRoot27R051P02HintChunk21 : LaneHints := .node 2201707634688 [0] residueSplitUniformBenchRoot27R051P02HintChunk17 residueSplitUniformBenchRoot27R051P02HintChunk20
private def residueSplitUniformBenchRoot27R051P02HintChunk22 : LaneHints := (.node 2201908985859 [0] (.node 2201908969472 [3] (.node 2201908961283 [0] (.node 2201908961280 [1] (.node 2201908944902 [7] .empty .empty) .empty) (.node 2201908961286 [3] .empty .empty)) (.node 2201908969478 [11,14] (.node 2201908969475 [0] .empty .empty) (.node 2201908985856 [3] .empty .empty))) (.node 2201908994054 [3] (.node 2201908994048 [1] (.node 2201908985862 [7] .empty .empty) (.node 2201908994051 [0] .empty .empty)) (.node 2201976045572 [1] (.node 2201976045569 [2] .empty .empty) (.node 2201976045575 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P02HintChunk23 : LaneHints := (.node 2201976094721 [2] (.node 2201976070151 [0] (.node 2201976070145 [2] (.node 2201976061959 [2] (.node 2201976061956 [1] .empty .empty) .empty) (.node 2201976070148 [1] .empty .empty)) (.node 2201976086532 [1] (.node 2201976086529 [8] .empty .empty) (.node 2201976086535 [2] .empty .empty))) (.node 2201976111108 [1] (.node 2201976094727 [0] (.node 2201976094724 [1] .empty .empty) (.node 2201976111105 [15] .empty .empty)) (.node 2202110263296 [3] (.node 2201976111111 [2] .empty .empty) (.node 2202110263299 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P02HintChunk24 : LaneHints := .node 2201976061953 [9] residueSplitUniformBenchRoot27R051P02HintChunk22 residueSplitUniformBenchRoot27R051P02HintChunk23
private def residueSplitUniformBenchRoot27R051P02HintChunk25 : LaneHints := (.node 2202110304262 [3] (.node 2202110287875 [1] (.node 2202110279686 [0] (.node 2202110279683 [3] (.node 2202110279680 [12,13,32] .empty .empty) .empty) (.node 2202110287872 [7] .empty .empty)) (.node 2202110304256 [17,18] (.node 2202110287878 [3] .empty .empty) (.node 2202110304259 [1] .empty .empty))) (.node 2202110328832 [3] (.node 2202110312451 [3] (.node 2202110312448 [12,13,20] .empty .empty) (.node 2202110312454 [0] .empty .empty)) (.node 2202110328838 [0] (.node 2202110328835 [1] .empty .empty) (.node 2202177372161 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P02HintChunk26 : LaneHints := (.node 2202177404932 [9] (.node 2202177396737 [2] (.node 2202177380356 [8] (.node 2202177380353 [0] (.node 2202177372167 [1] .empty .empty) .empty) (.node 2202177380359 [2] .empty .empty)) (.node 2202177396743 [1] (.node 2202177396740 [8] .empty .empty) (.node 2202177404929 [0] .empty .empty))) (.node 2202177421319 [1] (.node 2202177421313 [2] (.node 2202177404935 [2] .empty .empty) (.node 2202177421316 [15] .empty .empty)) (.node 2202177429508 [28,29] (.node 2202177429505 [0] .empty .empty) (.node 2202177429511 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P02HintChunk27 : LaneHints := .node 2202177372164 [9] residueSplitUniformBenchRoot27R051P02HintChunk25 residueSplitUniformBenchRoot27R051P02HintChunk26
private def residueSplitUniformBenchRoot27R051P02HintChunk28 : LaneHints := .node 2202110263302 [0] residueSplitUniformBenchRoot27R051P02HintChunk24 residueSplitUniformBenchRoot27R051P02HintChunk27
private def residueSplitUniformBenchRoot27R051P02HintChunk29 : LaneHints := .node 2201908944899 [3] residueSplitUniformBenchRoot27R051P02HintChunk21 residueSplitUniformBenchRoot27R051P02HintChunk28
private def residueSplitUniformBenchRoot27R051P02HintChunk30 : LaneHints := .node 2201506308102 [0] residueSplitUniformBenchRoot27R051P02HintChunk14 residueSplitUniformBenchRoot27R051P02HintChunk29
def residueSplitUniformBenchRoot27R051P02Hints : LaneHints := residueSplitUniformBenchRoot27R051P02HintChunk30
theorem residueSplitUniformBenchRoot27R051P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R051P02Atoms residueSplitUniformBenchRoot27R051P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R051P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R051P02Atoms residueSplitUniformBenchRoot27R051P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R051P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R051P03Shot14,residueSplitUniformBenchRoot27R051P03Shot16,residueSplitUniformBenchRoot27R051P03Shot1,residueSplitUniformBenchRoot27R051P03Shot7,residueSplitUniformBenchRoot27R051P03Shot21,residueSplitUniformBenchRoot27R051P03Shot22,residueSplitUniformBenchRoot27R051P03Shot31,residueSplitUniformBenchRoot27R051P03Shot33,residueSplitUniformBenchRoot27R051P03Shot18,residueSplitUniformBenchRoot27R051P03Shot5,residueSplitUniformBenchRoot27R051P03Shot6,residueSplitUniformBenchRoot27R051P03Shot15,residueSplitUniformBenchRoot27R051P03Shot20,residueSplitUniformBenchRoot27R051P03Shot23,residueSplitUniformBenchRoot27R051P03Shot19,residueSplitUniformBenchRoot27R051P03Shot39,residueSplitUniformBenchRoot27R051P03Shot40,residueSplitUniformBenchRoot27R051P03Shot27,residueSplitUniformBenchRoot27R051P03Shot28,residueSplitUniformBenchRoot27R051P03Shot32,residueSplitUniformBenchRoot27R051P03Shot42,residueSplitUniformBenchRoot27R051P03Shot56,residueSplitUniformBenchRoot27R051P03Shot74,residueSplitUniformBenchRoot27R051P03Shot76,residueSplitUniformBenchRoot27R051P03Shot84,residueSplitUniformBenchRoot27R051P03Shot91,residueSplitUniformBenchRoot27R051P03Shot69,residueSplitUniformBenchRoot27R051P03Shot34,residueSplitUniformBenchRoot27R051P03Shot90,residueSplitUniformBenchRoot27R051P03Shot0,residueSplitUniformBenchRoot27R051P03Shot2,residueSplitUniformBenchRoot27R051P03Shot3,residueSplitUniformBenchRoot27R051P03Shot4,residueSplitUniformBenchRoot27R051P03Shot17,residueSplitUniformBenchRoot27R051P03Shot93,residueSplitUniformBenchRoot27R051P03Shot116,residueSplitUniformBenchRoot27R051P03Shot29,residueSplitUniformBenchRoot27R051P03Shot36,residueSplitUniformBenchRoot27R051P03Shot80,residueSplitUniformBenchRoot27R051P03Shot88,residueSplitUniformBenchRoot27R051P03Shot44,residueSplitUniformBenchRoot27R051P03Shot47,residueSplitUniformBenchRoot27R051P03Shot51,residueSplitUniformBenchRoot27R051P03Shot126,residueSplitUniformBenchRoot27R051P03Shot8,residueSplitUniformBenchRoot27R051P03Shot24,residueSplitUniformBenchRoot27R051P03Shot25,residueSplitUniformBenchRoot27R051P03Shot26,residueSplitUniformBenchRoot27R051P03Shot35,residueSplitUniformBenchRoot27R051P03Shot45,residueSplitUniformBenchRoot27R051P03Shot63,residueSplitUniformBenchRoot27R051P03Shot72,residueSplitUniformBenchRoot27R051P03Shot92,residueSplitUniformBenchRoot27R051P03Shot96,residueSplitUniformBenchRoot27R051P03Shot102,residueSplitUniformBenchRoot27R051P03Shot127,residueSplitUniformBenchRoot27R051P03Shot50,residueSplitUniformBenchRoot27R051P03Shot60,residueSplitUniformBenchRoot27R051P03Shot73,residueSplitUniformBenchRoot27R051P03Shot98,residueSplitUniformBenchRoot27R051P03Shot101,residueSplitUniformBenchRoot27R051P03Shot106,residueSplitUniformBenchRoot27R051P03Shot30,residueSplitUniformBenchRoot27R051P03Shot48,residueSplitUniformBenchRoot27R051P03Shot59,residueSplitUniformBenchRoot27R051P03Shot62,residueSplitUniformBenchRoot27R051P03Shot79,residueSplitUniformBenchRoot27R051P03Shot86,residueSplitUniformBenchRoot27R051P03Shot114,residueSplitUniformBenchRoot27R051P03Shot115,residueSplitUniformBenchRoot27R051P03Shot122,residueSplitUniformBenchRoot27R051P03Shot37,residueSplitUniformBenchRoot27R051P03Shot38,residueSplitUniformBenchRoot27R051P03Shot64,residueSplitUniformBenchRoot27R051P03Shot77,residueSplitUniformBenchRoot27R051P03Shot85,residueSplitUniformBenchRoot27R051P03Shot87,residueSplitUniformBenchRoot27R051P03Shot94,residueSplitUniformBenchRoot27R051P03Shot109,residueSplitUniformBenchRoot27R051P03Shot128,residueSplitUniformBenchRoot27R051P03Shot41,residueSplitUniformBenchRoot27R051P03Shot43,residueSplitUniformBenchRoot27R051P03Shot46,residueSplitUniformBenchRoot27R051P03Shot49,residueSplitUniformBenchRoot27R051P03Shot53,residueSplitUniformBenchRoot27R051P03Shot57,residueSplitUniformBenchRoot27R051P03Shot67,residueSplitUniformBenchRoot27R051P03Shot75,residueSplitUniformBenchRoot27R051P03Shot81,residueSplitUniformBenchRoot27R051P03Shot108,residueSplitUniformBenchRoot27R051P03Shot113,residueSplitUniformBenchRoot27R051P03Shot134,residueSplitUniformBenchRoot27R051P03Shot9,residueSplitUniformBenchRoot27R051P03Shot10,residueSplitUniformBenchRoot27R051P03Shot11,residueSplitUniformBenchRoot27R051P03Shot12,residueSplitUniformBenchRoot27R051P03Shot13,residueSplitUniformBenchRoot27R051P03Shot52,residueSplitUniformBenchRoot27R051P03Shot55,residueSplitUniformBenchRoot27R051P03Shot78,residueSplitUniformBenchRoot27R051P03Shot82,residueSplitUniformBenchRoot27R051P03Shot83,residueSplitUniformBenchRoot27R051P03Shot110,residueSplitUniformBenchRoot27R051P03Shot124,residueSplitUniformBenchRoot27R051P03Shot125,residueSplitUniformBenchRoot27R051P03Shot131,residueSplitUniformBenchRoot27R051P03Shot135]
def residueSplitUniformBenchRoot27R051P03Atoms : List PlainAtom := [⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-27),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-27),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-19),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),857,17,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,85404201873997879454183702925192200192⟩,⟨6,2,64,9,(-29),4285,25,1,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-1),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-19),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),857,17,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-17),547,13,3,2,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨4,1,16,3,(-6),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),547,13,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),47897,53,9,0,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨4,1,16,3,(5),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-15),397027,115,9,0,1,0,226854911227806867305555761248621035520⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,26409387498605864509474777770⟩,⟨5,1,32,3,(-23),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-5),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),5041,31,27,18,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(5),857,17,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨4,1,16,3,(-4),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),547,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-25),547,13,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,45370982245561373462340935187685179392⟩,⟨4,1,16,3,(-4),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-11),99317,77,9,0,1,0,18446744069414584320⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(5),857,17,3,2,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-19),15065,41,9,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(25),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(14),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨5,1,32,3,(-23),15065,41,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-2),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-29),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,113427455613903433662001252659017809920⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(-1),5041,31,3,1,1,0,226854911227806867311704675938425896960⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot27R051P03Same : residueSplitUniformBenchRoot27R051P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R051P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R051P03HintChunk0 : LaneHints := (.node 1101524910080 [33] (.node 1101524893697 [44,55] (.node 2080374784 [92,93,94,95,96] (.node 2013265920 [92,93,94,95,96] .empty .empty) (.node 1101524893696 [29,30,31,32,33] .empty .empty)) (.node 1101524901888 [29,30,31,32,33] (.node 1101524893698 [45] .empty .empty) (.node 1101524901889 [44,55] .empty .empty))) (.node 1101592002561 [29,30,31,32,33] (.node 1101524910082 [29,30,31,32,45] (.node 1101524910081 [44] .empty .empty) (.node 1101592002560 [68,69] .empty .empty)) (.node 1101592010752 [29,30,31,32,84,85,68,69,55] (.node 1101592002562 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk1 : LaneHints := (.node 1101659119618 [29,30,31,32,33] (.node 1101659111425 [44,68,69,55] (.node 1101592018944 [45] (.node 1101592010754 [45] .empty .empty) (.node 1101592018945 [29,30,31,32,33] .empty .empty)) (.node 1101659119616 [45] (.node 1101659111426 [29,30,31,32,33] .empty .empty) (.node 1101659119617 [44,55] .empty .empty))) (.node 1101726220288 [29,30,31,32,33] (.node 1101659127809 [29,30,31,32,84,85,68,69] (.node 1101659127808 [55,105] .empty .empty) (.node 1101659127810 [33] .empty .empty)) (.node 1101726220290 [45] (.node 1101726220289 [44,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk2 : LaneHints := .node 1101592010753 [44,33] residueSplitUniformBenchRoot27R051P03HintChunk0 residueSplitUniformBenchRoot27R051P03HintChunk1
private def residueSplitUniformBenchRoot27R051P03HintChunk3 : LaneHints := (.node 1101793337344 [45] (.node 1101726236673 [44,55] (.node 1101726228482 [29,30,31,32,45] (.node 1101726228481 [44] .empty .empty) (.node 1101726236672 [29,30,31,32,33] .empty .empty)) (.node 1101793329153 [29,30,31,32,33] (.node 1101793329152 [68,69] .empty .empty) (.node 1101793329154 [45] .empty .empty))) (.node 1101793345538 [45] (.node 1101793345536 [29,30,31,32,84,85,68,69,55] (.node 1101793337345 [29,30,31,32,33] .empty .empty) (.node 1101793345537 [44,33] .empty .empty)) (.node 1101860438018 [29,30,31,32,33] (.node 1101860438017 [44,68,69,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk4 : LaneHints := (.node 2201036521476 [59] (.node 1101860454401 [44,55] (.node 1101860446210 [33] (.node 1101860446209 [29,30,31,32,84,85,68,69] .empty .empty) (.node 1101860454400 [45] .empty .empty)) (.node 2201036521473 [2] (.node 1101860454402 [29,30,31,32,33] .empty .empty) .empty)) (.node 2201036529668 [91] (.node 2201036529665 [10] (.node 2201036521479 [9] .empty .empty) (.node 2201036529666 [18] .empty .empty)) (.node 2201036529671 [2] (.node 2201036529669 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk5 : LaneHints := .node 1101860446208 [55,105] residueSplitUniformBenchRoot27R051P03HintChunk3 residueSplitUniformBenchRoot27R051P03HintChunk4
private def residueSplitUniformBenchRoot27R051P03HintChunk6 : LaneHints := .node 1101726228480 [33] residueSplitUniformBenchRoot27R051P03HintChunk2 residueSplitUniformBenchRoot27R051P03HintChunk5
private def residueSplitUniformBenchRoot27R051P03HintChunk7 : LaneHints := (.node 2201036554242 [18] (.node 2201036546049 [2] (.node 2201036537860 [18] (.node 2201036537857 [17] .empty .empty) (.node 2201036537863 [2] .empty .empty)) (.node 2201036546055 [10] (.node 2201036546052 [9] .empty .empty) (.node 2201036554241 [9] .empty .empty))) (.node 2201036554248 [4] (.node 2201036554245 [5] (.node 2201036554244 [10] .empty .empty) (.node 2201036554247 [2] .empty .empty)) (.node 2201036562436 [17] (.node 2201036562433 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk8 : LaneHints := (.node 2201036578823 [2] (.node 2201036578817 [80] (.node 2201036570628 [10] (.node 2201036570625 [2] .empty .empty) (.node 2201036570631 [46] .empty .empty)) (.node 2201036578820 [9] (.node 2201036578818 [18] .empty .empty) (.node 2201036578821 [5] .empty .empty))) (.node 2201036587015 [2] (.node 2201036587009 [18] (.node 2201036578824 [4] .empty .empty) (.node 2201036587012 [78,79] .empty .empty)) (.node 2201103630339 [65,86,51,87,39,59] (.node 2201103630336 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk9 : LaneHints := .node 2201036562439 [2] residueSplitUniformBenchRoot27R051P03HintChunk7 residueSplitUniformBenchRoot27R051P03HintChunk8
private def residueSplitUniformBenchRoot27R051P03HintChunk10 : LaneHints := (.node 2201103654915 [65,86,51,87,39,59] (.node 2201103646722 [9] (.node 2201103638531 [103] (.node 2201103638528 [4] .empty .empty) (.node 2201103638534 [5] .empty .empty)) (.node 2201103646728 [17] (.node 2201103646725 [10] .empty .empty) (.node 2201103654912 [4] .empty .empty))) (.node 2201103663110 [5] (.node 2201103663104 [4] (.node 2201103654918 [5] .empty .empty) (.node 2201103663107 [78,79] .empty .empty)) (.node 2201103671301 [49] (.node 2201103671298 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk11 : LaneHints := (.node 2201103695874 [18] (.node 2201103687680 [4] (.node 2201103679491 [41,42,50,51] (.node 2201103679488 [4] .empty .empty) (.node 2201103679494 [5] .empty .empty)) (.node 2201103687686 [5] (.node 2201103687683 [41,42] .empty .empty) .empty)) (.node 2201170739201 [2] (.node 2201103695880 [10] (.node 2201103695877 [9] .empty .empty) (.node 2201170739200 [9] .empty .empty)) (.node 2201170739204 [4] (.node 2201170739203 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk12 : LaneHints := .node 2201103671304 [9] residueSplitUniformBenchRoot27R051P03HintChunk10 residueSplitUniformBenchRoot27R051P03HintChunk11
private def residueSplitUniformBenchRoot27R051P03HintChunk13 : LaneHints := .node 2201103630342 [5] residueSplitUniformBenchRoot27R051P03HintChunk9 residueSplitUniformBenchRoot27R051P03HintChunk12
private def residueSplitUniformBenchRoot27R051P03HintChunk14 : LaneHints := .node 2201036529672 [4] residueSplitUniformBenchRoot27R051P03HintChunk6 residueSplitUniformBenchRoot27R051P03HintChunk13
private def residueSplitUniformBenchRoot27R051P03HintChunk15 : LaneHints := (.node 2201170755588 [4] (.node 2201170747399 [2] (.node 2201170747393 [5] (.node 2201170739207 [46] .empty .empty) (.node 2201170747396 [4] .empty .empty)) (.node 2201170755585 [5] (.node 2201170755584 [35] .empty .empty) (.node 2201170755587 [22,23,25,43] .empty .empty))) (.node 2201170763777 [2] (.node 2201170755591 [2] (.node 2201170755590 [24,28,34] .empty .empty) (.node 2201170763776 [10] .empty .empty)) (.node 2201170763780 [4] (.node 2201170763779 [73,22,23,25,77,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk16 : LaneHints := (.node 2201170780166 [22,23,24,25,43] (.node 2201170771975 [2] (.node 2201170771969 [5] (.node 2201170763783 [46] .empty .empty) (.node 2201170771972 [4] .empty .empty)) (.node 2201170780161 [5] (.node 2201170780160 [28,34] .empty .empty) (.node 2201170780164 [4] .empty .empty))) (.node 2201170788355 [9] (.node 2201170788352 [73,22,23,25,77,53] (.node 2201170780167 [2] .empty .empty) (.node 2201170788353 [2] .empty .empty)) (.node 2201170788358 [10] (.node 2201170788356 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk17 : LaneHints := .node 2201170763782 [9] residueSplitUniformBenchRoot27R051P03HintChunk15 residueSplitUniformBenchRoot27R051P03HintChunk16
private def residueSplitUniformBenchRoot27R051P03HintChunk18 : LaneHints := (.node 2201170804742 [24] (.node 2201170804736 [22,23,25,35] (.node 2201170796548 [4] (.node 2201170796545 [5] .empty .empty) (.node 2201170796551 [2] .empty .empty)) (.node 2201170804739 [28,34] (.node 2201170804737 [5] .empty .empty) (.node 2201170804740 [4] .empty .empty))) (.node 2201237848071 [46] (.node 2201237848065 [2] (.node 2201170804743 [2] .empty .empty) (.node 2201237848068 [10] .empty .empty)) (.node 2201237856260 [41,42,51] (.node 2201237856257 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk19 : LaneHints := (.node 2201237872641 [2] (.node 2201237864453 [49] (.node 2201237864450 [4] (.node 2201237864449 [10] .empty .empty) (.node 2201237864452 [62] .empty .empty)) (.node 2201237864456 [5] (.node 2201237864455 [2] .empty .empty) .empty)) (.node 2201237880836 [17] (.node 2201237872647 [10] (.node 2201237872644 [9] .empty .empty) (.node 2201237880833 [40] .empty .empty)) (.node 2201237889025 [40] (.node 2201237880839 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk20 : LaneHints := .node 2201237856263 [2] residueSplitUniformBenchRoot27R051P03HintChunk18 residueSplitUniformBenchRoot27R051P03HintChunk19
private def residueSplitUniformBenchRoot27R051P03HintChunk21 : LaneHints := .node 2201170788359 [46] residueSplitUniformBenchRoot27R051P03HintChunk17 residueSplitUniformBenchRoot27R051P03HintChunk20
private def residueSplitUniformBenchRoot27R051P03HintChunk22 : LaneHints := (.node 2201237905409 [17] (.node 2201237889032 [5] (.node 2201237889029 [49] (.node 2201237889028 [9] .empty .empty) (.node 2201237889031 [2] .empty .empty)) (.node 2201237897220 [17] (.node 2201237897217 [2] .empty .empty) (.node 2201237897223 [9] .empty .empty))) (.node 2201237913602 [4] (.node 2201237905415 [2] (.node 2201237905412 [18] .empty .empty) (.node 2201237913601 [9] .empty .empty)) (.node 2201237913605 [49] (.node 2201237913604 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk23 : LaneHints := (.node 2201304965128 [9] (.node 2201304956934 [57,50,39] (.node 2201304956928 [5] (.node 2201237913608 [5] .empty .empty) (.node 2201304956931 [4] .empty .empty)) (.node 2201304965125 [49] (.node 2201304965122 [10] .empty .empty) .empty)) (.node 2201304981504 [5] (.node 2201304973315 [4] (.node 2201304973312 [5] .empty .empty) (.node 2201304973318 [65,51] .empty .empty)) (.node 2201304981510 [24,39,106] (.node 2201304981507 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk24 : LaneHints := .node 2201237913607 [2] residueSplitUniformBenchRoot27R051P03HintChunk22 residueSplitUniformBenchRoot27R051P03HintChunk23
private def residueSplitUniformBenchRoot27R051P03HintChunk25 : LaneHints := (.node 2201305006086 [41,42,39] (.node 2201304997891 [4] (.node 2201304989704 [17] (.node 2201304989701 [10] .empty .empty) (.node 2201304997888 [5] .empty .empty)) (.node 2201305006080 [5] (.node 2201304997894 [65,51] .empty .empty) (.node 2201305006083 [4] .empty .empty))) (.node 2201305022464 [5] (.node 2201305014277 [9] (.node 2201305014274 [18] .empty .empty) (.node 2201305014280 [10] .empty .empty)) (.node 2201305022470 [41,42] (.node 2201305022467 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk26 : LaneHints := (.node 2201372073985 [62] (.node 2201372065798 [10] (.node 2201372065795 [9] (.node 2201372065793 [2] .empty .empty) (.node 2201372065796 [5] .empty .empty)) (.node 2201372073984 [24,34,35] (.node 2201372065799 [4] .empty .empty) .empty)) (.node 2201372073991 [2] (.node 2201372073988 [5] (.node 2201372073987 [53] .empty .empty) (.node 2201372073990 [22,23,28,25] .empty .empty)) (.node 2201372082180 [5] (.node 2201372082177 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk27 : LaneHints := .node 2201372065792 [57,50,52] residueSplitUniformBenchRoot27R051P03HintChunk25 residueSplitUniformBenchRoot27R051P03HintChunk26
private def residueSplitUniformBenchRoot27R051P03HintChunk28 : LaneHints := .node 2201304989698 [9] residueSplitUniformBenchRoot27R051P03HintChunk24 residueSplitUniformBenchRoot27R051P03HintChunk27
private def residueSplitUniformBenchRoot27R051P03HintChunk29 : LaneHints := .node 2201237889026 [4] residueSplitUniformBenchRoot27R051P03HintChunk21 residueSplitUniformBenchRoot27R051P03HintChunk28
private def residueSplitUniformBenchRoot27R051P03HintChunk30 : LaneHints := .node 2201170739206 [73,22,23,25,77] residueSplitUniformBenchRoot27R051P03HintChunk14 residueSplitUniformBenchRoot27R051P03HintChunk29
private def residueSplitUniformBenchRoot27R051P03HintChunk31 : LaneHints := (.node 2201372098561 [17] (.node 2201372090372 [5] (.node 2201372090369 [2] (.node 2201372090368 [10] .empty .empty) (.node 2201372090371 [57,50,52] .empty .empty)) (.node 2201372090375 [4] (.node 2201372090374 [9] .empty .empty) (.node 2201372098560 [24,35] .empty .empty))) (.node 2201372098567 [2] (.node 2201372098564 [5] (.node 2201372098563 [22,23,28,25] .empty .empty) (.node 2201372098566 [34] .empty .empty)) (.node 2201372106756 [5] (.node 2201372106753 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk32 : LaneHints := (.node 2201372123137 [18] (.node 2201372114948 [5] (.node 2201372114945 [2] (.node 2201372114944 [9] .empty .empty) (.node 2201372114947 [10] .empty .empty)) (.node 2201372114951 [4] (.node 2201372114950 [57,50,52] .empty .empty) (.node 2201372123136 [22,23,24,28,25] .empty .empty))) (.node 2201372131329 [40] (.node 2201372123140 [5] (.node 2201372123139 [34,53] .empty .empty) (.node 2201372123143 [2] .empty .empty)) (.node 2201372131335 [2] (.node 2201372131332 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk33 : LaneHints := .node 2201372106759 [2] residueSplitUniformBenchRoot27R051P03HintChunk31 residueSplitUniformBenchRoot27R051P03HintChunk32
private def residueSplitUniformBenchRoot27R051P03HintChunk34 : LaneHints := (.node 2201439182856 [17] (.node 2201439182850 [5] (.node 2201439174663 [10] (.node 2201439174660 [9] .empty .empty) (.node 2201439182849 [62] .empty .empty)) (.node 2201439182853 [4] (.node 2201439182852 [9] .empty .empty) (.node 2201439182855 [2] .empty .empty))) (.node 2201439199233 [2] (.node 2201439191044 [18] (.node 2201439191041 [17] .empty .empty) (.node 2201439191047 [2] .empty .empty)) (.node 2201439199239 [46] (.node 2201439199236 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk35 : LaneHints := (.node 2201439215620 [17] (.node 2201439207431 [2] (.node 2201439207428 [80] (.node 2201439207426 [5] .empty .empty) (.node 2201439207429 [4] .empty .empty)) (.node 2201439215617 [40] (.node 2201439207432 [17] .empty .empty) .empty)) (.node 2201439223815 [9] (.node 2201439223809 [2] (.node 2201439215623 [2] .empty .empty) (.node 2201439223812 [18] .empty .empty)) (.node 2201439232002 [5] (.node 2201439232001 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk36 : LaneHints := .node 2201439207425 [10] residueSplitUniformBenchRoot27R051P03HintChunk34 residueSplitUniformBenchRoot27R051P03HintChunk35
private def residueSplitUniformBenchRoot27R051P03HintChunk37 : LaneHints := .node 2201439174657 [2] residueSplitUniformBenchRoot27R051P03HintChunk33 residueSplitUniformBenchRoot27R051P03HintChunk36
private def residueSplitUniformBenchRoot27R051P03HintChunk38 : LaneHints := (.node 2201506283523 [5] (.node 2201439240193 [18] (.node 2201439232007 [2] (.node 2201439232005 [4] .empty .empty) (.node 2201439232008 [17] .empty .empty)) (.node 2201439240199 [2] (.node 2201439240196 [28] .empty .empty) (.node 2201506283520 [41,42,39] .empty .empty))) (.node 2201506291718 [4] (.node 2201506291712 [59] (.node 2201506283526 [4] .empty .empty) (.node 2201506291715 [5] .empty .empty)) (.node 2201506299909 [49] (.node 2201506299906 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk39 : LaneHints := (.node 2201506324485 [9] (.node 2201506316288 [41,42] (.node 2201506308099 [5] (.node 2201506308096 [57,50,39] .empty .empty) (.node 2201506308102 [4] .empty .empty)) (.node 2201506316294 [4] (.node 2201506316291 [5] .empty .empty) (.node 2201506324482 [18] .empty .empty))) (.node 2201506332678 [4] (.node 2201506332672 [24,39,78,104,79,91] (.node 2201506324488 [10] .empty .empty) (.node 2201506332675 [5] .empty .empty)) (.node 2201506340867 [5] (.node 2201506340864 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk40 : LaneHints := .node 2201506299912 [9] residueSplitUniformBenchRoot27R051P03HintChunk38 residueSplitUniformBenchRoot27R051P03HintChunk39
private def residueSplitUniformBenchRoot27R051P03HintChunk41 : LaneHints := (.node 2201573392390 [9] (.node 2201573392384 [10] (.node 2201506349061 [10] (.node 2201506349058 [9] .empty .empty) (.node 2201506349064 [17] .empty .empty)) (.node 2201573392387 [53,35] (.node 2201573392385 [2] .empty .empty) (.node 2201573392388 [18] .empty .empty))) (.node 2201573400583 [2] (.node 2201573400577 [4] (.node 2201573392391 [5] .empty .empty) (.node 2201573400580 [24,52,43] .empty .empty)) (.node 2201573408769 [4] (.node 2201573408768 [34,53,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk42 : LaneHints := (.node 2201573416966 [10] (.node 2201573416961 [2] (.node 2201573408774 [22,23,25,43] (.node 2201573408772 [99,100] .empty .empty) (.node 2201573408775 [2] .empty .empty)) (.node 2201573416964 [62] (.node 2201573416963 [9] .empty .empty) .empty)) (.node 2201573425159 [2] (.node 2201573425153 [4] (.node 2201573416967 [5] .empty .empty) (.node 2201573425156 [52,43] .empty .empty)) (.node 2201573433345 [4] (.node 2201573433344 [22,23,25,53,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk43 : LaneHints := .node 2201573408771 [24,28] residueSplitUniformBenchRoot27R051P03HintChunk41 residueSplitUniformBenchRoot27R051P03HintChunk42
private def residueSplitUniformBenchRoot27R051P03HintChunk44 : LaneHints := .node 2201506340870 [4] residueSplitUniformBenchRoot27R051P03HintChunk40 residueSplitUniformBenchRoot27R051P03HintChunk43
private def residueSplitUniformBenchRoot27R051P03HintChunk45 : LaneHints := .node 2201439232004 [10] residueSplitUniformBenchRoot27R051P03HintChunk37 residueSplitUniformBenchRoot27R051P03HintChunk44
private def residueSplitUniformBenchRoot27R051P03HintChunk46 : LaneHints := (.node 2201573441543 [5] (.node 2201573441536 [9] (.node 2201573433350 [28] (.node 2201573433348 [18] .empty .empty) (.node 2201573433351 [2] .empty .empty)) (.node 2201573441539 [10] (.node 2201573441537 [2] .empty .empty) (.node 2201573441540 [17] .empty .empty))) (.node 2201573457920 [28,35] (.node 2201573449732 [52,43] (.node 2201573449729 [4] .empty .empty) (.node 2201573449735 [2] .empty .empty)) (.node 2201573457923 [22,23,24,25,43] (.node 2201573457921 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk47 : LaneHints := (.node 2201640509447 [2] (.node 2201640501252 [59] (.node 2201573457927 [2] (.node 2201573457926 [34] .empty .empty) (.node 2201640501249 [2] .empty .empty)) (.node 2201640509441 [18] (.node 2201640501255 [9] .empty .empty) (.node 2201640509444 [78,79] .empty .empty))) (.node 2201640517637 [5] (.node 2201640517634 [18] (.node 2201640517633 [80] .empty .empty) (.node 2201640517636 [9] .empty .empty)) (.node 2201640517640 [4] (.node 2201640517639 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk48 : LaneHints := .node 2201573457924 [17] residueSplitUniformBenchRoot27R051P03HintChunk46 residueSplitUniformBenchRoot27R051P03HintChunk47
private def residueSplitUniformBenchRoot27R051P03HintChunk49 : LaneHints := (.node 2201640542212 [10] (.node 2201640534020 [17] (.node 2201640525831 [46] (.node 2201640525828 [10] .empty .empty) (.node 2201640534017 [40] .empty .empty)) (.node 2201640542209 [9] (.node 2201640534023 [2] .empty .empty) (.node 2201640542210 [18] .empty .empty))) (.node 2201640550401 [2] (.node 2201640542215 [2] (.node 2201640542213 [5] .empty .empty) (.node 2201640542216 [4] .empty .empty)) (.node 2201640550407 [10] (.node 2201640550404 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk50 : LaneHints := (.node 2201640566791 [2] (.node 2201640566786 [18] (.node 2201640558599 [2] (.node 2201640558596 [18] .empty .empty) (.node 2201640566785 [10] .empty .empty)) (.node 2201640566789 [5] (.node 2201640566788 [91] .empty .empty) .empty)) (.node 2201707610118 [5] (.node 2201707610112 [4] (.node 2201640566792 [4] .empty .empty) (.node 2201707610115 [65,86,51,87,39,59] .empty .empty)) (.node 2201707618309 [9] (.node 2201707618306 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk51 : LaneHints := .node 2201640558593 [17] residueSplitUniformBenchRoot27R051P03HintChunk49 residueSplitUniformBenchRoot27R051P03HintChunk50
private def residueSplitUniformBenchRoot27R051P03HintChunk52 : LaneHints := .node 2201640525825 [2] residueSplitUniformBenchRoot27R051P03HintChunk48 residueSplitUniformBenchRoot27R051P03HintChunk51
private def residueSplitUniformBenchRoot27R051P03HintChunk53 : LaneHints := (.node 2201707642885 [49] (.node 2201707634688 [4] (.node 2201707626499 [41,42] (.node 2201707626496 [4] .empty .empty) (.node 2201707626502 [5] .empty .empty)) (.node 2201707634694 [5] (.node 2201707634691 [41,42,50,51] .empty .empty) (.node 2201707642882 [10] .empty .empty))) (.node 2201707651078 [5] (.node 2201707651072 [4] (.node 2201707642888 [9] .empty .empty) (.node 2201707651075 [78,79] .empty .empty)) (.node 2201707659267 [65,86,51,87,39,59] (.node 2201707659264 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk54 : LaneHints := (.node 2201774718976 [9] (.node 2201707675648 [4] (.node 2201707667461 [10] (.node 2201707667458 [9] .empty .empty) (.node 2201707667464 [17] .empty .empty)) (.node 2201707675654 [5] (.node 2201707675651 [103] .empty .empty) .empty)) (.node 2201774718982 [73,22,23,25,77] (.node 2201774718979 [10] (.node 2201774718977 [2] .empty .empty) (.node 2201774718980 [4] .empty .empty)) (.node 2201774727168 [22,23,25,35] (.node 2201774718983 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk55 : LaneHints := .node 2201707659270 [5] residueSplitUniformBenchRoot27R051P03HintChunk53 residueSplitUniformBenchRoot27R051P03HintChunk54
private def residueSplitUniformBenchRoot27R051P03HintChunk56 : LaneHints := (.node 2201774743552 [73,22,23,25,77,53] (.node 2201774727175 [2] (.node 2201774727172 [4] (.node 2201774727171 [28,34] .empty .empty) (.node 2201774727174 [24] .empty .empty)) (.node 2201774735364 [4] (.node 2201774735361 [5] .empty .empty) (.node 2201774735367 [2] .empty .empty))) (.node 2201774743558 [10] (.node 2201774743555 [9] (.node 2201774743553 [2] .empty .empty) (.node 2201774743556 [4] .empty .empty)) (.node 2201774751744 [28,34] (.node 2201774743559 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk57 : LaneHints := (.node 2201774768128 [10] (.node 2201774759937 [5] (.node 2201774751750 [22,23,24,25,43] (.node 2201774751748 [4] .empty .empty) (.node 2201774751751 [2] .empty .empty)) (.node 2201774759943 [2] (.node 2201774759940 [4] .empty .empty) .empty)) (.node 2201774768134 [9] (.node 2201774768131 [73,22,23,25,77,35] (.node 2201774768129 [2] .empty .empty) (.node 2201774768132 [4] .empty .empty)) (.node 2201774776320 [35] (.node 2201774768135 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk58 : LaneHints := .node 2201774751745 [5] residueSplitUniformBenchRoot27R051P03HintChunk56 residueSplitUniformBenchRoot27R051P03HintChunk57
private def residueSplitUniformBenchRoot27R051P03HintChunk59 : LaneHints := .node 2201774727169 [5] residueSplitUniformBenchRoot27R051P03HintChunk55 residueSplitUniformBenchRoot27R051P03HintChunk58
private def residueSplitUniformBenchRoot27R051P03HintChunk60 : LaneHints := .node 2201707618312 [10] residueSplitUniformBenchRoot27R051P03HintChunk52 residueSplitUniformBenchRoot27R051P03HintChunk59
private def residueSplitUniformBenchRoot27R051P03HintChunk61 : LaneHints := .node 2201573433347 [24,34] residueSplitUniformBenchRoot27R051P03HintChunk45 residueSplitUniformBenchRoot27R051P03HintChunk60
private def residueSplitUniformBenchRoot27R051P03HintChunk62 : LaneHints := .node 2201372082183 [2] residueSplitUniformBenchRoot27R051P03HintChunk30 residueSplitUniformBenchRoot27R051P03HintChunk61
private def residueSplitUniformBenchRoot27R051P03HintChunk63 : LaneHints := (.node 2201841827841 [2] (.node 2201774776327 [2] (.node 2201774776324 [4] (.node 2201774776323 [22,23,25,43] .empty .empty) (.node 2201774776326 [24,28,34] .empty .empty)) (.node 2201774784516 [4] (.node 2201774784513 [5] .empty .empty) (.node 2201774784519 [2] .empty .empty))) (.node 2201841836034 [4] (.node 2201841827847 [46] (.node 2201841827844 [10] .empty .empty) (.node 2201841836033 [9] .empty .empty)) (.node 2201841836037 [49] (.node 2201841836036 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk64 : LaneHints := (.node 2201841860609 [40] (.node 2201841844231 [2] (.node 2201841844225 [17] (.node 2201841836040 [5] .empty .empty) (.node 2201841844228 [18] .empty .empty)) (.node 2201841852420 [17] (.node 2201841852417 [2] .empty .empty) (.node 2201841852423 [9] .empty .empty))) (.node 2201841860615 [2] (.node 2201841860612 [9] (.node 2201841860610 [4] .empty .empty) (.node 2201841860613 [49] .empty .empty)) (.node 2201841868801 [40] (.node 2201841860616 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk65 : LaneHints := .node 2201841836039 [2] residueSplitUniformBenchRoot27R051P03HintChunk63 residueSplitUniformBenchRoot27R051P03HintChunk64
private def residueSplitUniformBenchRoot27R051P03HintChunk66 : LaneHints := (.node 2201841885189 [49] (.node 2201841876999 [10] (.node 2201841876993 [2] (.node 2201841868807 [2] .empty .empty) (.node 2201841876996 [9] .empty .empty)) (.node 2201841885186 [4] (.node 2201841885185 [10] .empty .empty) (.node 2201841885188 [62] .empty .empty))) (.node 2201841893380 [41,42,51] (.node 2201841885192 [5] (.node 2201841885191 [2] .empty .empty) (.node 2201841893377 [18] .empty .empty)) (.node 2201908936704 [5] (.node 2201841893383 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk67 : LaneHints := (.node 2201908953096 [10] (.node 2201908944902 [41,42] (.node 2201908944896 [5] (.node 2201908936710 [57,50,39] .empty .empty) (.node 2201908944899 [4] .empty .empty)) (.node 2201908953093 [9] (.node 2201908953090 [18] .empty .empty) .empty)) (.node 2201908969472 [5] (.node 2201908961283 [4] (.node 2201908961280 [5] .empty .empty) (.node 2201908961286 [41,42,39] .empty .empty)) (.node 2201908969478 [65,51] (.node 2201908969475 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk68 : LaneHints := .node 2201908936707 [4] residueSplitUniformBenchRoot27R051P03HintChunk66 residueSplitUniformBenchRoot27R051P03HintChunk67
private def residueSplitUniformBenchRoot27R051P03HintChunk69 : LaneHints := .node 2201841868804 [17] residueSplitUniformBenchRoot27R051P03HintChunk65 residueSplitUniformBenchRoot27R051P03HintChunk68
private def residueSplitUniformBenchRoot27R051P03HintChunk70 : LaneHints := (.node 2201908994054 [65,51] (.node 2201908985859 [4] (.node 2201908977672 [17] (.node 2201908977669 [10] .empty .empty) (.node 2201908985856 [5] .empty .empty)) (.node 2201908994048 [5] (.node 2201908985862 [24,39,106] .empty .empty) (.node 2201908994051 [4] .empty .empty))) (.node 2201976045568 [57,50,52] (.node 2201909002245 [49] (.node 2201909002242 [10] .empty .empty) (.node 2201909002248 [9] .empty .empty)) (.node 2201976045571 [9] (.node 2201976045569 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk71 : LaneHints := (.node 2201976061955 [34,53] (.node 2201976053764 [5] (.node 2201976045575 [4] (.node 2201976045574 [10] .empty .empty) (.node 2201976053761 [40] .empty .empty)) (.node 2201976061952 [22,23,24,28,25] (.node 2201976053767 [2] .empty .empty) (.node 2201976061953 [18] .empty .empty))) (.node 2201976070145 [2] (.node 2201976061959 [2] (.node 2201976061956 [5] .empty .empty) (.node 2201976070144 [9] .empty .empty)) (.node 2201976070148 [5] (.node 2201976070147 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk72 : LaneHints := .node 2201976045572 [5] residueSplitUniformBenchRoot27R051P03HintChunk70 residueSplitUniformBenchRoot27R051P03HintChunk71
private def residueSplitUniformBenchRoot27R051P03HintChunk73 : LaneHints := (.node 2201976086532 [5] (.node 2201976078343 [2] (.node 2201976078337 [40] (.node 2201976070151 [4] .empty .empty) (.node 2201976078340 [5] .empty .empty)) (.node 2201976086529 [17] (.node 2201976086528 [24,35] .empty .empty) (.node 2201976086531 [22,23,28,25] .empty .empty))) (.node 2201976094721 [2] (.node 2201976086535 [2] (.node 2201976086534 [34] .empty .empty) (.node 2201976094720 [10] .empty .empty)) (.node 2201976094724 [5] (.node 2201976094723 [57,50,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk74 : LaneHints := (.node 2201976111107 [53] (.node 2201976102919 [2] (.node 2201976102913 [40] (.node 2201976094727 [4] .empty .empty) (.node 2201976102916 [5] .empty .empty)) (.node 2201976111105 [62] (.node 2201976111104 [24,34,35] .empty .empty) .empty)) (.node 2202043154433 [2] (.node 2201976111110 [22,23,28,25] (.node 2201976111108 [5] .empty .empty) (.node 2201976111111 [2] .empty .empty)) (.node 2202043154439 [10] (.node 2202043154436 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk75 : LaneHints := .node 2201976094726 [9] residueSplitUniformBenchRoot27R051P03HintChunk73 residueSplitUniformBenchRoot27R051P03HintChunk74
private def residueSplitUniformBenchRoot27R051P03HintChunk76 : LaneHints := .node 2201976070150 [57,50,52] residueSplitUniformBenchRoot27R051P03HintChunk72 residueSplitUniformBenchRoot27R051P03HintChunk75
private def residueSplitUniformBenchRoot27R051P03HintChunk77 : LaneHints := .node 2201908977666 [9] residueSplitUniformBenchRoot27R051P03HintChunk69 residueSplitUniformBenchRoot27R051P03HintChunk76
private def residueSplitUniformBenchRoot27R051P03HintChunk78 : LaneHints := (.node 2202043170824 [17] (.node 2202043170818 [5] (.node 2202043162631 [2] (.node 2202043162628 [28] .empty .empty) (.node 2202043170817 [9] .empty .empty)) (.node 2202043170821 [4] (.node 2202043170820 [10] .empty .empty) (.node 2202043170823 [2] .empty .empty))) (.node 2202043187201 [40] (.node 2202043179012 [18] (.node 2202043179009 [2] .empty .empty) (.node 2202043179015 [9] .empty .empty)) (.node 2202043187207 [2] (.node 2202043187204 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk79 : LaneHints := (.node 2202043203591 [46] (.node 2202043195399 [2] (.node 2202043195396 [80] (.node 2202043195394 [5] .empty .empty) (.node 2202043195397 [4] .empty .empty)) (.node 2202043203585 [2] (.node 2202043195400 [17] .empty .empty) (.node 2202043203588 [10] .empty .empty))) (.node 2202043219969 [62] (.node 2202043211780 [18] (.node 2202043211777 [17] .empty .empty) (.node 2202043211783 [2] .empty .empty)) (.node 2202043219972 [9] (.node 2202043219970 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk80 : LaneHints := .node 2202043195393 [10] residueSplitUniformBenchRoot27R051P03HintChunk78 residueSplitUniformBenchRoot27R051P03HintChunk79
private def residueSplitUniformBenchRoot27R051P03HintChunk81 : LaneHints := (.node 2202110271496 [17] (.node 2202110263299 [5] (.node 2202043219976 [17] (.node 2202043219975 [2] .empty .empty) (.node 2202110263296 [41,42,39] .empty .empty)) (.node 2202110271490 [9] (.node 2202110263302 [4] .empty .empty) (.node 2202110271493 [10] .empty .empty))) (.node 2202110287872 [24,39,78,104,79,91] (.node 2202110279683 [5] (.node 2202110279680 [59] .empty .empty) (.node 2202110279686 [4] .empty .empty)) (.node 2202110287878 [4] (.node 2202110287875 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk82 : LaneHints := (.node 2202110312451 [5] (.node 2202110304259 [5] (.node 2202110296072 [10] (.node 2202110296069 [9] .empty .empty) (.node 2202110304256 [41,42] .empty .empty)) (.node 2202110312448 [57,50,39] (.node 2202110304262 [4] .empty .empty) .empty)) (.node 2202110320648 [9] (.node 2202110320642 [10] (.node 2202110312454 [4] .empty .empty) (.node 2202110320645 [49] .empty .empty)) (.node 2202110328835 [5] (.node 2202110328832 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk83 : LaneHints := .node 2202110296066 [18] residueSplitUniformBenchRoot27R051P03HintChunk81 residueSplitUniformBenchRoot27R051P03HintChunk82
private def residueSplitUniformBenchRoot27R051P03HintChunk84 : LaneHints := .node 2202043219973 [4] residueSplitUniformBenchRoot27R051P03HintChunk80 residueSplitUniformBenchRoot27R051P03HintChunk83
private def residueSplitUniformBenchRoot27R051P03HintChunk85 : LaneHints := (.node 2202177380353 [4] (.node 2202177372164 [18] (.node 2202177372161 [2] (.node 2202177372160 [10] .empty .empty) (.node 2202177372163 [53,35] .empty .empty)) (.node 2202177372167 [5] (.node 2202177372166 [9] .empty .empty) (.node 2202177380352 [28,35] .empty .empty))) (.node 2202177380359 [2] (.node 2202177380356 [17] (.node 2202177380355 [22,23,24,25,43] .empty .empty) (.node 2202177380358 [34] .empty .empty)) (.node 2202177388548 [52,43] (.node 2202177388545 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk86 : LaneHints := (.node 2202177404929 [4] (.node 2202177396740 [17] (.node 2202177396737 [2] (.node 2202177396736 [9] .empty .empty) (.node 2202177396739 [10] .empty .empty)) (.node 2202177404928 [22,23,25,53,35] (.node 2202177396743 [5] .empty .empty) .empty)) (.node 2202177404935 [2] (.node 2202177404932 [18] (.node 2202177404931 [24,34] .empty .empty) (.node 2202177404934 [28] .empty .empty)) (.node 2202177413124 [52,43] (.node 2202177413121 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk87 : LaneHints := .node 2202177388551 [2] residueSplitUniformBenchRoot27R051P03HintChunk85 residueSplitUniformBenchRoot27R051P03HintChunk86
private def residueSplitUniformBenchRoot27R051P03HintChunk88 : LaneHints := (.node 2202177429507 [24,28] (.node 2202177421318 [10] (.node 2202177421315 [9] (.node 2202177421313 [2] .empty .empty) (.node 2202177421316 [62] .empty .empty)) (.node 2202177429504 [34,53,35] (.node 2202177421319 [5] .empty .empty) (.node 2202177429505 [4] .empty .empty))) (.node 2202177437697 [4] (.node 2202177429510 [22,23,25,43] (.node 2202177429508 [99,100] .empty .empty) (.node 2202177429511 [2] .empty .empty)) (.node 2202177437703 [2] (.node 2202177437700 [24,52,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk89 : LaneHints := (.node 3300548231181 [3] (.node 3300548214797 [14] (.node 3300548157462 [14] (.node 3300548157453 [47] .empty .empty) (.node 3300548214788 [36] .empty .empty)) (.node 3300548231172 [82] (.node 3300548214806 [8] .empty .empty) .empty)) (.node 3300548288534 [8] (.node 3300548288516 [60] (.node 3300548231190 [14] .empty .empty) (.node 3300548288525 [14] .empty .empty)) (.node 3300548304909 [81] (.node 3300548304900 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk90 : LaneHints := .node 3300548157444 [3] residueSplitUniformBenchRoot27R051P03HintChunk88 residueSplitUniformBenchRoot27R051P03HintChunk89
private def residueSplitUniformBenchRoot27R051P03HintChunk91 : LaneHints := .node 2202177413127 [2] residueSplitUniformBenchRoot27R051P03HintChunk87 residueSplitUniformBenchRoot27R051P03HintChunk90
private def residueSplitUniformBenchRoot27R051P03HintChunk92 : LaneHints := .node 2202110328838 [4] residueSplitUniformBenchRoot27R051P03HintChunk84 residueSplitUniformBenchRoot27R051P03HintChunk91
private def residueSplitUniformBenchRoot27R051P03HintChunk93 : LaneHints := .node 2202043162625 [18] residueSplitUniformBenchRoot27R051P03HintChunk77 residueSplitUniformBenchRoot27R051P03HintChunk92
private def residueSplitUniformBenchRoot27R051P03HintChunk94 : LaneHints := (.node 3300615290892 [6] (.node 3300615266307 [7] (.node 3300548362253 [14] (.node 3300548362244 [37,56] .empty .empty) (.node 3300548362262 [8] .empty .empty)) (.node 3300615266325 [13] (.node 3300615266316 [6] .empty .empty) (.node 3300615290883 [7] .empty .empty))) (.node 3300615340053 [13] (.node 3300615340035 [7] (.node 3300615290901 [13] .empty .empty) (.node 3300615340044 [6] .empty .empty)) (.node 3300615364620 [6] (.node 3300615364611 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk95 : LaneHints := (.node 3300682366991 [1] (.node 3300615438339 [7] (.node 3300615413772 [6] (.node 3300615413763 [7] .empty .empty) (.node 3300615413781 [13] .empty .empty)) (.node 3300615438357 [13] (.node 3300615438348 [6] .empty .empty) (.node 3300682366982 [0] .empty .empty))) (.node 3300682407957 [12] (.node 3300682407939 [7] (.node 3300682367000 [3] .empty .empty) (.node 3300682407948 [6] .empty .empty)) (.node 3300682416137 [15] (.node 3300682416128 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk96 : LaneHints := .node 3300615364629 [13] residueSplitUniformBenchRoot27R051P03HintChunk94 residueSplitUniformBenchRoot27R051P03HintChunk95
private def residueSplitUniformBenchRoot27R051P03HintChunk97 : LaneHints := (.node 3300682481676 [6] (.node 3300682440710 [0] (.node 3300682432527 [1] (.node 3300682432518 [0] .empty .empty) (.node 3300682432536 [19] .empty .empty)) (.node 3300682440728 [67] (.node 3300682440719 [3] .empty .empty) (.node 3300682481667 [7] .empty .empty))) (.node 3300682489874 [16] (.node 3300682489856 [15] (.node 3300682481685 [12] .empty .empty) (.node 3300682489865 [3] .empty .empty)) (.node 3300682506255 [1] (.node 3300682506246 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk98 : LaneHints := (.node 3300682563584 [3] (.node 3300682555395 [7] (.node 3300682514447 [1] (.node 3300682514438 [3] .empty .empty) (.node 3300682514456 [16] .empty .empty)) (.node 3300682555413 [12] (.node 3300682555404 [6] .empty .empty) .empty)) (.node 3300682579983 [1] (.node 3300682563602 [15] (.node 3300682563593 [16] .empty .empty) (.node 3300682579974 [0] .empty .empty)) (.node 3300816609286 [0] (.node 3300682579992 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk99 : LaneHints := .node 3300682506264 [19] residueSplitUniformBenchRoot27R051P03HintChunk97 residueSplitUniformBenchRoot27R051P03HintChunk98
private def residueSplitUniformBenchRoot27R051P03HintChunk100 : LaneHints := .node 3300682416146 [3] residueSplitUniformBenchRoot27R051P03HintChunk96 residueSplitUniformBenchRoot27R051P03HintChunk99
private def residueSplitUniformBenchRoot27R051P03HintChunk101 : LaneHints := (.node 3300816707590 [0] (.node 3300816633880 [8] (.node 3300816633862 [0] (.node 3300816609304 [13] .empty .empty) (.node 3300816633871 [1] .empty .empty)) (.node 3300816683023 [1] (.node 3300816683014 [0] .empty .empty) (.node 3300816683032 [13] .empty .empty))) (.node 3300816756751 [1] (.node 3300816707608 [13] (.node 3300816707599 [1] .empty .empty) (.node 3300816756742 [0] .empty .empty)) (.node 3300816781318 [0] (.node 3300816756760 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk102 : LaneHints := (.node 3300883750915 [7] (.node 3300883701781 [15] (.node 3300883701763 [8] (.node 3300816781336 [13] .empty .empty) (.node 3300883701772 [6] .empty .empty)) (.node 3300883726351 [11] (.node 3300883726342 [0] .empty .empty) (.node 3300883726360 [70] .empty .empty))) (.node 3300883750933 [70] (.node 3300883750924 [11] (.node 3300883750918 [0] .empty .empty) (.node 3300883750927 [1] .empty .empty)) (.node 3300883775491 [8] (.node 3300883750936 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk103 : LaneHints := .node 3300816781327 [1] residueSplitUniformBenchRoot27R051P03HintChunk101 residueSplitUniformBenchRoot27R051P03HintChunk102
private def residueSplitUniformBenchRoot27R051P03HintChunk104 : LaneHints := (.node 3300883824655 [1] (.node 3300883800088 [26] (.node 3300883800070 [0] (.node 3300883775509 [21,38] .empty .empty) (.node 3300883800079 [1] .empty .empty)) (.node 3300883824646 [0] (.node 3300883824643 [11] .empty .empty) (.node 3300883824652 [8] .empty .empty))) (.node 3300883849228 [6] (.node 3300883824664 [15] (.node 3300883824661 [26] .empty .empty) (.node 3300883849219 [8] .empty .empty)) (.node 3300883873798 [0] (.node 3300883849237 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk105 : LaneHints := (.node 3300883898392 [21,38] (.node 3300883898380 [8] (.node 3300883898371 [7] (.node 3300883873816 [11] .empty .empty) (.node 3300883898374 [0] .empty .empty)) (.node 3300883898389 [11] (.node 3300883898383 [1] .empty .empty) .empty)) (.node 3300950941700 [12] (.node 3300950867981 [14] (.node 3300950867972 [12] .empty .empty) (.node 3300950867990 [36] .empty .empty)) (.node 3300950941718 [61] (.node 3300950941709 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk106 : LaneHints := .node 3300883873807 [1] residueSplitUniformBenchRoot27R051P03HintChunk104 residueSplitUniformBenchRoot27R051P03HintChunk105
private def residueSplitUniformBenchRoot27R051P03HintChunk107 : LaneHints := .node 3300883775500 [6] residueSplitUniformBenchRoot27R051P03HintChunk103 residueSplitUniformBenchRoot27R051P03HintChunk106
private def residueSplitUniformBenchRoot27R051P03HintChunk108 : LaneHints := .node 3300816609295 [1] residueSplitUniformBenchRoot27R051P03HintChunk100 residueSplitUniformBenchRoot27R051P03HintChunk107
private def residueSplitUniformBenchRoot27R051P03HintChunk109 : LaneHints := (.node 3301017985042 [12] (.node 3301017911305 [12] (.node 3300951015446 [61] (.node 3300951015437 [14] .empty .empty) (.node 3301017911296 [13] .empty .empty)) (.node 3301017985024 [13] (.node 3301017911314 [37] .empty .empty) (.node 3301017985033 [90] .empty .empty))) (.node 3301085036547 [19] (.node 3301018058761 [37] (.node 3301018058752 [12] .empty .empty) (.node 3301018058770 [90] .empty .empty)) (.node 3301085036565 [27] (.node 3301085036556 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk110 : LaneHints := (.node 3301085061144 [8] (.node 3301085061126 [0] (.node 3301085044754 [20] (.node 3301085044745 [21,64,54] .empty .empty) (.node 3301085061123 [19] .empty .empty)) (.node 3301085061135 [1] (.node 3301085061132 [6] .empty .empty) (.node 3301085061141 [11] .empty .empty))) (.node 3301085085702 [0] (.node 3301085069327 [1] (.node 3301085069318 [3] .empty .empty) (.node 3301085069336 [21,64,26] .empty .empty)) (.node 3301085085720 [26] (.node 3301085085711 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk111 : LaneHints := .node 3301085044736 [3] residueSplitUniformBenchRoot27R051P03HintChunk109 residueSplitUniformBenchRoot27R051P03HintChunk110
private def residueSplitUniformBenchRoot27R051P03HintChunk112 : LaneHints := (.node 3301085134860 [6] (.node 3301085118473 [20] (.node 3301085110293 [27] (.node 3301085110284 [6] .empty .empty) (.node 3301085118464 [21,64,54] .empty .empty)) (.node 3301085134851 [11] (.node 3301085118482 [3] .empty .empty) (.node 3301085134854 [0] .empty .empty))) (.node 3301085143046 [0] (.node 3301085134869 [27] (.node 3301085134863 [1] .empty .empty) (.node 3301085134872 [8] .empty .empty)) (.node 3301085143064 [3] (.node 3301085143055 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk113 : LaneHints := (.node 3301085192201 [3] (.node 3301085184012 [6] (.node 3301085159448 [76] (.node 3301085159439 [11] .empty .empty) (.node 3301085184003 [19] .empty .empty)) (.node 3301085192192 [20] (.node 3301085184021 [27] .empty .empty) .empty)) (.node 3301085208588 [11] (.node 3301085208579 [19] (.node 3301085192210 [21,64,54] .empty .empty) (.node 3301085208582 [0] .empty .empty)) (.node 3301085208597 [27] (.node 3301085208591 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk114 : LaneHints := .node 3301085159430 [0] residueSplitUniformBenchRoot27R051P03HintChunk112 residueSplitUniformBenchRoot27R051P03HintChunk113
private def residueSplitUniformBenchRoot27R051P03HintChunk115 : LaneHints := .node 3301085110275 [19] residueSplitUniformBenchRoot27R051P03HintChunk111 residueSplitUniformBenchRoot27R051P03HintChunk114
private def residueSplitUniformBenchRoot27R051P03HintChunk116 : LaneHints := (.node 3301152137229 [14] (.node 3301085233158 [0] (.node 3301085216783 [3] (.node 3301085216774 [0] .empty .empty) (.node 3301085216792 [20] .empty .empty)) (.node 3301085233176 [11] (.node 3301085233167 [1] .empty .empty) (.node 3301152137220 [8] .empty .empty))) (.node 3301152194582 [14] (.node 3301152194564 [3] (.node 3301152137238 [36] .empty .empty) (.node 3301152194573 [47] .empty .empty)) (.node 3301152210957 [14] (.node 3301152210948 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk117 : LaneHints := (.node 3301152342020 [81] (.node 3301152284676 [8] (.node 3301152268301 [83] (.node 3301152268292 [47] .empty .empty) (.node 3301152268310 [3] .empty .empty)) (.node 3301152284694 [63,66] (.node 3301152284685 [14] .empty .empty) .empty)) (.node 3301219278860 [6] (.node 3301152342038 [14] (.node 3301152342029 [3] .empty .empty) (.node 3301219278851 [13] .empty .empty)) (.node 3301219303427 [13] (.node 3301219278869 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk118 : LaneHints := .node 3301152210966 [66,76] residueSplitUniformBenchRoot27R051P03HintChunk116 residueSplitUniformBenchRoot27R051P03HintChunk117
private def residueSplitUniformBenchRoot27R051P03HintChunk119 : LaneHints := (.node 3301219426307 [13] (.node 3301219352597 [48] (.node 3301219352579 [13] (.node 3301219303445 [71,75] .empty .empty) (.node 3301219352588 [6] .empty .empty)) (.node 3301219377164 [6] (.node 3301219377155 [13] .empty .empty) (.node 3301219377173 [71,75] .empty .empty))) (.node 3301219450892 [6] (.node 3301219426325 [48] (.node 3301219426316 [6] .empty .empty) (.node 3301219450883 [13] .empty .empty)) (.node 3301286346758 [3] (.node 3301219450901 [71,75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk120 : LaneHints := (.node 3301286371346 [20] (.node 3301286354968 [27] (.node 3301286354950 [0] (.node 3301286346776 [67] .empty .empty) (.node 3301286354959 [1] .empty .empty)) (.node 3301286371337 [3] (.node 3301286371328 [16] .empty .empty) .empty)) (.node 3301286420486 [0] (.node 3301286379532 [6] (.node 3301286379523 [12] .empty .empty) (.node 3301286379541 [16] .empty .empty)) (.node 3301286420504 [15] (.node 3301286420495 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk121 : LaneHints := .node 3301286346767 [1] residueSplitUniformBenchRoot27R051P03HintChunk119 residueSplitUniformBenchRoot27R051P03HintChunk120
private def residueSplitUniformBenchRoot27R051P03HintChunk122 : LaneHints := .node 3301219303436 [6] residueSplitUniformBenchRoot27R051P03HintChunk118 residueSplitUniformBenchRoot27R051P03HintChunk121
private def residueSplitUniformBenchRoot27R051P03HintChunk123 : LaneHints := .node 3301085208600 [8] residueSplitUniformBenchRoot27R051P03HintChunk115 residueSplitUniformBenchRoot27R051P03HintChunk122
private def residueSplitUniformBenchRoot27R051P03HintChunk124 : LaneHints := .node 3300951015428 [12] residueSplitUniformBenchRoot27R051P03HintChunk108 residueSplitUniformBenchRoot27R051P03HintChunk123
private def residueSplitUniformBenchRoot27R051P03HintChunk125 : LaneHints := .node 3300548304918 [3] residueSplitUniformBenchRoot27R051P03HintChunk93 residueSplitUniformBenchRoot27R051P03HintChunk124
private def residueSplitUniformBenchRoot27R051P03HintChunk126 : LaneHints := .node 2201774776321 [5] residueSplitUniformBenchRoot27R051P03HintChunk62 residueSplitUniformBenchRoot27R051P03HintChunk125
private def residueSplitUniformBenchRoot27R051P03HintChunk127 : LaneHints := (.node 3301286453269 [15] (.node 3301286445065 [16] (.node 3301286428696 [27] (.node 3301286428687 [1] .empty .empty) (.node 3301286445056 [20] .empty .empty)) (.node 3301286453251 [12] (.node 3301286445074 [3] .empty .empty) (.node 3301286453260 [6] .empty .empty))) (.node 3301286502406 [0] (.node 3301286494223 [1] (.node 3301286494214 [0] .empty .empty) (.node 3301286494232 [3] .empty .empty)) (.node 3301286502424 [27] (.node 3301286502415 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk128 : LaneHints := (.node 3301420589080 [66] (.node 3301286526988 [6] (.node 3301286518802 [16] (.node 3301286518793 [20] .empty .empty) (.node 3301286526979 [12] .empty .empty)) (.node 3301420589062 [0] (.node 3301286526997 [21,38] .empty .empty) (.node 3301420589071 [1] .empty .empty))) (.node 3301420662790 [0] (.node 3301420613647 [1] (.node 3301420613638 [0] .empty .empty) (.node 3301420613656 [88] .empty .empty)) (.node 3301420662808 [8] (.node 3301420662799 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk129 : LaneHints := .node 3301286518784 [3] residueSplitUniformBenchRoot27R051P03HintChunk127 residueSplitUniformBenchRoot27R051P03HintChunk128
private def residueSplitUniformBenchRoot27R051P03HintChunk130 : LaneHints := (.node 3301420761112 [27] (.node 3301420736527 [1] (.node 3301420687384 [19] (.node 3301420687375 [1] .empty .empty) (.node 3301420736518 [0] .empty .empty)) (.node 3301420761094 [0] (.node 3301420736536 [37] .empty .empty) (.node 3301420761103 [1] .empty .empty))) (.node 3301487689743 [1] (.node 3301487689734 [0] (.node 3301487689731 [7] .empty .empty) (.node 3301487689740 [11] .empty .empty)) (.node 3301487689752 [16] (.node 3301487689749 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk131 : LaneHints := (.node 3301487763462 [0] (.node 3301487738892 [8] (.node 3301487714328 [102] (.node 3301487714319 [11] .empty .empty) (.node 3301487738883 [7] .empty .empty)) (.node 3301487763459 [7] (.node 3301487738901 [15] .empty .empty) .empty)) (.node 3301487763480 [21,38] (.node 3301487763471 [1] (.node 3301487763468 [6] .empty .empty) (.node 3301487763477 [11] .empty .empty)) (.node 3301487788047 [1] (.node 3301487788038 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk132 : LaneHints := .node 3301487714310 [0] residueSplitUniformBenchRoot27R051P03HintChunk130 residueSplitUniformBenchRoot27R051P03HintChunk131
private def residueSplitUniformBenchRoot27R051P03HintChunk133 : LaneHints := .node 3301420687366 [0] residueSplitUniformBenchRoot27R051P03HintChunk129 residueSplitUniformBenchRoot27R051P03HintChunk132
private def residueSplitUniformBenchRoot27R051P03HintChunk134 : LaneHints := (.node 3301487837205 [8] (.node 3301487837187 [11] (.node 3301487812620 [8] (.node 3301487812611 [7] .empty .empty) (.node 3301487812629 [16] .empty .empty)) (.node 3301487837196 [6] (.node 3301487837190 [0] .empty .empty) (.node 3301487837199 [1] .empty .empty))) (.node 3301487861784 [26] (.node 3301487861766 [0] (.node 3301487837208 [15] .empty .empty) (.node 3301487861775 [1] .empty .empty)) (.node 3301487886348 [8] (.node 3301487886339 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk135 : LaneHints := (.node 3301554937869 [14] (.node 3301554864132 [36] (.node 3301554790413 [14] (.node 3301554790404 [60] .empty .empty) (.node 3301554790422 [61] .empty .empty)) (.node 3301554864150 [61] (.node 3301554864141 [14] .empty .empty) (.node 3301554937860 [60] .empty .empty))) (.node 3301621891090 [12] (.node 3301621891072 [58] (.node 3301554937878 [36] .empty .empty) (.node 3301621891081 [13] .empty .empty)) (.node 3301621964809 [12] (.node 3301621964800 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk136 : LaneHints := .node 3301487886357 [21,38] residueSplitUniformBenchRoot27R051P03HintChunk134 residueSplitUniformBenchRoot27R051P03HintChunk135
private def residueSplitUniformBenchRoot27R051P03HintChunk137 : LaneHints := (.node 3301689024527 [1] (.node 3301689008134 [0] (.node 3301622038537 [13] (.node 3301622038528 [12] .empty .empty) (.node 3301622038546 [37] .empty .empty)) (.node 3301689008152 [8] (.node 3301689008143 [11] .empty .empty) (.node 3301689024518 [0] .empty .empty))) (.node 3301689032716 [6] (.node 3301689032707 [11] (.node 3301689024536 [3] .empty .empty) (.node 3301689032710 [0] .empty .empty)) (.node 3301689032725 [26] (.node 3301689032719 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk138 : LaneHints := (.node 3301689081862 [0] (.node 3301689057283 [7] (.node 3301689049097 [20] (.node 3301689049088 [54] .empty .empty) (.node 3301689049106 [3] .empty .empty)) (.node 3301689057301 [15] (.node 3301689057292 [6] .empty .empty) .empty)) (.node 3301689098255 [1] (.node 3301689081880 [8] (.node 3301689081871 [1] .empty .empty) (.node 3301689098246 [3] .empty .empty)) (.node 3301689106435 [7] (.node 3301689098264 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk139 : LaneHints := .node 3301689032728 [15] residueSplitUniformBenchRoot27R051P03HintChunk137 residueSplitUniformBenchRoot27R051P03HintChunk138
private def residueSplitUniformBenchRoot27R051P03HintChunk140 : LaneHints := .node 3301621964818 [58] residueSplitUniformBenchRoot27R051P03HintChunk136 residueSplitUniformBenchRoot27R051P03HintChunk139
private def residueSplitUniformBenchRoot27R051P03HintChunk141 : LaneHints := .node 3301487788056 [11] residueSplitUniformBenchRoot27R051P03HintChunk133 residueSplitUniformBenchRoot27R051P03HintChunk140
private def residueSplitUniformBenchRoot27R051P03HintChunk142 : LaneHints := (.node 3301689131011 [7] (.node 3301689106456 [21] (.node 3301689106447 [1] (.node 3301689106444 [6] .empty .empty) (.node 3301689106453 [11] .empty .empty)) (.node 3301689122825 [54] (.node 3301689122816 [3] .empty .empty) (.node 3301689122834 [20] .empty .empty))) (.node 3301689155599 [1] (.node 3301689131029 [21] (.node 3301689131020 [6] .empty .empty) (.node 3301689155590 [0] .empty .empty)) (.node 3301689171974 [0] (.node 3301689155608 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk143 : LaneHints := (.node 3301689196544 [20] (.node 3301689180172 [11] (.node 3301689180163 [7] (.node 3301689171992 [20] .empty .empty) (.node 3301689180166 [0] .empty .empty)) (.node 3301689180181 [70] (.node 3301689180175 [1] .empty .empty) (.node 3301689180184 [16] .empty .empty))) (.node 3301689204748 [6] (.node 3301689196562 [54] (.node 3301689196553 [3] .empty .empty) (.node 3301689204739 [7] .empty .empty)) (.node 3301756116996 [47] (.node 3301689204757 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk144 : LaneHints := .node 3301689171983 [3] residueSplitUniformBenchRoot27R051P03HintChunk142 residueSplitUniformBenchRoot27R051P03HintChunk143
private def residueSplitUniformBenchRoot27R051P03HintChunk145 : LaneHints := (.node 3301756248068 [37,56] (.node 3301756174358 [37,56] (.node 3301756174340 [36] (.node 3301756117014 [3] .empty .empty) (.node 3301756174349 [8] .empty .empty)) (.node 3301756190733 [47] (.node 3301756190724 [3] .empty .empty) (.node 3301756190742 [14] .empty .empty))) (.node 3301756264461 [3] (.node 3301756248086 [63,61] (.node 3301756248077 [8] .empty .empty) (.node 3301756264452 [83] .empty .empty)) (.node 3301756321796 [63,66] (.node 3301756264470 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk146 : LaneHints := (.node 3301823250453 [63] (.node 3301823225877 [48,72] (.node 3301823225859 [7] (.node 3301756321814 [36] .empty .empty) (.node 3301823225868 [13] .empty .empty)) (.node 3301823250444 [13] (.node 3301823250435 [7] .empty .empty) .empty)) (.node 3301823324163 [7] (.node 3301823299596 [13] (.node 3301823299587 [7] .empty .empty) (.node 3301823299605 [48,72] .empty .empty)) (.node 3301823324181 [56] (.node 3301823324172 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk147 : LaneHints := .node 3301756321805 [8] residueSplitUniformBenchRoot27R051P03HintChunk145 residueSplitUniformBenchRoot27R051P03HintChunk146
private def residueSplitUniformBenchRoot27R051P03HintChunk148 : LaneHints := .node 3301756117005 [82] residueSplitUniformBenchRoot27R051P03HintChunk144 residueSplitUniformBenchRoot27R051P03HintChunk147
private def residueSplitUniformBenchRoot27R051P03HintChunk149 : LaneHints := (.node 3301890326552 [16] (.node 3301823397900 [13] (.node 3301823373333 [48,72] (.node 3301823373324 [13] .empty .empty) (.node 3301823397891 [7] .empty .empty)) (.node 3301890326534 [0] (.node 3301823397909 [98] .empty .empty) (.node 3301890326543 [3] .empty .empty))) (.node 3301890375680 [74] (.node 3301890367500 [12] (.node 3301890367491 [7] .empty .empty) (.node 3301890367509 [16] .empty .empty)) (.node 3301890375698 [15] (.node 3301890375689 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk150 : LaneHints := (.node 3301890441228 [12] (.node 3301890400271 [1] (.node 3301890392088 [21,38] (.node 3301890392079 [1] .empty .empty) (.node 3301890400262 [3] .empty .empty)) (.node 3301890441219 [7] (.node 3301890400280 [15] .empty .empty) .empty)) (.node 3301890449426 [74] (.node 3301890449408 [3] (.node 3301890441237 [21,38] .empty .empty) (.node 3301890449417 [15] .empty .empty)) (.node 3301890465807 [1] (.node 3301890465798 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk151 : LaneHints := .node 3301890392070 [0] residueSplitUniformBenchRoot27R051P03HintChunk149 residueSplitUniformBenchRoot27R051P03HintChunk150
private def residueSplitUniformBenchRoot27R051P03HintChunk152 : LaneHints := (.node 3301890523145 [74] (.node 3301890514947 [7] (.node 3301890473999 [1] (.node 3301890473990 [0] .empty .empty) (.node 3301890474008 [3] .empty .empty)) (.node 3301890514965 [15] (.node 3301890514956 [12] .empty .empty) (.node 3301890523136 [15] .empty .empty))) (.node 3301890539544 [16] (.node 3301890539526 [0] (.node 3301890523154 [3] .empty .empty) (.node 3301890539535 [1] .empty .empty)) (.node 3302024568847 [1] (.node 3302024568838 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk153 : LaneHints := (.node 3302024667142 [0] (.node 3302024642566 [0] (.node 3302024593423 [1] (.node 3302024593414 [0] .empty .empty) (.node 3302024593432 [58] .empty .empty)) (.node 3302024642584 [27] (.node 3302024642575 [1] .empty .empty) .empty)) (.node 3302024716303 [1] (.node 3302024667160 [67] (.node 3302024667151 [1] .empty .empty) (.node 3302024716294 [0] .empty .empty)) (.node 3302024740870 [0] (.node 3302024716312 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk154 : LaneHints := .node 3302024568856 [56,97,88] residueSplitUniformBenchRoot27R051P03HintChunk152 residueSplitUniformBenchRoot27R051P03HintChunk153
private def residueSplitUniformBenchRoot27R051P03HintChunk155 : LaneHints := .node 3301890465816 [15] residueSplitUniformBenchRoot27R051P03HintChunk151 residueSplitUniformBenchRoot27R051P03HintChunk154
private def residueSplitUniformBenchRoot27R051P03HintChunk156 : LaneHints := .node 3301823373315 [7] residueSplitUniformBenchRoot27R051P03HintChunk148 residueSplitUniformBenchRoot27R051P03HintChunk155
private def residueSplitUniformBenchRoot27R051P03HintChunk157 : LaneHints := .node 3301689106438 [0] residueSplitUniformBenchRoot27R051P03HintChunk141 residueSplitUniformBenchRoot27R051P03HintChunk156
private def residueSplitUniformBenchRoot27R051P03HintChunk158 : LaneHints := (.node 3302091710467 [8] (.node 3302091661333 [8] (.node 3302091661315 [7] (.node 3302024740888 [8] .empty .empty) (.node 3302091661324 [6] .empty .empty)) (.node 3302091685903 [1] (.node 3302091685894 [0] .empty .empty) (.node 3302091685912 [11] .empty .empty))) (.node 3302091710485 [11] (.node 3302091710476 [6] (.node 3302091710470 [0] .empty .empty) (.node 3302091710479 [1] .empty .empty)) (.node 3302091735043 [7] (.node 3302091710488 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk159 : LaneHints := (.node 3302091784207 [1] (.node 3302091759640 [12] (.node 3302091759622 [0] (.node 3302091735061 [8] .empty .empty) (.node 3302091759631 [11] .empty .empty)) (.node 3302091784198 [0] (.node 3302091784195 [8] .empty .empty) (.node 3302091784204 [11] .empty .empty))) (.node 3302091808780 [6] (.node 3302091784216 [12] (.node 3302091784213 [76] .empty .empty) (.node 3302091808771 [7] .empty .empty)) (.node 3302091833350 [0] (.node 3302091808789 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk160 : LaneHints := .node 3302091735052 [6] residueSplitUniformBenchRoot27R051P03HintChunk158 residueSplitUniformBenchRoot27R051P03HintChunk159
private def residueSplitUniformBenchRoot27R051P03HintChunk161 : LaneHints := (.node 3302158827524 [60] (.node 3302091857932 [6] (.node 3302091857923 [11] (.node 3302091833368 [12] .empty .empty) (.node 3302091857926 [0] .empty .empty)) (.node 3302091857941 [26] (.node 3302091857935 [1] .empty .empty) (.node 3302091857944 [12] .empty .empty))) (.node 3302158901261 [14] (.node 3302158827542 [12] (.node 3302158827533 [14] .empty .empty) (.node 3302158901252 [36] .empty .empty)) (.node 3302158974980 [60] (.node 3302158901270 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk162 : LaneHints := (.node 3302225944594 [13] (.node 3302225870866 [13] (.node 3302225870848 [12] (.node 3302158974998 [12] .empty .empty) (.node 3302225870857 [89] .empty .empty)) (.node 3302225944585 [12] (.node 3302225944576 [58] .empty .empty) .empty)) (.node 3302292996099 [7] (.node 3302226018313 [58] (.node 3302226018304 [89] .empty .empty) (.node 3302226018322 [12] .empty .empty)) (.node 3302292996117 [19] (.node 3302292996108 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk163 : LaneHints := .node 3302158974989 [14] residueSplitUniformBenchRoot27R051P03HintChunk161 residueSplitUniformBenchRoot27R051P03HintChunk162
private def residueSplitUniformBenchRoot27R051P03HintChunk164 : LaneHints := .node 3302091833359 [1] residueSplitUniformBenchRoot27R051P03HintChunk160 residueSplitUniformBenchRoot27R051P03HintChunk163
private def residueSplitUniformBenchRoot27R051P03HintChunk165 : LaneHints := (.node 3302293020696 [15] (.node 3302293020678 [0] (.node 3302293004306 [3] (.node 3302293004297 [20] .empty .empty) (.node 3302293020675 [11] .empty .empty)) (.node 3302293020687 [1] (.node 3302293020684 [6] .empty .empty) (.node 3302293020693 [19] .empty .empty))) (.node 3302293045254 [0] (.node 3302293028879 [1] (.node 3302293028870 [0] .empty .empty) (.node 3302293028888 [3] .empty .empty)) (.node 3302293045272 [70] (.node 3302293045263 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk166 : LaneHints := (.node 3302293094412 [11] (.node 3302293078025 [3] (.node 3302293069845 [19] (.node 3302293069836 [6] .empty .empty) (.node 3302293078016 [20] .empty .empty)) (.node 3302293094403 [7] (.node 3302293078034 [26] .empty .empty) (.node 3302293094406 [0] .empty .empty))) (.node 3302293102598 [0] (.node 3302293094421 [19] (.node 3302293094415 [1] .empty .empty) (.node 3302293094424 [16] .empty .empty)) (.node 3302293102616 [20] (.node 3302293102607 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk167 : LaneHints := .node 3302293069827 [7] residueSplitUniformBenchRoot27R051P03HintChunk165 residueSplitUniformBenchRoot27R051P03HintChunk166
private def residueSplitUniformBenchRoot27R051P03HintChunk168 : LaneHints := (.node 3302293151762 [20] (.node 3302293143564 [6] (.node 3302293119000 [11] (.node 3302293118991 [1] .empty .empty) (.node 3302293143555 [7] .empty .empty)) (.node 3302293151744 [3] (.node 3302293143573 [19] .empty .empty) (.node 3302293151753 [26] .empty .empty))) (.node 3302293168143 [1] (.node 3302293168134 [0] (.node 3302293168131 [7] .empty .empty) (.node 3302293168140 [6] .empty .empty)) (.node 3302293168152 [21] (.node 3302293168149 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk169 : LaneHints := (.node 3302360096781 [14] (.node 3302293192719 [1] (.node 3302293176344 [38,101] (.node 3302293176335 [1] .empty .empty) (.node 3302293192710 [0] .empty .empty)) (.node 3302360096772 [37,56] (.node 3302293192728 [26] .empty .empty) .empty)) (.node 3302360154134 [3] (.node 3302360154116 [47] (.node 3302360096790 [8] .empty .empty) (.node 3302360154125 [81] .empty .empty)) (.node 3302360170509 [14] (.node 3302360170500 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk170 : LaneHints := .node 3302293176326 [3] residueSplitUniformBenchRoot27R051P03HintChunk168 residueSplitUniformBenchRoot27R051P03HintChunk169
private def residueSplitUniformBenchRoot27R051P03HintChunk171 : LaneHints := .node 3302293118982 [0] residueSplitUniformBenchRoot27R051P03HintChunk167 residueSplitUniformBenchRoot27R051P03HintChunk170
private def residueSplitUniformBenchRoot27R051P03HintChunk172 : LaneHints := .node 3302293004288 [26] residueSplitUniformBenchRoot27R051P03HintChunk164 residueSplitUniformBenchRoot27R051P03HintChunk171
private def residueSplitUniformBenchRoot27R051P03HintChunk173 : LaneHints := (.node 3302360301581 [47] (.node 3302360244228 [36] (.node 3302360227853 [3] (.node 3302360227844 [82] .empty .empty) (.node 3302360227862 [14] .empty .empty)) (.node 3302360244246 [8] (.node 3302360244237 [14] .empty .empty) (.node 3302360301572 [3] .empty .empty))) (.node 3302427238421 [13] (.node 3302427238403 [7] (.node 3302360301590 [14] .empty .empty) (.node 3302427238412 [6] .empty .empty)) (.node 3302427262988 [6] (.node 3302427262979 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk174 : LaneHints := (.node 3302427385868 [6] (.node 3302427336707 [7] (.node 3302427312140 [6] (.node 3302427312131 [7] .empty .empty) (.node 3302427312149 [13] .empty .empty)) (.node 3302427336725 [13] (.node 3302427336716 [6] .empty .empty) (.node 3302427385859 [7] .empty .empty))) (.node 3302427410453 [13] (.node 3302427410435 [7] (.node 3302427385877 [13] .empty .empty) (.node 3302427410444 [6] .empty .empty)) (.node 3302494306319 [1] (.node 3302494306310 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk175 : LaneHints := .node 3302427262997 [13] residueSplitUniformBenchRoot27R051P03HintChunk173 residueSplitUniformBenchRoot27R051P03HintChunk174
private def residueSplitUniformBenchRoot27R051P03HintChunk176 : LaneHints := (.node 3302494339084 [6] (.node 3302494330880 [3] (.node 3302494314511 [1] (.node 3302494314502 [0] .empty .empty) (.node 3302494314520 [19] .empty .empty)) (.node 3302494330898 [15] (.node 3302494330889 [16] .empty .empty) (.node 3302494339075 [7] .empty .empty))) (.node 3302494380056 [16] (.node 3302494380038 [3] (.node 3302494339093 [12] .empty .empty) (.node 3302494380047 [1] .empty .empty)) (.node 3302494388239 [1] (.node 3302494388230 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk177 : LaneHints := (.node 3302494453766 [0] (.node 3302494412803 [7] (.node 3302494404617 [3] (.node 3302494404608 [15] .empty .empty) (.node 3302494404626 [16] .empty .empty)) (.node 3302494412821 [12] (.node 3302494412812 [6] .empty .empty) .empty)) (.node 3302494461967 [1] (.node 3302494453784 [67] (.node 3302494453775 [3] .empty .empty) (.node 3302494461958 [0] .empty .empty)) (.node 3302494478336 [16] (.node 3302494461976 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk178 : LaneHints := .node 3302494388248 [19] residueSplitUniformBenchRoot27R051P03HintChunk176 residueSplitUniformBenchRoot27R051P03HintChunk177
private def residueSplitUniformBenchRoot27R051P03HintChunk179 : LaneHints := .node 3302494306328 [3] residueSplitUniformBenchRoot27R051P03HintChunk175 residueSplitUniformBenchRoot27R051P03HintChunk178
private def residueSplitUniformBenchRoot27R051P03HintChunk180 : LaneHints := (.node 3302628573190 [0] (.node 3302494486549 [12] (.node 3302494486531 [7] (.node 3302494478354 [3] .empty .empty) (.node 3302494486540 [6] .empty .empty)) (.node 3302628548623 [1] (.node 3302628548614 [0] .empty .empty) (.node 3302628548632 [13] .empty .empty))) (.node 3302628622351 [1] (.node 3302628573208 [13] (.node 3302628573199 [1] .empty .empty) (.node 3302628622342 [0] .empty .empty)) (.node 3302628646918 [0] (.node 3302628622360 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk181 : LaneHints := (.node 3302628720664 [13] (.node 3302628696088 [8] (.node 3302628696070 [0] (.node 3302628646936 [13] .empty .empty) (.node 3302628696079 [1] .empty .empty)) (.node 3302628720655 [1] (.node 3302628720646 [0] .empty .empty) .empty)) (.node 3302695649295 [1] (.node 3302695649286 [0] (.node 3302695649283 [7] .empty .empty) (.node 3302695649292 [8] .empty .empty)) (.node 3302695649304 [21,38] (.node 3302695649301 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk182 : LaneHints := .node 3302628646927 [1] residueSplitUniformBenchRoot27R051P03HintChunk180 residueSplitUniformBenchRoot27R051P03HintChunk181
private def residueSplitUniformBenchRoot27R051P03HintChunk183 : LaneHints := (.node 3302695723020 [8] (.node 3302695698444 [6] (.node 3302695673880 [11] (.node 3302695673871 [1] .empty .empty) (.node 3302695698435 [8] .empty .empty)) (.node 3302695723011 [11] (.node 3302695698453 [16] .empty .empty) (.node 3302695723014 [0] .empty .empty))) (.node 3302695747590 [0] (.node 3302695723029 [26] (.node 3302695723023 [1] .empty .empty) (.node 3302695723032 [15] .empty .empty)) (.node 3302695747608 [26] (.node 3302695747599 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk184 : LaneHints := (.node 3302695796757 [70] (.node 3302695796742 [0] (.node 3302695772181 [21,38] (.node 3302695772172 [6] .empty .empty) (.node 3302695796739 [7] .empty .empty)) (.node 3302695796751 [1] (.node 3302695796748 [11] .empty .empty) .empty)) (.node 3302695821336 [70] (.node 3302695821318 [0] (.node 3302695796760 [16] .empty .empty) (.node 3302695821327 [11] .empty .empty)) (.node 3302695845900 [6] (.node 3302695845891 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk185 : LaneHints := .node 3302695772163 [8] residueSplitUniformBenchRoot27R051P03HintChunk183 residueSplitUniformBenchRoot27R051P03HintChunk184
private def residueSplitUniformBenchRoot27R051P03HintChunk186 : LaneHints := .node 3302695673862 [0] residueSplitUniformBenchRoot27R051P03HintChunk182 residueSplitUniformBenchRoot27R051P03HintChunk185
private def residueSplitUniformBenchRoot27R051P03HintChunk187 : LaneHints := .node 3302494478345 [15] residueSplitUniformBenchRoot27R051P03HintChunk179 residueSplitUniformBenchRoot27R051P03HintChunk186
private def residueSplitUniformBenchRoot27R051P03HintChunk188 : LaneHints := .node 3302360170518 [8] residueSplitUniformBenchRoot27R051P03HintChunk172 residueSplitUniformBenchRoot27R051P03HintChunk187
private def residueSplitUniformBenchRoot27R051P03HintChunk189 : LaneHints := .node 3302024740879 [1] residueSplitUniformBenchRoot27R051P03HintChunk157 residueSplitUniformBenchRoot27R051P03HintChunk188
private def residueSplitUniformBenchRoot27R051P03HintChunk190 : LaneHints := (.node 3302762897421 [14] (.node 3302762823684 [12] (.node 3302762749965 [14] (.node 3302762749956 [12] .empty .empty) (.node 3302762749974 [61] .empty .empty)) (.node 3302762823702 [61] (.node 3302762823693 [14] .empty .empty) (.node 3302762897412 [12] .empty .empty))) (.node 3302829850642 [37] (.node 3302829850624 [13] (.node 3302762897430 [36] .empty .empty) (.node 3302829850633 [12] .empty .empty)) (.node 3302829924361 [37] (.node 3302829924352 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk191 : LaneHints := (.node 3302896984079 [3] (.node 3302896967686 [0] (.node 3302829998089 [90] (.node 3302829998080 [13] .empty .empty) (.node 3302829998098 [12] .empty .empty)) (.node 3302896967704 [11] (.node 3302896967695 [1] .empty .empty) (.node 3302896984070 [0] .empty .empty))) (.node 3302896992268 [11] (.node 3302896992259 [19] (.node 3302896984088 [20] .empty .empty) (.node 3302896992262 [0] .empty .empty)) (.node 3302896992277 [27] (.node 3302896992271 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk192 : LaneHints := .node 3302829924370 [90] residueSplitUniformBenchRoot27R051P03HintChunk190 residueSplitUniformBenchRoot27R051P03HintChunk191
private def residueSplitUniformBenchRoot27R051P03HintChunk193 : LaneHints := (.node 3302897041423 [11] (.node 3302897016835 [19] (.node 3302897008649 [3] (.node 3302897008640 [20] .empty .empty) (.node 3302897008658 [21,64,54] .empty .empty)) (.node 3302897016853 [27] (.node 3302897016844 [6] .empty .empty) (.node 3302897041414 [0] .empty .empty))) (.node 3302897057816 [3] (.node 3302897057798 [0] (.node 3302897041432 [76] .empty .empty) (.node 3302897057807 [1] .empty .empty)) (.node 3302897065990 [0] (.node 3302897065987 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk194 : LaneHints := (.node 3302897090563 [19] (.node 3302897082368 [21,64,54] (.node 3302897066005 [27] (.node 3302897065999 [1] .empty .empty) (.node 3302897066008 [8] .empty .empty)) (.node 3302897082386 [3] (.node 3302897082377 [20] .empty .empty) .empty)) (.node 3302897115151 [1] (.node 3302897090581 [27] (.node 3302897090572 [6] .empty .empty) (.node 3302897115142 [0] .empty .empty)) (.node 3302897131526 [3] (.node 3302897115160 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk195 : LaneHints := .node 3302897065996 [6] residueSplitUniformBenchRoot27R051P03HintChunk193 residueSplitUniformBenchRoot27R051P03HintChunk194
private def residueSplitUniformBenchRoot27R051P03HintChunk196 : LaneHints := .node 3302896992280 [8] residueSplitUniformBenchRoot27R051P03HintChunk192 residueSplitUniformBenchRoot27R051P03HintChunk195
private def residueSplitUniformBenchRoot27R051P03HintChunk197 : LaneHints := (.node 3302897156096 [3] (.node 3302897139724 [6] (.node 3302897139715 [19] (.node 3302897131544 [21,64,26] .empty .empty) (.node 3302897139718 [0] .empty .empty)) (.node 3302897139733 [11] (.node 3302897139727 [1] .empty .empty) (.node 3302897139736 [8] .empty .empty))) (.node 3302897164300 [6] (.node 3302897156114 [20] (.node 3302897156105 [21,64,54] .empty .empty) (.node 3302897164291 [19] .empty .empty)) (.node 3302964076548 [81] (.node 3302897164309 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk198 : LaneHints := (.node 3302964207620 [8] (.node 3302964133910 [63,66] (.node 3302964133892 [8] (.node 3302964076566 [14] .empty .empty) (.node 3302964133901 [14] .empty .empty)) (.node 3302964150285 [83] (.node 3302964150276 [47] .empty .empty) (.node 3302964150294 [3] .empty .empty))) (.node 3302964224013 [47] (.node 3302964207638 [66,76] (.node 3302964207629 [14] .empty .empty) (.node 3302964224004 [3] .empty .empty)) (.node 3302964281348 [8] (.node 3302964224022 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk199 : LaneHints := .node 3302964076557 [3] residueSplitUniformBenchRoot27R051P03HintChunk197 residueSplitUniformBenchRoot27R051P03HintChunk198
private def residueSplitUniformBenchRoot27R051P03HintChunk200 : LaneHints := (.node 3303031259139 [13] (.node 3303031185429 [71,75] (.node 3303031185411 [13] (.node 3302964281366 [36] .empty .empty) (.node 3303031185420 [6] .empty .empty)) (.node 3303031209996 [6] (.node 3303031209987 [13] .empty .empty) (.node 3303031210005 [48] .empty .empty))) (.node 3303031283724 [6] (.node 3303031259157 [71,75] (.node 3303031259148 [6] .empty .empty) (.node 3303031283715 [13] .empty .empty)) (.node 3303031332867 [13] (.node 3303031283733 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk201 : LaneHints := (.node 3303098286104 [67] (.node 3303031357461 [48] (.node 3303031357443 [13] (.node 3303031332885 [71,75] .empty .empty) (.node 3303031357452 [6] .empty .empty)) (.node 3303098286095 [1] (.node 3303098286086 [3] .empty .empty) .empty)) (.node 3303098335232 [3] (.node 3303098327052 [6] (.node 3303098327043 [12] .empty .empty) (.node 3303098327061 [21,38] .empty .empty)) (.node 3303098335250 [16] (.node 3303098335241 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk202 : LaneHints := .node 3303031332876 [6] residueSplitUniformBenchRoot27R051P03HintChunk200 residueSplitUniformBenchRoot27R051P03HintChunk201
private def residueSplitUniformBenchRoot27R051P03HintChunk203 : LaneHints := .node 3302964281357 [14] residueSplitUniformBenchRoot27R051P03HintChunk199 residueSplitUniformBenchRoot27R051P03HintChunk202
private def residueSplitUniformBenchRoot27R051P03HintChunk204 : LaneHints := .node 3302897131535 [1] residueSplitUniformBenchRoot27R051P03HintChunk196 residueSplitUniformBenchRoot27R051P03HintChunk203
private def residueSplitUniformBenchRoot27R051P03HintChunk205 : LaneHints := (.node 3303098400789 [15] (.node 3303098359823 [1] (.node 3303098351640 [27] (.node 3303098351631 [1] .empty .empty) (.node 3303098359814 [0] .empty .empty)) (.node 3303098400771 [12] (.node 3303098359832 [3] .empty .empty) (.node 3303098400780 [6] .empty .empty))) (.node 3303098425350 [0] (.node 3303098408969 [16] (.node 3303098408960 [20] .empty .empty) (.node 3303098408978 [3] .empty .empty)) (.node 3303098425368 [27] (.node 3303098425359 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk206 : LaneHints := (.node 3303098482706 [20] (.node 3303098474508 [6] (.node 3303098433560 [15] (.node 3303098433551 [3] .empty .empty) (.node 3303098474499 [12] .empty .empty)) (.node 3303098482688 [16] (.node 3303098474517 [16] .empty .empty) (.node 3303098482697 [3] .empty .empty))) (.node 3303232528390 [0] (.node 3303098499087 [1] (.node 3303098499078 [0] .empty .empty) (.node 3303098499096 [27] .empty .empty)) (.node 3303232528408 [27] (.node 3303232528399 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk207 : LaneHints := .node 3303098433542 [0] residueSplitUniformBenchRoot27R051P03HintChunk205 residueSplitUniformBenchRoot27R051P03HintChunk206
private def residueSplitUniformBenchRoot27R051P03HintChunk208 : LaneHints := (.node 3303232626712 [8] (.node 3303232602127 [1] (.node 3303232552984 [37] (.node 3303232552975 [1] .empty .empty) (.node 3303232602118 [0] .empty .empty)) (.node 3303232626694 [0] (.node 3303232602136 [19] .empty .empty) (.node 3303232626703 [1] .empty .empty))) (.node 3303232700422 [0] (.node 3303232675855 [1] (.node 3303232675846 [0] .empty .empty) (.node 3303232675864 [88] .empty .empty)) (.node 3303232700440 [66] (.node 3303232700431 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk209 : LaneHints := (.node 3303299670022 [0] (.node 3303299645455 [1] (.node 3303299620885 [21,38] (.node 3303299620876 [8] .empty .empty) (.node 3303299645446 [0] .empty .empty)) (.node 3303299670019 [11] (.node 3303299645464 [26] .empty .empty) .empty)) (.node 3303299670040 [15] (.node 3303299670031 [1] (.node 3303299670028 [6] .empty .empty) (.node 3303299670037 [8] .empty .empty)) (.node 3303299694604 [8] (.node 3303299694595 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk210 : LaneHints := .node 3303299620867 [7] residueSplitUniformBenchRoot27R051P03HintChunk208 residueSplitUniformBenchRoot27R051P03HintChunk209
private def residueSplitUniformBenchRoot27R051P03HintChunk211 : LaneHints := .node 3303232552966 [0] residueSplitUniformBenchRoot27R051P03HintChunk207 residueSplitUniformBenchRoot27R051P03HintChunk210
private def residueSplitUniformBenchRoot27R051P03HintChunk212 : LaneHints := (.node 3303299743765 [11] (.node 3303299743747 [7] (.node 3303299719183 [1] (.node 3303299719174 [0] .empty .empty) (.node 3303299719192 [11] .empty .empty)) (.node 3303299743756 [6] (.node 3303299743750 [0] .empty .empty) (.node 3303299743759 [1] .empty .empty))) (.node 3303299768341 [15] (.node 3303299768323 [7] (.node 3303299743768 [21,38] .empty .empty) (.node 3303299768332 [8] .empty .empty)) (.node 3303299792911 [11] (.node 3303299792902 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk213 : LaneHints := (.node 3303366787076 [60] (.node 3303299817487 [1] (.node 3303299817478 [0] (.node 3303299817475 [7] .empty .empty) (.node 3303299817484 [11] .empty .empty)) (.node 3303299817496 [16] (.node 3303299817493 [8] .empty .empty) .empty)) (.node 3303366860813 [14] (.node 3303366787094 [36] (.node 3303366787085 [14] .empty .empty) (.node 3303366860804 [36] .empty .empty)) (.node 3303366934532 [60] (.node 3303366860822 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk214 : LaneHints := .node 3303299792920 [102] residueSplitUniformBenchRoot27R051P03HintChunk212 residueSplitUniformBenchRoot27R051P03HintChunk213
private def residueSplitUniformBenchRoot27R051P03HintChunk215 : LaneHints := (.node 3303433977856 [37] (.node 3303433830418 [12] (.node 3303433830400 [58] (.node 3303366934550 [61] .empty .empty) (.node 3303433830409 [13] .empty .empty)) (.node 3303433904137 [13] (.node 3303433904128 [12] .empty .empty) (.node 3303433904146 [37] .empty .empty))) (.node 3303500955660 [6] (.node 3303433977874 [58] (.node 3303433977865 [12] .empty .empty) (.node 3303500955651 [7] .empty .empty)) (.node 3303500963840 [20] (.node 3303500955669 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk216 : LaneHints := (.node 3303500980248 [16] (.node 3303500980236 [11] (.node 3303500980227 [7] (.node 3303500963858 [54] .empty .empty) (.node 3303500980230 [0] .empty .empty)) (.node 3303500980245 [70] (.node 3303500980239 [1] .empty .empty) .empty)) (.node 3303501004806 [0] (.node 3303500988431 [3] (.node 3303500988422 [0] .empty .empty) (.node 3303500988440 [20] .empty .empty)) (.node 3303501004824 [11] (.node 3303501004815 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk217 : LaneHints := .node 3303500963849 [3] residueSplitUniformBenchRoot27R051P03HintChunk215 residueSplitUniformBenchRoot27R051P03HintChunk216
private def residueSplitUniformBenchRoot27R051P03HintChunk218 : LaneHints := .node 3303366934541 [14] residueSplitUniformBenchRoot27R051P03HintChunk214 residueSplitUniformBenchRoot27R051P03HintChunk217
private def residueSplitUniformBenchRoot27R051P03HintChunk219 : LaneHints := .node 3303299694613 [16] residueSplitUniformBenchRoot27R051P03HintChunk211 residueSplitUniformBenchRoot27R051P03HintChunk218
private def residueSplitUniformBenchRoot27R051P03HintChunk220 : LaneHints := .node 3303098351622 [0] residueSplitUniformBenchRoot27R051P03HintChunk204 residueSplitUniformBenchRoot27R051P03HintChunk219
private def residueSplitUniformBenchRoot27R051P03HintChunk221 : LaneHints := (.node 3303501053964 [6] (.node 3303501037577 [54] (.node 3303501029397 [21] (.node 3303501029388 [6] .empty .empty) (.node 3303501037568 [3] .empty .empty)) (.node 3303501053955 [7] (.node 3303501037586 [20] .empty .empty) (.node 3303501053958 [0] .empty .empty))) (.node 3303501062150 [3] (.node 3303501053973 [11] (.node 3303501053967 [1] .empty .empty) (.node 3303501053976 [21] .empty .empty)) (.node 3303501062168 [67] (.node 3303501062159 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk222 : LaneHints := (.node 3303501111314 [3] (.node 3303501103116 [6] (.node 3303501078552 [8] (.node 3303501078543 [1] .empty .empty) (.node 3303501103107 [7] .empty .empty)) (.node 3303501111296 [54] (.node 3303501103125 [15] .empty .empty) (.node 3303501111305 [20] .empty .empty))) (.node 3303501127695 [1] (.node 3303501127686 [0] (.node 3303501127683 [11] .empty .empty) (.node 3303501127692 [6] .empty .empty)) (.node 3303501127704 [15] (.node 3303501127701 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk223 : LaneHints := .node 3303501078534 [0] residueSplitUniformBenchRoot27R051P03HintChunk221 residueSplitUniformBenchRoot27R051P03HintChunk222
private def residueSplitUniformBenchRoot27R051P03HintChunk224 : LaneHints := (.node 3303568056342 [36] (.node 3303501152271 [11] (.node 3303501135896 [3] (.node 3303501135887 [1] .empty .empty) (.node 3303501152262 [0] .empty .empty)) (.node 3303568056324 [63,66] (.node 3303501152280 [8] .empty .empty) (.node 3303568056333 [8] .empty .empty))) (.node 3303568130052 [37,56] (.node 3303568113677 [3] (.node 3303568113668 [83] .empty .empty) (.node 3303568113686 [14] .empty .empty)) (.node 3303568130070 [63,61] (.node 3303568130061 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk225 : LaneHints := (.node 3303568261133 [82] (.node 3303568203789 [8] (.node 3303568187414 [14] (.node 3303568187405 [47] .empty .empty) (.node 3303568203780 [36] .empty .empty)) (.node 3303568261124 [47] (.node 3303568203798 [37,56] .empty .empty) .empty)) (.node 3303635197973 [98] (.node 3303635197955 [7] (.node 3303568261142 [3] .empty .empty) (.node 3303635197964 [13] .empty .empty)) (.node 3303635222540 [13] (.node 3303635222531 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk226 : LaneHints := .node 3303568187396 [3] residueSplitUniformBenchRoot27R051P03HintChunk224 residueSplitUniformBenchRoot27R051P03HintChunk225
private def residueSplitUniformBenchRoot27R051P03HintChunk227 : LaneHints := .node 3303501135878 [0] residueSplitUniformBenchRoot27R051P03HintChunk223 residueSplitUniformBenchRoot27R051P03HintChunk226
private def residueSplitUniformBenchRoot27R051P03HintChunk228 : LaneHints := (.node 3303635345420 [13] (.node 3303635296259 [7] (.node 3303635271692 [13] (.node 3303635271683 [7] .empty .empty) (.node 3303635271701 [56] .empty .empty)) (.node 3303635296277 [48,72] (.node 3303635296268 [13] .empty .empty) (.node 3303635345411 [7] .empty .empty))) (.node 3303635370005 [48,72] (.node 3303635369987 [7] (.node 3303635345429 [63] .empty .empty) (.node 3303635369996 [13] .empty .empty)) (.node 3303702265871 [3] (.node 3303702265862 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk229 : LaneHints := (.node 3303702298627 [7] (.node 3303702290432 [15] (.node 3303702274063 [1] (.node 3303702274054 [0] .empty .empty) (.node 3303702274072 [16] .empty .empty)) (.node 3303702290450 [3] (.node 3303702290441 [74] .empty .empty) .empty)) (.node 3303702339599 [1] (.node 3303702298645 [15] (.node 3303702298636 [12] .empty .empty) (.node 3303702339590 [0] .empty .empty)) (.node 3303702347782 [0] (.node 3303702339608 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk230 : LaneHints := .node 3303702265880 [16] residueSplitUniformBenchRoot27R051P03HintChunk228 residueSplitUniformBenchRoot27R051P03HintChunk229
private def residueSplitUniformBenchRoot27R051P03HintChunk231 : LaneHints := (.node 3303702413318 [3] (.node 3303702364178 [74] (.node 3303702364160 [3] (.node 3303702347800 [15] .empty .empty) (.node 3303702364169 [15] .empty .empty)) (.node 3303702372364 [12] (.node 3303702372355 [7] .empty .empty) (.node 3303702372373 [21,38] .empty .empty))) (.node 3303702421519 [1] (.node 3303702413336 [15] (.node 3303702413327 [1] .empty .empty) (.node 3303702421510 [0] .empty .empty)) (.node 3303702437888 [74] (.node 3303702421528 [21,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk232 : LaneHints := (.node 3303836508184 [8] (.node 3303702446101 [16] (.node 3303702446083 [7] (.node 3303702437906 [15] .empty .empty) (.node 3303702446092 [12] .empty .empty)) (.node 3303836508175 [1] (.node 3303836508166 [0] .empty .empty) .empty)) (.node 3303836581894 [0] (.node 3303836532751 [1] (.node 3303836532742 [0] .empty .empty) (.node 3303836532760 [19] .empty .empty)) (.node 3303836581912 [67] (.node 3303836581903 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk233 : LaneHints := .node 3303702437897 [3] residueSplitUniformBenchRoot27R051P03HintChunk231 residueSplitUniformBenchRoot27R051P03HintChunk232
private def residueSplitUniformBenchRoot27R051P03HintChunk234 : LaneHints := .node 3303702347791 [1] residueSplitUniformBenchRoot27R051P03HintChunk230 residueSplitUniformBenchRoot27R051P03HintChunk233
private def residueSplitUniformBenchRoot27R051P03HintChunk235 : LaneHints := .node 3303635222549 [48,72] residueSplitUniformBenchRoot27R051P03HintChunk227 residueSplitUniformBenchRoot27R051P03HintChunk234
private def residueSplitUniformBenchRoot27R051P03HintChunk236 : LaneHints := (.node 3303836680216 [56,97,88] (.node 3303836655631 [1] (.node 3303836606488 [27] (.node 3303836606479 [1] .empty .empty) (.node 3303836655622 [0] .empty .empty)) (.node 3303836680198 [0] (.node 3303836655640 [58] .empty .empty) (.node 3303836680207 [1] .empty .empty))) (.node 3303903608847 [1] (.node 3303903608838 [0] (.node 3303903608835 [11] .empty .empty) (.node 3303903608844 [6] .empty .empty)) (.node 3303903608856 [12] (.node 3303903608853 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk237 : LaneHints := (.node 3303903682572 [11] (.node 3303903657996 [6] (.node 3303903633432 [12] (.node 3303903633423 [1] .empty .empty) (.node 3303903657987 [7] .empty .empty)) (.node 3303903682563 [8] (.node 3303903658005 [8] .empty .empty) (.node 3303903682566 [0] .empty .empty))) (.node 3303903707142 [0] (.node 3303903682581 [76] (.node 3303903682575 [1] .empty .empty) (.node 3303903682584 [12] .empty .empty)) (.node 3303903707160 [12] (.node 3303903707151 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk238 : LaneHints := .node 3303903633414 [0] residueSplitUniformBenchRoot27R051P03HintChunk236 residueSplitUniformBenchRoot27R051P03HintChunk237
private def residueSplitUniformBenchRoot27R051P03HintChunk239 : LaneHints := (.node 3303903756312 [12] (.node 3303903756294 [0] (.node 3303903731733 [8] (.node 3303903731724 [6] .empty .empty) (.node 3303903756291 [8] .empty .empty)) (.node 3303903756303 [1] (.node 3303903756300 [6] .empty .empty) (.node 3303903756309 [11] .empty .empty))) (.node 3303903805443 [7] (.node 3303903780879 [1] (.node 3303903780870 [0] .empty .empty) (.node 3303903780888 [11] .empty .empty)) (.node 3303903805461 [8] (.node 3303903805452 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk240 : LaneHints := (.node 3303970856973 [14] (.node 3303970783245 [14] (.node 3303970709526 [12] (.node 3303970709517 [14] .empty .empty) (.node 3303970783236 [36] .empty .empty)) (.node 3303970856964 [60] (.node 3303970783254 [12] .empty .empty) .empty)) (.node 3304037810194 [13] (.node 3304037810176 [12] (.node 3303970856982 [12] .empty .empty) (.node 3304037810185 [89] .empty .empty)) (.node 3304037883913 [58] (.node 3304037883904 [89] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk241 : LaneHints := .node 3303970709508 [60] residueSplitUniformBenchRoot27R051P03HintChunk239 residueSplitUniformBenchRoot27R051P03HintChunk240
private def residueSplitUniformBenchRoot27R051P03HintChunk242 : LaneHints := .node 3303903731715 [7] residueSplitUniformBenchRoot27R051P03HintChunk238 residueSplitUniformBenchRoot27R051P03HintChunk241
private def residueSplitUniformBenchRoot27R051P03HintChunk243 : LaneHints := (.node 3304104943631 [1] (.node 3304104927238 [0] (.node 3304037957641 [12] (.node 3304037957632 [58] .empty .empty) (.node 3304037957650 [13] .empty .empty)) (.node 3304104927256 [26] (.node 3304104927247 [1] .empty .empty) (.node 3304104943622 [3] .empty .empty))) (.node 3304104951820 [6] (.node 3304104951811 [7] (.node 3304104943640 [38,101] .empty .empty) (.node 3304104951814 [0] .empty .empty)) (.node 3304104951829 [11] (.node 3304104951823 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk244 : LaneHints := (.node 3304105000966 [0] (.node 3304104976387 [7] (.node 3304104968201 [26] (.node 3304104968192 [3] .empty .empty) (.node 3304104968210 [20] .empty .empty)) (.node 3304104976405 [19] (.node 3304104976396 [6] .empty .empty) .empty)) (.node 3304105017359 [3] (.node 3304105000984 [11] (.node 3304105000975 [1] .empty .empty) (.node 3304105017350 [0] .empty .empty)) (.node 3304105025539 [7] (.node 3304105017368 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk245 : LaneHints := .node 3304104951832 [21] residueSplitUniformBenchRoot27R051P03HintChunk243 residueSplitUniformBenchRoot27R051P03HintChunk244
private def residueSplitUniformBenchRoot27R051P03HintChunk246 : LaneHints := (.node 3304105050115 [7] (.node 3304105025560 [16] (.node 3304105025551 [1] (.node 3304105025548 [11] .empty .empty) (.node 3304105025557 [19] .empty .empty)) (.node 3304105041929 [3] (.node 3304105041920 [20] .empty .empty) (.node 3304105041938 [26] .empty .empty))) (.node 3304105074703 [11] (.node 3304105050133 [19] (.node 3304105050124 [6] .empty .empty) (.node 3304105074694 [0] .empty .empty)) (.node 3304105091078 [0] (.node 3304105074712 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk247 : LaneHints := (.node 3304105099288 [15] (.node 3304105099276 [6] (.node 3304105099267 [11] (.node 3304105091096 [3] .empty .empty) (.node 3304105099270 [0] .empty .empty)) (.node 3304105099285 [19] (.node 3304105099279 [1] .empty .empty) .empty)) (.node 3304105123843 [7] (.node 3304105115657 [20] (.node 3304105115648 [26] .empty .empty) (.node 3304105115666 [3] .empty .empty)) (.node 3304105123861 [19] (.node 3304105123852 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R051P03HintChunk248 : LaneHints := .node 3304105091087 [1] residueSplitUniformBenchRoot27R051P03HintChunk246 residueSplitUniformBenchRoot27R051P03HintChunk247
private def residueSplitUniformBenchRoot27R051P03HintChunk249 : LaneHints := .node 3304105025542 [0] residueSplitUniformBenchRoot27R051P03HintChunk245 residueSplitUniformBenchRoot27R051P03HintChunk248
private def residueSplitUniformBenchRoot27R051P03HintChunk250 : LaneHints := .node 3304037883922 [12] residueSplitUniformBenchRoot27R051P03HintChunk242 residueSplitUniformBenchRoot27R051P03HintChunk249
private def residueSplitUniformBenchRoot27R051P03HintChunk251 : LaneHints := .node 3303836606470 [0] residueSplitUniformBenchRoot27R051P03HintChunk235 residueSplitUniformBenchRoot27R051P03HintChunk250
private def residueSplitUniformBenchRoot27R051P03HintChunk252 : LaneHints := .node 3303501029379 [7] residueSplitUniformBenchRoot27R051P03HintChunk220 residueSplitUniformBenchRoot27R051P03HintChunk251
private def residueSplitUniformBenchRoot27R051P03HintChunk253 : LaneHints := .node 3302695845909 [15] residueSplitUniformBenchRoot27R051P03HintChunk189 residueSplitUniformBenchRoot27R051P03HintChunk252
private def residueSplitUniformBenchRoot27R051P03HintChunk254 : LaneHints := .node 3301286428678 [0] residueSplitUniformBenchRoot27R051P03HintChunk126 residueSplitUniformBenchRoot27R051P03HintChunk253
def residueSplitUniformBenchRoot27R051P03Hints : LaneHints := residueSplitUniformBenchRoot27R051P03HintChunk254
theorem residueSplitUniformBenchRoot27R051P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R051P03Atoms residueSplitUniformBenchRoot27R051P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R051P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R051P03Atoms residueSplitUniformBenchRoot27R051P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R051P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R051P03Shot1,residueSplitUniformBenchRoot27R051P03Shot14,residueSplitUniformBenchRoot27R051P03Shot16,residueSplitUniformBenchRoot27R051P03Shot21,residueSplitUniformBenchRoot27R051P03Shot22,residueSplitUniformBenchRoot27R051P03Shot5,residueSplitUniformBenchRoot27R051P03Shot6,residueSplitUniformBenchRoot27R051P03Shot15,residueSplitUniformBenchRoot27R051P03Shot77,residueSplitUniformBenchRoot27R051P03Shot39,residueSplitUniformBenchRoot27R051P03Shot40,residueSplitUniformBenchRoot27R051P04Shot84,residueSplitUniformBenchRoot27R051P04Shot43,residueSplitUniformBenchRoot27R051P03Shot7,residueSplitUniformBenchRoot27R051P03Shot18,residueSplitUniformBenchRoot27R051P04Shot45,residueSplitUniformBenchRoot27R051P03Shot56,residueSplitUniformBenchRoot27R051P03Shot59,residueSplitUniformBenchRoot27R051P03Shot80,residueSplitUniformBenchRoot27R051P03Shot27,residueSplitUniformBenchRoot27R051P03Shot28,residueSplitUniformBenchRoot27R051P04Shot42,residueSplitUniformBenchRoot27R051P03Shot76,residueSplitUniformBenchRoot27R051P03Shot34,residueSplitUniformBenchRoot27R051P03Shot23,residueSplitUniformBenchRoot27R051P03Shot122,residueSplitUniformBenchRoot27R051P03Shot3,residueSplitUniformBenchRoot27R051P03Shot8,residueSplitUniformBenchRoot27R051P03Shot17,residueSplitUniformBenchRoot27R051P03Shot91,residueSplitUniformBenchRoot27R051P03Shot94,residueSplitUniformBenchRoot27R051P03Shot126,residueSplitUniformBenchRoot27R051P03Shot47,residueSplitUniformBenchRoot27R051P03Shot50,residueSplitUniformBenchRoot27R051P03Shot51,residueSplitUniformBenchRoot27R051P03Shot116,residueSplitUniformBenchRoot27R051P03Shot48,residueSplitUniformBenchRoot27R051P03Shot24,residueSplitUniformBenchRoot27R051P03Shot25,residueSplitUniformBenchRoot27R051P03Shot45,residueSplitUniformBenchRoot27R051P04Shot37,residueSplitUniformBenchRoot27R051P03Shot93,residueSplitUniformBenchRoot27R051P04Shot67,residueSplitUniformBenchRoot27R051P04Shot33,residueSplitUniformBenchRoot27R051P03Shot62,residueSplitUniformBenchRoot27R051P03Shot30,residueSplitUniformBenchRoot27R051P04Shot47,residueSplitUniformBenchRoot27R051P03Shot72,residueSplitUniformBenchRoot27R051P03Shot88,residueSplitUniformBenchRoot27R051P04Shot81,residueSplitUniformBenchRoot27R051P03Shot115,residueSplitUniformBenchRoot27R051P03Shot55,residueSplitUniformBenchRoot27R051P04Shot48,residueSplitUniformBenchRoot27R051P04Shot57,residueSplitUniformBenchRoot27R051P03Shot92,residueSplitUniformBenchRoot27R051P03Shot98,residueSplitUniformBenchRoot27R051P03Shot110,residueSplitUniformBenchRoot27R051P03Shot52,residueSplitUniformBenchRoot27R051P03Shot57,residueSplitUniformBenchRoot27R051P04Shot38,residueSplitUniformBenchRoot27R051P04Shot49,residueSplitUniformBenchRoot27R051P03Shot81,residueSplitUniformBenchRoot27R051P03Shot86,residueSplitUniformBenchRoot27R051P04Shot88,residueSplitUniformBenchRoot27R051P03Shot134,residueSplitUniformBenchRoot27R051P03Shot9,residueSplitUniformBenchRoot27R051P03Shot10,residueSplitUniformBenchRoot27R051P03Shot11,residueSplitUniformBenchRoot27R051P03Shot12,residueSplitUniformBenchRoot27R051P03Shot13,residueSplitUniformBenchRoot27R051P04Shot54,residueSplitUniformBenchRoot27R051P04Shot58,residueSplitUniformBenchRoot27R051P04Shot59,residueSplitUniformBenchRoot27R051P04Shot61,residueSplitUniformBenchRoot27R051P04Shot63,residueSplitUniformBenchRoot27R051P04Shot69,residueSplitUniformBenchRoot27R051P04Shot71,residueSplitUniformBenchRoot27R051P04Shot75,residueSplitUniformBenchRoot27R051P03Shot128,residueSplitUniformBenchRoot27R051P03Shot135]
def residueSplitUniformBenchRoot27R051P04Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,181483928987527371349084913652349341969⟩,⟨2,1,4,3,(-2),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,5316993152392763818340026058573086728⟩,⟨4,1,16,3,(5),857,17,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(5),857,17,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,85071889804458921126899668778494197888⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,85404201873997879454183702925192200192⟩,⟨5,2,32,9,(-19),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(5),857,17,3,2,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-23),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,5281877499721172901894955554⟩,⟨4,1,16,3,(5),857,17,3,2,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(5),857,17,3,1,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,42255019997769383210864677137⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-10),43462,70,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨4,1,16,3,(-2),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨5,2,32,9,(-17),547,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(5),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-29),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-23),15065,41,9,6,1,0,4294967295⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(7),209915,113,27,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨4,1,16,3,(-1),1583,23,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨5,0,32,1,(-11),392419,139,9,3,1,0,1431655765⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot27R051P04Same : residueSplitUniformBenchRoot27R051P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R051P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R051P04HintChunk0 : LaneHints := (.node 1101592002560 [50] (.node 1101524901888 [26,28] (.node 1101524893696 [26,28] (.node 2080374784 [65,66,67,68,69,71,72,73,74,75,76] (.node 2013265920 [65,66,67,68,69,71,72,73,74,75,76] .empty .empty) .empty) (.node 1101524893698 [37] (.node 1101524893697 [27] .empty .empty) .empty)) (.node 1101524910081 [27] (.node 1101524910080 [28] (.node 1101524901889 [27] .empty .empty) .empty) (.node 1101524910082 [26,37] .empty .empty))) (.node 1101592010754 [37] (.node 1101592010752 [26,58,50] (.node 1101592002562 [37] (.node 1101592002561 [26,27,28] .empty .empty) .empty) (.node 1101592010753 [27,28] .empty .empty)) (.node 1101659111425 [27,50] (.node 1101592018945 [26,27,28] (.node 1101592018944 [37] .empty .empty) .empty) (.node 1101659111426 [26,28] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk1 : LaneHints := (.node 1101726236672 [26,28] (.node 1101726220289 [27] (.node 1101659127809 [26,27,58,50] (.node 1101659119618 [26,28] (.node 1101659119617 [27] .empty .empty) .empty) (.node 1101726220288 [26,28] (.node 1101659127810 [28] .empty .empty) .empty)) (.node 1101726228481 [27] (.node 1101726228480 [28] (.node 1101726220290 [37] .empty .empty) .empty) (.node 1101726228482 [26,37] .empty .empty))) (.node 1101793337344 [37] (.node 1101793329153 [26,27,28] (.node 1101793329152 [50] (.node 1101726236673 [27] .empty .empty) .empty) (.node 1101793329154 [37] .empty .empty)) (.node 1101793345537 [27,28] (.node 1101793345536 [26,58,50] (.node 1101793337345 [26,27,28] .empty .empty) .empty) (.node 1101793345538 [37] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk2 : LaneHints := .node 1101659119616 [37] residueSplitUniformBenchRoot27R051P04HintChunk0 residueSplitUniformBenchRoot27R051P04HintChunk1
private def residueSplitUniformBenchRoot27R051P04HintChunk3 : LaneHints := (.node 2201036529666 [20] (.node 1101860454402 [26,28] (.node 1101860446210 [28] (.node 1101860446209 [26,27,58,50] (.node 1101860438018 [26,28] .empty .empty) .empty) (.node 1101860454401 [27] (.node 1101860454400 [37] .empty .empty) .empty)) (.node 2201036521479 [5] (.node 2201036521476 [55] (.node 2201036521473 [0] .empty .empty) .empty) (.node 2201036529665 [6] .empty .empty))) (.node 2201036537857 [19] (.node 2201036529671 [0] (.node 2201036529669 [4] (.node 2201036529668 [21,12,15,64] .empty .empty) .empty) (.node 2201036529672 [3] .empty .empty)) (.node 2201036546049 [0] (.node 2201036537863 [0] (.node 2201036537860 [20] .empty .empty) .empty) (.node 2201036546052 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk4 : LaneHints := (.node 2201036570628 [6] (.node 2201036554248 [3] (.node 2201036554244 [6] (.node 2201036554242 [20] (.node 2201036554241 [5] .empty .empty) .empty) (.node 2201036554247 [0] (.node 2201036554245 [4] .empty .empty) .empty)) (.node 2201036562439 [0] (.node 2201036562436 [19] (.node 2201036562433 [43,40,46] .empty .empty) .empty) (.node 2201036570625 [0] .empty .empty))) (.node 2201036578821 [4] (.node 2201036578818 [20] (.node 2201036578817 [11] (.node 2201036570631 [38] .empty .empty) .empty) (.node 2201036578820 [5] .empty .empty)) (.node 2201036587009 [20] (.node 2201036578824 [3] (.node 2201036578823 [0] .empty .empty) .empty) (.node 2201036587012 [43,40,46] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk5 : LaneHints := .node 2201036546055 [6] residueSplitUniformBenchRoot27R051P04HintChunk3 residueSplitUniformBenchRoot27R051P04HintChunk4
private def residueSplitUniformBenchRoot27R051P04HintChunk6 : LaneHints := .node 1101860438017 [27,50] residueSplitUniformBenchRoot27R051P04HintChunk2 residueSplitUniformBenchRoot27R051P04HintChunk5
private def residueSplitUniformBenchRoot27R051P04HintChunk7 : LaneHints := (.node 2201103654915 [44,47] (.node 2201103638534 [4] (.node 2201103630342 [4] (.node 2201103630339 [44,47] (.node 2201103630336 [3] .empty .empty) .empty) (.node 2201103638531 [11] (.node 2201103638528 [3] .empty .empty) .empty)) (.node 2201103646728 [19] (.node 2201103646725 [6] (.node 2201103646722 [5] .empty .empty) .empty) (.node 2201103654912 [3] .empty .empty))) (.node 2201103671298 [6] (.node 2201103663107 [12,15] (.node 2201103663104 [3] (.node 2201103654918 [4] .empty .empty) .empty) (.node 2201103663110 [4] .empty .empty)) (.node 2201103679488 [3] (.node 2201103671304 [5] (.node 2201103671301 [39] .empty .empty) .empty) (.node 2201103679491 [32,34,12] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk8 : LaneHints := (.node 2201170739206 [22,29,30] (.node 2201103695880 [6] (.node 2201103687686 [4] (.node 2201103687683 [32,34] (.node 2201103687680 [3] .empty .empty) .empty) (.node 2201103695877 [5] (.node 2201103695874 [20] .empty .empty) .empty)) (.node 2201170739203 [6] (.node 2201170739201 [0] (.node 2201170739200 [5] .empty .empty) .empty) (.node 2201170739204 [3] .empty .empty))) (.node 2201170755584 [21,12,15,11] (.node 2201170747396 [3] (.node 2201170747393 [4] (.node 2201170739207 [38] .empty .empty) .empty) (.node 2201170747399 [0] .empty .empty)) (.node 2201170755588 [3] (.node 2201170755587 [22,29,42,31] (.node 2201170755585 [4] .empty .empty) .empty) (.node 2201170755590 [41,30] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk9 : LaneHints := .node 2201103679494 [4] residueSplitUniformBenchRoot27R051P04HintChunk7 residueSplitUniformBenchRoot27R051P04HintChunk8
private def residueSplitUniformBenchRoot27R051P04HintChunk10 : LaneHints := (.node 2201170780161 [4] (.node 2201170763783 [38] (.node 2201170763779 [22,29,30,35] (.node 2201170763777 [0] (.node 2201170763776 [6] .empty .empty) .empty) (.node 2201170763782 [5] (.node 2201170763780 [3] .empty .empty) .empty)) (.node 2201170771975 [0] (.node 2201170771972 [3] (.node 2201170771969 [4] .empty .empty) .empty) (.node 2201170780160 [41,30,35] .empty .empty))) (.node 2201170788352 [22,29,30] (.node 2201170780166 [22,29,42,31] (.node 2201170780164 [3] (.node 2201170780163 [21,12,15,11] .empty .empty) .empty) (.node 2201170780167 [0] .empty .empty)) (.node 2201170788356 [3] (.node 2201170788355 [5] (.node 2201170788353 [0] .empty .empty) .empty) (.node 2201170788358 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk11 : LaneHints := (.node 2201237848068 [6] (.node 2201170804739 [41,30] (.node 2201170796551 [0] (.node 2201170796548 [3] (.node 2201170796545 [4] .empty .empty) .empty) (.node 2201170804737 [4] (.node 2201170804736 [22,29,42,35] .empty .empty) .empty)) (.node 2201170804743 [0] (.node 2201170804742 [21,12,15,11] (.node 2201170804740 [3] .empty .empty) .empty) (.node 2201237848065 [0] .empty .empty))) (.node 2201237864449 [6] (.node 2201237856260 [32,34,40] (.node 2201237856257 [20] (.node 2201237848071 [38] .empty .empty) .empty) (.node 2201237856263 [0] .empty .empty)) (.node 2201237864453 [39] (.node 2201237864452 [45] (.node 2201237864450 [3] .empty .empty) .empty) (.node 2201237864455 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk12 : LaneHints := .node 2201170788359 [38] residueSplitUniformBenchRoot27R051P04HintChunk10 residueSplitUniformBenchRoot27R051P04HintChunk11
private def residueSplitUniformBenchRoot27R051P04HintChunk13 : LaneHints := .node 2201170755591 [0] residueSplitUniformBenchRoot27R051P04HintChunk9 residueSplitUniformBenchRoot27R051P04HintChunk12
private def residueSplitUniformBenchRoot27R051P04HintChunk14 : LaneHints := .node 2201036587015 [0] residueSplitUniformBenchRoot27R051P04HintChunk6 residueSplitUniformBenchRoot27R051P04HintChunk13
private def residueSplitUniformBenchRoot27R051P04HintChunk15 : LaneHints := (.node 2201237889031 [0] (.node 2201237880839 [0] (.node 2201237872647 [6] (.node 2201237872644 [5] (.node 2201237872641 [0] .empty .empty) .empty) (.node 2201237880836 [19] (.node 2201237880833 [32,34,40] .empty .empty) .empty)) (.node 2201237889028 [5] (.node 2201237889026 [3] (.node 2201237889025 [59,60,77,11] .empty .empty) .empty) (.node 2201237889029 [39] .empty .empty))) (.node 2201237905409 [19] (.node 2201237897220 [19] (.node 2201237897217 [0] (.node 2201237889032 [4] .empty .empty) .empty) (.node 2201237897223 [5] .empty .empty)) (.node 2201237913601 [5] (.node 2201237905415 [0] (.node 2201237905412 [20] .empty .empty) .empty) (.node 2201237913602 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk16 : LaneHints := (.node 2201304973315 [3] (.node 2201304956934 [21,12,15,11] (.node 2201237913608 [4] (.node 2201237913607 [0] (.node 2201237913605 [39] .empty .empty) .empty) (.node 2201304956931 [3] (.node 2201304956928 [4] .empty .empty) .empty)) (.node 2201304965128 [5] (.node 2201304965125 [39] (.node 2201304965122 [6] .empty .empty) .empty) (.node 2201304973312 [4] .empty .empty))) (.node 2201304989698 [5] (.node 2201304981507 [3] (.node 2201304981504 [4] (.node 2201304973318 [44,47] .empty .empty) .empty) (.node 2201304981510 [48,79] .empty .empty)) (.node 2201304997888 [4] (.node 2201304989704 [19] (.node 2201304989701 [6] .empty .empty) .empty) (.node 2201304997891 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk17 : LaneHints := .node 2201237913604 [6] residueSplitUniformBenchRoot27R051P04HintChunk15 residueSplitUniformBenchRoot27R051P04HintChunk16
private def residueSplitUniformBenchRoot27R051P04HintChunk18 : LaneHints := (.node 2201372065793 [0] (.node 2201305014280 [6] (.node 2201305006086 [32,34,48] (.node 2201305006083 [3] (.node 2201305006080 [4] .empty .empty) .empty) (.node 2201305014277 [5] (.node 2201305014274 [20] .empty .empty) .empty)) (.node 2201305022470 [32,34] (.node 2201305022467 [3] (.node 2201305022464 [4] .empty .empty) .empty) (.node 2201372065792 [21,12,15,31] .empty .empty))) (.node 2201372073984 [41,30,35] (.node 2201372065798 [6] (.node 2201372065796 [4] (.node 2201372065795 [5] .empty .empty) .empty) (.node 2201372065799 [3] .empty .empty)) (.node 2201372073990 [21,12,15,22,11] (.node 2201372073988 [4] (.node 2201372073985 [45] .empty .empty) .empty) (.node 2201372073991 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk19 : LaneHints := (.node 2201372098563 [21,12,15,22,11] (.node 2201372090372 [4] (.node 2201372090368 [6] (.node 2201372082183 [0] (.node 2201372082180 [4] .empty .empty) .empty) (.node 2201372090371 [21,12,15,35] (.node 2201372090369 [0] .empty .empty) .empty)) (.node 2201372098560 [35] (.node 2201372090375 [3] (.node 2201372090374 [5] .empty .empty) .empty) (.node 2201372098561 [19] .empty .empty))) (.node 2201372106756 [4] (.node 2201372098567 [0] (.node 2201372098566 [41,30] (.node 2201372098564 [4] .empty .empty) .empty) (.node 2201372106753 [52,22,11] .empty .empty)) (.node 2201372114945 [0] (.node 2201372114944 [5] (.node 2201372106759 [0] .empty .empty) .empty) (.node 2201372114947 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk20 : LaneHints := .node 2201372082177 [52,22,11] residueSplitUniformBenchRoot27R051P04HintChunk18 residueSplitUniformBenchRoot27R051P04HintChunk19
private def residueSplitUniformBenchRoot27R051P04HintChunk21 : LaneHints := .node 2201304997894 [44,47] residueSplitUniformBenchRoot27R051P04HintChunk17 residueSplitUniformBenchRoot27R051P04HintChunk20
private def residueSplitUniformBenchRoot27R051P04HintChunk22 : LaneHints := (.node 2201439174657 [0] (.node 2201372123140 [4] (.node 2201372123136 [21,12,15,22,11] (.node 2201372114951 [3] (.node 2201372114950 [21,12,15,31] .empty .empty) .empty) (.node 2201372123139 [41,30] (.node 2201372123137 [20] .empty .empty) .empty)) (.node 2201372131332 [4] (.node 2201372131329 [52,22,11] (.node 2201372123143 [0] .empty .empty) .empty) (.node 2201372131335 [0] .empty .empty))) (.node 2201439182852 [5] (.node 2201439182849 [45] (.node 2201439174663 [6] (.node 2201439174660 [5] .empty .empty) .empty) (.node 2201439182850 [4] .empty .empty)) (.node 2201439182856 [19] (.node 2201439182855 [0] (.node 2201439182853 [3] .empty .empty) .empty) (.node 2201439191041 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk23 : LaneHints := (.node 2201439215617 [43,40,44] (.node 2201439207426 [4] (.node 2201439199236 [6] (.node 2201439199233 [0] (.node 2201439191047 [0] .empty .empty) .empty) (.node 2201439207425 [6] (.node 2201439199239 [38] .empty .empty) .empty)) (.node 2201439207431 [0] (.node 2201439207429 [3] (.node 2201439207428 [59,21,12,15,60] .empty .empty) .empty) (.node 2201439207432 [19] .empty .empty))) (.node 2201439223815 [5] (.node 2201439223809 [0] (.node 2201439215623 [0] (.node 2201439215620 [19] .empty .empty) .empty) (.node 2201439223812 [20] .empty .empty)) (.node 2201439232004 [6] (.node 2201439232002 [4] (.node 2201439232001 [5] .empty .empty) .empty) (.node 2201439232005 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk24 : LaneHints := .node 2201439191044 [20] residueSplitUniformBenchRoot27R051P04HintChunk22 residueSplitUniformBenchRoot27R051P04HintChunk23
private def residueSplitUniformBenchRoot27R051P04HintChunk25 : LaneHints := (.node 2201506299906 [6] (.node 2201506283523 [4] (.node 2201439240196 [43,40,46] (.node 2201439240193 [20] (.node 2201439232008 [19] .empty .empty) .empty) (.node 2201506283520 [32,34,48] (.node 2201439240199 [0] .empty .empty) .empty)) (.node 2201506291715 [4] (.node 2201506291712 [55] (.node 2201506283526 [3] .empty .empty) .empty) (.node 2201506291718 [3] .empty .empty))) (.node 2201506308102 [3] (.node 2201506308096 [21,12,15,11] (.node 2201506299912 [5] (.node 2201506299909 [39] .empty .empty) .empty) (.node 2201506308099 [4] .empty .empty)) (.node 2201506316294 [3] (.node 2201506316291 [4] (.node 2201506316288 [32,34] .empty .empty) .empty) (.node 2201506324482 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk26 : LaneHints := (.node 2201506349064 [19] (.node 2201506340864 [12,15,55] (.node 2201506332675 [4] (.node 2201506332672 [48,78,64] (.node 2201506324488 [6] .empty .empty) .empty) (.node 2201506332678 [3] .empty .empty)) (.node 2201506349058 [5] (.node 2201506340870 [3] (.node 2201506340867 [4] .empty .empty) .empty) (.node 2201506349061 [6] .empty .empty))) (.node 2201573392390 [5] (.node 2201573392387 [11] (.node 2201573392385 [0] (.node 2201573392384 [6] .empty .empty) .empty) (.node 2201573392388 [20] .empty .empty)) (.node 2201573400580 [54,31] (.node 2201573400577 [3] (.node 2201573392391 [4] .empty .empty) .empty) (.node 2201573400583 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk27 : LaneHints := .node 2201506324485 [5] residueSplitUniformBenchRoot27R051P04HintChunk25 residueSplitUniformBenchRoot27R051P04HintChunk26
private def residueSplitUniformBenchRoot27R051P04HintChunk28 : LaneHints := .node 2201439232007 [0] residueSplitUniformBenchRoot27R051P04HintChunk24 residueSplitUniformBenchRoot27R051P04HintChunk27
private def residueSplitUniformBenchRoot27R051P04HintChunk29 : LaneHints := .node 2201372114948 [4] residueSplitUniformBenchRoot27R051P04HintChunk21 residueSplitUniformBenchRoot27R051P04HintChunk28
private def residueSplitUniformBenchRoot27R051P04HintChunk30 : LaneHints := .node 2201237864456 [4] residueSplitUniformBenchRoot27R051P04HintChunk14 residueSplitUniformBenchRoot27R051P04HintChunk29
private def residueSplitUniformBenchRoot27R051P04HintChunk31 : LaneHints := (.node 2201573425153 [3] (.node 2201573416961 [0] (.node 2201573408774 [22,29,42,31] (.node 2201573408772 [43,46] (.node 2201573408769 [3] .empty .empty) .empty) (.node 2201573416960 [11] (.node 2201573408775 [0] .empty .empty) .empty)) (.node 2201573416966 [6] (.node 2201573416964 [45] (.node 2201573416963 [5] .empty .empty) .empty) (.node 2201573416967 [4] .empty .empty))) (.node 2201573433347 [21,12,15,11] (.node 2201573433344 [22,29,42,35] (.node 2201573425159 [0] (.node 2201573425156 [54,31] .empty .empty) .empty) (.node 2201573433345 [3] .empty .empty)) (.node 2201573441536 [5] (.node 2201573433351 [0] (.node 2201573433348 [20] .empty .empty) .empty) (.node 2201573441537 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk32 : LaneHints := (.node 2201573457926 [21,12,15,11] (.node 2201573449735 [0] (.node 2201573441543 [4] (.node 2201573441542 [11] (.node 2201573441540 [19] .empty .empty) .empty) (.node 2201573449732 [54,31] (.node 2201573449729 [3] .empty .empty) .empty)) (.node 2201573457923 [22,29,42,31] (.node 2201573457921 [3] (.node 2201573457920 [35] .empty .empty) .empty) (.node 2201573457924 [19] .empty .empty))) (.node 2201640509441 [20] (.node 2201640501252 [55] (.node 2201640501249 [0] (.node 2201573457927 [0] .empty .empty) .empty) (.node 2201640501255 [5] .empty .empty)) (.node 2201640517633 [11] (.node 2201640509447 [0] (.node 2201640509444 [43,40,46] .empty .empty) .empty) (.node 2201640517634 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk33 : LaneHints := .node 2201573441539 [6] residueSplitUniformBenchRoot27R051P04HintChunk31 residueSplitUniformBenchRoot27R051P04HintChunk32
private def residueSplitUniformBenchRoot27R051P04HintChunk34 : LaneHints := (.node 2201640542210 [20] (.node 2201640525831 [38] (.node 2201640517640 [3] (.node 2201640517639 [0] (.node 2201640517637 [4] .empty .empty) .empty) (.node 2201640525828 [6] (.node 2201640525825 [0] .empty .empty) .empty)) (.node 2201640534023 [0] (.node 2201640534020 [19] (.node 2201640534017 [43,40,46] .empty .empty) .empty) (.node 2201640542209 [5] .empty .empty))) (.node 2201640550401 [0] (.node 2201640542215 [0] (.node 2201640542213 [4] (.node 2201640542212 [6] .empty .empty) .empty) (.node 2201640542216 [3] .empty .empty)) (.node 2201640558593 [19] (.node 2201640550407 [6] (.node 2201640550404 [5] .empty .empty) .empty) (.node 2201640558596 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk35 : LaneHints := (.node 2201707618309 [5] (.node 2201640566792 [3] (.node 2201640566788 [21,12,15,64] (.node 2201640566786 [20] (.node 2201640566785 [6] .empty .empty) .empty) (.node 2201640566791 [0] (.node 2201640566789 [4] .empty .empty) .empty)) (.node 2201707610118 [4] (.node 2201707610115 [44,47] (.node 2201707610112 [3] .empty .empty) .empty) (.node 2201707618306 [20] .empty .empty))) (.node 2201707634688 [3] (.node 2201707626499 [32,34] (.node 2201707626496 [3] (.node 2201707618312 [6] .empty .empty) .empty) (.node 2201707626502 [4] .empty .empty)) (.node 2201707642882 [6] (.node 2201707634694 [4] (.node 2201707634691 [32,34,12] .empty .empty) .empty) (.node 2201707642885 [39] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk36 : LaneHints := .node 2201640558599 [0] residueSplitUniformBenchRoot27R051P04HintChunk34 residueSplitUniformBenchRoot27R051P04HintChunk35
private def residueSplitUniformBenchRoot27R051P04HintChunk37 : LaneHints := .node 2201640517636 [5] residueSplitUniformBenchRoot27R051P04HintChunk33 residueSplitUniformBenchRoot27R051P04HintChunk36
private def residueSplitUniformBenchRoot27R051P04HintChunk38 : LaneHints := (.node 2201707675651 [11] (.node 2201707659270 [4] (.node 2201707651078 [4] (.node 2201707651075 [12,15] (.node 2201707651072 [3] .empty .empty) .empty) (.node 2201707659267 [44,47] (.node 2201707659264 [3] .empty .empty) .empty)) (.node 2201707667464 [19] (.node 2201707667461 [6] (.node 2201707667458 [5] .empty .empty) .empty) (.node 2201707675648 [3] .empty .empty))) (.node 2201774718980 [3] (.node 2201774718977 [0] (.node 2201774718976 [5] (.node 2201707675654 [4] .empty .empty) .empty) (.node 2201774718979 [6] .empty .empty)) (.node 2201774727168 [22,29,42,35] (.node 2201774718983 [38] (.node 2201774718982 [22,29,30] .empty .empty) .empty) (.node 2201774727169 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk39 : LaneHints := (.node 2201774743558 [6] (.node 2201774735367 [0] (.node 2201774727175 [0] (.node 2201774727174 [21,12,15,11] (.node 2201774727172 [3] .empty .empty) .empty) (.node 2201774735364 [3] (.node 2201774735361 [4] .empty .empty) .empty)) (.node 2201774743555 [5] (.node 2201774743553 [0] (.node 2201774743552 [22,29,30] .empty .empty) .empty) (.node 2201774743556 [3] .empty .empty))) (.node 2201774751748 [3] (.node 2201774751745 [4] (.node 2201774751744 [41,30,35] (.node 2201774743559 [38] .empty .empty) .empty) (.node 2201774751747 [21,12,15,11] .empty .empty)) (.node 2201774759937 [4] (.node 2201774751751 [0] (.node 2201774751750 [22,29,42,31] .empty .empty) .empty) (.node 2201774759940 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk40 : LaneHints := .node 2201774727171 [41,30] residueSplitUniformBenchRoot27R051P04HintChunk38 residueSplitUniformBenchRoot27R051P04HintChunk39
private def residueSplitUniformBenchRoot27R051P04HintChunk41 : LaneHints := (.node 2201774776326 [41,30] (.node 2201774768135 [38] (.node 2201774768131 [22,29,30,35] (.node 2201774768129 [0] (.node 2201774768128 [6] .empty .empty) .empty) (.node 2201774768134 [5] (.node 2201774768132 [3] .empty .empty) .empty)) (.node 2201774776323 [22,29,42,31] (.node 2201774776321 [4] (.node 2201774776320 [21,12,15,11] .empty .empty) .empty) (.node 2201774776324 [3] .empty .empty))) (.node 2201841827841 [0] (.node 2201774784516 [3] (.node 2201774784513 [4] (.node 2201774776327 [0] .empty .empty) .empty) (.node 2201774784519 [0] .empty .empty)) (.node 2201841836033 [5] (.node 2201841827847 [38] (.node 2201841827844 [6] .empty .empty) .empty) (.node 2201841836034 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk42 : LaneHints := (.node 2201841860609 [59,60,77,11] (.node 2201841844228 [20] (.node 2201841836040 [4] (.node 2201841836039 [0] (.node 2201841836037 [39] .empty .empty) .empty) (.node 2201841844225 [19] .empty .empty)) (.node 2201841852420 [19] (.node 2201841852417 [0] (.node 2201841844231 [0] .empty .empty) .empty) (.node 2201841852423 [5] .empty .empty))) (.node 2201841860616 [4] (.node 2201841860613 [39] (.node 2201841860612 [5] (.node 2201841860610 [3] .empty .empty) .empty) (.node 2201841860615 [0] .empty .empty)) (.node 2201841868807 [0] (.node 2201841868804 [19] (.node 2201841868801 [32,34,40] .empty .empty) .empty) (.node 2201841876993 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk43 : LaneHints := .node 2201841836036 [6] residueSplitUniformBenchRoot27R051P04HintChunk41 residueSplitUniformBenchRoot27R051P04HintChunk42
private def residueSplitUniformBenchRoot27R051P04HintChunk44 : LaneHints := .node 2201774759943 [0] residueSplitUniformBenchRoot27R051P04HintChunk40 residueSplitUniformBenchRoot27R051P04HintChunk43
private def residueSplitUniformBenchRoot27R051P04HintChunk45 : LaneHints := .node 2201707642888 [5] residueSplitUniformBenchRoot27R051P04HintChunk37 residueSplitUniformBenchRoot27R051P04HintChunk44
private def residueSplitUniformBenchRoot27R051P04HintChunk46 : LaneHints := (.node 2201908936704 [4] (.node 2201841885191 [0] (.node 2201841885186 [3] (.node 2201841885185 [6] (.node 2201841876999 [6] .empty .empty) .empty) (.node 2201841885189 [39] (.node 2201841885188 [45] .empty .empty) .empty)) (.node 2201841893380 [32,34,40] (.node 2201841893377 [20] (.node 2201841885192 [4] .empty .empty) .empty) (.node 2201841893383 [0] .empty .empty))) (.node 2201908944902 [32,34] (.node 2201908944896 [4] (.node 2201908936710 [21,12,15,11] (.node 2201908936707 [3] .empty .empty) .empty) (.node 2201908944899 [3] .empty .empty)) (.node 2201908953096 [6] (.node 2201908953093 [5] (.node 2201908953090 [20] .empty .empty) .empty) (.node 2201908961280 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk47 : LaneHints := (.node 2201908994048 [4] (.node 2201908977669 [6] (.node 2201908969475 [3] (.node 2201908969472 [4] (.node 2201908961286 [32,34,48] .empty .empty) .empty) (.node 2201908977666 [5] (.node 2201908969478 [44,47] .empty .empty) .empty)) (.node 2201908985859 [3] (.node 2201908985856 [4] (.node 2201908977672 [19] .empty .empty) .empty) (.node 2201908985862 [48,79] .empty .empty))) (.node 2201909002248 [5] (.node 2201909002242 [6] (.node 2201908994054 [44,47] (.node 2201908994051 [3] .empty .empty) .empty) (.node 2201909002245 [39] .empty .empty)) (.node 2201976045571 [5] (.node 2201976045569 [0] (.node 2201976045568 [21,12,15,31] .empty .empty) .empty) (.node 2201976045572 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk48 : LaneHints := .node 2201908961283 [3] residueSplitUniformBenchRoot27R051P04HintChunk46 residueSplitUniformBenchRoot27R051P04HintChunk47
private def residueSplitUniformBenchRoot27R051P04HintChunk49 : LaneHints := (.node 2201976070145 [0] (.node 2201976061953 [20] (.node 2201976053764 [4] (.node 2201976053761 [52,22,11] (.node 2201976045575 [3] .empty .empty) .empty) (.node 2201976061952 [21,12,15,22,11] (.node 2201976053767 [0] .empty .empty) .empty)) (.node 2201976061959 [0] (.node 2201976061956 [4] (.node 2201976061955 [41,30] .empty .empty) .empty) (.node 2201976070144 [5] .empty .empty))) (.node 2201976078337 [52,22,11] (.node 2201976070150 [21,12,15,31] (.node 2201976070148 [4] (.node 2201976070147 [6] .empty .empty) .empty) (.node 2201976070151 [3] .empty .empty)) (.node 2201976086528 [35] (.node 2201976078343 [0] (.node 2201976078340 [4] .empty .empty) .empty) (.node 2201976086529 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk50 : LaneHints := (.node 2201976102916 [4] (.node 2201976094723 [21,12,15,35] (.node 2201976086535 [0] (.node 2201976086534 [41,30] (.node 2201976086532 [4] .empty .empty) .empty) (.node 2201976094721 [0] (.node 2201976094720 [6] .empty .empty) .empty)) (.node 2201976094727 [3] (.node 2201976094726 [5] (.node 2201976094724 [4] .empty .empty) .empty) (.node 2201976102913 [52,22,11] .empty .empty))) (.node 2201976111110 [21,12,15,22,11] (.node 2201976111105 [45] (.node 2201976111104 [41,30,35] (.node 2201976102919 [0] .empty .empty) .empty) (.node 2201976111108 [4] .empty .empty)) (.node 2202043154436 [5] (.node 2202043154433 [0] (.node 2201976111111 [0] .empty .empty) .empty) (.node 2202043154439 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk51 : LaneHints := .node 2201976086531 [21,12,15,22,11] residueSplitUniformBenchRoot27R051P04HintChunk49 residueSplitUniformBenchRoot27R051P04HintChunk50
private def residueSplitUniformBenchRoot27R051P04HintChunk52 : LaneHints := .node 2201976045574 [6] residueSplitUniformBenchRoot27R051P04HintChunk48 residueSplitUniformBenchRoot27R051P04HintChunk51
private def residueSplitUniformBenchRoot27R051P04HintChunk53 : LaneHints := (.node 2202043179015 [5] (.node 2202043170821 [3] (.node 2202043170817 [5] (.node 2202043162631 [0] (.node 2202043162628 [43,40,46] .empty .empty) .empty) (.node 2202043170820 [6] (.node 2202043170818 [4] .empty .empty) .empty)) (.node 2202043179009 [0] (.node 2202043170824 [19] (.node 2202043170823 [0] .empty .empty) .empty) (.node 2202043179012 [20] .empty .empty))) (.node 2202043195394 [4] (.node 2202043187207 [0] (.node 2202043187204 [19] (.node 2202043187201 [43,40,44] .empty .empty) .empty) (.node 2202043195393 [6] .empty .empty)) (.node 2202043195399 [0] (.node 2202043195397 [3] (.node 2202043195396 [59,21,12,15,60] .empty .empty) .empty) (.node 2202043195400 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk54 : LaneHints := (.node 2202043219976 [19] (.node 2202043219969 [45] (.node 2202043211777 [19] (.node 2202043203591 [38] (.node 2202043203588 [6] .empty .empty) .empty) (.node 2202043211783 [0] (.node 2202043211780 [20] .empty .empty) .empty)) (.node 2202043219973 [3] (.node 2202043219972 [5] (.node 2202043219970 [4] .empty .empty) .empty) (.node 2202043219975 [0] .empty .empty))) (.node 2202110271493 [6] (.node 2202110263302 [3] (.node 2202110263299 [4] (.node 2202110263296 [32,34,48] .empty .empty) .empty) (.node 2202110271490 [5] .empty .empty)) (.node 2202110279683 [4] (.node 2202110279680 [12,15,55] (.node 2202110271496 [19] .empty .empty) .empty) (.node 2202110279686 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk55 : LaneHints := .node 2202043203585 [0] residueSplitUniformBenchRoot27R051P04HintChunk53 residueSplitUniformBenchRoot27R051P04HintChunk54
private def residueSplitUniformBenchRoot27R051P04HintChunk56 : LaneHints := (.node 2202110312454 [3] (.node 2202110304256 [32,34] (.node 2202110296066 [20] (.node 2202110287878 [3] (.node 2202110287875 [4] .empty .empty) .empty) (.node 2202110296072 [6] (.node 2202110296069 [5] .empty .empty) .empty)) (.node 2202110312448 [21,12,15,11] (.node 2202110304262 [3] (.node 2202110304259 [4] .empty .empty) .empty) (.node 2202110312451 [4] .empty .empty))) (.node 2202110328835 [4] (.node 2202110320648 [5] (.node 2202110320645 [39] (.node 2202110320642 [6] .empty .empty) .empty) (.node 2202110328832 [55] .empty .empty)) (.node 2202177372161 [0] (.node 2202177372160 [6] (.node 2202110328838 [3] .empty .empty) .empty) (.node 2202177372163 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk57 : LaneHints := (.node 2202177388548 [54,31] (.node 2202177380355 [22,29,42,31] (.node 2202177380352 [35] (.node 2202177372167 [4] (.node 2202177372166 [5] .empty .empty) .empty) (.node 2202177380353 [3] .empty .empty)) (.node 2202177380359 [0] (.node 2202177380358 [21,12,15,11] (.node 2202177380356 [19] .empty .empty) .empty) (.node 2202177388545 [3] .empty .empty))) (.node 2202177396740 [19] (.node 2202177396737 [0] (.node 2202177396736 [5] (.node 2202177388551 [0] .empty .empty) .empty) (.node 2202177396739 [6] .empty .empty)) (.node 2202177404928 [22,29,42,35] (.node 2202177396743 [4] (.node 2202177396742 [11] .empty .empty) .empty) (.node 2202177404929 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk58 : LaneHints := .node 2202177372164 [20] residueSplitUniformBenchRoot27R051P04HintChunk56 residueSplitUniformBenchRoot27R051P04HintChunk57
private def residueSplitUniformBenchRoot27R051P04HintChunk59 : LaneHints := .node 2202110287872 [48,78,64] residueSplitUniformBenchRoot27R051P04HintChunk55 residueSplitUniformBenchRoot27R051P04HintChunk58
private def residueSplitUniformBenchRoot27R051P04HintChunk60 : LaneHints := .node 2202043162625 [20] residueSplitUniformBenchRoot27R051P04HintChunk52 residueSplitUniformBenchRoot27R051P04HintChunk59
private def residueSplitUniformBenchRoot27R051P04HintChunk61 : LaneHints := .node 2201841876996 [5] residueSplitUniformBenchRoot27R051P04HintChunk45 residueSplitUniformBenchRoot27R051P04HintChunk60
private def residueSplitUniformBenchRoot27R051P04HintChunk62 : LaneHints := .node 2201573408768 [21,12,15,11] residueSplitUniformBenchRoot27R051P04HintChunk30 residueSplitUniformBenchRoot27R051P04HintChunk61
private def residueSplitUniformBenchRoot27R051P04HintChunk63 : LaneHints := (.node 2202177421319 [4] (.node 2202177421312 [11] (.node 2202177413121 [3] (.node 2202177404935 [0] (.node 2202177404932 [20] .empty .empty) .empty) (.node 2202177413127 [0] (.node 2202177413124 [54,31] .empty .empty) .empty)) (.node 2202177421316 [45] (.node 2202177421315 [5] (.node 2202177421313 [0] .empty .empty) .empty) (.node 2202177421318 [6] .empty .empty))) (.node 2202177429511 [0] (.node 2202177429508 [43,46] (.node 2202177429505 [3] (.node 2202177429504 [21,12,15,11] .empty .empty) .empty) (.node 2202177429510 [22,29,42,31] .empty .empty)) (.node 2202177437703 [0] (.node 2202177437700 [54,31] (.node 2202177437697 [3] .empty .empty) .empty) (.node 3300615290883 [51] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk64 : LaneHints := (.node 3300682383366 [1] (.node 3300615438348 [53] (.node 3300615364620 [33] (.node 3300615364611 [36] (.node 3300615290901 [24] .empty .empty) .empty) (.node 3300615438339 [33] (.node 3300615364629 [24] .empty .empty) .empty)) (.node 3300682366991 [2] (.node 3300682366982 [1] (.node 3300615438357 [24] .empty .empty) .empty) (.node 3300682367000 [13] .empty .empty))) (.node 3300682416146 [13] (.node 3300682416128 [10] (.node 3300682383384 [7] (.node 3300682383375 [2] .empty .empty) .empty) (.node 3300682416137 [9] .empty .empty)) (.node 3300682432533 [56] (.node 3300682432524 [7] (.node 3300682432515 [8] .empty .empty) .empty) (.node 3300682440710 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk65 : LaneHints := .node 3300615290892 [36] residueSplitUniformBenchRoot27R051P04HintChunk63 residueSplitUniformBenchRoot27R051P04HintChunk64
private def residueSplitUniformBenchRoot27R051P04HintChunk66 : LaneHints := (.node 3300682514438 [13] (.node 3300682489865 [13] (.node 3300682457103 [2] (.node 3300682457094 [1] (.node 3300682440728 [62] .empty .empty) .empty) (.node 3300682489856 [9] (.node 3300682457112 [23] .empty .empty) .empty)) (.node 3300682506252 [8] (.node 3300682506243 [25] (.node 3300682489874 [10] .empty .empty) .empty) (.node 3300682506261 [7] .empty .empty))) (.node 3300682530840 [23] (.node 3300682530822 [1] (.node 3300682514456 [10] (.node 3300682514447 [2] .empty .empty) .empty) (.node 3300682530831 [7] .empty .empty)) (.node 3300682563602 [9] (.node 3300682563593 [10] (.node 3300682563584 [13] .empty .empty) .empty) (.node 3300682579971 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk67 : LaneHints := (.node 3300883701763 [14] (.node 3300816683023 [2] (.node 3300816609295 [2] (.node 3300816609286 [1] (.node 3300682579989 [8] .empty .empty) .empty) (.node 3300816683014 [1] (.node 3300816609304 [24] .empty .empty) .empty)) (.node 3300816756751 [2] (.node 3300816756742 [1] (.node 3300816683032 [24] .empty .empty) .empty) (.node 3300816756760 [24] .empty .empty))) (.node 3300883726360 [25] (.node 3300883726342 [1] (.node 3300883701781 [9] (.node 3300883701772 [10] .empty .empty) .empty) (.node 3300883726351 [7] .empty .empty)) (.node 3300883750924 [7] (.node 3300883750918 [1] (.node 3300883750915 [8] .empty .empty) .empty) (.node 3300883750927 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk68 : LaneHints := .node 3300682579980 [25] residueSplitUniformBenchRoot27R051P04HintChunk66 residueSplitUniformBenchRoot27R051P04HintChunk67
private def residueSplitUniformBenchRoot27R051P04HintChunk69 : LaneHints := .node 3300682440719 [13] residueSplitUniformBenchRoot27R051P04HintChunk65 residueSplitUniformBenchRoot27R051P04HintChunk68
private def residueSplitUniformBenchRoot27R051P04HintChunk70 : LaneHints := (.node 3300883824655 [2] (.node 3300883800079 [2] (.node 3300883775500 [9] (.node 3300883775491 [14] (.node 3300883750936 [10] .empty .empty) .empty) (.node 3300883800070 [1] (.node 3300883775509 [16,17,18] .empty .empty) .empty)) (.node 3300883824646 [1] (.node 3300883824643 [7] (.node 3300883800088 [8] .empty .empty) .empty) (.node 3300883824652 [14] .empty .empty))) (.node 3300883849237 [10] (.node 3300883849219 [14] (.node 3300883824664 [9] (.node 3300883824661 [8] .empty .empty) .empty) (.node 3300883849228 [16,17,18] .empty .empty)) (.node 3300883873816 [7] (.node 3300883873807 [2] (.node 3300883873798 [1] .empty .empty) .empty) (.node 3300883898371 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk71 : LaneHints := (.node 3301085110275 [16,17,18] (.node 3301085036556 [9] (.node 3300883898389 [7] (.node 3300883898383 [2] (.node 3300883898380 [14] .empty .empty) .empty) (.node 3301085036547 [10] (.node 3300883898392 [16,17,18] .empty .empty) .empty)) (.node 3301085061135 [2] (.node 3301085061126 [1] (.node 3301085036565 [23] .empty .empty) .empty) (.node 3301085061144 [14] .empty .empty))) (.node 3301085134872 [14] (.node 3301085134854 [1] (.node 3301085110293 [23] (.node 3301085110284 [10] .empty .empty) .empty) (.node 3301085134863 [2] .empty .empty)) (.node 3301085184021 [23] (.node 3301085184012 [16,17,18] (.node 3301085184003 [9] .empty .empty) .empty) (.node 3301085208582 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk72 : LaneHints := .node 3300883898374 [1] residueSplitUniformBenchRoot27R051P04HintChunk70 residueSplitUniformBenchRoot27R051P04HintChunk71
private def residueSplitUniformBenchRoot27R051P04HintChunk73 : LaneHints := (.node 3301286346758 [13] (.node 3301219352588 [51] (.node 3301219278860 [36] (.node 3301219278851 [24] (.node 3301085208600 [14] .empty .empty) .empty) (.node 3301219352579 [24] (.node 3301219278869 [33] .empty .empty) .empty)) (.node 3301219426316 [33] (.node 3301219426307 [24] (.node 3301219352597 [36] .empty .empty) .empty) (.node 3301219426325 [53] .empty .empty))) (.node 3301286354965 [7] (.node 3301286354947 [49] (.node 3301286346776 [62] (.node 3301286346767 [2] .empty .empty) .empty) (.node 3301286354956 [8] .empty .empty)) (.node 3301286371346 [8] (.node 3301286371337 [13] (.node 3301286371328 [10] .empty .empty) .empty) (.node 3301286404102 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk74 : LaneHints := (.node 3301286445074 [13] (.node 3301286428675 [8] (.node 3301286420495 [13] (.node 3301286420486 [1] (.node 3301286404120 [8] .empty .empty) .empty) (.node 3301286420504 [9] .empty .empty)) (.node 3301286445056 [8] (.node 3301286428693 [49] (.node 3301286428684 [7] .empty .empty) .empty) (.node 3301286445065 [10] .empty .empty))) (.node 3301286494223 [2] (.node 3301286477848 [7] (.node 3301286477839 [2] (.node 3301286477830 [1] .empty .empty) .empty) (.node 3301286494214 [1] .empty .empty)) (.node 3301286502412 [49] (.node 3301286502403 [7] (.node 3301286494232 [13] .empty .empty) .empty) (.node 3301286502421 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk75 : LaneHints := .node 3301286404111 [2] residueSplitUniformBenchRoot27R051P04HintChunk73 residueSplitUniformBenchRoot27R051P04HintChunk74
private def residueSplitUniformBenchRoot27R051P04HintChunk76 : LaneHints := .node 3301085208591 [2] residueSplitUniformBenchRoot27R051P04HintChunk72 residueSplitUniformBenchRoot27R051P04HintChunk75
private def residueSplitUniformBenchRoot27R051P04HintChunk77 : LaneHints := .node 3300883750933 [25] residueSplitUniformBenchRoot27R051P04HintChunk69 residueSplitUniformBenchRoot27R051P04HintChunk76
private def residueSplitUniformBenchRoot27R051P04HintChunk78 : LaneHints := (.node 3301420687384 [33,57] (.node 3301420613638 [1] (.node 3301286551558 [1] (.node 3301286518802 [10] (.node 3301286518793 [8] .empty .empty) .empty) (.node 3301286551576 [49] (.node 3301286551567 [7] .empty .empty) .empty)) (.node 3301420687366 [1] (.node 3301420613656 [61] (.node 3301420613647 [2] .empty .empty) .empty) (.node 3301420687375 [2] .empty .empty))) (.node 3301487689734 [1] (.node 3301420761112 [23] (.node 3301420761103 [2] (.node 3301420761094 [1] .empty .empty) .empty) (.node 3301487689731 [8] .empty .empty)) (.node 3301487689749 [14] (.node 3301487689743 [2] (.node 3301487689740 [7] .empty .empty) .empty) (.node 3301487689752 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk79 : LaneHints := (.node 3301487763480 [16,17,18] (.node 3301487763459 [25] (.node 3301487738883 [16,17,18] (.node 3301487714328 [56] (.node 3301487714319 [7] .empty .empty) .empty) (.node 3301487738901 [9] (.node 3301487738892 [14] .empty .empty) .empty)) (.node 3301487763471 [2] (.node 3301487763468 [8] (.node 3301487763462 [1] .empty .empty) .empty) (.node 3301487763477 [7] .empty .empty))) (.node 3301487812620 [14] (.node 3301487788056 [7] (.node 3301487788047 [2] (.node 3301487788038 [1] .empty .empty) .empty) (.node 3301487812611 [9] .empty .empty)) (.node 3301487837190 [1] (.node 3301487837187 [7] (.node 3301487812629 [10] .empty .empty) .empty) (.node 3301487837196 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk80 : LaneHints := .node 3301487714310 [1] residueSplitUniformBenchRoot27R051P04HintChunk78 residueSplitUniformBenchRoot27R051P04HintChunk79
private def residueSplitUniformBenchRoot27R051P04HintChunk81 : LaneHints := (.node 3301689032728 [9] (.node 3301487886339 [10] (.node 3301487861766 [1] (.node 3301487837208 [9] (.node 3301487837205 [14] .empty .empty) .empty) (.node 3301487861784 [8] (.node 3301487861775 [2] .empty .empty) .empty)) (.node 3301689032710 [1] (.node 3301487886357 [16,17,18] (.node 3301487886348 [14] .empty .empty) .empty) (.node 3301689032719 [2] .empty .empty))) (.node 3301689106447 [2] (.node 3301689057301 [9] (.node 3301689057292 [10] (.node 3301689057283 [23] .empty .empty) .empty) (.node 3301689106438 [1] .empty .empty)) (.node 3301689131020 [9] (.node 3301689131011 [23] (.node 3301689106456 [16,17,18] .empty .empty) .empty) (.node 3301689131029 [16,17,18] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk82 : LaneHints := (.node 3301823324181 [33] (.node 3301823250435 [33] (.node 3301689204739 [23] (.node 3301689180184 [10] (.node 3301689180175 [2] .empty .empty) .empty) (.node 3301689204757 [10] (.node 3301689204748 [16,17,18] .empty .empty) .empty)) (.node 3301823324163 [53] (.node 3301823250453 [36] (.node 3301823250444 [24] .empty .empty) .empty) (.node 3301823324172 [24] .empty .empty))) (.node 3301890326543 [13] (.node 3301823397909 [51] (.node 3301823397900 [24] (.node 3301823397891 [36] .empty .empty) .empty) (.node 3301890326534 [1] .empty .empty)) (.node 3301890342927 [2] (.node 3301890342918 [1] (.node 3301890326552 [10] .empty .empty) .empty) (.node 3301890342936 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk83 : LaneHints := .node 3301689180166 [1] residueSplitUniformBenchRoot27R051P04HintChunk81 residueSplitUniformBenchRoot27R051P04HintChunk82
private def residueSplitUniformBenchRoot27R051P04HintChunk84 : LaneHints := .node 3301487837199 [2] residueSplitUniformBenchRoot27R051P04HintChunk80 residueSplitUniformBenchRoot27R051P04HintChunk83
private def residueSplitUniformBenchRoot27R051P04HintChunk85 : LaneHints := (.node 3301890416664 [61] (.node 3301890400262 [13] (.node 3301890392067 [63] (.node 3301890375698 [9] (.node 3301890375689 [13] .empty .empty) .empty) (.node 3301890392085 [7] (.node 3301890392076 [8] .empty .empty) .empty)) (.node 3301890416646 [1] (.node 3301890400280 [9] (.node 3301890400271 [2] .empty .empty) .empty) (.node 3301890416655 [7] .empty .empty))) (.node 3301890465804 [56] (.node 3301890449426 [8] (.node 3301890449417 [9] (.node 3301890449408 [13] .empty .empty) .empty) (.node 3301890465795 [7] .empty .empty)) (.node 3301890473999 [2] (.node 3301890473990 [1] (.node 3301890465813 [8] .empty .empty) .empty) (.node 3301890474008 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk86 : LaneHints := (.node 3302024568856 [33,57] (.node 3301890539523 [8] (.node 3301890523136 [9] (.node 3301890490392 [7] (.node 3301890490383 [2] .empty .empty) .empty) (.node 3301890523154 [13] (.node 3301890523145 [8] .empty .empty) .empty)) (.node 3302024568838 [1] (.node 3301890539541 [63] (.node 3301890539532 [7] .empty .empty) .empty) (.node 3302024568847 [2] .empty .empty))) (.node 3302024716303 [2] (.node 3302024642584 [23] (.node 3302024642575 [2] (.node 3302024642566 [1] .empty .empty) .empty) (.node 3302024716294 [1] .empty .empty)) (.node 3302091661324 [16,17,18] (.node 3302091661315 [9] (.node 3302024716312 [36,70] .empty .empty) .empty) (.node 3302091661333 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk87 : LaneHints := .node 3301890490374 [1] residueSplitUniformBenchRoot27R051P04HintChunk85 residueSplitUniformBenchRoot27R051P04HintChunk86
private def residueSplitUniformBenchRoot27R051P04HintChunk88 : LaneHints := (.node 3302091735061 [14] (.node 3302091710479 [2] (.node 3302091710467 [14] (.node 3302091685912 [7] (.node 3302091685903 [2] .empty .empty) .empty) (.node 3302091710476 [8] (.node 3302091710470 [1] .empty .empty) .empty)) (.node 3302091735043 [16,17,18] (.node 3302091710488 [16,17,18] (.node 3302091710485 [7] .empty .empty) .empty) (.node 3302091735052 [10] .empty .empty))) (.node 3302091784198 [1] (.node 3302091759640 [25] (.node 3302091759631 [7] (.node 3302091759622 [1] .empty .empty) .empty) (.node 3302091784195 [14] .empty .empty)) (.node 3302091784213 [25] (.node 3302091784207 [2] (.node 3302091784204 [7] .empty .empty) .empty) (.node 3302091784216 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk89 : LaneHints := (.node 3302091857941 [8] (.node 3302091833368 [8] (.node 3302091833350 [1] (.node 3302091808789 [14] (.node 3302091808780 [9] .empty .empty) .empty) (.node 3302091833359 [2] .empty .empty)) (.node 3302091857932 [25] (.node 3302091857926 [1] (.node 3302091857923 [7] .empty .empty) .empty) (.node 3302091857935 [2] .empty .empty))) (.node 3302293020678 [1] (.node 3302292996108 [23] (.node 3302292996099 [16,17,18] (.node 3302091857944 [9] .empty .empty) .empty) (.node 3302292996117 [9] .empty .empty)) (.node 3302293069827 [9] (.node 3302293020696 [9] (.node 3302293020687 [2] .empty .empty) .empty) (.node 3302293069836 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk90 : LaneHints := .node 3302091808771 [10] residueSplitUniformBenchRoot27R051P04HintChunk88 residueSplitUniformBenchRoot27R051P04HintChunk89
private def residueSplitUniformBenchRoot27R051P04HintChunk91 : LaneHints := .node 3302091685894 [1] residueSplitUniformBenchRoot27R051P04HintChunk87 residueSplitUniformBenchRoot27R051P04HintChunk90
private def residueSplitUniformBenchRoot27R051P04HintChunk92 : LaneHints := .node 3301890375680 [8] residueSplitUniformBenchRoot27R051P04HintChunk84 residueSplitUniformBenchRoot27R051P04HintChunk91
private def residueSplitUniformBenchRoot27R051P04HintChunk93 : LaneHints := .node 3301286518784 [13] residueSplitUniformBenchRoot27R051P04HintChunk77 residueSplitUniformBenchRoot27R051P04HintChunk92
private def residueSplitUniformBenchRoot27R051P04HintChunk94 : LaneHints := (.node 3302427238412 [53] (.node 3302293143573 [16,17,18] (.node 3302293094424 [10] (.node 3302293094415 [2] (.node 3302293094406 [1] .empty .empty) .empty) (.node 3302293143564 [23] (.node 3302293143555 [10] .empty .empty) .empty)) (.node 3302293168152 [16,17,18] (.node 3302293168143 [2] (.node 3302293168134 [1] .empty .empty) .empty) (.node 3302427238403 [33] .empty .empty))) (.node 3302427385859 [51] (.node 3302427312140 [33] (.node 3302427312131 [36] (.node 3302427238421 [24] .empty .empty) .empty) (.node 3302427312149 [24] .empty .empty)) (.node 3302494306310 [1] (.node 3302427385877 [24] (.node 3302427385868 [36] .empty .empty) .empty) (.node 3302494306319 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk95 : LaneHints := (.node 3302494380047 [2] (.node 3302494330898 [9] (.node 3302494314517 [8] (.node 3302494314508 [25] (.node 3302494314499 [7] .empty .empty) .empty) (.node 3302494330889 [10] (.node 3302494330880 [13] .empty .empty) .empty)) (.node 3302494363672 [23] (.node 3302494363663 [7] (.node 3302494363654 [1] .empty .empty) .empty) (.node 3302494380038 [13] .empty .empty))) (.node 3302494404608 [9] (.node 3302494388236 [8] (.node 3302494388227 [25] (.node 3302494380056 [10] .empty .empty) .empty) (.node 3302494388245 [7] .empty .empty)) (.node 3302494437382 [1] (.node 3302494404626 [10] (.node 3302494404617 [13] .empty .empty) .empty) (.node 3302494437391 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk96 : LaneHints := .node 3302494306328 [13] residueSplitUniformBenchRoot27R051P04HintChunk94 residueSplitUniformBenchRoot27R051P04HintChunk95
private def residueSplitUniformBenchRoot27R051P04HintChunk97 : LaneHints := (.node 3302494511119 [2] (.node 3302494461973 [56] (.node 3302494453784 [62] (.node 3302494453775 [13] (.node 3302494453766 [1] .empty .empty) .empty) (.node 3302494461964 [7] (.node 3302494461955 [8] .empty .empty) .empty)) (.node 3302494478354 [13] (.node 3302494478345 [9] (.node 3302494478336 [10] .empty .empty) .empty) (.node 3302494511110 [1] .empty .empty))) (.node 3302628646918 [1] (.node 3302628573199 [2] (.node 3302628573190 [1] (.node 3302494511128 [7] .empty .empty) .empty) (.node 3302628573208 [24] .empty .empty)) (.node 3302628720646 [1] (.node 3302628646936 [24] (.node 3302628646927 [2] .empty .empty) .empty) (.node 3302628720655 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk98 : LaneHints := (.node 3302695698444 [16,17,18] (.node 3302695649304 [16,17,18] (.node 3302695649292 [14] (.node 3302695649286 [1] (.node 3302695649283 [25] .empty .empty) .empty) (.node 3302695649301 [7] (.node 3302695649295 [2] .empty .empty) .empty)) (.node 3302695673880 [7] (.node 3302695673871 [2] (.node 3302695673862 [1] .empty .empty) .empty) (.node 3302695698435 [14] .empty .empty))) (.node 3302695723023 [2] (.node 3302695723014 [1] (.node 3302695723011 [7] (.node 3302695698453 [10] .empty .empty) .empty) (.node 3302695723020 [14] .empty .empty)) (.node 3302695747590 [1] (.node 3302695723032 [9] (.node 3302695723029 [8] .empty .empty) .empty) (.node 3302695747599 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk99 : LaneHints := .node 3302628720664 [24] residueSplitUniformBenchRoot27R051P04HintChunk97 residueSplitUniformBenchRoot27R051P04HintChunk98
private def residueSplitUniformBenchRoot27R051P04HintChunk100 : LaneHints := .node 3302494437400 [23] residueSplitUniformBenchRoot27R051P04HintChunk96 residueSplitUniformBenchRoot27R051P04HintChunk99
private def residueSplitUniformBenchRoot27R051P04HintChunk101 : LaneHints := (.node 3302695821327 [7] (.node 3302695796748 [7] (.node 3302695772181 [16,17,18] (.node 3302695772172 [9] (.node 3302695772163 [14] .empty .empty) .empty) (.node 3302695796742 [1] (.node 3302695796739 [8] .empty .empty) .empty)) (.node 3302695796760 [10] (.node 3302695796757 [25] (.node 3302695796751 [2] .empty .empty) .empty) (.node 3302695821318 [1] .empty .empty))) (.node 3302896992262 [1] (.node 3302695845900 [10] (.node 3302695845891 [14] (.node 3302695821336 [25] .empty .empty) .empty) (.node 3302695845909 [9] .empty .empty)) (.node 3302897016835 [9] (.node 3302896992280 [14] (.node 3302896992271 [2] .empty .empty) .empty) (.node 3302897016844 [16,17,18] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk102 : LaneHints := (.node 3302897164300 [9] (.node 3302897090581 [23] (.node 3302897066008 [14] (.node 3302897065999 [2] (.node 3302897065990 [1] .empty .empty) .empty) (.node 3302897090572 [10] (.node 3302897090563 [16,17,18] .empty .empty) .empty)) (.node 3302897139736 [14] (.node 3302897139727 [2] (.node 3302897139718 [1] .empty .empty) .empty) (.node 3302897164291 [10] .empty .empty))) (.node 3303031283715 [24] (.node 3303031209996 [33] (.node 3303031209987 [24] (.node 3302897164309 [23] .empty .empty) .empty) (.node 3303031210005 [53] .empty .empty)) (.node 3303031357443 [24] (.node 3303031283733 [36] (.node 3303031283724 [51] .empty .empty) .empty) (.node 3303031357452 [36] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk103 : LaneHints := .node 3302897016853 [23] residueSplitUniformBenchRoot27R051P04HintChunk101 residueSplitUniformBenchRoot27R051P04HintChunk102
private def residueSplitUniformBenchRoot27R051P04HintChunk104 : LaneHints := (.node 3303098351628 [49] (.node 3303098302488 [49] (.node 3303098286104 [62] (.node 3303098286095 [2] (.node 3303098286086 [13] .empty .empty) .empty) (.node 3303098302479 [7] (.node 3303098302470 [1] .empty .empty) .empty)) (.node 3303098335250 [10] (.node 3303098335241 [8] (.node 3303098335232 [13] .empty .empty) .empty) (.node 3303098351619 [7] .empty .empty))) (.node 3303098376198 [1] (.node 3303098359823 [2] (.node 3303098359814 [1] (.node 3303098351637 [8] .empty .empty) .empty) (.node 3303098359832 [13] .empty .empty)) (.node 3303098408960 [8] (.node 3303098376216 [7] (.node 3303098376207 [2] .empty .empty) .empty) (.node 3303098408969 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk105 : LaneHints := (.node 3303098482688 [10] (.node 3303098433551 [13] (.node 3303098425365 [49] (.node 3303098425356 [7] (.node 3303098425347 [8] .empty .empty) .empty) (.node 3303098433542 [1] .empty .empty)) (.node 3303098449935 [2] (.node 3303098449926 [1] (.node 3303098433560 [9] .empty .empty) .empty) (.node 3303098449944 [8] .empty .empty))) (.node 3303098499093 [7] (.node 3303098499075 [49] (.node 3303098482706 [8] (.node 3303098482697 [13] .empty .empty) .empty) (.node 3303098499084 [8] .empty .empty)) (.node 3303232528408 [23] (.node 3303232528399 [2] (.node 3303232528390 [1] .empty .empty) .empty) (.node 3303232602118 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk106 : LaneHints := .node 3303098408978 [13] residueSplitUniformBenchRoot27R051P04HintChunk104 residueSplitUniformBenchRoot27R051P04HintChunk105
private def residueSplitUniformBenchRoot27R051P04HintChunk107 : LaneHints := .node 3303031357461 [33] residueSplitUniformBenchRoot27R051P04HintChunk103 residueSplitUniformBenchRoot27R051P04HintChunk106
private def residueSplitUniformBenchRoot27R051P04HintChunk108 : LaneHints := .node 3302695747608 [8] residueSplitUniformBenchRoot27R051P04HintChunk100 residueSplitUniformBenchRoot27R051P04HintChunk107
private def residueSplitUniformBenchRoot27R051P04HintChunk109 : LaneHints := (.node 3303299670019 [7] (.node 3303299620876 [14] (.node 3303232675855 [2] (.node 3303232675846 [1] (.node 3303232602136 [33,57] .empty .empty) .empty) (.node 3303299620867 [10] (.node 3303232675864 [61] .empty .empty) .empty)) (.node 3303299645455 [2] (.node 3303299645446 [1] (.node 3303299620885 [16,17,18] .empty .empty) .empty) (.node 3303299645464 [8] .empty .empty))) (.node 3303299670040 [9] (.node 3303299670031 [2] (.node 3303299670028 [25] (.node 3303299670022 [1] .empty .empty) .empty) (.node 3303299670037 [14] .empty .empty)) (.node 3303299694613 [10] (.node 3303299694604 [14] (.node 3303299694595 [9] .empty .empty) .empty) (.node 3303299719174 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk110 : LaneHints := (.node 3303299792902 [1] (.node 3303299743765 [7] (.node 3303299743750 [1] (.node 3303299743747 [25] (.node 3303299719192 [7] .empty .empty) .empty) (.node 3303299743759 [2] (.node 3303299743756 [8] .empty .empty) .empty)) (.node 3303299768332 [14] (.node 3303299768323 [16,17,18] (.node 3303299743768 [16,17,18] .empty .empty) .empty) (.node 3303299768341 [9] .empty .empty))) (.node 3303299817484 [7] (.node 3303299817475 [8] (.node 3303299792920 [56] (.node 3303299792911 [7] .empty .empty) .empty) (.node 3303299817478 [1] .empty .empty)) (.node 3303299817496 [10] (.node 3303299817493 [14] (.node 3303299817487 [2] .empty .empty) .empty) (.node 3303500955651 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk111 : LaneHints := .node 3303299719183 [2] residueSplitUniformBenchRoot27R051P04HintChunk109 residueSplitUniformBenchRoot27R051P04HintChunk110
private def residueSplitUniformBenchRoot27R051P04HintChunk112 : LaneHints := (.node 3303501103107 [23] (.node 3303501029388 [9] (.node 3303500980239 [2] (.node 3303500980230 [1] (.node 3303500955669 [10] .empty .empty) .empty) (.node 3303501029379 [23] (.node 3303500980248 [10] .empty .empty) .empty)) (.node 3303501053967 [2] (.node 3303501053958 [1] (.node 3303501029397 [16,17,18] .empty .empty) .empty) (.node 3303501053976 [16,17,18] .empty .empty))) (.node 3303501127704 [9] (.node 3303501127686 [1] (.node 3303501103125 [9] (.node 3303501103116 [10] .empty .empty) .empty) (.node 3303501127695 [2] .empty .empty)) (.node 3303635197973 [51] (.node 3303635197964 [24] (.node 3303635197955 [36] .empty .empty) .empty) (.node 3303635271683 [53] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk113 : LaneHints := (.node 3303702290432 [9] (.node 3303702265871 [13] (.node 3303635345420 [24] (.node 3303635345411 [33] (.node 3303635271701 [33] .empty .empty) .empty) (.node 3303702265862 [1] (.node 3303635345429 [36] .empty .empty) .empty)) (.node 3303702274060 [7] (.node 3303702274051 [8] (.node 3303702265880 [10] .empty .empty) .empty) (.node 3303702274069 [63] .empty .empty))) (.node 3303702323224 [7] (.node 3303702323206 [1] (.node 3303702290450 [13] (.node 3303702290441 [8] .empty .empty) .empty) (.node 3303702323215 [2] .empty .empty)) (.node 3303702339608 [13] (.node 3303702339599 [2] (.node 3303702339590 [1] .empty .empty) .empty) (.node 3303702347779 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk114 : LaneHints := .node 3303635271692 [24] residueSplitUniformBenchRoot27R051P04HintChunk112 residueSplitUniformBenchRoot27R051P04HintChunk113
private def residueSplitUniformBenchRoot27R051P04HintChunk115 : LaneHints := .node 3303500955660 [16,17,18] residueSplitUniformBenchRoot27R051P04HintChunk111 residueSplitUniformBenchRoot27R051P04HintChunk114
private def residueSplitUniformBenchRoot27R051P04HintChunk116 : LaneHints := (.node 3303702421507 [63] (.node 3303702396943 [7] (.node 3303702364169 [9] (.node 3303702364160 [13] (.node 3303702347797 [8] .empty .empty) .empty) (.node 3303702396934 [1] (.node 3303702364178 [8] .empty .empty) .empty)) (.node 3303702413327 [2] (.node 3303702413318 [13] (.node 3303702396952 [61] .empty .empty) .empty) (.node 3303702413336 [9] .empty .empty))) (.node 3303702437906 [9] (.node 3303702437888 [8] (.node 3303702421525 [7] (.node 3303702421516 [8] .empty .empty) .empty) (.node 3303702437897 [13] .empty .empty)) (.node 3303702470680 [8] (.node 3303702470671 [2] (.node 3303702470662 [1] .empty .empty) .empty) (.node 3303836532742 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk117 : LaneHints := (.node 3303903608847 [2] (.node 3303836680207 [2] (.node 3303836606479 [2] (.node 3303836606470 [1] (.node 3303836532760 [36,70] .empty .empty) .empty) (.node 3303836680198 [1] (.node 3303836606488 [23] .empty .empty) .empty)) (.node 3303903608838 [1] (.node 3303903608835 [7] (.node 3303836680216 [33,57] .empty .empty) .empty) (.node 3303903608844 [25] .empty .empty))) (.node 3303903633432 [8] (.node 3303903633414 [1] (.node 3303903608856 [9] (.node 3303903608853 [8] .empty .empty) .empty) (.node 3303903633423 [2] .empty .empty)) (.node 3303903658005 [14] (.node 3303903657996 [9] (.node 3303903657987 [10] .empty .empty) .empty) (.node 3303903682563 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk118 : LaneHints := .node 3303836532751 [2] residueSplitUniformBenchRoot27R051P04HintChunk116 residueSplitUniformBenchRoot27R051P04HintChunk117
private def residueSplitUniformBenchRoot27R051P04HintChunk119 : LaneHints := (.node 3303903756291 [14] (.node 3303903707151 [7] (.node 3303903682581 [25] (.node 3303903682575 [2] (.node 3303903682572 [7] .empty .empty) .empty) (.node 3303903707142 [1] (.node 3303903682584 [10] .empty .empty) .empty)) (.node 3303903731724 [10] (.node 3303903731715 [16,17,18] (.node 3303903707160 [25] .empty .empty) .empty) (.node 3303903731733 [14] .empty .empty))) (.node 3303903756312 [16,17,18] (.node 3303903756303 [2] (.node 3303903756300 [8] (.node 3303903756294 [1] .empty .empty) .empty) (.node 3303903756309 [7] .empty .empty)) (.node 3303903780888 [7] (.node 3303903780879 [2] (.node 3303903780870 [1] .empty .empty) .empty) (.node 3303903805443 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk120 : LaneHints := (.node 3304105025560 [10] (.node 3304104976387 [10] (.node 3304104951823 [2] (.node 3304104951814 [1] (.node 3303903805461 [14] .empty .empty) .empty) (.node 3304104951832 [16,17,18] .empty .empty)) (.node 3304105025542 [1] (.node 3304104976405 [16,17,18] (.node 3304104976396 [23] .empty .empty) .empty) (.node 3304105025551 [2] .empty .empty))) (.node 3304105099279 [2] (.node 3304105050133 [10] (.node 3304105050124 [23] (.node 3304105050115 [9] .empty .empty) .empty) (.node 3304105099270 [1] .empty .empty)) (.node 3304105123852 [23] (.node 3304105123843 [16,17,18] (.node 3304105099288 [9] .empty .empty) .empty) (.node 3304105123861 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R051P04HintChunk121 : LaneHints := .node 3303903805452 [16,17,18] residueSplitUniformBenchRoot27R051P04HintChunk119 residueSplitUniformBenchRoot27R051P04HintChunk120
private def residueSplitUniformBenchRoot27R051P04HintChunk122 : LaneHints := .node 3303903682566 [1] residueSplitUniformBenchRoot27R051P04HintChunk118 residueSplitUniformBenchRoot27R051P04HintChunk121
private def residueSplitUniformBenchRoot27R051P04HintChunk123 : LaneHints := .node 3303702347788 [56] residueSplitUniformBenchRoot27R051P04HintChunk115 residueSplitUniformBenchRoot27R051P04HintChunk122
private def residueSplitUniformBenchRoot27R051P04HintChunk124 : LaneHints := .node 3303232602127 [2] residueSplitUniformBenchRoot27R051P04HintChunk108 residueSplitUniformBenchRoot27R051P04HintChunk123
private def residueSplitUniformBenchRoot27R051P04HintChunk125 : LaneHints := .node 3302293069845 [10] residueSplitUniformBenchRoot27R051P04HintChunk93 residueSplitUniformBenchRoot27R051P04HintChunk124
private def residueSplitUniformBenchRoot27R051P04HintChunk126 : LaneHints := .node 2202177404931 [21,12,15,11] residueSplitUniformBenchRoot27R051P04HintChunk62 residueSplitUniformBenchRoot27R051P04HintChunk125
def residueSplitUniformBenchRoot27R051P04Hints : LaneHints := residueSplitUniformBenchRoot27R051P04HintChunk126
theorem residueSplitUniformBenchRoot27R051P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R051P04Atoms residueSplitUniformBenchRoot27R051P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R051P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R051P04Atoms residueSplitUniformBenchRoot27R051P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R051P01Boxes : List Rect := [⟨55296,56320,137216,138240⟩]
theorem residueSplitUniformBenchRoot27R051P01Packet : PacketClaim residueSplitUniformBenchRoot27R051P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R051P01Shots residueSplitUniformBenchRoot27R051P01Atoms residueSplitUniformBenchRoot27R051P01Same residueSplitUniformBenchRoot27R051P01Hints 3
    residueSplitUniformBenchRoot27R051P01Even residueSplitUniformBenchRoot27R051P01Odd residueSplitUniformBenchRoot27R051P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R051P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R051P02Boxes : List Rect := [⟨55296,56320,138240,139264⟩]
theorem residueSplitUniformBenchRoot27R051P02Packet : PacketClaim residueSplitUniformBenchRoot27R051P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R051P02Shots residueSplitUniformBenchRoot27R051P02Atoms residueSplitUniformBenchRoot27R051P02Same residueSplitUniformBenchRoot27R051P02Hints 2
    residueSplitUniformBenchRoot27R051P02Even residueSplitUniformBenchRoot27R051P02Odd residueSplitUniformBenchRoot27R051P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R051P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R051P03Boxes : List Rect := [⟨56320,57344,137216,138240⟩]
theorem residueSplitUniformBenchRoot27R051P03Packet : PacketClaim residueSplitUniformBenchRoot27R051P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R051P03Shots residueSplitUniformBenchRoot27R051P03Atoms residueSplitUniformBenchRoot27R051P03Same residueSplitUniformBenchRoot27R051P03Hints 3
    residueSplitUniformBenchRoot27R051P03Even residueSplitUniformBenchRoot27R051P03Odd residueSplitUniformBenchRoot27R051P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R051P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R051P04Boxes : List Rect := [⟨56320,57344,138240,139264⟩]
theorem residueSplitUniformBenchRoot27R051P04Packet : PacketClaim residueSplitUniformBenchRoot27R051P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R051P04Shots residueSplitUniformBenchRoot27R051P04Atoms residueSplitUniformBenchRoot27R051P04Same residueSplitUniformBenchRoot27R051P04Hints 3
    residueSplitUniformBenchRoot27R051P04Even residueSplitUniformBenchRoot27R051P04Odd residueSplitUniformBenchRoot27R051P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R051P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R051restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R051leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,56320,137216,138240⟩)
  | 1 => decide (r = ⟨55296,56320,138240,139264⟩)
  | 2 => decide (r = ⟨56320,57344,137216,138240⟩)
  | 3 => decide (r = ⟨56320,57344,138240,139264⟩)
  | _ => false
private theorem rootShard27R051leaf (p : Nat) (box : Rect) (h : rootShard27R051leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨55296,56320,137216,138240⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R051restrict _ _ residueSplitUniformBenchRoot27R051P01Packet (by decide +kernel)
  · have eq : box = ⟨55296,56320,138240,139264⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R051restrict _ _ residueSplitUniformBenchRoot27R051P02Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,137216,138240⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R051restrict _ _ residueSplitUniformBenchRoot27R051P03Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,138240,139264⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R051restrict _ _ residueSplitUniformBenchRoot27R051P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R051tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard27R051Sound (i j : Nat) (h : (gridSquare 55296 137216 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R051leaf p box h) a b hin)
    rootShard27R051tree (by decide +kernel) h
#print axioms rootShard27R051Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary23R051 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R051P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R051 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary23R051 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary23R051 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary23R051 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary23R051 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary23R051 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary23R051 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary23R051 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary23R051 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R051P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,5,3,(-23)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨722,85,2,3,8,32,20,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨722,85,2,3,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨723,85,2,3,8,32,20,3,2,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨723,85,2,3,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary23R051 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary23R051 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary23R051 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,7,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R051 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95052,0,45,64,64,64,16,27,9,1,0⟩,7,1,(37)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,3,4⟩,⟨64,64,45⟩,.cab⟩ ⟨95052,0,45,64,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R051P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary23R051 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R051P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(68)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,8,4,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,8,4,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-182)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary23R051 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(-165)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,8,3,(-138)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,9,3,(253)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P04Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P04Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92406,0,16,27,64,32,16,27,9,1,0⟩,8,2,(-179)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92406,0,16,27,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92451,0,16,27,64,32,16,27,18,1,0⟩,8,2,(-179)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92451,0,16,27,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P04Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P04Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P04Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P04Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary23R051 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P04Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R051 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P04Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P04Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,9,3,(291)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P04Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P04Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,8,3,(-128)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P04Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P04Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,7,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P04Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P04Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P04Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,7,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P04Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary23R051 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P04Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P04Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,8,3,(158)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P04Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P04Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R051P04Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,7,3,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R051P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R051P01Shot0,residueSplitUniformBenchRoot23R051P01Shot8,residueSplitUniformBenchRoot23R051P01Shot9,residueSplitUniformBenchRoot23R051P01Shot10,residueSplitUniformBenchRoot23R051P01Shot11,residueSplitUniformBenchRoot23R051P01Shot13,residueSplitUniformBenchRoot23R051P01Shot14,residueSplitUniformBenchRoot23R051P01Shot16,residueSplitUniformBenchRoot23R051P01Shot12,residueSplitUniformBenchRoot23R051P01Shot15,residueSplitUniformBenchRoot23R051P01Shot17,residueSplitUniformBenchRoot23R051P01Shot1,residueSplitUniformBenchRoot23R051P01Shot2,residueSplitUniformBenchRoot23R051P01Shot3,residueSplitUniformBenchRoot23R051P01Shot4,residueSplitUniformBenchRoot23R051P01Shot5,residueSplitUniformBenchRoot23R051P01Shot6,residueSplitUniformBenchRoot23R051P01Shot7,residueSplitUniformBenchRoot23R051P01Shot18,residueSplitUniformBenchRoot23R051P01Shot19]
def residueSplitUniformBenchRoot23R051P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot23R051P01Same : residueSplitUniformBenchRoot23R051P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R051P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R051P01HintChunk0 : LaneHints := (.node 1101524901889 [8] (.node 1101524893697 [7] (.node 2080374784 [11,12,13,14,15,16,17,18,19] (.node 2013265920 [11,12,13,14,15,16,17,18,19] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910080 [0] (.node 1101524901890 [2] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [2] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P01HintChunk1 : LaneHints := (.node 1101659111425 [3] (.node 1101592018945 [2] (.node 1101592010753 [3] (.node 1101592010752 [0] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [7] (.node 1101659119616 [0] (.node 1101659111426 [8] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [7] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P01HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot23R051P01HintChunk0 residueSplitUniformBenchRoot23R051P01HintChunk1
private def residueSplitUniformBenchRoot23R051P01HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [7] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [2] (.node 1101726236673 [8] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P01HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101860438016 [0] (.node 1101793345536 [0] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438018 [8] (.node 1101860438017 [3] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [2] (.node 1101860446209 [7] .empty .empty) .empty) (.node 1101860454402 [7] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P01HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot23R051P01HintChunk3 residueSplitUniformBenchRoot23R051P01HintChunk4
private def residueSplitUniformBenchRoot23R051P01HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot23R051P01HintChunk2 residueSplitUniformBenchRoot23R051P01HintChunk5
private def residueSplitUniformBenchRoot23R051P01HintChunk7 : LaneHints := (.node 2201103687685 [5] (.node 2201103663109 [9] (.node 2201103638536 [4] (.node 2201103638533 [1] .empty .empty) (.node 2201103663106 [1] .empty .empty)) (.node 2201103687682 [10] (.node 2201103663112 [4] .empty .empty) .empty)) (.node 2201304973320 [5] (.node 2201304973314 [6] (.node 2201103687688 [1] .empty .empty) (.node 2201304973317 [1] .empty .empty)) (.node 2201304997893 [4] (.node 2201304997890 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P01HintChunk8 : LaneHints := (.node 2201506316290 [4] (.node 2201506291714 [4] (.node 2201305022469 [4] (.node 2201305022466 [1] .empty .empty) (.node 2201305022472 [6] .empty .empty)) (.node 2201506291720 [1] (.node 2201506291717 [9] .empty .empty) .empty)) (.node 2201506340866 [1] (.node 2201506316296 [6] (.node 2201506316293 [1] .empty .empty) .empty) (.node 2201506340872 [10] (.node 2201506340869 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P01HintChunk9 : LaneHints := .node 2201304997896 [1] residueSplitUniformBenchRoot23R051P01HintChunk7 residueSplitUniformBenchRoot23R051P01HintChunk8
private def residueSplitUniformBenchRoot23R051P01HintChunk10 : LaneHints := (.node 2201707675653 [1] (.node 2201707651077 [9] (.node 2201707626504 [1] (.node 2201707626501 [5] .empty .empty) (.node 2201707651074 [1] .empty .empty)) (.node 2201707675650 [5] (.node 2201707651080 [4] .empty .empty) .empty)) (.node 2201908944904 [6] (.node 2201908944898 [1] (.node 2201707675656 [4] .empty .empty) (.node 2201908944901 [4] .empty .empty)) (.node 2201908969477 [4] (.node 2201908969474 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P01HintChunk11 : LaneHints := (.node 2202110304258 [4] (.node 2202110279682 [1] (.node 2201908994053 [1] (.node 2201908994050 [6] .empty .empty) (.node 2201908994056 [5] .empty .empty)) (.node 2202110279688 [10] (.node 2202110279685 [6] .empty .empty) .empty)) (.node 2202110328834 [4] (.node 2202110304264 [6] (.node 2202110304261 [1] .empty .empty) .empty) (.node 2202110328840 [1] (.node 2202110328837 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P01HintChunk12 : LaneHints := .node 2201908969480 [1] residueSplitUniformBenchRoot23R051P01HintChunk10 residueSplitUniformBenchRoot23R051P01HintChunk11
private def residueSplitUniformBenchRoot23R051P01HintChunk13 : LaneHints := .node 2201707626498 [10] residueSplitUniformBenchRoot23R051P01HintChunk9 residueSplitUniformBenchRoot23R051P01HintChunk12
private def residueSplitUniformBenchRoot23R051P01HintChunk14 : LaneHints := .node 2201103638530 [5] residueSplitUniformBenchRoot23R051P01HintChunk6 residueSplitUniformBenchRoot23R051P01HintChunk13
def residueSplitUniformBenchRoot23R051P01Hints : LaneHints := residueSplitUniformBenchRoot23R051P01HintChunk14
theorem residueSplitUniformBenchRoot23R051P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R051P01Atoms residueSplitUniformBenchRoot23R051P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R051P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R051P01Atoms residueSplitUniformBenchRoot23R051P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R051P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R051P02Shot8,residueSplitUniformBenchRoot23R051P02Shot14,residueSplitUniformBenchRoot23R051P02Shot33,residueSplitUniformBenchRoot23R051P02Shot34,residueSplitUniformBenchRoot23R051P02Shot9,residueSplitUniformBenchRoot23R051P02Shot13,residueSplitUniformBenchRoot23R051P02Shot15,residueSplitUniformBenchRoot23R051P02Shot16,residueSplitUniformBenchRoot23R051P01Shot8,residueSplitUniformBenchRoot23R051P02Shot19,residueSplitUniformBenchRoot23R051P02Shot20,residueSplitUniformBenchRoot23R051P02Shot21,residueSplitUniformBenchRoot23R051P01Shot15,residueSplitUniformBenchRoot23R051P02Shot47,residueSplitUniformBenchRoot23R051P02Shot10,residueSplitUniformBenchRoot23R051P02Shot40,residueSplitUniformBenchRoot23R051P02Shot11,residueSplitUniformBenchRoot23R051P02Shot12,residueSplitUniformBenchRoot23R051P02Shot18,residueSplitUniformBenchRoot23R051P01Shot13,residueSplitUniformBenchRoot23R051P01Shot14,residueSplitUniformBenchRoot23R051P02Shot56,residueSplitUniformBenchRoot23R051P01Shot0,residueSplitUniformBenchRoot23R051P02Shot25,residueSplitUniformBenchRoot23R051P02Shot44,residueSplitUniformBenchRoot23R051P02Shot45,residueSplitUniformBenchRoot23R051P02Shot22,residueSplitUniformBenchRoot23R051P02Shot23,residueSplitUniformBenchRoot23R051P02Shot24,residueSplitUniformBenchRoot23R051P02Shot27,residueSplitUniformBenchRoot23R051P01Shot12,residueSplitUniformBenchRoot23R051P01Shot16,residueSplitUniformBenchRoot23R051P02Shot38,residueSplitUniformBenchRoot23R051P02Shot49,residueSplitUniformBenchRoot23R051P02Shot52,residueSplitUniformBenchRoot23R051P02Shot53,residueSplitUniformBenchRoot23R051P02Shot54,residueSplitUniformBenchRoot23R051P02Shot55,residueSplitUniformBenchRoot23R051P02Shot57,residueSplitUniformBenchRoot23R051P02Shot61,residueSplitUniformBenchRoot23R051P02Shot26,residueSplitUniformBenchRoot23R051P02Shot31,residueSplitUniformBenchRoot23R051P02Shot50,residueSplitUniformBenchRoot23R051P02Shot51,residueSplitUniformBenchRoot23R051P02Shot58,residueSplitUniformBenchRoot23R051P02Shot63,residueSplitUniformBenchRoot23R051P02Shot36,residueSplitUniformBenchRoot23R051P02Shot41,residueSplitUniformBenchRoot23R051P02Shot62,residueSplitUniformBenchRoot23R051P02Shot65,residueSplitUniformBenchRoot23R051P01Shot1,residueSplitUniformBenchRoot23R051P01Shot2,residueSplitUniformBenchRoot23R051P01Shot3,residueSplitUniformBenchRoot23R051P01Shot4,residueSplitUniformBenchRoot23R051P01Shot5,residueSplitUniformBenchRoot23R051P01Shot6,residueSplitUniformBenchRoot23R051P01Shot7,residueSplitUniformBenchRoot23R051P01Shot18,residueSplitUniformBenchRoot23R051P01Shot19,residueSplitUniformBenchRoot23R051P02Shot59]
def residueSplitUniformBenchRoot23R051P02Atoms : List PlainAtom := [⟨5,3,32,27,(-23),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-21),547,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-21),547,13,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(11),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,2,32,9,(15),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(6),72134,86,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(6),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-46),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨7,2,128,9,(-73),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(7),29611,61,9,0,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(19),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(26),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨4,1,16,3,(-4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(37),615413,173,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot23R051P02Same : residueSplitUniformBenchRoot23R051P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R051P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R051P02HintChunk0 : LaneHints := (.node 1101524901890 [31] (.node 1101524893697 [31] (.node 2080374784 [50,51,52,53,54,55,56,57,58] (.node 2013265920 [50,51,52,53,54,55,56,57,58] .empty .empty) (.node 1101524893696 [22] .empty .empty)) (.node 1101524901888 [22] (.node 1101524893698 [44] .empty .empty) (.node 1101524901889 [30] .empty .empty))) (.node 1101592002560 [22] (.node 1101524910081 [31] (.node 1101524910080 [22] .empty .empty) (.node 1101524910082 [46,44] .empty .empty)) (.node 1101592010752 [22] (.node 1101592002561 [30] .empty .empty) (.node 1101592010753 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P02HintChunk1 : LaneHints := (.node 1101659127808 [22] (.node 1101659111425 [31] (.node 1101592018946 [30] (.node 1101592018945 [46,44,59] .empty .empty) (.node 1101659111424 [22] .empty .empty)) (.node 1101659119616 [22] (.node 1101659111426 [30] .empty .empty) (.node 1101659119618 [31] .empty .empty))) (.node 1101726220289 [31] (.node 1101659127810 [30] (.node 1101659127809 [31] .empty .empty) (.node 1101726220288 [22] .empty .empty)) (.node 1101726228480 [22] (.node 1101726220290 [44] .empty .empty) (.node 1101726228481 [31] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P02HintChunk2 : LaneHints := .node 1101592018944 [22] residueSplitUniformBenchRoot23R051P02HintChunk0 residueSplitUniformBenchRoot23R051P02HintChunk1
private def residueSplitUniformBenchRoot23R051P02HintChunk3 : LaneHints := (.node 1101793337346 [30] (.node 1101793329152 [22] (.node 1101726236673 [30] (.node 1101726236672 [22] .empty .empty) (.node 1101726236674 [31] .empty .empty)) (.node 1101793337344 [22] (.node 1101793329153 [30] .empty .empty) (.node 1101793337345 [46,44,59] .empty .empty))) (.node 1101860438017 [31] (.node 1101793345537 [30] (.node 1101793345536 [22] .empty .empty) (.node 1101860438016 [22] .empty .empty)) (.node 1101860446208 [22] (.node 1101860438018 [30] .empty .empty) (.node 1101860446209 [31] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P02HintChunk4 : LaneHints := (.node 2201036537864 [13] (.node 2201036521477 [12] (.node 1101860454402 [31] (.node 1101860454400 [22] .empty .empty) (.node 2201036521474 [13] .empty .empty)) (.node 2201036537858 [15,45] (.node 2201036521480 [15,37] .empty .empty) (.node 2201036537861 [12] .empty .empty))) (.node 2201036562437 [12] (.node 2201036546053 [12] (.node 2201036546050 [13] .empty .empty) (.node 2201036546056 [21] .empty .empty)) (.node 2201036570626 [15,13] (.node 2201036562440 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P02HintChunk5 : LaneHints := .node 1101860446210 [30] residueSplitUniformBenchRoot23R051P02HintChunk3 residueSplitUniformBenchRoot23R051P02HintChunk4
private def residueSplitUniformBenchRoot23R051P02HintChunk6 : LaneHints := .node 1101726228482 [46,44] residueSplitUniformBenchRoot23R051P02HintChunk2 residueSplitUniformBenchRoot23R051P02HintChunk5
private def residueSplitUniformBenchRoot23R051P02HintChunk7 : LaneHints := (.node 2201103638533 [8] (.node 2201103630338 [8] (.node 2201036587013 [12] (.node 2201036570632 [21] .empty .empty) (.node 2201036587016 [15,13] .empty .empty)) (.node 2201103630344 [40] (.node 2201103630341 [11] .empty .empty) (.node 2201103638530 [23] .empty .empty))) (.node 2201103654920 [11] (.node 2201103654914 [40] (.node 2201103638536 [11] .empty .empty) (.node 2201103654917 [8] .empty .empty)) (.node 2201103663109 [11] (.node 2201103663106 [8] .empty .empty) (.node 2201103663112 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P02HintChunk8 : LaneHints := (.node 2201170747399 [19] (.node 2201103687685 [23] (.node 2201103679496 [8] (.node 2201103679493 [40] .empty .empty) (.node 2201103687682 [11] .empty .empty)) (.node 2201170747393 [20] (.node 2201103687688 [8] .empty .empty) (.node 2201170747396 [15,13,33,43] .empty .empty))) (.node 2201170796545 [20] (.node 2201170771972 [15,13,33,43] (.node 2201170771969 [20] .empty .empty) (.node 2201170771975 [19] .empty .empty)) (.node 2201170796551 [19] (.node 2201170796548 [15,13,33,43] .empty .empty) (.node 2201237848066 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P02HintChunk9 : LaneHints := .node 2201103679490 [11] residueSplitUniformBenchRoot23R051P02HintChunk7 residueSplitUniformBenchRoot23R051P02HintChunk8
private def residueSplitUniformBenchRoot23R051P02HintChunk10 : LaneHints := (.node 2201237880834 [15,13] (.node 2201237856264 [21] (.node 2201237856258 [13] (.node 2201237848072 [37] .empty .empty) (.node 2201237856261 [12] .empty .empty)) (.node 2201237872645 [12] (.node 2201237872642 [37] .empty .empty) (.node 2201237872648 [15] .empty .empty))) (.node 2201237897221 [12] (.node 2201237880840 [21] (.node 2201237880837 [12] .empty .empty) (.node 2201237897218 [15,21] .empty .empty)) (.node 2201237905410 [13] (.node 2201237897224 [45] .empty .empty) (.node 2201237905413 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P02HintChunk11 : LaneHints := (.node 2201304981509 [8] (.node 2201304973314 [23] (.node 2201304956933 [19] (.node 2201304956930 [11] .empty .empty) (.node 2201304956936 [8] .empty .empty)) (.node 2201304973320 [11] (.node 2201304973317 [8] .empty .empty) (.node 2201304981506 [19] .empty .empty))) (.node 2201304997896 [8] (.node 2201304997890 [11] (.node 2201304981512 [11] .empty .empty) (.node 2201304997893 [23] .empty .empty)) (.node 2201305006085 [11] (.node 2201305006082 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P02HintChunk12 : LaneHints := .node 2201237905416 [15,21] residueSplitUniformBenchRoot23R051P02HintChunk10 residueSplitUniformBenchRoot23R051P02HintChunk11
private def residueSplitUniformBenchRoot23R051P02HintChunk13 : LaneHints := .node 2201237848069 [12] residueSplitUniformBenchRoot23R051P02HintChunk9 residueSplitUniformBenchRoot23R051P02HintChunk12
private def residueSplitUniformBenchRoot23R051P02HintChunk14 : LaneHints := .node 2201036570629 [12] residueSplitUniformBenchRoot23R051P02HintChunk6 residueSplitUniformBenchRoot23R051P02HintChunk13
private def residueSplitUniformBenchRoot23R051P02HintChunk15 : LaneHints := (.node 2201372106756 [20] (.node 2201372082177 [19] (.node 2201305022469 [11] (.node 2201305022466 [8] .empty .empty) (.node 2201305022472 [23] .empty .empty)) (.node 2201372082183 [13,33,42] (.node 2201372082180 [20] .empty .empty) (.node 2201372106753 [19] .empty .empty))) (.node 2201372131335 [13,33,42] (.node 2201372131329 [19] (.node 2201372106759 [13,33,42] .empty .empty) (.node 2201372131332 [20] .empty .empty)) (.node 2201439174661 [12] (.node 2201439174658 [15] .empty .empty) (.node 2201439174664 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P02HintChunk16 : LaneHints := (.node 2201439223813 [12] (.node 2201439215618 [21] (.node 2201439199237 [12] (.node 2201439191045 [12] .empty .empty) (.node 2201439199240 [15,13] .empty .empty)) (.node 2201439215624 [15,45] (.node 2201439215621 [12] .empty .empty) (.node 2201439223810 [37] .empty .empty))) (.node 2201506283522 [20] (.node 2201439240194 [15,21] (.node 2201439223816 [13] .empty .empty) (.node 2201439240197 [12] .empty .empty)) (.node 2201506283528 [11] (.node 2201506283525 [8] .empty .empty) (.node 2201506291714 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P02HintChunk17 : LaneHints := .node 2201439191042 [21] residueSplitUniformBenchRoot23R051P02HintChunk15 residueSplitUniformBenchRoot23R051P02HintChunk16
private def residueSplitUniformBenchRoot23R051P02HintChunk18 : LaneHints := (.node 2201506332674 [8] (.node 2201506308104 [8] (.node 2201506308098 [11] (.node 2201506291720 [8] .empty .empty) (.node 2201506308101 [20] .empty .empty)) (.node 2201506316293 [8] (.node 2201506316290 [23] .empty .empty) (.node 2201506316296 [11] .empty .empty))) (.node 2201506340869 [11] (.node 2201506332680 [20] (.node 2201506332677 [11] .empty .empty) (.node 2201506340866 [8] .empty .empty)) (.node 2201573400577 [41] (.node 2201506340872 [23] .empty .empty) (.node 2201573400580 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P02HintChunk19 : LaneHints := (.node 2201640501253 [12] (.node 2201573449729 [41] (.node 2201573425156 [19] (.node 2201573425153 [41] .empty .empty) (.node 2201573425159 [20] .empty .empty)) (.node 2201573449735 [20] (.node 2201573449732 [19] .empty .empty) (.node 2201640501250 [13] .empty .empty))) (.node 2201640525826 [15,13] (.node 2201640509445 [12] (.node 2201640501256 [15,37] .empty .empty) (.node 2201640509448 [15,13] .empty .empty)) (.node 2201640525832 [21] (.node 2201640525829 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P02HintChunk20 : LaneHints := .node 2201573400583 [20] residueSplitUniformBenchRoot23R051P02HintChunk18 residueSplitUniformBenchRoot23R051P02HintChunk19
private def residueSplitUniformBenchRoot23R051P02HintChunk21 : LaneHints := .node 2201506291717 [23] residueSplitUniformBenchRoot23R051P02HintChunk17 residueSplitUniformBenchRoot23R051P02HintChunk20
private def residueSplitUniformBenchRoot23R051P02HintChunk22 : LaneHints := (.node 2201707610114 [8] (.node 2201640550408 [21] (.node 2201640550402 [13] (.node 2201640534024 [13] .empty .empty) (.node 2201640550405 [12] .empty .empty)) (.node 2201640558597 [12] (.node 2201640558594 [15,45] .empty .empty) (.node 2201640558600 [13] .empty .empty))) (.node 2201707626501 [23] (.node 2201707610120 [40] (.node 2201707610117 [11] .empty .empty) (.node 2201707626498 [11] .empty .empty)) (.node 2201707634690 [11] (.node 2201707626504 [8] .empty .empty) (.node 2201707634693 [40] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P02HintChunk23 : LaneHints := (.node 2201707675653 [8] (.node 2201707659266 [40] (.node 2201707651077 [11] (.node 2201707651074 [8] .empty .empty) (.node 2201707651080 [23] .empty .empty)) (.node 2201707659272 [11] (.node 2201707659269 [8] .empty .empty) (.node 2201707675650 [23] .empty .empty))) (.node 2201774735367 [19] (.node 2201774735361 [20] (.node 2201707675656 [11] .empty .empty) (.node 2201774735364 [15,13,33,43] .empty .empty)) (.node 2201774759940 [15,13,33,43] (.node 2201774759937 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P02HintChunk24 : LaneHints := .node 2201707634696 [8] residueSplitUniformBenchRoot23R051P02HintChunk22 residueSplitUniformBenchRoot23R051P02HintChunk23
private def residueSplitUniformBenchRoot23R051P02HintChunk25 : LaneHints := (.node 2201841844229 [12] (.node 2201841827842 [21] (.node 2201774784516 [15,13,33,43] (.node 2201774784513 [20] .empty .empty) (.node 2201774784519 [19] .empty .empty)) (.node 2201841827848 [37] (.node 2201841827845 [12] .empty .empty) (.node 2201841844226 [13] .empty .empty))) (.node 2201841852424 [45] (.node 2201841852418 [15,21] (.node 2201841844232 [15,21] .empty .empty) (.node 2201841852421 [12] .empty .empty)) (.node 2201841868805 [12] (.node 2201841868802 [15,13] .empty .empty) (.node 2201841868808 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P02HintChunk26 : LaneHints := (.node 2201908936712 [8] (.node 2201841893381 [12] (.node 2201841877000 [15] (.node 2201841876997 [12] .empty .empty) (.node 2201841893378 [13] .empty .empty)) (.node 2201908936706 [11] (.node 2201841893384 [21] .empty .empty) (.node 2201908936709 [19] .empty .empty))) (.node 2201908961282 [8] (.node 2201908944901 [11] (.node 2201908944898 [8] .empty .empty) (.node 2201908944904 [23] .empty .empty)) (.node 2201908961288 [19] (.node 2201908961285 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P02HintChunk27 : LaneHints := .node 2201841876994 [37] residueSplitUniformBenchRoot23R051P02HintChunk25 residueSplitUniformBenchRoot23R051P02HintChunk26
private def residueSplitUniformBenchRoot23R051P02HintChunk28 : LaneHints := .node 2201774759943 [19] residueSplitUniformBenchRoot23R051P02HintChunk24 residueSplitUniformBenchRoot23R051P02HintChunk27
private def residueSplitUniformBenchRoot23R051P02HintChunk29 : LaneHints := .node 2201640534021 [12] residueSplitUniformBenchRoot23R051P02HintChunk21 residueSplitUniformBenchRoot23R051P02HintChunk28
private def residueSplitUniformBenchRoot23R051P02HintChunk30 : LaneHints := .node 2201305006088 [19] residueSplitUniformBenchRoot23R051P02HintChunk14 residueSplitUniformBenchRoot23R051P02HintChunk29
private def residueSplitUniformBenchRoot23R051P02HintChunk31 : LaneHints := (.node 2201908994056 [11] (.node 2201908985861 [8] (.node 2201908969480 [8] (.node 2201908969477 [23] .empty .empty) (.node 2201908985858 [19] .empty .empty)) (.node 2201908994050 [23] (.node 2201908985864 [11] .empty .empty) (.node 2201908994053 [8] .empty .empty))) (.node 2201976078337 [19] (.node 2201976053764 [20] (.node 2201976053761 [19] .empty .empty) (.node 2201976053767 [13,33,42] .empty .empty)) (.node 2201976078343 [13,33,42] (.node 2201976078340 [20] .empty .empty) (.node 2201976102913 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P02HintChunk32 : LaneHints := (.node 2202043179013 [12] (.node 2202043154440 [13] (.node 2202043154434 [15] (.node 2201976102919 [13,33,42] .empty .empty) (.node 2202043154437 [12] .empty .empty)) (.node 2202043162629 [12] (.node 2202043162626 [15,21] .empty .empty) (.node 2202043179010 [37] .empty .empty))) (.node 2202043187208 [15,45] (.node 2202043187202 [21] (.node 2202043179016 [13] .empty .empty) (.node 2202043187205 [12] .empty .empty)) (.node 2202043203592 [15,13] (.node 2202043203589 [12] .empty .empty) (.node 2202043211778 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P02HintChunk33 : LaneHints := .node 2201976102916 [20] residueSplitUniformBenchRoot23R051P02HintChunk31 residueSplitUniformBenchRoot23R051P02HintChunk32
private def residueSplitUniformBenchRoot23R051P02HintChunk34 : LaneHints := (.node 2202110287877 [11] (.node 2202110279682 [8] (.node 2202110263301 [8] (.node 2202110263298 [20] .empty .empty) (.node 2202110263304 [11] .empty .empty)) (.node 2202110279688 [23] (.node 2202110279685 [11] .empty .empty) (.node 2202110287874 [8] .empty .empty))) (.node 2202110304264 [11] (.node 2202110304258 [23] (.node 2202110287880 [20] .empty .empty) (.node 2202110304261 [8] .empty .empty)) (.node 2202110312453 [20] (.node 2202110312450 [11] .empty .empty) (.node 2202110312456 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P02HintChunk35 : LaneHints := (.node 2202177413127 [20] (.node 2202177388548 [19] (.node 2202110328840 [8] (.node 2202110328837 [23] .empty .empty) (.node 2202177388545 [41] .empty .empty)) (.node 2202177413121 [41] (.node 2202177388551 [20] .empty .empty) (.node 2202177413124 [19] .empty .empty))) (.node 3300548190210 [10] (.node 2202177437700 [19] (.node 2202177437697 [41] .empty .empty) (.node 2202177437703 [20] .empty .empty)) (.node 3300548190228 [2] (.node 3300548190219 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P02HintChunk36 : LaneHints := .node 2202110328834 [11] residueSplitUniformBenchRoot23R051P02HintChunk34 residueSplitUniformBenchRoot23R051P02HintChunk35
private def residueSplitUniformBenchRoot23R051P02HintChunk37 : LaneHints := .node 2202043211781 [12] residueSplitUniformBenchRoot23R051P02HintChunk33 residueSplitUniformBenchRoot23R051P02HintChunk36
private def residueSplitUniformBenchRoot23R051P02HintChunk38 : LaneHints := (.node 3300548288532 [9] (.node 3300548263947 [9] (.node 3300548214804 [9] (.node 3300548214795 [10] .empty .empty) (.node 3300548263938 [10] .empty .empty)) (.node 3300548288514 [26] (.node 3300548263956 [0] .empty .empty) (.node 3300548288523 [4] .empty .empty))) (.node 3300548362242 [26] (.node 3300548337675 [9] (.node 3300548337666 [0] .empty .empty) (.node 3300548337684 [2] .empty .empty)) (.node 3300548362260 [4] (.node 3300548362251 [10] .empty .empty) (.node 3300749500424 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P02HintChunk39 : LaneHints := (.node 3300950802434 [2] (.node 3300749574170 [9] (.node 3300749574152 [32] (.node 3300749500442 [9] .empty .empty) (.node 3300749574161 [0] .empty .empty)) (.node 3300749647889 [10] (.node 3300749647880 [32] .empty .empty) (.node 3300749647898 [0] .empty .empty))) (.node 3300950818833 [16] (.node 3300950802452 [0] (.node 3300950802443 [3] .empty .empty) (.node 3300950818824 [48] .empty .empty)) (.node 3300950827010 [2] (.node 3300950818842 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P02HintChunk40 : LaneHints := .node 3300749500433 [10] residueSplitUniformBenchRoot23R051P02HintChunk38 residueSplitUniformBenchRoot23R051P02HintChunk39
private def residueSplitUniformBenchRoot23R051P02HintChunk41 : LaneHints := (.node 3300950892561 [16] (.node 3300950876162 [2] (.node 3300950867976 [0] (.node 3300950827028 [14] .empty .empty) (.node 3300950867985 [17] .empty .empty)) (.node 3300950876180 [14] (.node 3300950876171 [0] .empty .empty) (.node 3300950892552 [4] .empty .empty))) (.node 3300950900756 [14] (.node 3300950900738 [2] (.node 3300950892570 [17] .empty .empty) (.node 3300950900747 [3] .empty .empty)) (.node 3300950941713 [0] (.node 3300950941704 [16] .empty .empty) (.node 3300950949890 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P02HintChunk42 : LaneHints := (.node 3300951015432 [16] (.node 3300950966298 [17] (.node 3300950966280 [47] (.node 3300950949908 [14] .empty .empty) (.node 3300950966289 [4] .empty .empty)) (.node 3300950974475 [3] (.node 3300950974466 [2] .empty .empty) (.node 3300950974484 [14] .empty .empty))) (.node 3301152137227 [4] (.node 3300951015450 [0] (.node 3300951015441 [17] .empty .empty) (.node 3301152137218 [3] .empty .empty)) (.node 3301152161794 [10] (.node 3301152137236 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P02HintChunk43 : LaneHints := .node 3300950949899 [3] residueSplitUniformBenchRoot23R051P02HintChunk41 residueSplitUniformBenchRoot23R051P02HintChunk42
private def residueSplitUniformBenchRoot23R051P02HintChunk44 : LaneHints := .node 3300950827019 [3] residueSplitUniformBenchRoot23R051P02HintChunk40 residueSplitUniformBenchRoot23R051P02HintChunk43
private def residueSplitUniformBenchRoot23R051P02HintChunk45 : LaneHints := .node 3300548214786 [4] residueSplitUniformBenchRoot23R051P02HintChunk37 residueSplitUniformBenchRoot23R051P02HintChunk44
private def residueSplitUniformBenchRoot23R051P02HintChunk46 : LaneHints := (.node 3301152284674 [3] (.node 3301152210964 [9] (.node 3301152210946 [4] (.node 3301152161812 [0] .empty .empty) (.node 3301152210955 [10] .empty .empty)) (.node 3301152235531 [0] (.node 3301152235522 [10] .empty .empty) (.node 3301152235540 [26] .empty .empty))) (.node 3301152309259 [9] (.node 3301152284692 [4] (.node 3301152284683 [10] .empty .empty) (.node 3301152309250 [0] .empty .empty)) (.node 3301353504776 [32] (.node 3301152309268 [26] .empty .empty) (.node 3301353504785 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P02HintChunk47 : LaneHints := (.node 3301554782219 [0] (.node 3301353652232 [32] (.node 3301353578513 [10] (.node 3301353578504 [0] .empty .empty) (.node 3301353578522 [9] .empty .empty)) (.node 3301353652250 [0] (.node 3301353652241 [10] .empty .empty) (.node 3301554782210 [2] .empty .empty))) (.node 3301554790426 [26] (.node 3301554790408 [16] (.node 3301554782228 [14] .empty .empty) (.node 3301554790417 [0] .empty .empty)) (.node 3301554831371 [3] (.node 3301554831362 [2] .empty .empty) (.node 3301554831380 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P02HintChunk48 : LaneHints := .node 3301353504794 [9] residueSplitUniformBenchRoot23R051P02HintChunk46 residueSplitUniformBenchRoot23R051P02HintChunk47
private def residueSplitUniformBenchRoot23R051P02HintChunk49 : LaneHints := (.node 3301554864154 [26] (.node 3301554855947 [3] (.node 3301554839578 [17] (.node 3301554839569 [16] .empty .empty) (.node 3301554855938 [2] .empty .empty)) (.node 3301554864136 [0] (.node 3301554855956 [0] .empty .empty) (.node 3301554864145 [17] .empty .empty))) (.node 3301554913288 [26] (.node 3301554905099 [3] (.node 3301554905090 [2] .empty .empty) (.node 3301554905108 [14] .empty .empty)) (.node 3301554913306 [4] (.node 3301554913297 [16] .empty .empty) (.node 3301554929666 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P02HintChunk50 : LaneHints := (.node 3301554987016 [26] (.node 3301554937882 [0] (.node 3301554937864 [16] (.node 3301554929684 [14] .empty .empty) (.node 3301554937873 [17] .empty .empty)) (.node 3301554978827 [3] (.node 3301554978818 [2] .empty .empty) (.node 3301554978836 [14] .empty .empty))) (.node 3301756149771 [9] (.node 3301554987034 [17] (.node 3301554987025 [4] .empty .empty) (.node 3301756149762 [10] .empty .empty)) (.node 3301756174338 [3] (.node 3301756149780 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P02HintChunk51 : LaneHints := .node 3301554929675 [3] residueSplitUniformBenchRoot23R051P02HintChunk49 residueSplitUniformBenchRoot23R051P02HintChunk50
private def residueSplitUniformBenchRoot23R051P02HintChunk52 : LaneHints := .node 3301554839560 [4] residueSplitUniformBenchRoot23R051P02HintChunk48 residueSplitUniformBenchRoot23R051P02HintChunk51
private def residueSplitUniformBenchRoot23R051P02HintChunk53 : LaneHints := (.node 3301756297218 [10] (.node 3301756223508 [2] (.node 3301756223490 [0] (.node 3301756174356 [9] .empty .empty) (.node 3301756223499 [9] .empty .empty)) (.node 3301756248075 [10] (.node 3301756248066 [3] .empty .empty) (.node 3301756248084 [4] .empty .empty))) (.node 3301756321803 [10] (.node 3301756297236 [2] (.node 3301756297227 [0] .empty .empty) (.node 3301756321794 [4] .empty .empty)) (.node 3301957459976 [32] (.node 3301756321812 [9] .empty .empty) (.node 3301957459985 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P02HintChunk54 : LaneHints := (.node 3302158761995 [3] (.node 3301957607432 [0] (.node 3301957533713 [10] (.node 3301957533704 [32] .empty .empty) (.node 3301957533722 [0] .empty .empty)) (.node 3301957607450 [9] (.node 3301957607441 [10] .empty .empty) (.node 3302158761986 [0] .empty .empty))) (.node 3302158778394 [17] (.node 3302158778376 [4] (.node 3302158762004 [14] .empty .empty) (.node 3302158778385 [16] .empty .empty)) (.node 3302158786571 [3] (.node 3302158786562 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P02HintChunk55 : LaneHints := .node 3301957459994 [9] residueSplitUniformBenchRoot23R051P02HintChunk53 residueSplitUniformBenchRoot23R051P02HintChunk54
private def residueSplitUniformBenchRoot23R051P02HintChunk56 : LaneHints := (.node 3302158852122 [17] (.node 3302158835723 [3] (.node 3302158827537 [0] (.node 3302158827528 [16] .empty .empty) (.node 3302158835714 [2] .empty .empty)) (.node 3302158852104 [47] (.node 3302158835732 [0] .empty .empty) (.node 3302158852113 [4] .empty .empty))) (.node 3302158901256 [16] (.node 3302158860299 [3] (.node 3302158860290 [2] .empty .empty) (.node 3302158860308 [14] .empty .empty)) (.node 3302158901274 [0] (.node 3302158901265 [17] .empty .empty) (.node 3302158909442 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P02HintChunk57 : LaneHints := (.node 3302158974984 [0] (.node 3302158925850 [4] (.node 3302158925832 [48] (.node 3302158909460 [14] .empty .empty) (.node 3302158925841 [16] .empty .empty)) (.node 3302158934027 [3] (.node 3302158934018 [2] .empty .empty) (.node 3302158934036 [14] .empty .empty))) (.node 3302360096788 [4] (.node 3302360096770 [26] (.node 3302158974993 [17] .empty .empty) (.node 3302360096779 [10] .empty .empty)) (.node 3302360121355 [9] (.node 3302360121346 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P02HintChunk58 : LaneHints := .node 3302158909451 [0] residueSplitUniformBenchRoot23R051P02HintChunk56 residueSplitUniformBenchRoot23R051P02HintChunk57
private def residueSplitUniformBenchRoot23R051P02HintChunk59 : LaneHints := .node 3302158786580 [14] residueSplitUniformBenchRoot23R051P02HintChunk55 residueSplitUniformBenchRoot23R051P02HintChunk58
private def residueSplitUniformBenchRoot23R051P02HintChunk60 : LaneHints := .node 3301756174347 [4] residueSplitUniformBenchRoot23R051P02HintChunk52 residueSplitUniformBenchRoot23R051P02HintChunk59
private def residueSplitUniformBenchRoot23R051P02HintChunk61 : LaneHints := .node 3301152161803 [9] residueSplitUniformBenchRoot23R051P02HintChunk45 residueSplitUniformBenchRoot23R051P02HintChunk60
private def residueSplitUniformBenchRoot23R051P02HintChunk62 : LaneHints := .node 2201908969474 [11] residueSplitUniformBenchRoot23R051P02HintChunk30 residueSplitUniformBenchRoot23R051P02HintChunk61
private def residueSplitUniformBenchRoot23R051P02HintChunk63 : LaneHints := (.node 3302360244235 [10] (.node 3302360195074 [10] (.node 3302360170507 [4] (.node 3302360170498 [26] .empty .empty) (.node 3302360170516 [9] .empty .empty)) (.node 3302360195092 [0] (.node 3302360195083 [9] .empty .empty) (.node 3302360244226 [4] .empty .empty))) (.node 3302360268820 [2] (.node 3302360268802 [10] (.node 3302360244244 [9] .empty .empty) (.node 3302360268811 [0] .empty .empty)) (.node 3302561464337 [10] (.node 3302561464328 [32] .empty .empty) (.node 3302561464346 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P02HintChunk64 : LaneHints := (.node 3302762741780 [0] (.node 3302561611793 [10] (.node 3302561538074 [9] (.node 3302561538065 [0] .empty .empty) (.node 3302561611784 [0] .empty .empty)) (.node 3302762741762 [2] (.node 3302561611802 [9] .empty .empty) (.node 3302762741771 [3] .empty .empty))) (.node 3302762790914 [2] (.node 3302762749969 [17] (.node 3302762749960 [16] .empty .empty) (.node 3302762749978 [0] .empty .empty)) (.node 3302762790932 [14] (.node 3302762790923 [3] .empty .empty) (.node 3302762799112 [47] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P02HintChunk65 : LaneHints := .node 3302561538056 [32] residueSplitUniformBenchRoot23R051P02HintChunk63 residueSplitUniformBenchRoot23R051P02HintChunk64
private def residueSplitUniformBenchRoot23R051P02HintChunk66 : LaneHints := (.node 3302762864651 [3] (.node 3302762815508 [14] (.node 3302762815490 [0] (.node 3302762799130 [17] .empty .empty) (.node 3302762815499 [3] .empty .empty)) (.node 3302762823697 [0] (.node 3302762823688 [16] .empty .empty) (.node 3302762864642 [2] .empty .empty))) (.node 3302762872858 [17] (.node 3302762872840 [4] (.node 3302762864660 [14] .empty .empty) (.node 3302762872849 [16] .empty .empty)) (.node 3302762889227 [0] (.node 3302762889218 [2] .empty .empty) (.node 3302762889236 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P02HintChunk67 : LaneHints := (.node 3302964109314 [0] (.node 3302762938388 [14] (.node 3302762938370 [2] (.node 3302762897425 [17] .empty .empty) (.node 3302762938379 [3] .empty .empty)) (.node 3302762946577 [16] (.node 3302762946568 [48] .empty .empty) (.node 3302762946586 [4] .empty .empty))) (.node 3302964133899 [10] (.node 3302964109332 [26] (.node 3302964109323 [9] .empty .empty) (.node 3302964133890 [3] .empty .empty)) (.node 3302964183042 [10] (.node 3302964133908 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P02HintChunk68 : LaneHints := .node 3302762897416 [0] residueSplitUniformBenchRoot23R051P02HintChunk66 residueSplitUniformBenchRoot23R051P02HintChunk67
private def residueSplitUniformBenchRoot23R051P02HintChunk69 : LaneHints := .node 3302762799121 [4] residueSplitUniformBenchRoot23R051P02HintChunk65 residueSplitUniformBenchRoot23R051P02HintChunk68
private def residueSplitUniformBenchRoot23R051P02HintChunk70 : LaneHints := (.node 3302964281346 [3] (.node 3302964207636 [9] (.node 3302964207618 [4] (.node 3302964183060 [26] .empty .empty) (.node 3302964207627 [10] .empty .empty)) (.node 3302964256779 [9] (.node 3302964256770 [10] .empty .empty) (.node 3302964256788 [0] .empty .empty))) (.node 3303165419537 [10] (.node 3302964281364 [9] (.node 3302964281355 [4] .empty .empty) (.node 3303165419528 [32] .empty .empty)) (.node 3303165493256 [0] (.node 3303165419546 [0] .empty .empty) (.node 3303165493265 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P02HintChunk71 : LaneHints := (.node 3303366737937 [4] (.node 3303366721538 [2] (.node 3303165566993 [0] (.node 3303165566984 [32] .empty .empty) (.node 3303165567002 [9] .empty .empty)) (.node 3303366721556 [14] (.node 3303366721547 [0] .empty .empty) (.node 3303366737928 [26] .empty .empty))) (.node 3303366746132 [14] (.node 3303366746114 [2] (.node 3303366737946 [17] .empty .empty) (.node 3303366746123 [3] .empty .empty)) (.node 3303366787089 [17] (.node 3303366787080 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P02HintChunk72 : LaneHints := .node 3303165493274 [9] residueSplitUniformBenchRoot23R051P02HintChunk70 residueSplitUniformBenchRoot23R051P02HintChunk71
private def residueSplitUniformBenchRoot23R051P02HintChunk73 : LaneHints := (.node 3303366819851 [3] (.node 3303366811656 [26] (.node 3303366795275 [3] (.node 3303366795266 [0] .empty .empty) (.node 3303366795284 [14] .empty .empty)) (.node 3303366811674 [4] (.node 3303366811665 [16] .empty .empty) (.node 3303366819842 [2] .empty .empty))) (.node 3303366860826 [26] (.node 3303366860808 [0] (.node 3303366819860 [14] .empty .empty) (.node 3303366860817 [17] .empty .empty)) (.node 3303366869003 [3] (.node 3303366868994 [2] .empty .empty) (.node 3303366869012 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P02HintChunk74 : LaneHints := (.node 3303366934554 [26] (.node 3303366893579 [3] (.node 3303366885402 [17] (.node 3303366885393 [16] .empty .empty) (.node 3303366893570 [2] .empty .empty)) (.node 3303366934536 [16] (.node 3303366893588 [14] .empty .empty) (.node 3303366934545 [0] .empty .empty))) (.node 3303568080898 [10] (.node 3303568056331 [10] (.node 3303568056322 [4] .empty .empty) (.node 3303568056340 [9] .empty .empty)) (.node 3303568080916 [2] (.node 3303568080907 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P02HintChunk75 : LaneHints := .node 3303366885384 [4] residueSplitUniformBenchRoot23R051P02HintChunk73 residueSplitUniformBenchRoot23R051P02HintChunk74
private def residueSplitUniformBenchRoot23R051P02HintChunk76 : LaneHints := .node 3303366787098 [0] residueSplitUniformBenchRoot23R051P02HintChunk72 residueSplitUniformBenchRoot23R051P02HintChunk75
private def residueSplitUniformBenchRoot23R051P02HintChunk77 : LaneHints := .node 3302964183051 [0] residueSplitUniformBenchRoot23R051P02HintChunk69 residueSplitUniformBenchRoot23R051P02HintChunk76
private def residueSplitUniformBenchRoot23R051P02HintChunk78 : LaneHints := (.node 3303568203796 [9] (.node 3303568154635 [9] (.node 3303568130068 [4] (.node 3303568130059 [10] .empty .empty) (.node 3303568154626 [0] .empty .empty)) (.node 3303568203778 [3] (.node 3303568154644 [2] .empty .empty) (.node 3303568203787 [4] .empty .empty))) (.node 3303769423880 [0] (.node 3303568228363 [9] (.node 3303568228354 [10] .empty .empty) (.node 3303568228372 [0] .empty .empty)) (.node 3303769423898 [9] (.node 3303769423889 [10] .empty .empty) (.node 3303769497608 [32] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P02HintChunk79 : LaneHints := (.node 3303970709512 [0] (.node 3303769571354 [9] (.node 3303769571336 [32] (.node 3303769497626 [0] .empty .empty) (.node 3303769571345 [0] .empty .empty)) (.node 3303970701323 [3] (.node 3303970701314 [0] .empty .empty) (.node 3303970701332 [14] .empty .empty))) (.node 3303970750484 [14] (.node 3303970750466 [2] (.node 3303970709521 [17] .empty .empty) (.node 3303970750475 [3] .empty .empty)) (.node 3303970758673 [16] (.node 3303970758664 [48] .empty .empty) (.node 3303970758682 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P02HintChunk80 : LaneHints := .node 3303769497617 [10] residueSplitUniformBenchRoot23R051P02HintChunk78 residueSplitUniformBenchRoot23R051P02HintChunk79
private def residueSplitUniformBenchRoot23R051P02HintChunk81 : LaneHints := (.node 3303970824212 [14] (.node 3303970783249 [17] (.node 3303970775060 [14] (.node 3303970775051 [0] .empty .empty) (.node 3303970783240 [16] .empty .empty)) (.node 3303970824194 [2] (.node 3303970783258 [0] .empty .empty) (.node 3303970824203 [3] .empty .empty))) (.node 3303970848770 [2] (.node 3303970832401 [4] (.node 3303970832392 [47] .empty .empty) (.node 3303970832410 [17] .empty .empty)) (.node 3303970848788 [0] (.node 3303970848779 [3] .empty .empty) (.node 3303970856968 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P02HintChunk82 : LaneHints := (.node 4400462495797 [27] (.node 3303970906120 [4] (.node 3303970897931 [3] (.node 3303970897922 [2] .empty .empty) (.node 3303970897940 [14] .empty .empty)) (.node 3303970906138 [17] (.node 3303970906129 [16] .empty .empty) (.node 4400462495770 [1] .empty .empty))) (.node 4400462569552 [36] (.node 4400462569498 [28] (.node 4400462495824 [36] .empty .empty) (.node 4400462569525 [5] .empty .empty)) (.node 4400462716981 [18] (.node 4400462716954 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P02HintChunk83 : LaneHints := .node 3303970856977 [0] residueSplitUniformBenchRoot23R051P02HintChunk81 residueSplitUniformBenchRoot23R051P02HintChunk82
private def residueSplitUniformBenchRoot23R051P02HintChunk84 : LaneHints := .node 3303970775042 [2] residueSplitUniformBenchRoot23R051P02HintChunk80 residueSplitUniformBenchRoot23R051P02HintChunk83
private def residueSplitUniformBenchRoot23R051P02HintChunk85 : LaneHints := (.node 4400463011893 [1] (.node 4400462938138 [1] (.node 4400462790709 [1] (.node 4400462790682 [28] .empty .empty) (.node 4400462790736 [5] .empty .empty)) (.node 4400462938192 [18] (.node 4400462938165 [27] .empty .empty) (.node 4400463011866 [5] .empty .empty))) (.node 4401670455376 [34] (.node 4401670455322 [5] (.node 4400463011920 [35,36] .empty .empty) (.node 4401670455349 [38] .empty .empty)) (.node 4401670602805 [29] (.node 4401670602778 [18] .empty .empty) (.node 4401670602832 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P02HintChunk86 : LaneHints := (.node 4401670897744 [5] (.node 4401670823989 [18] (.node 4401670676560 [34] (.node 4401670676533 [5] .empty .empty) (.node 4401670823962 [34] .empty .empty)) (.node 4401670897690 [1] (.node 4401670824016 [1] .empty .empty) (.node 4401670897717 [35,38] .empty .empty))) (.node 4402274451482 [36] (.node 4401671045173 [39] (.node 4401671045146 [29] .empty .empty) (.node 4401671045200 [1] .empty .empty)) (.node 4402274451536 [5] (.node 4402274451509 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P02HintChunk87 : LaneHints := .node 4401670676506 [1] residueSplitUniformBenchRoot23R051P02HintChunk85 residueSplitUniformBenchRoot23R051P02HintChunk86
private def residueSplitUniformBenchRoot23R051P02HintChunk88 : LaneHints := (.node 4402274746448 [27] (.node 4402274672693 [5] (.node 4402274525264 [27] (.node 4402274525237 [18] .empty .empty) (.node 4402274672666 [35,36] .empty .empty)) (.node 4402274746394 [1] (.node 4402274672720 [27] .empty .empty) (.node 4402274746421 [28] .empty .empty))) (.node 4402274967578 [1] (.node 4402274893877 [1] (.node 4402274893850 [5] .empty .empty) (.node 4402274893904 [27] .empty .empty)) (.node 4402274967632 [18] (.node 4402274967605 [28] .empty .empty) (.node 4403482337306 [39] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P02HintChunk89 : LaneHints := (.node 4403482705973 [38] (.node 4403482558490 [18] (.node 4403482484762 [1] (.node 4403482337360 [1] .empty .empty) (.node 4403482484789 [5] .empty .empty)) (.node 4403482558544 [1] (.node 4403482558517 [29] .empty .empty) (.node 4403482705946 [5] .empty .empty))) (.node 4403482779728 [1] (.node 4403482779674 [29] (.node 4403482706000 [35,49] .empty .empty) (.node 4403482779701 [34] .empty .empty)) (.node 4403482927157 [35,38] (.node 4403482927130 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P02HintChunk90 : LaneHints := .node 4403482337333 [18] residueSplitUniformBenchRoot23R051P02HintChunk88 residueSplitUniformBenchRoot23R051P02HintChunk89
private def residueSplitUniformBenchRoot23R051P02HintChunk91 : LaneHints := .node 4402274525210 [1] residueSplitUniformBenchRoot23R051P02HintChunk87 residueSplitUniformBenchRoot23R051P02HintChunk90
private def residueSplitUniformBenchRoot23R051P02HintChunk92 : LaneHints := .node 4400462717008 [29] residueSplitUniformBenchRoot23R051P02HintChunk84 residueSplitUniformBenchRoot23R051P02HintChunk91
private def residueSplitUniformBenchRoot23R051P02HintChunk93 : LaneHints := .node 3303568130050 [3] residueSplitUniformBenchRoot23R051P02HintChunk77 residueSplitUniformBenchRoot23R051P02HintChunk92
private def residueSplitUniformBenchRoot23R051P02HintChunk94 : LaneHints := (.node 4404086595637 [36] (.node 4404086448154 [27] (.node 4404086374453 [18] (.node 4404086374426 [1] .empty .empty) (.node 4404086374480 [28] .empty .empty)) (.node 4404086448208 [5] (.node 4404086448181 [1] .empty .empty) (.node 4404086595610 [1] .empty .empty))) (.node 4404086669392 [28] (.node 4404086669338 [5] (.node 4404086595664 [18] .empty .empty) (.node 4404086669365 [1] .empty .empty)) (.node 4404086816821 [29] (.node 4404086816794 [1] .empty .empty) (.node 4404086816848 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P02HintChunk95 : LaneHints := (.node 4405294555162 [1] (.node 4405294334005 [5] (.node 4404086890576 [28] (.node 4404086890549 [5] .empty .empty) (.node 4405294333978 [1] .empty .empty)) (.node 4405294481461 [18] (.node 4405294481434 [39] .empty .empty) (.node 4405294481488 [1] .empty .empty))) (.node 4405294702645 [39] (.node 4405294555216 [5] (.node 4405294555189 [34] .empty .empty) (.node 4405294702618 [29] .empty .empty)) (.node 4405294776346 [5] (.node 4405294702672 [1] .empty .empty) (.node 4405294776373 [34] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P02HintChunk96 : LaneHints := .node 4404086890522 [27] residueSplitUniformBenchRoot23R051P02HintChunk94 residueSplitUniformBenchRoot23R051P02HintChunk95
private def residueSplitUniformBenchRoot23R051P02HintChunk97 : LaneHints := (.node 4405898403893 [27] (.node 4405898330138 [5] (.node 4405294923829 [29] (.node 4405294923802 [18] .empty .empty) (.node 4405294923856 [1] .empty .empty)) (.node 4405898330192 [35,36] (.node 4405898330165 [1] .empty .empty) (.node 4405898403866 [1] .empty .empty))) (.node 4405898551376 [5] (.node 4405898551322 [28] (.node 4405898403920 [18] .empty .empty) (.node 4405898551349 [1] .empty .empty)) (.node 4405898625077 [18] (.node 4405898625050 [1] .empty .empty) (.node 4405898625104 [29] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P02HintChunk98 : LaneHints := (.node 4407106216016 [1] (.node 4405898846261 [27] (.node 4405898772560 [36] (.node 4405898772533 [5] .empty .empty) (.node 4405898846234 [1] .empty .empty)) (.node 4407106215962 [29] (.node 4405898846288 [36] .empty .empty) (.node 4407106215989 [39] .empty .empty))) (.node 4407106437146 [34] (.node 4407106363445 [35,38] (.node 4407106363418 [1] .empty .empty) (.node 4407106363472 [5] .empty .empty)) (.node 4407106437200 [1] (.node 4407106437173 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P02HintChunk99 : LaneHints := .node 4405898772506 [28] residueSplitUniformBenchRoot23R051P02HintChunk97 residueSplitUniformBenchRoot23R051P02HintChunk98
private def residueSplitUniformBenchRoot23R051P02HintChunk100 : LaneHints := .node 4405294776400 [35,49] residueSplitUniformBenchRoot23R051P02HintChunk96 residueSplitUniformBenchRoot23R051P02HintChunk99
private def residueSplitUniformBenchRoot23R051P02HintChunk101 : LaneHints := (.node 4407106805840 [34] (.node 4407106658357 [29] (.node 4407106584656 [34] (.node 4407106584629 [5] .empty .empty) (.node 4407106658330 [18] .empty .empty)) (.node 4407106805786 [5] (.node 4407106658384 [1] .empty .empty) (.node 4407106805813 [38] .empty .empty))) (.node 4407710326810 [5] (.node 4407710253109 [28] (.node 4407710253082 [1] .empty .empty) (.node 4407710253136 [18] .empty .empty)) (.node 4407710326864 [27] (.node 4407710326837 [1] .empty .empty) (.node 4407710474266 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P02HintChunk102 : LaneHints := (.node 4407710769178 [36] (.node 4407710548048 [27] (.node 4407710547994 [35,36] (.node 4407710474320 [27] .empty .empty) (.node 4407710548021 [5] .empty .empty)) (.node 4407710695477 [18] (.node 4407710695450 [1] .empty .empty) (.node 4407710695504 [27] .empty .empty))) (.node 4408918212661 [35,38] (.node 4407710769232 [5] (.node 4407710769205 [1] .empty .empty) (.node 4408918212634 [1] .empty .empty)) (.node 4408918360090 [29] (.node 4408918212688 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P02HintChunk103 : LaneHints := .node 4407710474293 [28] residueSplitUniformBenchRoot23R051P02HintChunk101 residueSplitUniformBenchRoot23R051P02HintChunk102
private def residueSplitUniformBenchRoot23R051P02HintChunk104 : LaneHints := (.node 4408918655002 [1] (.node 4408918433872 [35,49] (.node 4408918433818 [5] (.node 4408918360144 [1] .empty .empty) (.node 4408918433845 [38] .empty .empty)) (.node 4408918581301 [29] (.node 4408918581274 [18] .empty .empty) (.node 4408918581328 [1] .empty .empty))) (.node 4408918802512 [1] (.node 4408918802458 [39] (.node 4408918655029 [5] .empty .empty) (.node 4408918802485 [18] .empty .empty)) (.node 4409522208821 [5] (.node 4409522208794 [27] .empty .empty) (.node 4409522208848 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P02HintChunk105 : LaneHints := (.node 4409522503760 [18] (.node 4409522430005 [1] (.node 4409522282576 [28] (.node 4409522282549 [29] .empty .empty) (.node 4409522429978 [5] .empty .empty)) (.node 4409522503706 [1] (.node 4409522430032 [28] .empty .empty) (.node 4409522503733 [36] .empty .empty))) (.node 4409522724890 [1] (.node 4409522651189 [1] (.node 4409522651162 [27] .empty .empty) (.node 4409522651216 [5] .empty .empty)) (.node 4409522724944 [28] (.node 4409522724917 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P02HintChunk106 : LaneHints := .node 4409522282522 [1] residueSplitUniformBenchRoot23R051P02HintChunk104 residueSplitUniformBenchRoot23R051P02HintChunk105
private def residueSplitUniformBenchRoot23R051P02HintChunk107 : LaneHints := .node 4408918360117 [34] residueSplitUniformBenchRoot23R051P02HintChunk103 residueSplitUniformBenchRoot23R051P02HintChunk106
private def residueSplitUniformBenchRoot23R051P02HintChunk108 : LaneHints := .node 4407106584602 [1] residueSplitUniformBenchRoot23R051P02HintChunk100 residueSplitUniformBenchRoot23R051P02HintChunk107
private def residueSplitUniformBenchRoot23R051P02HintChunk109 : LaneHints := (.node 4410730315856 [1] (.node 4410730242101 [34] (.node 4410730094672 [1] (.node 4410730094645 [29] .empty .empty) (.node 4410730242074 [5] .empty .empty)) (.node 4410730315802 [29] (.node 4410730242128 [35,49] .empty .empty) (.node 4410730315829 [39] .empty .empty))) (.node 4410730536986 [39] (.node 4410730463285 [34] (.node 4410730463258 [1] .empty .empty) (.node 4410730463312 [5] .empty .empty)) (.node 4410730537040 [1] (.node 4410730537013 [18] .empty .empty) (.node 4410730684442 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P02HintChunk110 : LaneHints := (.node 5502995439777 [25] (.node 5502994776144 [7] (.node 5502994112673 [25] (.node 5502994112592 [7] .empty .empty) (.node 5502994112754 [6] .empty .empty)) (.node 5502994776306 [6] (.node 5502994776225 [25] .empty .empty) (.node 5502995439696 [7] .empty .empty))) (.node 5504805961970 [24] (.node 5504805961808 [6] (.node 5502995439858 [6] .empty .empty) (.node 5504805961889 [7] .empty .empty)) (.node 5504806625441 [7] (.node 5504806625360 [6] .empty .empty) (.node 5504806625522 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P02HintChunk111 : LaneHints := .node 4410730684469 [5] residueSplitUniformBenchRoot23R051P02HintChunk109 residueSplitUniformBenchRoot23R051P02HintChunk110
private def residueSplitUniformBenchRoot23R051P02HintChunk112 : LaneHints := (.node 5508430946546 [6] (.node 5508430282913 [25] (.node 5504807289074 [24] (.node 5504807288993 [7] .empty .empty) (.node 5508430282832 [7] .empty .empty)) (.node 5508430946384 [7] (.node 5508430282994 [6] .empty .empty) (.node 5508430946465 [25] .empty .empty))) (.node 5510242312272 [6] (.node 5508431610017 [25] (.node 5508431609936 [7] .empty .empty) (.node 5508431610098 [6] .empty .empty)) (.node 5510242312434 [24] (.node 5510242312353 [7] .empty .empty) (.node 5510242975824 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P02HintChunk113 : LaneHints := (.node 5513866412112 [7] (.node 5510243639538 [24] (.node 5510243639376 [6] (.node 5510242975986 [24] .empty .empty) (.node 5510243639457 [7] .empty .empty)) (.node 5513865748641 [25] (.node 5513865748560 [7] .empty .empty) (.node 5513865748722 [6] .empty .empty))) (.node 5513867075745 [25] (.node 5513866412274 [6] (.node 5513866412193 [25] .empty .empty) (.node 5513867075664 [7] .empty .empty)) (.node 5515677597776 [6] (.node 5513867075826 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P02HintChunk114 : LaneHints := .node 5510242975905 [7] residueSplitUniformBenchRoot23R051P02HintChunk112 residueSplitUniformBenchRoot23R051P02HintChunk113
private def residueSplitUniformBenchRoot23R051P02HintChunk115 : LaneHints := .node 5504807288912 [6] residueSplitUniformBenchRoot23R051P02HintChunk111 residueSplitUniformBenchRoot23R051P02HintChunk114
private def residueSplitUniformBenchRoot23R051P02HintChunk116 : LaneHints := (.node 5519301918800 [7] (.node 5515678261490 [24] (.node 5515678261328 [6] (.node 5515677597938 [24] .empty .empty) (.node 5515678261409 [7] .empty .empty)) (.node 5515678924961 [7] (.node 5515678924880 [6] .empty .empty) (.node 5515678925042 [24] .empty .empty))) (.node 5519302582433 [25] (.node 5519301918962 [6] (.node 5519301918881 [25] .empty .empty) (.node 5519302582352 [7] .empty .empty)) (.node 5519303245904 [7] (.node 5519302582514 [6] .empty .empty) (.node 5519303245985 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P02HintChunk117 : LaneHints := (.node 5521115275425 [7] (.node 5521114611792 [6] (.node 5521113948321 [7] (.node 5521113948240 [6] .empty .empty) (.node 5521113948402 [24] .empty .empty)) (.node 5521114611954 [24] (.node 5521114611873 [7] .empty .empty) (.node 5521115275344 [6] .empty .empty))) (.node 5524737384690 [6] (.node 5524737384528 [7] (.node 5521115275506 [24] .empty .empty) (.node 5524737384609 [25] .empty .empty)) (.node 5524738048161 [25] (.node 5524738048080 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P02HintChunk118 : LaneHints := .node 5519303246066 [6] residueSplitUniformBenchRoot23R051P02HintChunk116 residueSplitUniformBenchRoot23R051P02HintChunk117
private def residueSplitUniformBenchRoot23R051P02HintChunk119 : LaneHints := (.node 5526549897377 [7] (.node 5526549233744 [6] (.node 5524738711713 [25] (.node 5524738711632 [7] .empty .empty) (.node 5524738711794 [6] .empty .empty)) (.node 5526549233906 [24] (.node 5526549233825 [7] .empty .empty) (.node 5526549897296 [6] .empty .empty))) (.node 5526550561010 [24] (.node 5526550560848 [6] (.node 5526549897458 [24] .empty .empty) (.node 5526550560929 [7] .empty .empty)) (.node 5530173554849 [25] (.node 5530173554768 [7] .empty .empty) (.node 5530173554930 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P02HintChunk120 : LaneHints := (.node 5531985584370 [24] (.node 5530174881953 [25] (.node 5530174218482 [6] (.node 5530174218401 [25] .empty .empty) (.node 5530174881872 [7] .empty .empty)) (.node 5531985584208 [6] (.node 5530174882034 [6] .empty .empty) (.node 5531985584289 [7] .empty .empty))) (.node 5531986911312 [6] (.node 5531986247841 [7] (.node 5531986247760 [6] .empty .empty) (.node 5531986247922 [24] .empty .empty)) (.node 5531986911474 [24] (.node 5531986911393 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P02HintChunk121 : LaneHints := .node 5530174218320 [7] residueSplitUniformBenchRoot23R051P02HintChunk119 residueSplitUniformBenchRoot23R051P02HintChunk120
private def residueSplitUniformBenchRoot23R051P02HintChunk122 : LaneHints := .node 5524738048242 [6] residueSplitUniformBenchRoot23R051P02HintChunk118 residueSplitUniformBenchRoot23R051P02HintChunk121
private def residueSplitUniformBenchRoot23R051P02HintChunk123 : LaneHints := .node 5515677597857 [7] residueSplitUniformBenchRoot23R051P02HintChunk115 residueSplitUniformBenchRoot23R051P02HintChunk122
private def residueSplitUniformBenchRoot23R051P02HintChunk124 : LaneHints := .node 4410730094618 [18] residueSplitUniformBenchRoot23R051P02HintChunk108 residueSplitUniformBenchRoot23R051P02HintChunk123
private def residueSplitUniformBenchRoot23R051P02HintChunk125 : LaneHints := .node 4403482927184 [5] residueSplitUniformBenchRoot23R051P02HintChunk93 residueSplitUniformBenchRoot23R051P02HintChunk124
private def residueSplitUniformBenchRoot23R051P02HintChunk126 : LaneHints := .node 3302360121364 [2] residueSplitUniformBenchRoot23R051P02HintChunk62 residueSplitUniformBenchRoot23R051P02HintChunk125
def residueSplitUniformBenchRoot23R051P02Hints : LaneHints := residueSplitUniformBenchRoot23R051P02HintChunk126
theorem residueSplitUniformBenchRoot23R051P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R051P02Atoms residueSplitUniformBenchRoot23R051P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R051P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R051P02Atoms residueSplitUniformBenchRoot23R051P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R051P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R051P02Shot33,residueSplitUniformBenchRoot23R051P02Shot34,residueSplitUniformBenchRoot23R051P01Shot15,residueSplitUniformBenchRoot23R051P03Shot1,residueSplitUniformBenchRoot23R051P02Shot10,residueSplitUniformBenchRoot23R051P01Shot13,residueSplitUniformBenchRoot23R051P01Shot14,residueSplitUniformBenchRoot23R051P03Shot21,residueSplitUniformBenchRoot23R051P02Shot47,residueSplitUniformBenchRoot23R051P02Shot40,residueSplitUniformBenchRoot23R051P01Shot17,residueSplitUniformBenchRoot23R051P01Shot0,residueSplitUniformBenchRoot23R051P01Shot8,residueSplitUniformBenchRoot23R051P02Shot56,residueSplitUniformBenchRoot23R051P02Shot26,residueSplitUniformBenchRoot23R051P01Shot12,residueSplitUniformBenchRoot23R051P01Shot16,residueSplitUniformBenchRoot23R051P02Shot49,residueSplitUniformBenchRoot23R051P03Shot38,residueSplitUniformBenchRoot23R051P02Shot55,residueSplitUniformBenchRoot23R051P02Shot58,residueSplitUniformBenchRoot23R051P02Shot36,residueSplitUniformBenchRoot23R051P02Shot50,residueSplitUniformBenchRoot23R051P02Shot51,residueSplitUniformBenchRoot23R051P03Shot35,residueSplitUniformBenchRoot23R051P03Shot37,residueSplitUniformBenchRoot23R051P02Shot63,residueSplitUniformBenchRoot23R051P01Shot1,residueSplitUniformBenchRoot23R051P01Shot2,residueSplitUniformBenchRoot23R051P01Shot3,residueSplitUniformBenchRoot23R051P01Shot4,residueSplitUniformBenchRoot23R051P01Shot5,residueSplitUniformBenchRoot23R051P01Shot6,residueSplitUniformBenchRoot23R051P01Shot7,residueSplitUniformBenchRoot23R051P01Shot18,residueSplitUniformBenchRoot23R051P01Shot19,residueSplitUniformBenchRoot23R051P02Shot59]
def residueSplitUniformBenchRoot23R051P03Atoms : List PlainAtom := [⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),51481,61,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot23R051P03Same : residueSplitUniformBenchRoot23R051P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R051P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R051P03HintChunk0 : LaneHints := (.node 1101524910080 [11] (.node 1101524893698 [20] (.node 1101524893696 [11] (.node 2080374784 [27,28,29,30,31,32,33,34,35] (.node 2013265920 [27,28,29,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893697 [16] .empty .empty)) (.node 1101524901889 [15] (.node 1101524901888 [11] .empty .empty) (.node 1101524901890 [16] .empty .empty))) (.node 1101592002561 [15] (.node 1101524910082 [21,20] (.node 1101524910081 [16] .empty .empty) (.node 1101592002560 [11] .empty .empty)) (.node 1101592010752 [11] (.node 1101592002562 [25] .empty .empty) (.node 1101592010753 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P03HintChunk1 : LaneHints := (.node 1101659127808 [11] (.node 1101659111425 [16] (.node 1101592018946 [15] (.node 1101592018945 [21,20,36] (.node 1101592018944 [11] .empty .empty) .empty) (.node 1101659111424 [11] .empty .empty)) (.node 1101659119616 [11] (.node 1101659111426 [15] .empty .empty) (.node 1101659119618 [16] .empty .empty))) (.node 1101726220289 [16] (.node 1101659127810 [15] (.node 1101659127809 [16] .empty .empty) (.node 1101726220288 [11] .empty .empty)) (.node 1101726228480 [11] (.node 1101726220290 [20] .empty .empty) (.node 1101726228481 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P03HintChunk2 : LaneHints := .node 1101592010754 [25] residueSplitUniformBenchRoot23R051P03HintChunk0 residueSplitUniformBenchRoot23R051P03HintChunk1
private def residueSplitUniformBenchRoot23R051P03HintChunk3 : LaneHints := (.node 1101793337346 [15] (.node 1101793329153 [15] (.node 1101726236674 [16] (.node 1101726236673 [15] (.node 1101726236672 [11] .empty .empty) .empty) (.node 1101793329152 [11] .empty .empty)) (.node 1101793337344 [11] (.node 1101793329154 [25] .empty .empty) (.node 1101793337345 [21,20,36] .empty .empty))) (.node 1101860438016 [11] (.node 1101793345537 [15] (.node 1101793345536 [11] .empty .empty) (.node 1101793345538 [25] .empty .empty)) (.node 1101860438018 [15] (.node 1101860438017 [16] .empty .empty) (.node 1101860446208 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P03HintChunk4 : LaneHints := (.node 2201036537861 [2] (.node 2201036521474 [10] (.node 1101860454400 [11] (.node 1101860446210 [15] .empty .empty) (.node 1101860454402 [16] .empty .empty)) (.node 2201036521480 [9,19] (.node 2201036521477 [2] .empty .empty) (.node 2201036537858 [9,26] .empty .empty))) (.node 2201036546056 [10] (.node 2201036546050 [8] (.node 2201036537864 [8] .empty .empty) (.node 2201036546053 [2] .empty .empty)) (.node 2201036562440 [8] (.node 2201036562437 [2] .empty .empty) (.node 2201036570626 [9,8] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P03HintChunk5 : LaneHints := .node 1101860446209 [16] residueSplitUniformBenchRoot23R051P03HintChunk3 residueSplitUniformBenchRoot23R051P03HintChunk4
private def residueSplitUniformBenchRoot23R051P03HintChunk6 : LaneHints := .node 1101726228482 [21,20] residueSplitUniformBenchRoot23R051P03HintChunk2 residueSplitUniformBenchRoot23R051P03HintChunk5
private def residueSplitUniformBenchRoot23R051P03HintChunk7 : LaneHints := (.node 2201103638536 [3] (.node 2201103630341 [6] (.node 2201036587016 [9,8] (.node 2201036587013 [2] (.node 2201036570632 [13] .empty .empty) .empty) (.node 2201103630338 [3] .empty .empty)) (.node 2201103638530 [5] (.node 2201103630344 [14] .empty .empty) (.node 2201103638533 [12] .empty .empty))) (.node 2201103663106 [12] (.node 2201103654917 [3] (.node 2201103654914 [14] .empty .empty) (.node 2201103654920 [6] .empty .empty)) (.node 2201103663112 [5] (.node 2201103663109 [3] .empty .empty) (.node 2201103679490 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P03HintChunk8 : LaneHints := (.node 2201170771972 [10] (.node 2201170747393 [6] (.node 2201103687685 [5] (.node 2201103687682 [3] (.node 2201103679496 [3] .empty .empty) .empty) (.node 2201103687688 [12] .empty .empty)) (.node 2201170747399 [5] (.node 2201170747396 [9,8,17,23] .empty .empty) (.node 2201170771969 [6] .empty .empty))) (.node 2201170796551 [5] (.node 2201170796545 [6] (.node 2201170771975 [5] .empty .empty) (.node 2201170796548 [9,8,17,23] .empty .empty)) (.node 2201237848069 [2] (.node 2201237848066 [13] .empty .empty) (.node 2201237848072 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P03HintChunk9 : LaneHints := .node 2201103679493 [14] residueSplitUniformBenchRoot23R051P03HintChunk7 residueSplitUniformBenchRoot23R051P03HintChunk8
private def residueSplitUniformBenchRoot23R051P03HintChunk10 : LaneHints := (.node 2201237897218 [10] (.node 2201237872648 [10] (.node 2201237872642 [19] (.node 2201237856264 [13] (.node 2201237856261 [2] .empty .empty) .empty) (.node 2201237872645 [2] .empty .empty)) (.node 2201237880837 [2] (.node 2201237880834 [9,8] .empty .empty) (.node 2201237880840 [13] .empty .empty))) (.node 2201237905413 [2] (.node 2201237897224 [26] (.node 2201237897221 [2] .empty .empty) (.node 2201237905410 [8] .empty .empty)) (.node 2201304956930 [14] (.node 2201237905416 [9,13] .empty .empty) (.node 2201304956933 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P03HintChunk11 : LaneHints := (.node 2201304997893 [6] (.node 2201304981506 [5] (.node 2201304973317 [12] (.node 2201304973314 [6] .empty .empty) (.node 2201304973320 [3] .empty .empty)) (.node 2201304981512 [14] (.node 2201304981509 [3] .empty .empty) (.node 2201304997890 [3] .empty .empty))) (.node 2201305006088 [5] (.node 2201305006082 [3] (.node 2201304997896 [12] .empty .empty) (.node 2201305006085 [14] .empty .empty)) (.node 2201305022469 [3] (.node 2201305022466 [12] .empty .empty) (.node 2201305022472 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P03HintChunk12 : LaneHints := .node 2201304956936 [3] residueSplitUniformBenchRoot23R051P03HintChunk10 residueSplitUniformBenchRoot23R051P03HintChunk11
private def residueSplitUniformBenchRoot23R051P03HintChunk13 : LaneHints := .node 2201237856258 [8] residueSplitUniformBenchRoot23R051P03HintChunk9 residueSplitUniformBenchRoot23R051P03HintChunk12
private def residueSplitUniformBenchRoot23R051P03HintChunk14 : LaneHints := .node 2201036570629 [2] residueSplitUniformBenchRoot23R051P03HintChunk6 residueSplitUniformBenchRoot23R051P03HintChunk13
private def residueSplitUniformBenchRoot23R051P03HintChunk15 : LaneHints := (.node 2201439174658 [9] (.node 2201372106759 [10] (.node 2201372106753 [5] (.node 2201372082183 [8,17,22] (.node 2201372082180 [6] .empty .empty) .empty) (.node 2201372106756 [6] .empty .empty)) (.node 2201372131332 [6] (.node 2201372131329 [5] .empty .empty) (.node 2201372131335 [8,17,22] .empty .empty))) (.node 2201439191045 [2] (.node 2201439174664 [10] (.node 2201439174661 [2] .empty .empty) (.node 2201439191042 [13] .empty .empty)) (.node 2201439199237 [2] (.node 2201439191048 [18] .empty .empty) (.node 2201439199240 [9,8] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P03HintChunk16 : LaneHints := (.node 2201506283522 [6] (.node 2201439223816 [8] (.node 2201439223810 [10] (.node 2201439215624 [9,18] (.node 2201439215621 [2] .empty .empty) .empty) (.node 2201439223813 [2] .empty .empty)) (.node 2201439240197 [2] (.node 2201439240194 [9,13] .empty .empty) (.node 2201439240200 [18] .empty .empty))) (.node 2201506291717 [2] (.node 2201506283528 [5] (.node 2201506283525 [3] .empty .empty) (.node 2201506291714 [3] .empty .empty)) (.node 2201506308098 [5] (.node 2201506291720 [12] .empty .empty) (.node 2201506308101 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P03HintChunk17 : LaneHints := .node 2201439215618 [13] residueSplitUniformBenchRoot23R051P03HintChunk15 residueSplitUniformBenchRoot23R051P03HintChunk16
private def residueSplitUniformBenchRoot23R051P03HintChunk18 : LaneHints := (.node 2201506340872 [10] (.node 2201506332677 [5] (.node 2201506316296 [3] (.node 2201506316293 [12] (.node 2201506316290 [18] .empty .empty) .empty) (.node 2201506332674 [3] .empty .empty)) (.node 2201506340866 [12] (.node 2201506332680 [6] .empty .empty) (.node 2201506340869 [3] .empty .empty))) (.node 2201573425153 [10] (.node 2201573400580 [5] (.node 2201573400577 [8,17,24] .empty .empty) (.node 2201573400583 [6] .empty .empty)) (.node 2201573425159 [6] (.node 2201573425156 [5] .empty .empty) (.node 2201573449729 [8,17,24] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P03HintChunk19 : LaneHints := (.node 2201640525829 [2] (.node 2201640501256 [9,19] (.node 2201640501250 [10] (.node 2201573449735 [6] .empty .empty) (.node 2201640501253 [2] .empty .empty)) (.node 2201640509448 [9,8] (.node 2201640509445 [2] .empty .empty) (.node 2201640525826 [9,8] .empty .empty))) (.node 2201640550402 [8] (.node 2201640534021 [2] (.node 2201640525832 [13] .empty .empty) (.node 2201640534024 [8] .empty .empty)) (.node 2201640550408 [10] (.node 2201640550405 [2] .empty .empty) (.node 2201640558594 [9,26] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P03HintChunk20 : LaneHints := .node 2201573449732 [5] residueSplitUniformBenchRoot23R051P03HintChunk18 residueSplitUniformBenchRoot23R051P03HintChunk19
private def residueSplitUniformBenchRoot23R051P03HintChunk21 : LaneHints := .node 2201506308104 [3] residueSplitUniformBenchRoot23R051P03HintChunk17 residueSplitUniformBenchRoot23R051P03HintChunk20
private def residueSplitUniformBenchRoot23R051P03HintChunk22 : LaneHints := (.node 2201707634693 [14] (.node 2201707626498 [3] (.node 2201707610117 [6] (.node 2201707610114 [3] (.node 2201640558600 [8] .empty .empty) .empty) (.node 2201707610120 [14] .empty .empty)) (.node 2201707626504 [12] (.node 2201707626501 [5] .empty .empty) (.node 2201707634690 [6] .empty .empty))) (.node 2201707651080 [5] (.node 2201707651074 [12] (.node 2201707634696 [3] .empty .empty) (.node 2201707651077 [3] .empty .empty)) (.node 2201707659269 [3] (.node 2201707659266 [14] .empty .empty) (.node 2201707659272 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P03HintChunk23 : LaneHints := (.node 2201774784513 [6] (.node 2201774735367 [5] (.node 2201774735361 [6] (.node 2201707675656 [3] (.node 2201707675653 [12] .empty .empty) .empty) (.node 2201774735364 [9,8,17,23] .empty .empty)) (.node 2201774759940 [10] (.node 2201774759937 [6] .empty .empty) (.node 2201774759943 [5] .empty .empty))) (.node 2201841827845 [2] (.node 2201774784519 [5] (.node 2201774784516 [9,8,17,23] .empty .empty) (.node 2201841827842 [13] .empty .empty)) (.node 2201841844226 [8] (.node 2201841827848 [19] .empty .empty) (.node 2201841844229 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P03HintChunk24 : LaneHints := .node 2201707675650 [5] residueSplitUniformBenchRoot23R051P03HintChunk22 residueSplitUniformBenchRoot23R051P03HintChunk23
private def residueSplitUniformBenchRoot23R051P03HintChunk25 : LaneHints := (.node 2201841877000 [10] (.node 2201841868805 [2] (.node 2201841852424 [26] (.node 2201841852421 [2] (.node 2201841852418 [10] .empty .empty) .empty) (.node 2201841868802 [9,8] .empty .empty)) (.node 2201841876994 [19] (.node 2201841868808 [13] .empty .empty) (.node 2201841876997 [2] .empty .empty))) (.node 2201908936706 [14] (.node 2201841893381 [2] (.node 2201841893378 [8] .empty .empty) (.node 2201841893384 [13] .empty .empty)) (.node 2201908936712 [3] (.node 2201908936709 [5] .empty .empty) (.node 2201908944898 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P03HintChunk26 : LaneHints := (.node 2201908985858 [5] (.node 2201908961288 [5] (.node 2201908961282 [3] (.node 2201908944904 [6] .empty .empty) (.node 2201908961285 [14] .empty .empty)) (.node 2201908969477 [6] (.node 2201908969474 [3] .empty .empty) (.node 2201908969480 [12] .empty .empty))) (.node 2201908994053 [12] (.node 2201908985864 [14] (.node 2201908985861 [3] .empty .empty) (.node 2201908994050 [6] .empty .empty)) (.node 2201976053761 [5] (.node 2201908994056 [3] .empty .empty) (.node 2201976053764 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P03HintChunk27 : LaneHints := .node 2201908944901 [3] residueSplitUniformBenchRoot23R051P03HintChunk25 residueSplitUniformBenchRoot23R051P03HintChunk26
private def residueSplitUniformBenchRoot23R051P03HintChunk28 : LaneHints := .node 2201841844232 [9,13] residueSplitUniformBenchRoot23R051P03HintChunk24 residueSplitUniformBenchRoot23R051P03HintChunk27
private def residueSplitUniformBenchRoot23R051P03HintChunk29 : LaneHints := .node 2201640558597 [2] residueSplitUniformBenchRoot23R051P03HintChunk21 residueSplitUniformBenchRoot23R051P03HintChunk28
private def residueSplitUniformBenchRoot23R051P03HintChunk30 : LaneHints := .node 2201372082177 [5] residueSplitUniformBenchRoot23R051P03HintChunk14 residueSplitUniformBenchRoot23R051P03HintChunk29
private def residueSplitUniformBenchRoot23R051P03HintChunk31 : LaneHints := (.node 2202043154440 [10] (.node 2201976102916 [6] (.node 2201976078343 [10] (.node 2201976078340 [6] (.node 2201976078337 [5] .empty .empty) .empty) (.node 2201976102913 [5] .empty .empty)) (.node 2202043154434 [9] (.node 2201976102919 [8,17,22] .empty .empty) (.node 2202043154437 [2] .empty .empty))) (.node 2202043179010 [10] (.node 2202043162629 [2] (.node 2202043162626 [9,13] .empty .empty) (.node 2202043162632 [18] .empty .empty)) (.node 2202043179016 [8] (.node 2202043179013 [2] .empty .empty) (.node 2202043187202 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P03HintChunk32 : LaneHints := (.node 2202110263304 [5] (.node 2202043211781 [2] (.node 2202043203592 [9,8] (.node 2202043203589 [2] (.node 2202043187208 [9,18] .empty .empty) .empty) (.node 2202043211778 [13] .empty .empty)) (.node 2202110263298 [6] (.node 2202043211784 [18] .empty .empty) (.node 2202110263301 [3] .empty .empty))) (.node 2202110287874 [3] (.node 2202110279685 [3] (.node 2202110279682 [12] .empty .empty) (.node 2202110279688 [10] .empty .empty)) (.node 2202110287880 [6] (.node 2202110287877 [5] .empty .empty) (.node 2202110304258 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P03HintChunk33 : LaneHints := .node 2202043187205 [2] residueSplitUniformBenchRoot23R051P03HintChunk31 residueSplitUniformBenchRoot23R051P03HintChunk32
private def residueSplitUniformBenchRoot23R051P03HintChunk34 : LaneHints := (.node 2202177388548 [5] (.node 2202110328834 [3] (.node 2202110312453 [6] (.node 2202110312450 [5] (.node 2202110304264 [3] .empty .empty) .empty) (.node 2202110312456 [3] .empty .empty)) (.node 2202110328840 [12] (.node 2202110328837 [2] .empty .empty) (.node 2202177388545 [8,17,24] .empty .empty))) (.node 2202177413127 [6] (.node 2202177413121 [10] (.node 2202177388551 [6] .empty .empty) (.node 2202177413124 [5] .empty .empty)) (.node 2202177437700 [5] (.node 2202177437697 [8,17,24] .empty .empty) (.node 2202177437703 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P03HintChunk35 : LaneHints := (.node 3300548263956 [0] (.node 3300548214795 [7] (.node 3300548190228 [0] (.node 3300548190219 [7] .empty .empty) (.node 3300548214786 [1] .empty .empty)) (.node 3300548263938 [1] (.node 3300548214804 [0] .empty .empty) (.node 3300548263947 [7] .empty .empty))) (.node 3300548337666 [1] (.node 3300548288523 [7] (.node 3300548288514 [1] .empty .empty) (.node 3300548288532 [0] .empty .empty)) (.node 3300548337684 [0] (.node 3300548337675 [7] .empty .empty) (.node 3300548362242 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P03HintChunk36 : LaneHints := .node 3300548190210 [1] residueSplitUniformBenchRoot23R051P03HintChunk34 residueSplitUniformBenchRoot23R051P03HintChunk35
private def residueSplitUniformBenchRoot23R051P03HintChunk37 : LaneHints := .node 2202110304261 [12] residueSplitUniformBenchRoot23R051P03HintChunk33 residueSplitUniformBenchRoot23R051P03HintChunk36
private def residueSplitUniformBenchRoot23R051P03HintChunk38 : LaneHints := (.node 3300950876171 [1] (.node 3300950827010 [0] (.node 3300950802443 [1] (.node 3300950802434 [0] (.node 3300548362260 [0] .empty .empty) .empty) (.node 3300950802452 [4] .empty .empty)) (.node 3300950827028 [4] (.node 3300950827019 [1] .empty .empty) (.node 3300950876162 [0] .empty .empty))) (.node 3300950900756 [4] (.node 3300950900738 [0] (.node 3300950876180 [4] .empty .empty) (.node 3300950900747 [1] .empty .empty)) (.node 3300950949899 [1] (.node 3300950949890 [0] .empty .empty) (.node 3300950949908 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P03HintChunk39 : LaneHints := (.node 3301152210946 [1] (.node 3301152137236 [0] (.node 3301152137218 [1] (.node 3300950974484 [4] (.node 3300950974475 [1] .empty .empty) .empty) (.node 3301152137227 [7] .empty .empty)) (.node 3301152161803 [7] (.node 3301152161794 [1] .empty .empty) (.node 3301152161812 [0] .empty .empty))) (.node 3301152235531 [7] (.node 3301152210964 [0] (.node 3301152210955 [7] .empty .empty) (.node 3301152235522 [1] .empty .empty)) (.node 3301152284674 [1] (.node 3301152235540 [0] .empty .empty) (.node 3301152284683 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P03HintChunk40 : LaneHints := .node 3300950974466 [0] residueSplitUniformBenchRoot23R051P03HintChunk38 residueSplitUniformBenchRoot23R051P03HintChunk39
private def residueSplitUniformBenchRoot23R051P03HintChunk41 : LaneHints := (.node 3301554831380 [4] (.node 3301554782219 [1] (.node 3301152309268 [0] (.node 3301152309259 [7] (.node 3301152309250 [1] .empty .empty) .empty) (.node 3301554782210 [0] .empty .empty)) (.node 3301554831362 [0] (.node 3301554782228 [4] .empty .empty) (.node 3301554831371 [1] .empty .empty))) (.node 3301554905090 [0] (.node 3301554855947 [1] (.node 3301554855938 [0] .empty .empty) (.node 3301554855956 [4] .empty .empty)) (.node 3301554905108 [4] (.node 3301554905099 [1] .empty .empty) (.node 3301554929666 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P03HintChunk42 : LaneHints := (.node 3301756174338 [1] (.node 3301554978836 [4] (.node 3301554978818 [0] (.node 3301554929684 [4] .empty .empty) (.node 3301554978827 [1] .empty .empty)) (.node 3301756149771 [7] (.node 3301756149762 [1] .empty .empty) (.node 3301756149780 [0] .empty .empty))) (.node 3301756223499 [7] (.node 3301756174356 [0] (.node 3301756174347 [7] .empty .empty) (.node 3301756223490 [1] .empty .empty)) (.node 3301756248066 [1] (.node 3301756223508 [0] .empty .empty) (.node 3301756248075 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P03HintChunk43 : LaneHints := .node 3301554929675 [1] residueSplitUniformBenchRoot23R051P03HintChunk41 residueSplitUniformBenchRoot23R051P03HintChunk42
private def residueSplitUniformBenchRoot23R051P03HintChunk44 : LaneHints := .node 3301152284692 [0] residueSplitUniformBenchRoot23R051P03HintChunk40 residueSplitUniformBenchRoot23R051P03HintChunk43
private def residueSplitUniformBenchRoot23R051P03HintChunk45 : LaneHints := .node 3300548362251 [7] residueSplitUniformBenchRoot23R051P03HintChunk37 residueSplitUniformBenchRoot23R051P03HintChunk44
private def residueSplitUniformBenchRoot23R051P03HintChunk46 : LaneHints := (.node 3302158762004 [4] (.node 3301756321803 [7] (.node 3301756297236 [0] (.node 3301756297227 [7] (.node 3301756297218 [1] .empty .empty) .empty) (.node 3301756321794 [1] .empty .empty)) (.node 3302158761986 [0] (.node 3301756321812 [0] .empty .empty) (.node 3302158761995 [1] .empty .empty))) (.node 3302158835714 [0] (.node 3302158786571 [1] (.node 3302158786562 [0] .empty .empty) (.node 3302158786580 [4] .empty .empty)) (.node 3302158835732 [4] (.node 3302158835723 [1] .empty .empty) (.node 3302158860290 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P03HintChunk47 : LaneHints := (.node 3302360096779 [7] (.node 3302158934018 [0] (.node 3302158909451 [1] (.node 3302158909442 [0] (.node 3302158860308 [4] .empty .empty) .empty) (.node 3302158909460 [4] .empty .empty)) (.node 3302158934036 [4] (.node 3302158934027 [1] .empty .empty) (.node 3302360096770 [1] .empty .empty))) (.node 3302360121364 [0] (.node 3302360121346 [1] (.node 3302360096788 [0] .empty .empty) (.node 3302360121355 [7] .empty .empty)) (.node 3302360170507 [7] (.node 3302360170498 [1] .empty .empty) (.node 3302360170516 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P03HintChunk48 : LaneHints := .node 3302158860299 [1] residueSplitUniformBenchRoot23R051P03HintChunk46 residueSplitUniformBenchRoot23R051P03HintChunk47
private def residueSplitUniformBenchRoot23R051P03HintChunk49 : LaneHints := (.node 3302762741762 [0] (.node 3302360244244 [0] (.node 3302360244226 [1] (.node 3302360195092 [0] (.node 3302360195083 [7] .empty .empty) .empty) (.node 3302360244235 [7] .empty .empty)) (.node 3302360268811 [7] (.node 3302360268802 [1] .empty .empty) (.node 3302360268820 [0] .empty .empty))) (.node 3302762790923 [1] (.node 3302762741780 [4] (.node 3302762741771 [1] .empty .empty) (.node 3302762790914 [0] .empty .empty)) (.node 3302762815490 [0] (.node 3302762790932 [4] .empty .empty) (.node 3302762815499 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P03HintChunk50 : LaneHints := (.node 3302762938379 [1] (.node 3302762889218 [0] (.node 3302762864651 [1] (.node 3302762864642 [0] .empty .empty) (.node 3302762864660 [4] .empty .empty)) (.node 3302762889236 [4] (.node 3302762889227 [1] .empty .empty) (.node 3302762938370 [0] .empty .empty))) (.node 3302964109332 [0] (.node 3302964109314 [1] (.node 3302762938388 [4] .empty .empty) (.node 3302964109323 [7] .empty .empty)) (.node 3302964133899 [7] (.node 3302964133890 [1] .empty .empty) (.node 3302964133908 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P03HintChunk51 : LaneHints := .node 3302762815508 [4] residueSplitUniformBenchRoot23R051P03HintChunk49 residueSplitUniformBenchRoot23R051P03HintChunk50
private def residueSplitUniformBenchRoot23R051P03HintChunk52 : LaneHints := .node 3302360195074 [1] residueSplitUniformBenchRoot23R051P03HintChunk48 residueSplitUniformBenchRoot23R051P03HintChunk51
private def residueSplitUniformBenchRoot23R051P03HintChunk53 : LaneHints := (.node 3302964281346 [1] (.node 3302964207636 [0] (.node 3302964207618 [1] (.node 3302964183060 [0] (.node 3302964183051 [7] .empty .empty) .empty) (.node 3302964207627 [7] .empty .empty)) (.node 3302964256779 [7] (.node 3302964256770 [1] .empty .empty) (.node 3302964256788 [0] .empty .empty))) (.node 3303366721547 [1] (.node 3302964281364 [0] (.node 3302964281355 [7] .empty .empty) (.node 3303366721538 [0] .empty .empty)) (.node 3303366746114 [0] (.node 3303366721556 [4] .empty .empty) (.node 3303366746123 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P03HintChunk54 : LaneHints := (.node 3303366869003 [1] (.node 3303366819842 [0] (.node 3303366795275 [1] (.node 3303366795266 [0] .empty .empty) (.node 3303366795284 [4] .empty .empty)) (.node 3303366819860 [4] (.node 3303366819851 [1] .empty .empty) (.node 3303366868994 [0] .empty .empty))) (.node 3303366893588 [4] (.node 3303366893570 [0] (.node 3303366869012 [4] .empty .empty) (.node 3303366893579 [1] .empty .empty)) (.node 3303568056331 [7] (.node 3303568056322 [1] .empty .empty) (.node 3303568056340 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P03HintChunk55 : LaneHints := .node 3303366746132 [4] residueSplitUniformBenchRoot23R051P03HintChunk53 residueSplitUniformBenchRoot23R051P03HintChunk54
private def residueSplitUniformBenchRoot23R051P03HintChunk56 : LaneHints := (.node 3303568203778 [1] (.node 3303568130068 [0] (.node 3303568130050 [1] (.node 3303568080916 [0] (.node 3303568080907 [7] .empty .empty) .empty) (.node 3303568130059 [7] .empty .empty)) (.node 3303568154635 [7] (.node 3303568154626 [1] .empty .empty) (.node 3303568154644 [0] .empty .empty))) (.node 3303568228363 [7] (.node 3303568203796 [0] (.node 3303568203787 [7] .empty .empty) (.node 3303568228354 [1] .empty .empty)) (.node 3303970701314 [0] (.node 3303568228372 [0] .empty .empty) (.node 3303970701323 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P03HintChunk57 : LaneHints := (.node 3303970824203 [1] (.node 3303970775042 [0] (.node 3303970750475 [1] (.node 3303970750466 [0] .empty .empty) (.node 3303970750484 [4] .empty .empty)) (.node 3303970775060 [4] (.node 3303970775051 [1] .empty .empty) (.node 3303970824194 [0] .empty .empty))) (.node 3303970848788 [4] (.node 3303970848770 [0] (.node 3303970824212 [4] .empty .empty) (.node 3303970848779 [1] .empty .empty)) (.node 3303970897931 [1] (.node 3303970897922 [0] .empty .empty) (.node 3303970897940 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R051P03HintChunk58 : LaneHints := .node 3303970701332 [4] residueSplitUniformBenchRoot23R051P03HintChunk56 residueSplitUniformBenchRoot23R051P03HintChunk57
private def residueSplitUniformBenchRoot23R051P03HintChunk59 : LaneHints := .node 3303568080898 [1] residueSplitUniformBenchRoot23R051P03HintChunk55 residueSplitUniformBenchRoot23R051P03HintChunk58
private def residueSplitUniformBenchRoot23R051P03HintChunk60 : LaneHints := .node 3302964183042 [1] residueSplitUniformBenchRoot23R051P03HintChunk52 residueSplitUniformBenchRoot23R051P03HintChunk59
private def residueSplitUniformBenchRoot23R051P03HintChunk61 : LaneHints := .node 3301756248084 [0] residueSplitUniformBenchRoot23R051P03HintChunk45 residueSplitUniformBenchRoot23R051P03HintChunk60
private def residueSplitUniformBenchRoot23R051P03HintChunk62 : LaneHints := .node 2201976053767 [8,17,22] residueSplitUniformBenchRoot23R051P03HintChunk30 residueSplitUniformBenchRoot23R051P03HintChunk61
def residueSplitUniformBenchRoot23R051P03Hints : LaneHints := residueSplitUniformBenchRoot23R051P03HintChunk62
theorem residueSplitUniformBenchRoot23R051P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R051P03Atoms residueSplitUniformBenchRoot23R051P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R051P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R051P03Atoms residueSplitUniformBenchRoot23R051P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R051P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R051P04Shot4,residueSplitUniformBenchRoot23R051P03Shot1,residueSplitUniformBenchRoot23R051P04Shot12,residueSplitUniformBenchRoot23R051P04Shot22,residueSplitUniformBenchRoot23R051P04Shot23,residueSplitUniformBenchRoot23R051P04Shot60,residueSplitUniformBenchRoot23R051P01Shot15,residueSplitUniformBenchRoot23R051P04Shot11,residueSplitUniformBenchRoot23R051P02Shot8,residueSplitUniformBenchRoot23R051P02Shot26,residueSplitUniformBenchRoot23R051P02Shot40,residueSplitUniformBenchRoot23R051P04Shot13,residueSplitUniformBenchRoot23R051P04Shot17,residueSplitUniformBenchRoot23R051P04Shot18,residueSplitUniformBenchRoot23R051P04Shot19,residueSplitUniformBenchRoot23R051P04Shot24,residueSplitUniformBenchRoot23R051P04Shot29,residueSplitUniformBenchRoot23R051P04Shot83,residueSplitUniformBenchRoot23R051P04Shot88,residueSplitUniformBenchRoot23R051P04Shot16,residueSplitUniformBenchRoot23R051P02Shot13,residueSplitUniformBenchRoot23R051P02Shot56,residueSplitUniformBenchRoot23R051P02Shot47,residueSplitUniformBenchRoot23R051P02Shot11,residueSplitUniformBenchRoot23R051P02Shot12,residueSplitUniformBenchRoot23R051P02Shot22,residueSplitUniformBenchRoot23R051P04Shot49,residueSplitUniformBenchRoot23R051P04Shot72,residueSplitUniformBenchRoot23R051P04Shot73,residueSplitUniformBenchRoot23R051P04Shot47,residueSplitUniformBenchRoot23R051P02Shot14,residueSplitUniformBenchRoot23R051P02Shot24,residueSplitUniformBenchRoot23R051P04Shot48,residueSplitUniformBenchRoot23R051P04Shot69,residueSplitUniformBenchRoot23R051P01Shot0,residueSplitUniformBenchRoot23R051P04Shot2,residueSplitUniformBenchRoot23R051P04Shot25,residueSplitUniformBenchRoot23R051P01Shot8,residueSplitUniformBenchRoot23R051P04Shot35,residueSplitUniformBenchRoot23R051P02Shot25,residueSplitUniformBenchRoot23R051P01Shot16,residueSplitUniformBenchRoot23R051P04Shot44,residueSplitUniformBenchRoot23R051P04Shot56,residueSplitUniformBenchRoot23R051P02Shot49,residueSplitUniformBenchRoot23R051P02Shot50,residueSplitUniformBenchRoot23R051P04Shot76,residueSplitUniformBenchRoot23R051P03Shot35,residueSplitUniformBenchRoot23R051P04Shot30,residueSplitUniformBenchRoot23R051P04Shot31,residueSplitUniformBenchRoot23R051P03Shot21,residueSplitUniformBenchRoot23R051P02Shot10,residueSplitUniformBenchRoot23R051P02Shot23,residueSplitUniformBenchRoot23R051P04Shot36,residueSplitUniformBenchRoot23R051P04Shot39,residueSplitUniformBenchRoot23R051P02Shot33,residueSplitUniformBenchRoot23R051P02Shot34,residueSplitUniformBenchRoot23R051P02Shot38,residueSplitUniformBenchRoot23R051P04Shot55,residueSplitUniformBenchRoot23R051P04Shot59,residueSplitUniformBenchRoot23R051P02Shot51,residueSplitUniformBenchRoot23R051P02Shot55,residueSplitUniformBenchRoot23R051P04Shot79,residueSplitUniformBenchRoot23R051P04Shot100,residueSplitUniformBenchRoot23R051P02Shot63,residueSplitUniformBenchRoot23R051P04Shot74,residueSplitUniformBenchRoot23R051P04Shot81,residueSplitUniformBenchRoot23R051P04Shot86,residueSplitUniformBenchRoot23R051P04Shot90,residueSplitUniformBenchRoot23R051P04Shot91,residueSplitUniformBenchRoot23R051P04Shot92,residueSplitUniformBenchRoot23R051P02Shot62,residueSplitUniformBenchRoot23R051P04Shot45,residueSplitUniformBenchRoot23R051P02Shot36,residueSplitUniformBenchRoot23R051P04Shot57,residueSplitUniformBenchRoot23R051P04Shot61,residueSplitUniformBenchRoot23R051P04Shot62,residueSplitUniformBenchRoot23R051P04Shot80,residueSplitUniformBenchRoot23R051P04Shot87,residueSplitUniformBenchRoot23R051P02Shot58,residueSplitUniformBenchRoot23R051P02Shot59,residueSplitUniformBenchRoot23R051P03Shot37,residueSplitUniformBenchRoot23R051P02Shot41,residueSplitUniformBenchRoot23R051P04Shot66,residueSplitUniformBenchRoot23R051P02Shot53,residueSplitUniformBenchRoot23R051P02Shot57,residueSplitUniformBenchRoot23R051P04Shot85,residueSplitUniformBenchRoot23R051P04Shot95,residueSplitUniformBenchRoot23R051P04Shot97,residueSplitUniformBenchRoot23R051P02Shot61,residueSplitUniformBenchRoot23R051P04Shot105,residueSplitUniformBenchRoot23R051P01Shot1,residueSplitUniformBenchRoot23R051P01Shot2,residueSplitUniformBenchRoot23R051P01Shot3,residueSplitUniformBenchRoot23R051P01Shot4,residueSplitUniformBenchRoot23R051P01Shot5,residueSplitUniformBenchRoot23R051P01Shot6,residueSplitUniformBenchRoot23R051P01Shot7,residueSplitUniformBenchRoot23R051P01Shot18,residueSplitUniformBenchRoot23R051P01Shot19,residueSplitUniformBenchRoot23R051P04Shot77,residueSplitUniformBenchRoot23R051P04Shot99,residueSplitUniformBenchRoot23R051P04Shot103,residueSplitUniformBenchRoot23R051P02Shot65]
def residueSplitUniformBenchRoot23R051P04Atoms : List PlainAtom := [⟨5,3,32,27,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(78),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(78),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-138),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-32),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(291),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-42),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(15),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(-179),285923,107,27,9,1,0,18446744073709551615⟩,⟨8,2,256,9,(-179),285923,107,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-182),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(50),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(60),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(-161),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(-165),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨7,3,128,27,(12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-26),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-128),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-47),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-47),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-31),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(23),253,13,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-9),51481,61,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(-4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(253),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(7),29611,61,9,0,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(26),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(43),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(158),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(37),615413,173,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot23R051P04Same : residueSplitUniformBenchRoot23R051P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R051P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R051P04HintChunk0 : LaneHints := (.node 1101524901889 [80] (.node 1101524893697 [40] (.node 2080374784 [90,91,92,93,94,95,96,97,98] (.node 2013265920 [90,91,92,93,94,95,96,97,98] .empty .empty) (.node 1101524893696 [34] .empty .empty)) (.node 1101524901888 [34] (.node 1101524893698 [78] .empty .empty) .empty)) (.node 1101524910082 [72,78] (.node 1101524910080 [34] (.node 1101524901890 [40] .empty .empty) (.node 1101524910081 [40] .empty .empty)) (.node 1101592002561 [40] (.node 1101592002560 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk1 : LaneHints := (.node 1101659111424 [34] (.node 1101592018944 [34] (.node 1101592010753 [40] (.node 1101592010752 [34] .empty .empty) (.node 1101592010754 [80] .empty .empty)) (.node 1101592018946 [40] (.node 1101592018945 [72,78,79] .empty .empty) .empty)) (.node 1101659119616 [34] (.node 1101659111426 [72,79,86] (.node 1101659111425 [40] .empty .empty) .empty) (.node 1101659127808 [34] (.node 1101659119618 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk2 : LaneHints := .node 1101592002562 [80] residueSplitUniformBenchRoot23R051P04HintChunk0 residueSplitUniformBenchRoot23R051P04HintChunk1
private def residueSplitUniformBenchRoot23R051P04HintChunk3 : LaneHints := (.node 1101726228482 [72,78] (.node 1101726220290 [78] (.node 1101726220288 [34] (.node 1101659127810 [79,86] .empty .empty) (.node 1101726220289 [40] .empty .empty)) (.node 1101726228481 [40] (.node 1101726228480 [34] .empty .empty) .empty)) (.node 1101726236674 [40] (.node 1101726236673 [80] (.node 1101726236672 [34] .empty .empty) .empty) (.node 1101793329153 [40] (.node 1101793329152 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk4 : LaneHints := (.node 1101860438016 [34] (.node 1101793345536 [34] (.node 1101793337345 [72,78,79] (.node 1101793337344 [34] .empty .empty) (.node 1101793337346 [40] .empty .empty)) (.node 1101793345538 [80] (.node 1101793345537 [40] .empty .empty) .empty)) (.node 1101860446208 [34] (.node 1101860438018 [72,79,86] (.node 1101860438017 [40] .empty .empty) .empty) (.node 1101860446210 [79,86] (.node 1101860446209 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk5 : LaneHints := .node 1101793329154 [80] residueSplitUniformBenchRoot23R051P04HintChunk3 residueSplitUniformBenchRoot23R051P04HintChunk4
private def residueSplitUniformBenchRoot23R051P04HintChunk6 : LaneHints := .node 1101659127809 [40] residueSplitUniformBenchRoot23R051P04HintChunk2 residueSplitUniformBenchRoot23R051P04HintChunk5
private def residueSplitUniformBenchRoot23R051P04HintChunk7 : LaneHints := (.node 2201036529671 [1] (.node 2201036521480 [10,60] (.node 2201036521474 [42,22] (.node 1101860454402 [40] .empty .empty) (.node 2201036521477 [6] .empty .empty)) (.node 2201036529668 [52] (.node 2201036529665 [9] .empty .empty) .empty)) (.node 2201036546050 [42,22] (.node 2201036537861 [6] (.node 2201036537858 [10,63] .empty .empty) (.node 2201036537864 [16] .empty .empty)) (.node 2201036546056 [21] (.node 2201036546053 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk8 : LaneHints := (.node 2201036570632 [21] (.node 2201036562440 [16] (.node 2201036554247 [1] (.node 2201036554244 [9] .empty .empty) (.node 2201036562437 [6] .empty .empty)) (.node 2201036570629 [6] (.node 2201036570626 [10,42] .empty .empty) .empty)) (.node 2201036578823 [1] (.node 2201036578820 [7] (.node 2201036578817 [52] .empty .empty) .empty) (.node 2201036587016 [16] (.node 2201036587013 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk9 : LaneHints := .node 2201036554241 [7] residueSplitUniformBenchRoot23R051P04HintChunk7 residueSplitUniformBenchRoot23R051P04HintChunk8
private def residueSplitUniformBenchRoot23R051P04HintChunk10 : LaneHints := (.node 2201103654917 [1] (.node 2201103638533 [37] (.node 2201103630344 [9] (.node 2201103630341 [6] .empty .empty) (.node 2201103638530 [39] .empty .empty)) (.node 2201103654914 [9] (.node 2201103638536 [1] .empty .empty) .empty)) (.node 2201103663109 [1] (.node 2201103663106 [37] (.node 2201103654920 [33] .empty .empty) .empty) (.node 2201103679490 [33] (.node 2201103663112 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk11 : LaneHints := (.node 2201170739208 [64] (.node 2201103687688 [37] (.node 2201103687682 [1] (.node 2201103679496 [1] .empty .empty) (.node 2201103687685 [39] .empty .empty)) (.node 2201170739205 [6] (.node 2201170739202 [16] .empty .empty) .empty)) (.node 2201170747399 [44] (.node 2201170747396 [10,22,43,59] (.node 2201170747393 [21,61,46] .empty .empty) .empty) (.node 2201170755589 [6] (.node 2201170755586 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk12 : LaneHints := .node 2201103679493 [9] residueSplitUniformBenchRoot23R051P04HintChunk10 residueSplitUniformBenchRoot23R051P04HintChunk11
private def residueSplitUniformBenchRoot23R051P04HintChunk13 : LaneHints := .node 2201103630338 [1] residueSplitUniformBenchRoot23R051P04HintChunk9 residueSplitUniformBenchRoot23R051P04HintChunk12
private def residueSplitUniformBenchRoot23R051P04HintChunk14 : LaneHints := .node 1101860454400 [34] residueSplitUniformBenchRoot23R051P04HintChunk6 residueSplitUniformBenchRoot23R051P04HintChunk13
private def residueSplitUniformBenchRoot23R051P04HintChunk15 : LaneHints := (.node 2201170780162 [7] (.node 2201170771969 [21,61,46] (.node 2201170763781 [6] (.node 2201170763778 [60] .empty .empty) (.node 2201170763784 [16] .empty .empty)) (.node 2201170771975 [44] (.node 2201170771972 [10,22,43,59] .empty .empty) .empty)) (.node 2201170788357 [16] (.node 2201170780168 [9] (.node 2201170780165 [6] .empty .empty) (.node 2201170788354 [76] .empty .empty)) (.node 2201170796545 [21,61,46] (.node 2201170788360 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk16 : LaneHints := (.node 2201237848072 [60] (.node 2201170804744 [9] (.node 2201170804738 [7] (.node 2201170796551 [44] .empty .empty) (.node 2201170804741 [6] .empty .empty)) (.node 2201237848069 [6] (.node 2201237848066 [42,21] .empty .empty) .empty)) (.node 2201237856264 [21] (.node 2201237856261 [6] (.node 2201237856258 [16] .empty .empty) .empty) (.node 2201237864452 [1] (.node 2201237864449 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk17 : LaneHints := .node 2201170796548 [10,22,43,59] residueSplitUniformBenchRoot23R051P04HintChunk15 residueSplitUniformBenchRoot23R051P04HintChunk16
private def residueSplitUniformBenchRoot23R051P04HintChunk18 : LaneHints := (.node 2201237889025 [52] (.node 2201237880834 [16] (.node 2201237872645 [6] (.node 2201237872642 [42,60] .empty .empty) (.node 2201237872648 [10] .empty .empty)) (.node 2201237880840 [21] (.node 2201237880837 [6] .empty .empty) .empty)) (.node 2201237897218 [10,42] (.node 2201237889031 [9] (.node 2201237889028 [1] .empty .empty) .empty) (.node 2201237897224 [77] (.node 2201237897221 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk19 : LaneHints := (.node 2201304956933 [7] (.node 2201237913604 [1] (.node 2201237905416 [10,21] (.node 2201237905413 [6] .empty .empty) (.node 2201237913601 [7] .empty .empty)) (.node 2201304956930 [9] (.node 2201237913607 [52] .empty .empty) .empty)) (.node 2201304973317 [37] (.node 2201304973314 [39] (.node 2201304956936 [1] .empty .empty) .empty) (.node 2201304981506 [7] (.node 2201304973320 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk20 : LaneHints := .node 2201237905410 [16] residueSplitUniformBenchRoot23R051P04HintChunk18 residueSplitUniformBenchRoot23R051P04HintChunk19
private def residueSplitUniformBenchRoot23R051P04HintChunk21 : LaneHints := .node 2201237864455 [7] residueSplitUniformBenchRoot23R051P04HintChunk17 residueSplitUniformBenchRoot23R051P04HintChunk20
private def residueSplitUniformBenchRoot23R051P04HintChunk22 : LaneHints := (.node 2201305006088 [7] (.node 2201304997896 [37] (.node 2201304997890 [1] (.node 2201304981512 [9] .empty .empty) (.node 2201304997893 [39] .empty .empty)) (.node 2201305006085 [9] (.node 2201305006082 [1] .empty .empty) .empty)) (.node 2201372065794 [76] (.node 2201305022469 [1] (.node 2201305022466 [37] .empty .empty) (.node 2201305022472 [39] .empty .empty)) (.node 2201372065800 [77] (.node 2201372065797 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk23 : LaneHints := (.node 2201372090373 [6] (.node 2201372082180 [21,61] (.node 2201372073992 [33] (.node 2201372073989 [7] .empty .empty) (.node 2201372082177 [10,59,46] .empty .empty)) (.node 2201372090370 [77] (.node 2201372082183 [22,43,44] .empty .empty) .empty)) (.node 2201372098565 [7] (.node 2201372098562 [9] (.node 2201372090376 [16] .empty .empty) .empty) (.node 2201372106753 [10,59,46] (.node 2201372098568 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk24 : LaneHints := .node 2201372073986 [9] residueSplitUniformBenchRoot23R051P04HintChunk22 residueSplitUniformBenchRoot23R051P04HintChunk23
private def residueSplitUniformBenchRoot23R051P04HintChunk25 : LaneHints := (.node 2201372123144 [33] (.node 2201372114952 [76] (.node 2201372114946 [16] (.node 2201372106759 [22,43,44] .empty .empty) (.node 2201372114949 [6] .empty .empty)) (.node 2201372123141 [7] (.node 2201372123138 [9] .empty .empty) .empty)) (.node 2201372131335 [22,43,44] (.node 2201372131332 [21,61] (.node 2201372131329 [10,59,46] .empty .empty) .empty) (.node 2201439174661 [6] (.node 2201439174658 [10,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk26 : LaneHints := (.node 2201439199237 [6] (.node 2201439191042 [21] (.node 2201439182852 [7] (.node 2201439182849 [1] .empty .empty) (.node 2201439182855 [9] .empty .empty)) (.node 2201439199234 [42] (.node 2201439191045 [16] .empty .empty) .empty)) (.node 2201439207428 [52] (.node 2201439207425 [1] (.node 2201439199240 [10,22] .empty .empty) .empty) (.node 2201439215618 [21] (.node 2201439207431 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk27 : LaneHints := .node 2201439174664 [22] residueSplitUniformBenchRoot23R051P04HintChunk25 residueSplitUniformBenchRoot23R051P04HintChunk26
private def residueSplitUniformBenchRoot23R051P04HintChunk28 : LaneHints := .node 2201372106756 [21,61] residueSplitUniformBenchRoot23R051P04HintChunk24 residueSplitUniformBenchRoot23R051P04HintChunk27
private def residueSplitUniformBenchRoot23R051P04HintChunk29 : LaneHints := .node 2201304981509 [1] residueSplitUniformBenchRoot23R051P04HintChunk21 residueSplitUniformBenchRoot23R051P04HintChunk28
private def residueSplitUniformBenchRoot23R051P04HintChunk30 : LaneHints := .node 2201170755592 [9] residueSplitUniformBenchRoot23R051P04HintChunk14 residueSplitUniformBenchRoot23R051P04HintChunk29
private def residueSplitUniformBenchRoot23R051P04HintChunk31 : LaneHints := (.node 2201439232007 [52] (.node 2201439223816 [22] (.node 2201439223810 [42,60] (.node 2201439215624 [10,63] .empty .empty) (.node 2201439223813 [6] .empty .empty)) (.node 2201439232004 [9] (.node 2201439232001 [1] .empty .empty) .empty)) (.node 2201506283525 [1] (.node 2201439240197 [16] (.node 2201439240194 [10,21] .empty .empty) (.node 2201506283522 [33] .empty .empty)) (.node 2201506291714 [1] (.node 2201506283528 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk32 : LaneHints := (.node 2201506316296 [1] (.node 2201506308104 [1] (.node 2201506308098 [7] (.node 2201506291720 [37] .empty .empty) (.node 2201506308101 [6] .empty .empty)) (.node 2201506316293 [37] (.node 2201506316290 [39] .empty .empty) .empty)) (.node 2201506332680 [33] (.node 2201506332677 [7] (.node 2201506332674 [1] .empty .empty) .empty) (.node 2201506340869 [1] (.node 2201506340866 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk33 : LaneHints := .node 2201506291717 [39] residueSplitUniformBenchRoot23R051P04HintChunk31 residueSplitUniformBenchRoot23R051P04HintChunk32
private def residueSplitUniformBenchRoot23R051P04HintChunk34 : LaneHints := (.node 2201573408770 [33] (.node 2201573400577 [22,43,46] (.node 2201573392389 [6] (.node 2201573392386 [64] .empty .empty) (.node 2201573392392 [16] .empty .empty)) (.node 2201573400583 [10,44] (.node 2201573400580 [63] .empty .empty) .empty)) (.node 2201573416962 [64] (.node 2201573408776 [7] (.node 2201573408773 [9] .empty .empty) .empty) (.node 2201573416968 [101] (.node 2201573416965 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk35 : LaneHints := (.node 2201573441541 [6] (.node 2201573433349 [9] (.node 2201573425159 [10,44] (.node 2201573425156 [63] .empty .empty) (.node 2201573433346 [33] .empty .empty)) (.node 2201573441538 [16] (.node 2201573433352 [7] .empty .empty) .empty)) (.node 2201573449732 [63] (.node 2201573449729 [22,43,46] (.node 2201573441544 [60] .empty .empty) .empty) (.node 2201573457922 [33] (.node 2201573449735 [10,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk36 : LaneHints := .node 2201573425153 [22,43,46] residueSplitUniformBenchRoot23R051P04HintChunk34 residueSplitUniformBenchRoot23R051P04HintChunk35
private def residueSplitUniformBenchRoot23R051P04HintChunk37 : LaneHints := .node 2201506340872 [39] residueSplitUniformBenchRoot23R051P04HintChunk33 residueSplitUniformBenchRoot23R051P04HintChunk36
private def residueSplitUniformBenchRoot23R051P04HintChunk38 : LaneHints := (.node 2201640517633 [52] (.node 2201640501256 [10,60] (.node 2201640501250 [42,22] (.node 2201573457928 [7] .empty .empty) (.node 2201640501253 [6] .empty .empty)) (.node 2201640509448 [16] (.node 2201640509445 [6] .empty .empty) .empty)) (.node 2201640525829 [6] (.node 2201640517639 [1] (.node 2201640517636 [7] .empty .empty) (.node 2201640525826 [10,42] .empty .empty)) (.node 2201640534021 [6] (.node 2201640525832 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk39 : LaneHints := (.node 2201640558594 [10,63] (.node 2201640550402 [42,22] (.node 2201640542212 [9] (.node 2201640542209 [7] .empty .empty) (.node 2201640542215 [1] .empty .empty)) (.node 2201640550408 [21] (.node 2201640550405 [6] .empty .empty) .empty)) (.node 2201640566785 [9] (.node 2201640558600 [16] (.node 2201640558597 [6] .empty .empty) .empty) (.node 2201640566791 [1] (.node 2201640566788 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk40 : LaneHints := .node 2201640534024 [16] residueSplitUniformBenchRoot23R051P04HintChunk38 residueSplitUniformBenchRoot23R051P04HintChunk39
private def residueSplitUniformBenchRoot23R051P04HintChunk41 : LaneHints := (.node 2201707634693 [9] (.node 2201707626501 [39] (.node 2201707610120 [9] (.node 2201707610117 [6] .empty .empty) (.node 2201707626498 [1] .empty .empty)) (.node 2201707634690 [33] (.node 2201707626504 [37] .empty .empty) .empty)) (.node 2201707651077 [1] (.node 2201707651074 [37] (.node 2201707634696 [1] .empty .empty) .empty) (.node 2201707659266 [9] (.node 2201707651080 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk42 : LaneHints := (.node 2201774718984 [64] (.node 2201707675656 [1] (.node 2201707675650 [39] (.node 2201707659272 [33] .empty .empty) (.node 2201707675653 [37] .empty .empty)) (.node 2201774718981 [6] (.node 2201774718978 [16] .empty .empty) .empty)) (.node 2201774727176 [9] (.node 2201774727173 [6] (.node 2201774727170 [7] .empty .empty) .empty) (.node 2201774735364 [10,22,43,59] (.node 2201774735361 [21,61,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk43 : LaneHints := .node 2201707659269 [1] residueSplitUniformBenchRoot23R051P04HintChunk41 residueSplitUniformBenchRoot23R051P04HintChunk42
private def residueSplitUniformBenchRoot23R051P04HintChunk44 : LaneHints := .node 2201707610114 [1] residueSplitUniformBenchRoot23R051P04HintChunk40 residueSplitUniformBenchRoot23R051P04HintChunk43
private def residueSplitUniformBenchRoot23R051P04HintChunk45 : LaneHints := .node 2201573457925 [9] residueSplitUniformBenchRoot23R051P04HintChunk37 residueSplitUniformBenchRoot23R051P04HintChunk44
private def residueSplitUniformBenchRoot23R051P04HintChunk46 : LaneHints := (.node 2201774759937 [21,61,46] (.node 2201774751746 [7] (.node 2201774743557 [16] (.node 2201774743554 [76] .empty .empty) (.node 2201774743560 [64] .empty .empty)) (.node 2201774751752 [9] (.node 2201774751749 [6] .empty .empty) .empty)) (.node 2201774768133 [6] (.node 2201774759943 [44] (.node 2201774759940 [10,22,43,59] .empty .empty) (.node 2201774768130 [60] .empty .empty)) (.node 2201774776322 [7] (.node 2201774768136 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk47 : LaneHints := (.node 2201841827848 [60] (.node 2201774784519 [44] (.node 2201774784513 [21,61,46] (.node 2201774776328 [9] .empty .empty) (.node 2201774784516 [10,22,43,59] .empty .empty)) (.node 2201841827845 [6] (.node 2201841827842 [42,21] .empty .empty) .empty)) (.node 2201841836039 [52] (.node 2201841836036 [1] (.node 2201841836033 [7] .empty .empty) .empty) (.node 2201841844229 [6] (.node 2201841844226 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk48 : LaneHints := .node 2201774776325 [6] residueSplitUniformBenchRoot23R051P04HintChunk46 residueSplitUniformBenchRoot23R051P04HintChunk47
private def residueSplitUniformBenchRoot23R051P04HintChunk49 : LaneHints := (.node 2201841868802 [16] (.node 2201841860609 [52] (.node 2201841852421 [6] (.node 2201841852418 [10,42] .empty .empty) (.node 2201841852424 [77] .empty .empty)) (.node 2201841860615 [9] (.node 2201841860612 [1] .empty .empty) .empty)) (.node 2201841876994 [42,60] (.node 2201841868808 [21] (.node 2201841868805 [6] .empty .empty) .empty) (.node 2201841877000 [10] (.node 2201841876997 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk50 : LaneHints := (.node 2201908936709 [7] (.node 2201841893381 [6] (.node 2201841885191 [7] (.node 2201841885188 [1] .empty .empty) (.node 2201841893378 [16] .empty .empty)) (.node 2201908936706 [9] (.node 2201841893384 [21] .empty .empty) .empty)) (.node 2201908944901 [1] (.node 2201908944898 [37] (.node 2201908936712 [1] .empty .empty) .empty) (.node 2201908961282 [1] (.node 2201908944904 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk51 : LaneHints := .node 2201841885185 [9] residueSplitUniformBenchRoot23R051P04HintChunk49 residueSplitUniformBenchRoot23R051P04HintChunk50
private def residueSplitUniformBenchRoot23R051P04HintChunk52 : LaneHints := .node 2201841844232 [10,21] residueSplitUniformBenchRoot23R051P04HintChunk48 residueSplitUniformBenchRoot23R051P04HintChunk51
private def residueSplitUniformBenchRoot23R051P04HintChunk53 : LaneHints := (.node 2201908985864 [9] (.node 2201908969480 [37] (.node 2201908969474 [1] (.node 2201908961288 [7] .empty .empty) (.node 2201908969477 [39] .empty .empty)) (.node 2201908985861 [1] (.node 2201908985858 [7] .empty .empty) .empty)) (.node 2201976045570 [76] (.node 2201908994053 [37] (.node 2201908994050 [39] .empty .empty) (.node 2201908994056 [1] .empty .empty)) (.node 2201976045576 [77] (.node 2201976045573 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk54 : LaneHints := (.node 2201976070149 [6] (.node 2201976061957 [7] (.node 2201976053767 [22,43,44] (.node 2201976053764 [21,61] .empty .empty) (.node 2201976061954 [9] .empty .empty)) (.node 2201976070146 [16] (.node 2201976061960 [33] .empty .empty) .empty)) (.node 2201976078340 [21,61] (.node 2201976078337 [10,59,46] (.node 2201976070152 [76] .empty .empty) .empty) (.node 2201976086530 [9] (.node 2201976078343 [22,43,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk55 : LaneHints := .node 2201976053761 [10,59,46] residueSplitUniformBenchRoot23R051P04HintChunk53 residueSplitUniformBenchRoot23R051P04HintChunk54
private def residueSplitUniformBenchRoot23R051P04HintChunk56 : LaneHints := (.node 2201976102919 [22,43,44] (.node 2201976094728 [16] (.node 2201976094722 [77] (.node 2201976086536 [33] .empty .empty) (.node 2201976094725 [6] .empty .empty)) (.node 2201976102916 [21,61] (.node 2201976102913 [10,59,46] .empty .empty) .empty)) (.node 2201976111112 [33] (.node 2201976111109 [7] (.node 2201976111106 [9] .empty .empty) .empty) (.node 2202043154437 [6] (.node 2202043154434 [10,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk57 : LaneHints := (.node 2202043179013 [6] (.node 2202043170820 [9] (.node 2202043162629 [16] (.node 2202043162626 [10,21] .empty .empty) (.node 2202043170817 [1] .empty .empty)) (.node 2202043179010 [42,60] (.node 2202043170823 [52] .empty .empty) .empty)) (.node 2202043187205 [16] (.node 2202043187202 [21] (.node 2202043179016 [22] .empty .empty) .empty) (.node 2202043195393 [1] (.node 2202043187208 [10,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk58 : LaneHints := .node 2202043154440 [22] residueSplitUniformBenchRoot23R051P04HintChunk56 residueSplitUniformBenchRoot23R051P04HintChunk57
private def residueSplitUniformBenchRoot23R051P04HintChunk59 : LaneHints := .node 2201976086533 [7] residueSplitUniformBenchRoot23R051P04HintChunk55 residueSplitUniformBenchRoot23R051P04HintChunk58
private def residueSplitUniformBenchRoot23R051P04HintChunk60 : LaneHints := .node 2201908961285 [9] residueSplitUniformBenchRoot23R051P04HintChunk52 residueSplitUniformBenchRoot23R051P04HintChunk59
private def residueSplitUniformBenchRoot23R051P04HintChunk61 : LaneHints := .node 2201774735367 [44] residueSplitUniformBenchRoot23R051P04HintChunk45 residueSplitUniformBenchRoot23R051P04HintChunk60
private def residueSplitUniformBenchRoot23R051P04HintChunk62 : LaneHints := .node 2201439215621 [16] residueSplitUniformBenchRoot23R051P04HintChunk30 residueSplitUniformBenchRoot23R051P04HintChunk61
private def residueSplitUniformBenchRoot23R051P04HintChunk63 : LaneHints := (.node 2202043219969 [1] (.node 2202043203592 [10,22] (.node 2202043203586 [42] (.node 2202043195399 [7] .empty .empty) (.node 2202043203589 [6] .empty .empty)) (.node 2202043211781 [16] (.node 2202043211778 [21] .empty .empty) .empty)) (.node 2202110263301 [1] (.node 2202043219975 [9] (.node 2202043219972 [7] .empty .empty) (.node 2202110263298 [33] .empty .empty)) (.node 2202110279682 [37] (.node 2202110263304 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk64 : LaneHints := (.node 2202110304264 [1] (.node 2202110287880 [33] (.node 2202110287874 [1] (.node 2202110279688 [39] .empty .empty) (.node 2202110287877 [7] .empty .empty)) (.node 2202110304261 [37] (.node 2202110304258 [39] .empty .empty) .empty)) (.node 2202110312456 [1] (.node 2202110312453 [6] (.node 2202110312450 [7] .empty .empty) .empty) (.node 2202110328837 [39] (.node 2202110328834 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk65 : LaneHints := .node 2202110279685 [1] residueSplitUniformBenchRoot23R051P04HintChunk63 residueSplitUniformBenchRoot23R051P04HintChunk64
private def residueSplitUniformBenchRoot23R051P04HintChunk66 : LaneHints := (.node 2202177388545 [22,43,46] (.node 2202177380354 [33] (.node 2202177372165 [6] (.node 2202177372162 [64] .empty .empty) (.node 2202177372168 [16] .empty .empty)) (.node 2202177380360 [7] (.node 2202177380357 [9] .empty .empty) .empty)) (.node 2202177396738 [16] (.node 2202177388551 [10,44] (.node 2202177388548 [63] .empty .empty) .empty) (.node 2202177396744 [60] (.node 2202177396741 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk67 : LaneHints := (.node 2202177421317 [16] (.node 2202177413124 [63] (.node 2202177404936 [7] (.node 2202177404933 [9] .empty .empty) (.node 2202177413121 [22,43,46] .empty .empty)) (.node 2202177421314 [64] (.node 2202177413127 [10,44] .empty .empty) .empty)) (.node 2202177429509 [9] (.node 2202177429506 [33] (.node 2202177421320 [101] .empty .empty) .empty) (.node 2202177437697 [22,43,46] (.node 2202177429512 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk68 : LaneHints := .node 2202177404930 [33] residueSplitUniformBenchRoot23R051P04HintChunk66 residueSplitUniformBenchRoot23R051P04HintChunk67
private def residueSplitUniformBenchRoot23R051P04HintChunk69 : LaneHints := .node 2202110328840 [37] residueSplitUniformBenchRoot23R051P04HintChunk65 residueSplitUniformBenchRoot23R051P04HintChunk68
private def residueSplitUniformBenchRoot23R051P04HintChunk70 : LaneHints := (.node 3300548214804 [54] (.node 3300548190228 [2] (.node 3300548190210 [55] (.node 2202177437703 [10,44] .empty .empty) (.node 3300548190219 [8] .empty .empty)) (.node 3300548214795 [49] (.node 3300548214786 [2] .empty .empty) .empty)) (.node 3300548288514 [2] (.node 3300548263947 [25] (.node 3300548263938 [55] .empty .empty) (.node 3300548263956 [2] .empty .empty)) (.node 3300548288532 [54] (.node 3300548288523 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk71 : LaneHints := (.node 3300749500433 [2] (.node 3300548362251 [49] (.node 3300548337684 [2] (.node 3300548337675 [25] .empty .empty) (.node 3300548362242 [2] .empty .empty)) (.node 3300749500424 [8] (.node 3300548362260 [19] .empty .empty) .empty)) (.node 3300749574161 [2] (.node 3300749574152 [56] (.node 3300749500442 [70] .empty .empty) .empty) (.node 3300749647880 [56] (.node 3300749574170 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk72 : LaneHints := .node 3300548337666 [8] residueSplitUniformBenchRoot23R051P04HintChunk70 residueSplitUniformBenchRoot23R051P04HintChunk71
private def residueSplitUniformBenchRoot23R051P04HintChunk73 : LaneHints := (.node 3300883734550 [29] (.node 3300883709974 [29] (.node 3300883709956 [0] (.node 3300749647898 [8] .empty .empty) (.node 3300883709965 [14] .empty .empty)) (.node 3300883734541 [0] (.node 3300883734532 [14] .empty .empty) .empty)) (.node 3300883759126 [14] (.node 3300883759117 [32] (.node 3300883759108 [0] .empty .empty) .empty) (.node 3300883783693 [14] (.node 3300883783684 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk74 : LaneHints := (.node 3300883857412 [0] (.node 3300883832836 [0] (.node 3300883808269 [0] (.node 3300883808260 [14] .empty .empty) (.node 3300883808278 [29] .empty .empty)) (.node 3300883832854 [14] (.node 3300883832845 [32] .empty .empty) .empty)) (.node 3300883881988 [14] (.node 3300883857430 [47] (.node 3300883857421 [14] .empty .empty) .empty) (.node 3300883882006 [29] (.node 3300883881997 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk75 : LaneHints := .node 3300883783702 [48] residueSplitUniformBenchRoot23R051P04HintChunk73 residueSplitUniformBenchRoot23R051P04HintChunk74
private def residueSplitUniformBenchRoot23R051P04HintChunk76 : LaneHints := .node 3300749647889 [2] residueSplitUniformBenchRoot23R051P04HintChunk72 residueSplitUniformBenchRoot23R051P04HintChunk75
private def residueSplitUniformBenchRoot23R051P04HintChunk77 : LaneHints := .node 2202177437700 [63] residueSplitUniformBenchRoot23R051P04HintChunk69 residueSplitUniformBenchRoot23R051P04HintChunk76
private def residueSplitUniformBenchRoot23R051P04HintChunk78 : LaneHints := (.node 3300950827019 [47] (.node 3300950818833 [23] (.node 3300883906582 [14] (.node 3300883906573 [32] .empty .empty) (.node 3300950818824 [70] .empty .empty)) (.node 3300950827010 [0] (.node 3300950818842 [19] .empty .empty) .empty)) (.node 3300950892552 [19] (.node 3300950867976 [8] (.node 3300950827028 [50] .empty .empty) (.node 3300950867985 [24] .empty .empty)) (.node 3300950892570 [24] (.node 3300950892561 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk79 : LaneHints := (.node 3300950966298 [24] (.node 3300950941713 [8] (.node 3300950900756 [0] (.node 3300950900747 [55] .empty .empty) (.node 3300950941704 [23] .empty .empty)) (.node 3300950966289 [19] (.node 3300950966280 [81] .empty .empty) .empty)) (.node 3300950974484 [50] (.node 3300950974475 [0] (.node 3300950974466 [54] .empty .empty) .empty) (.node 3300951015441 [24] (.node 3300951015432 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk80 : LaneHints := .node 3300950900738 [47] residueSplitUniformBenchRoot23R051P04HintChunk78 residueSplitUniformBenchRoot23R051P04HintChunk79
private def residueSplitUniformBenchRoot23R051P04HintChunk81 : LaneHints := (.node 3301152210946 [2] (.node 3301152161794 [55] (.node 3301152137227 [19] (.node 3301152137218 [2] .empty .empty) (.node 3301152137236 [54] .empty .empty)) (.node 3301152161812 [2] (.node 3301152161803 [49] .empty .empty) .empty)) (.node 3301152235522 [55] (.node 3301152210964 [54] (.node 3301152210955 [25] .empty .empty) .empty) (.node 3301152235540 [2] (.node 3301152235531 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk82 : LaneHints := (.node 3301353504785 [2] (.node 3301152309259 [49] (.node 3301152284692 [19] (.node 3301152284683 [25] .empty .empty) (.node 3301152309250 [8] .empty .empty)) (.node 3301353504776 [56] (.node 3301152309268 [2] .empty .empty) .empty)) (.node 3301353578522 [70] (.node 3301353578513 [2] (.node 3301353578504 [8] .empty .empty) .empty) (.node 3301353652241 [2] (.node 3301353652232 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk83 : LaneHints := .node 3301152284674 [2] residueSplitUniformBenchRoot23R051P04HintChunk81 residueSplitUniformBenchRoot23R051P04HintChunk82
private def residueSplitUniformBenchRoot23R051P04HintChunk84 : LaneHints := .node 3300951015450 [8] residueSplitUniformBenchRoot23R051P04HintChunk80 residueSplitUniformBenchRoot23R051P04HintChunk83
private def residueSplitUniformBenchRoot23R051P04HintChunk85 : LaneHints := (.node 3301487730701 [14] (.node 3301487706116 [0] (.node 3301487681549 [29] (.node 3301487681540 [87] .empty .empty) (.node 3301487681558 [0] .empty .empty)) (.node 3301487730692 [47] (.node 3301487706125 [32] .empty .empty) .empty)) (.node 3301487755286 [0] (.node 3301487755268 [87] (.node 3301487730710 [0] .empty .empty) (.node 3301487755277 [29] .empty .empty)) (.node 3301487779853 [32] (.node 3301487779844 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk86 : LaneHints := (.node 3301487853581 [32] (.node 3301487829005 [29] (.node 3301487804438 [0] (.node 3301487804429 [14] .empty .empty) (.node 3301487828996 [99] .empty .empty)) (.node 3301487853572 [0] (.node 3301487829014 [0] .empty .empty) .empty)) (.node 3301487878166 [0] (.node 3301487878157 [14] (.node 3301487878148 [29] .empty .empty) .empty) (.node 3301554790417 [8] (.node 3301554790408 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk87 : LaneHints := .node 3301487804420 [48] residueSplitUniformBenchRoot23R051P04HintChunk85 residueSplitUniformBenchRoot23R051P04HintChunk86
private def residueSplitUniformBenchRoot23R051P04HintChunk88 : LaneHints := (.node 3301554864136 [8] (.node 3301554839560 [19] (.node 3301554831371 [55] (.node 3301554831362 [0] .empty .empty) (.node 3301554831380 [50] .empty .empty)) (.node 3301554839578 [24] (.node 3301554839569 [23] .empty .empty) .empty)) (.node 3301554905090 [48] (.node 3301554864154 [25] (.node 3301554864145 [24] .empty .empty) .empty) (.node 3301554905108 [50] (.node 3301554905099 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk89 : LaneHints := (.node 3301554978827 [48] (.node 3301554937873 [24] (.node 3301554913306 [19] (.node 3301554913297 [23] .empty .empty) (.node 3301554937864 [23] .empty .empty)) (.node 3301554978818 [54] (.node 3301554937882 [8] .empty .empty) .empty)) (.node 3301554987025 [19] (.node 3301554987016 [25] (.node 3301554978836 [0] .empty .empty) .empty) (.node 3301756149762 [25] (.node 3301554987034 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk90 : LaneHints := .node 3301554913288 [25] residueSplitUniformBenchRoot23R051P04HintChunk88 residueSplitUniformBenchRoot23R051P04HintChunk89
private def residueSplitUniformBenchRoot23R051P04HintChunk91 : LaneHints := .node 3301554790426 [25] residueSplitUniformBenchRoot23R051P04HintChunk87 residueSplitUniformBenchRoot23R051P04HintChunk90
private def residueSplitUniformBenchRoot23R051P04HintChunk92 : LaneHints := .node 3301353652250 [8] residueSplitUniformBenchRoot23R051P04HintChunk84 residueSplitUniformBenchRoot23R051P04HintChunk91
private def residueSplitUniformBenchRoot23R051P04HintChunk93 : LaneHints := .node 3300883906564 [0] residueSplitUniformBenchRoot23R051P04HintChunk77 residueSplitUniformBenchRoot23R051P04HintChunk92
private def residueSplitUniformBenchRoot23R051P04HintChunk94 : LaneHints := (.node 3301756223508 [2] (.node 3301756174356 [25] (.node 3301756174338 [2] (.node 3301756149780 [2] .empty .empty) (.node 3301756174347 [19] .empty .empty)) (.node 3301756223499 [49] (.node 3301756223490 [8] .empty .empty) .empty)) (.node 3301756297218 [25] (.node 3301756248075 [49] (.node 3301756248066 [2] .empty .empty) (.node 3301756248084 [19] .empty .empty)) (.node 3301756297236 [2] (.node 3301756297227 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk95 : LaneHints := (.node 3301957533722 [8] (.node 3301957459985 [2] (.node 3301756321812 [25] (.node 3301756321803 [49] .empty .empty) (.node 3301957459976 [56] .empty .empty)) (.node 3301957533713 [2] (.node 3301957533704 [56] .empty .empty) .empty)) (.node 3301957607450 [73] (.node 3301957607441 [2] (.node 3301957607432 [8] .empty .empty) .empty) (.node 3302091669517 [0] (.node 3302091669508 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk96 : LaneHints := .node 3301756321794 [2] residueSplitUniformBenchRoot23R051P04HintChunk94 residueSplitUniformBenchRoot23R051P04HintChunk95
private def residueSplitUniformBenchRoot23R051P04HintChunk97 : LaneHints := (.node 3302091743236 [73] (.node 3302091718660 [32] (.node 3302091694093 [29] (.node 3302091694084 [14] .empty .empty) (.node 3302091694102 [0] .empty .empty)) (.node 3302091718678 [14] (.node 3302091718669 [0] .empty .empty) .empty)) (.node 3302091767812 [14] (.node 3302091743254 [47] (.node 3302091743245 [0] .empty .empty) .empty) (.node 3302091767830 [0] (.node 3302091767821 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk98 : LaneHints := (.node 3302091841549 [29] (.node 3302091816973 [0] (.node 3302091792406 [14] (.node 3302091792397 [0] .empty .empty) (.node 3302091816964 [48] .empty .empty)) (.node 3302091841540 [14] (.node 3302091816982 [32] .empty .empty) .empty)) (.node 3302091866125 [0] (.node 3302091866116 [32] (.node 3302091841558 [0] .empty .empty) .empty) (.node 3302158778376 [19] (.node 3302091866134 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk99 : LaneHints := .node 3302091792388 [32] residueSplitUniformBenchRoot23R051P04HintChunk97 residueSplitUniformBenchRoot23R051P04HintChunk98
private def residueSplitUniformBenchRoot23R051P04HintChunk100 : LaneHints := .node 3302091669526 [48] residueSplitUniformBenchRoot23R051P04HintChunk96 residueSplitUniformBenchRoot23R051P04HintChunk99
private def residueSplitUniformBenchRoot23R051P04HintChunk101 : LaneHints := (.node 3302158827546 [85] (.node 3302158786580 [50] (.node 3302158786562 [47] (.node 3302158778394 [24] .empty .empty) (.node 3302158786571 [0] .empty .empty)) (.node 3302158827537 [8] (.node 3302158827528 [23] .empty .empty) .empty)) (.node 3302158860290 [0] (.node 3302158852113 [19] (.node 3302158852104 [81] .empty .empty) (.node 3302158852122 [24] .empty .empty)) (.node 3302158860308 [50] (.node 3302158860299 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk102 : LaneHints := (.node 3302158934027 [47] (.node 3302158925841 [23] (.node 3302158901274 [8] (.node 3302158901265 [24] .empty .empty) (.node 3302158925832 [70] .empty .empty)) (.node 3302158934018 [48] (.node 3302158925850 [19] .empty .empty) .empty)) (.node 3302158974993 [24] (.node 3302158974984 [8] (.node 3302158934036 [0] .empty .empty) .empty) (.node 3302360096770 [2] (.node 3302158975002 [85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk103 : LaneHints := .node 3302158901256 [23] residueSplitUniformBenchRoot23R051P04HintChunk101 residueSplitUniformBenchRoot23R051P04HintChunk102
private def residueSplitUniformBenchRoot23R051P04HintChunk104 : LaneHints := (.node 3302360170516 [54] (.node 3302360121364 [2] (.node 3302360121346 [8] (.node 3302360096788 [19] .empty .empty) (.node 3302360121355 [25] .empty .empty)) (.node 3302360170507 [19] (.node 3302360170498 [2] .empty .empty) .empty)) (.node 3302360195092 [2] (.node 3302360195083 [25] (.node 3302360195074 [55] .empty .empty) .empty) (.node 3302360244235 [49] (.node 3302360244226 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk105 : LaneHints := (.node 3302561538056 [56] (.node 3302561464328 [56] (.node 3302360268811 [8] (.node 3302360268802 [55] .empty .empty) (.node 3302360268820 [2] .empty .empty)) (.node 3302561464346 [8] (.node 3302561464337 [2] .empty .empty) .empty)) (.node 3302561611784 [8] (.node 3302561538074 [73] (.node 3302561538065 [2] .empty .empty) .empty) (.node 3302561611802 [70] (.node 3302561611793 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk106 : LaneHints := .node 3302360244244 [54] residueSplitUniformBenchRoot23R051P04HintChunk104 residueSplitUniformBenchRoot23R051P04HintChunk105
private def residueSplitUniformBenchRoot23R051P04HintChunk107 : LaneHints := .node 3302360096779 [49] residueSplitUniformBenchRoot23R051P04HintChunk103 residueSplitUniformBenchRoot23R051P04HintChunk106
private def residueSplitUniformBenchRoot23R051P04HintChunk108 : LaneHints := .node 3302158778385 [23] residueSplitUniformBenchRoot23R051P04HintChunk100 residueSplitUniformBenchRoot23R051P04HintChunk107
private def residueSplitUniformBenchRoot23R051P04HintChunk109 : LaneHints := (.node 3302695690253 [14] (.node 3302695665677 [0] (.node 3302695641110 [14] (.node 3302695641101 [32] .empty .empty) (.node 3302695665668 [14] .empty .empty)) (.node 3302695690244 [0] (.node 3302695665686 [29] .empty .empty) .empty)) (.node 3302695714838 [14] (.node 3302695714820 [0] (.node 3302695690262 [47] .empty .empty) (.node 3302695714829 [32] .empty .empty)) (.node 3302695739405 [0] (.node 3302695739396 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk110 : LaneHints := (.node 3302695813124 [14] (.node 3302695788548 [0] (.node 3302695763981 [14] (.node 3302695763972 [0] .empty .empty) (.node 3302695763990 [48] .empty .empty)) (.node 3302695788566 [14] (.node 3302695788557 [32] .empty .empty) .empty)) (.node 3302695837700 [0] (.node 3302695813142 [29] (.node 3302695813133 [0] .empty .empty) .empty) (.node 3302695837718 [29] (.node 3302695837709 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk111 : LaneHints := .node 3302695739414 [29] residueSplitUniformBenchRoot23R051P04HintChunk109 residueSplitUniformBenchRoot23R051P04HintChunk110
private def residueSplitUniformBenchRoot23R051P04HintChunk112 : LaneHints := (.node 3302762799121 [19] (.node 3302762790923 [0] (.node 3302762749978 [8] (.node 3302762749969 [24] .empty .empty) (.node 3302762790914 [54] .empty .empty)) (.node 3302762799112 [81] (.node 3302762790932 [50] .empty .empty) .empty)) (.node 3302762823697 [8] (.node 3302762823688 [23] (.node 3302762799130 [24] .empty .empty) .empty) (.node 3302762864651 [55] (.node 3302762864642 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk113 : LaneHints := (.node 3302762938379 [47] (.node 3302762897416 [8] (.node 3302762872849 [23] (.node 3302762872840 [19] .empty .empty) (.node 3302762872858 [24] .empty .empty)) (.node 3302762938370 [0] (.node 3302762897425 [24] .empty .empty) .empty)) (.node 3302762946577 [23] (.node 3302762946568 [70] (.node 3302762938388 [50] .empty .empty) .empty) (.node 3302964109314 [8] (.node 3302762946586 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk114 : LaneHints := .node 3302762864660 [0] residueSplitUniformBenchRoot23R051P04HintChunk112 residueSplitUniformBenchRoot23R051P04HintChunk113
private def residueSplitUniformBenchRoot23R051P04HintChunk115 : LaneHints := .node 3302762749960 [23] residueSplitUniformBenchRoot23R051P04HintChunk111 residueSplitUniformBenchRoot23R051P04HintChunk114
private def residueSplitUniformBenchRoot23R051P04HintChunk116 : LaneHints := (.node 3302964183060 [2] (.node 3302964133908 [19] (.node 3302964133890 [2] (.node 3302964109332 [2] .empty .empty) (.node 3302964133899 [25] .empty .empty)) (.node 3302964183051 [8] (.node 3302964183042 [55] .empty .empty) .empty)) (.node 3302964207636 [54] (.node 3302964207627 [25] (.node 3302964207618 [2] .empty .empty) .empty) (.node 3302964256779 [49] (.node 3302964256770 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk117 : LaneHints := (.node 3303165493256 [8] (.node 3303165419528 [56] (.node 3302964281355 [19] (.node 3302964281346 [2] .empty .empty) (.node 3302964281364 [54] .empty .empty)) (.node 3303165419546 [8] (.node 3303165419537 [2] .empty .empty) .empty)) (.node 3303165566984 [56] (.node 3303165493274 [70] (.node 3303165493265 [2] .empty .empty) .empty) (.node 3303299629060 [29] (.node 3303165566993 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk118 : LaneHints := .node 3302964256788 [2] residueSplitUniformBenchRoot23R051P04HintChunk116 residueSplitUniformBenchRoot23R051P04HintChunk117
private def residueSplitUniformBenchRoot23R051P04HintChunk119 : LaneHints := (.node 3303299702788 [48] (.node 3303299678212 [99] (.node 3303299653636 [0] (.node 3303299629078 [0] .empty .empty) (.node 3303299653645 [32] .empty .empty)) (.node 3303299678230 [0] (.node 3303299678221 [29] .empty .empty) .empty)) (.node 3303299727364 [0] (.node 3303299702806 [0] (.node 3303299702797 [14] .empty .empty) .empty) (.node 3303299751940 [87] (.node 3303299727373 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk120 : LaneHints := (.node 3303299825668 [87] (.node 3303299776534 [0] (.node 3303299776516 [47] (.node 3303299751958 [0] .empty .empty) (.node 3303299776525 [14] .empty .empty)) (.node 3303299801101 [32] (.node 3303299801092 [0] .empty .empty) .empty)) (.node 3303366737928 [25] (.node 3303299825686 [0] (.node 3303299825677 [29] .empty .empty) .empty) (.node 3303366737946 [24] (.node 3303366737937 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk121 : LaneHints := .node 3303299751949 [29] residueSplitUniformBenchRoot23R051P04HintChunk119 residueSplitUniformBenchRoot23R051P04HintChunk120
private def residueSplitUniformBenchRoot23R051P04HintChunk122 : LaneHints := .node 3303299629069 [14] residueSplitUniformBenchRoot23R051P04HintChunk118 residueSplitUniformBenchRoot23R051P04HintChunk121
private def residueSplitUniformBenchRoot23R051P04HintChunk123 : LaneHints := .node 3302964109323 [49] residueSplitUniformBenchRoot23R051P04HintChunk115 residueSplitUniformBenchRoot23R051P04HintChunk122
private def residueSplitUniformBenchRoot23R051P04HintChunk124 : LaneHints := .node 3302695641092 [0] residueSplitUniformBenchRoot23R051P04HintChunk108 residueSplitUniformBenchRoot23R051P04HintChunk123
private def residueSplitUniformBenchRoot23R051P04HintChunk125 : LaneHints := .node 3301756149771 [49] residueSplitUniformBenchRoot23R051P04HintChunk93 residueSplitUniformBenchRoot23R051P04HintChunk124
private def residueSplitUniformBenchRoot23R051P04HintChunk126 : LaneHints := .node 2202043195396 [52] residueSplitUniformBenchRoot23R051P04HintChunk62 residueSplitUniformBenchRoot23R051P04HintChunk125
private def residueSplitUniformBenchRoot23R051P04HintChunk127 : LaneHints := (.node 3303366811665 [23] (.node 3303366787089 [24] (.node 3303366746132 [0] (.node 3303366746123 [48] .empty .empty) (.node 3303366787080 [23] .empty .empty)) (.node 3303366811656 [25] (.node 3303366787098 [8] .empty .empty) .empty)) (.node 3303366819860 [50] (.node 3303366819842 [48] (.node 3303366811674 [19] .empty .empty) (.node 3303366819851 [0] .empty .empty)) (.node 3303366860817 [24] (.node 3303366860808 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk128 : LaneHints := (.node 3303366934536 [23] (.node 3303366893570 [0] (.node 3303366885393 [23] (.node 3303366885384 [19] .empty .empty) (.node 3303366885402 [24] .empty .empty)) (.node 3303366893588 [50] (.node 3303366893579 [55] .empty .empty) .empty)) (.node 3303568056322 [2] (.node 3303366934554 [25] (.node 3303366934545 [8] .empty .empty) .empty) (.node 3303568056340 [25] (.node 3303568056331 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk129 : LaneHints := .node 3303366860826 [25] residueSplitUniformBenchRoot23R051P04HintChunk127 residueSplitUniformBenchRoot23R051P04HintChunk128
private def residueSplitUniformBenchRoot23R051P04HintChunk130 : LaneHints := (.node 3303568154635 [49] (.node 3303568130059 [49] (.node 3303568080916 [2] (.node 3303568080907 [8] .empty .empty) (.node 3303568130050 [2] .empty .empty)) (.node 3303568154626 [8] (.node 3303568130068 [19] .empty .empty) .empty)) (.node 3303568203787 [19] (.node 3303568203778 [2] (.node 3303568154644 [2] .empty .empty) .empty) (.node 3303568228354 [25] (.node 3303568203796 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk131 : LaneHints := (.node 3303769497626 [8] (.node 3303769423898 [73] (.node 3303769423880 [8] (.node 3303568228372 [2] .empty .empty) (.node 3303769423889 [2] .empty .empty)) (.node 3303769497617 [2] (.node 3303769497608 [56] .empty .empty) .empty)) (.node 3303903600644 [32] (.node 3303769571345 [2] (.node 3303769571336 [56] .empty .empty) .empty) (.node 3303903600662 [14] (.node 3303903600653 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk132 : LaneHints := .node 3303568228363 [49] residueSplitUniformBenchRoot23R051P04HintChunk130 residueSplitUniformBenchRoot23R051P04HintChunk131
private def residueSplitUniformBenchRoot23R051P04HintChunk133 : LaneHints := .node 3303568080898 [25] residueSplitUniformBenchRoot23R051P04HintChunk129 residueSplitUniformBenchRoot23R051P04HintChunk132
private def residueSplitUniformBenchRoot23R051P04HintChunk134 : LaneHints := (.node 3303903674381 [0] (.node 3303903649805 [0] (.node 3303903625238 [0] (.node 3303903625229 [29] .empty .empty) (.node 3303903649796 [48] .empty .empty)) (.node 3303903674372 [32] (.node 3303903649814 [32] .empty .empty) .empty)) (.node 3303903698966 [0] (.node 3303903698948 [14] (.node 3303903674390 [14] .empty .empty) (.node 3303903698957 [29] .empty .empty)) (.node 3303903723533 [0] (.node 3303903723524 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk135 : LaneHints := (.node 3303903797252 [47] (.node 3303903772676 [14] (.node 3303903748109 [0] (.node 3303903748100 [32] .empty .empty) (.node 3303903748118 [14] .empty .empty)) (.node 3303903772694 [0] (.node 3303903772685 [29] .empty .empty) .empty)) (.node 3303970709512 [8] (.node 3303903797270 [48] (.node 3303903797261 [0] .empty .empty) .empty) (.node 3303970709530 [85] (.node 3303970709521 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk136 : LaneHints := .node 3303903723542 [47] residueSplitUniformBenchRoot23R051P04HintChunk134 residueSplitUniformBenchRoot23R051P04HintChunk135
private def residueSplitUniformBenchRoot23R051P04HintChunk137 : LaneHints := (.node 3303970783249 [24] (.node 3303970758673 [23] (.node 3303970750484 [0] (.node 3303970750475 [47] .empty .empty) (.node 3303970758664 [70] .empty .empty)) (.node 3303970783240 [23] (.node 3303970758682 [19] .empty .empty) .empty)) (.node 3303970824203 [48] (.node 3303970824194 [0] (.node 3303970783258 [8] .empty .empty) .empty) (.node 3303970832392 [81] (.node 3303970824212 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk138 : LaneHints := (.node 3303970897940 [50] (.node 3303970856986 [85] (.node 3303970856968 [23] (.node 3303970832410 [24] .empty .empty) (.node 3303970856977 [8] .empty .empty)) (.node 3303970897931 [0] (.node 3303970897922 [47] .empty .empty) .empty)) (.node 3303970906138 [24] (.node 3303970906129 [23] (.node 3303970906120 [19] .empty .empty) .empty) (.node 4400462495797 [51] (.node 4400462495770 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk139 : LaneHints := .node 3303970832401 [19] residueSplitUniformBenchRoot23R051P04HintChunk137 residueSplitUniformBenchRoot23R051P04HintChunk138
private def residueSplitUniformBenchRoot23R051P04HintChunk140 : LaneHints := .node 3303970750466 [48] residueSplitUniformBenchRoot23R051P04HintChunk136 residueSplitUniformBenchRoot23R051P04HintChunk139
private def residueSplitUniformBenchRoot23R051P04HintChunk141 : LaneHints := .node 3303903625220 [14] residueSplitUniformBenchRoot23R051P04HintChunk133 residueSplitUniformBenchRoot23R051P04HintChunk140
private def residueSplitUniformBenchRoot23R051P04HintChunk142 : LaneHints := (.node 4400462790709 [15] (.node 4400462716981 [51] (.node 4400462569525 [15] (.node 4400462569498 [31] .empty .empty) (.node 4400462716954 [30] .empty .empty)) (.node 4400462790682 [31] (.node 4400462717008 [15] .empty .empty) .empty)) (.node 4400462938192 [15] (.node 4400462938138 [30] (.node 4400462790736 [20] .empty .empty) (.node 4400462938165 [51] .empty .empty)) (.node 4400463011893 [15] (.node 4400463011866 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk143 : LaneHints := (.node 4400865574938 [12] (.node 4400865353754 [53] (.node 4400865132597 [89] (.node 4400865132570 [13] .empty .empty) (.node 4400865132624 [12] .empty .empty)) (.node 4400865353808 [13] (.node 4400865353781 [12] .empty .empty) .empty)) (.node 4400999333910 [74] (.node 4400865574992 [89] (.node 4400865574965 [13] .empty .empty) .empty) (.node 4400999407638 [26] (.node 4400999333964 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk144 : LaneHints := .node 4400463011920 [83,102] residueSplitUniformBenchRoot23R051P04HintChunk142 residueSplitUniformBenchRoot23R051P04HintChunk143
private def residueSplitUniformBenchRoot23R051P04HintChunk145 : LaneHints := (.node 4400999555148 [26] (.node 4400999481420 [35] (.node 4400999481366 [36] (.node 4400999407692 [13] .empty .empty) (.node 4400999481393 [26] .empty .empty)) (.node 4400999555121 [75] (.node 4400999555094 [11] .empty .empty) .empty)) (.node 4400999628876 [12] (.node 4400999628849 [57] (.node 4400999628822 [13] .empty .empty) .empty) (.node 4400999702577 [36] (.node 4400999702550 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk146 : LaneHints := (.node 4400999923761 [35] (.node 4400999850033 [13] (.node 4400999776332 [26] (.node 4400999776305 [11] .empty .empty) (.node 4400999850006 [12] .empty .empty)) (.node 4400999923734 [74] (.node 4400999850060 [57] .empty .empty) .empty)) (.node 4401469087797 [65] (.node 4401469087770 [53] (.node 4400999923788 [36] .empty .empty) .empty) (.node 4401469308954 [11] (.node 4401469087824 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk147 : LaneHints := .node 4400999776278 [74] residueSplitUniformBenchRoot23R051P04HintChunk145 residueSplitUniformBenchRoot23R051P04HintChunk146
private def residueSplitUniformBenchRoot23R051P04HintChunk148 : LaneHints := .node 4400999407665 [12] residueSplitUniformBenchRoot23R051P04HintChunk144 residueSplitUniformBenchRoot23R051P04HintChunk147
private def residueSplitUniformBenchRoot23R051P04HintChunk149 : LaneHints := (.node 4402274451536 [15] (.node 4401469530192 [69] (.node 4401469530138 [53] (.node 4401469309008 [65] .empty .empty) (.node 4401469530165 [11] .empty .empty)) (.node 4402274451509 [30] (.node 4402274451482 [84] .empty .empty) .empty)) (.node 4402274672666 [83,84] (.node 4402274525237 [31] (.node 4402274525210 [15] .empty .empty) (.node 4402274525264 [51] .empty .empty)) (.node 4402274672720 [15] (.node 4402274672693 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk150 : LaneHints := (.node 4402274967605 [31] (.node 4402274893877 [30] (.node 4402274746448 [51] (.node 4402274746421 [31] .empty .empty) (.node 4402274893850 [20] .empty .empty)) (.node 4402274967578 [15] (.node 4402274893904 [15] .empty .empty) .empty)) (.node 4402677194805 [12] (.node 4402677194778 [53] (.node 4402274967632 [51] .empty .empty) .empty) (.node 4402677415962 [13] (.node 4402677194832 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk151 : LaneHints := .node 4402274746394 [15] residueSplitUniformBenchRoot23R051P04HintChunk149 residueSplitUniformBenchRoot23R051P04HintChunk150
private def residueSplitUniformBenchRoot23R051P04HintChunk152 : LaneHints := (.node 4402811281484 [35] (.node 4402677637200 [88] (.node 4402677637146 [12] (.node 4402677416016 [12] .empty .empty) (.node 4402677637173 [13] .empty .empty)) (.node 4402811281457 [58] (.node 4402811281430 [36] .empty .empty) .empty)) (.node 4402811355212 [13] (.node 4402811355185 [12] (.node 4402811355158 [57] .empty .empty) .empty) (.node 4402811428940 [11] (.node 4402811428886 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk153 : LaneHints := (.node 4402811650124 [58] (.node 4402811576396 [57] (.node 4402811576342 [12] (.node 4402811502668 [36] .empty .empty) (.node 4402811576369 [13] .empty .empty)) (.node 4402811650097 [11] (.node 4402811650070 [26] .empty .empty) .empty)) (.node 4402811723852 [26] (.node 4402811723825 [36] (.node 4402811723798 [35] .empty .empty) .empty) (.node 4402811797553 [26] (.node 4402811797526 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk154 : LaneHints := .node 4402811502641 [35] residueSplitUniformBenchRoot23R051P04HintChunk152 residueSplitUniformBenchRoot23R051P04HintChunk153
private def residueSplitUniformBenchRoot23R051P04HintChunk155 : LaneHints := .node 4402677415989 [88] residueSplitUniformBenchRoot23R051P04HintChunk151 residueSplitUniformBenchRoot23R051P04HintChunk154
private def residueSplitUniformBenchRoot23R051P04HintChunk156 : LaneHints := .node 4401469308981 [69] residueSplitUniformBenchRoot23R051P04HintChunk148 residueSplitUniformBenchRoot23R051P04HintChunk155
private def residueSplitUniformBenchRoot23R051P04HintChunk157 : LaneHints := .node 4400462495824 [15] residueSplitUniformBenchRoot23R051P04HintChunk141 residueSplitUniformBenchRoot23R051P04HintChunk156
private def residueSplitUniformBenchRoot23R051P04HintChunk158 : LaneHints := (.node 4403281420314 [53] (.node 4403281199130 [20] (.node 4402811871281 [75] (.node 4402811871254 [11] .empty .empty) (.node 4402811871308 [58] .empty .empty)) (.node 4403281199184 [11] (.node 4403281199157 [65] .empty .empty) .empty)) (.node 4403281641525 [20] (.node 4403281420368 [20] (.node 4403281420341 [11] .empty .empty) (.node 4403281641498 [11] .empty .empty)) (.node 4404086374426 [30] (.node 4403281641552 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk159 : LaneHints := (.node 4404086595664 [31] (.node 4404086448208 [20] (.node 4404086448154 [15] (.node 4404086374480 [31] .empty .empty) (.node 4404086448181 [30] .empty .empty)) (.node 4404086595637 [15] (.node 4404086595610 [30] .empty .empty) .empty)) (.node 4404086669392 [31] (.node 4404086669365 [30] (.node 4404086669338 [15] .empty .empty) .empty) (.node 4404086816821 [15] (.node 4404086816794 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk160 : LaneHints := .node 4404086374453 [15] residueSplitUniformBenchRoot23R051P04HintChunk158 residueSplitUniformBenchRoot23R051P04HintChunk159
private def residueSplitUniformBenchRoot23R051P04HintChunk161 : LaneHints := (.node 4404489232410 [12] (.node 4404489011226 [20] (.node 4404086890549 [20] (.node 4404086890522 [15] .empty .empty) (.node 4404086890576 [31] .empty .empty)) (.node 4404489011280 [13] (.node 4404489011253 [12] .empty .empty) .empty)) (.node 4404489453594 [13] (.node 4404489232464 [20] (.node 4404489232437 [13] .empty .empty) .empty) (.node 4404489453648 [12] (.node 4404489453621 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk162 : LaneHints := (.node 4404623360076 [36] (.node 4404623286348 [26] (.node 4404623286294 [12] (.node 4404623212620 [58] .empty .empty) (.node 4404623286321 [13] .empty .empty)) (.node 4404623360049 [35] (.node 4404623360022 [26] .empty .empty) .empty)) (.node 4404623433804 [11] (.node 4404623433777 [26] (.node 4404623433750 [75] .empty .empty) .empty) (.node 4404623507505 [12] (.node 4404623507478 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk163 : LaneHints := .node 4404623212593 [11] residueSplitUniformBenchRoot23R051P04HintChunk161 residueSplitUniformBenchRoot23R051P04HintChunk162
private def residueSplitUniformBenchRoot23R051P04HintChunk164 : LaneHints := .node 4404086816848 [31] residueSplitUniformBenchRoot23R051P04HintChunk160 residueSplitUniformBenchRoot23R051P04HintChunk163
private def residueSplitUniformBenchRoot23R051P04HintChunk165 : LaneHints := (.node 4404623728662 [13] (.node 4404623654934 [11] (.node 4404623581233 [58] (.node 4404623581206 [36] .empty .empty) (.node 4404623581260 [35] .empty .empty)) (.node 4404623654988 [58] (.node 4404623654961 [26] .empty .empty) .empty)) (.node 4404623802417 [36] (.node 4404623728716 [12] (.node 4404623728689 [57] .empty .empty) (.node 4404623802390 [35] .empty .empty)) (.node 4405092966453 [11] (.node 4405092966426 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk166 : LaneHints := (.node 4405898330138 [20] (.node 4405093408794 [11] (.node 4405093187637 [20] (.node 4405093187610 [53] .empty .empty) (.node 4405093187664 [11] .empty .empty)) (.node 4405093408848 [20] (.node 4405093408821 [69] .empty .empty) .empty)) (.node 4405898403866 [30] (.node 4405898330192 [83,102] (.node 4405898330165 [15] .empty .empty) .empty) (.node 4405898403920 [15] (.node 4405898403893 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk167 : LaneHints := .node 4405092966480 [69] residueSplitUniformBenchRoot23R051P04HintChunk165 residueSplitUniformBenchRoot23R051P04HintChunk166
private def residueSplitUniformBenchRoot23R051P04HintChunk168 : LaneHints := (.node 4405898772533 [15] (.node 4405898625077 [51] (.node 4405898551376 [20] (.node 4405898551349 [15] .empty .empty) (.node 4405898625050 [30] .empty .empty)) (.node 4405898772506 [31] (.node 4405898625104 [15] .empty .empty) .empty)) (.node 4405898846288 [15] (.node 4405898846261 [51] (.node 4405898846234 [30] .empty .empty) .empty) (.node 4406301073461 [13] (.node 4406301073434 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk169 : LaneHints := (.node 4406435160086 [74] (.node 4406301515802 [13] (.node 4406301294645 [12] (.node 4406301294618 [53] .empty .empty) (.node 4406301294672 [13] .empty .empty)) (.node 4406301515856 [12] (.node 4406301515829 [89] .empty .empty) .empty)) (.node 4406435233814 [12] (.node 4406435160140 [36] (.node 4406435160113 [35] .empty .empty) .empty) (.node 4406435233868 [57] (.node 4406435233841 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk170 : LaneHints := .node 4406301073488 [89] residueSplitUniformBenchRoot23R051P04HintChunk168 residueSplitUniformBenchRoot23R051P04HintChunk169
private def residueSplitUniformBenchRoot23R051P04HintChunk171 : LaneHints := .node 4405898551322 [31] residueSplitUniformBenchRoot23R051P04HintChunk167 residueSplitUniformBenchRoot23R051P04HintChunk170
private def residueSplitUniformBenchRoot23R051P04HintChunk172 : LaneHints := .node 4404623507532 [13] residueSplitUniformBenchRoot23R051P04HintChunk164 residueSplitUniformBenchRoot23R051P04HintChunk171
private def residueSplitUniformBenchRoot23R051P04HintChunk173 : LaneHints := (.node 4406435455052 [12] (.node 4406435381297 [36] (.node 4406435307596 [26] (.node 4406435307569 [11] .empty .empty) (.node 4406435381270 [35] .empty .empty)) (.node 4406435455025 [57] (.node 4406435454998 [13] .empty .empty) .empty)) (.node 4406435602454 [36] (.node 4406435528753 [75] (.node 4406435528726 [11] .empty .empty) (.node 4406435528780 [26] .empty .empty)) (.node 4406435602508 [35] (.node 4406435602481 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk174 : LaneHints := (.node 4406905077840 [69] (.node 4406435749964 [11] (.node 4406435676236 [13] (.node 4406435676209 [12] .empty .empty) (.node 4406435749910 [74] .empty .empty)) (.node 4406905077813 [11] (.node 4406905077786 [53] .empty .empty) .empty)) (.node 4406905299024 [65] (.node 4406905298997 [69] (.node 4406905298970 [11] .empty .empty) .empty) (.node 4406905520181 [65] (.node 4406905520154 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk175 : LaneHints := .node 4406435676182 [26] residueSplitUniformBenchRoot23R051P04HintChunk173 residueSplitUniformBenchRoot23R051P04HintChunk174
private def residueSplitUniformBenchRoot23R051P04HintChunk176 : LaneHints := (.node 4407710474266 [15] (.node 4407710326810 [20] (.node 4407710253109 [31] (.node 4407710253082 [15] .empty .empty) (.node 4407710253136 [51] .empty .empty)) (.node 4407710326864 [15] (.node 4407710326837 [30] .empty .empty) .empty)) (.node 4407710547994 [83,84] (.node 4407710474320 [51] (.node 4407710474293 [31] .empty .empty) .empty) (.node 4407710548048 [15] (.node 4407710548021 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk177 : LaneHints := (.node 4408112889909 [13] (.node 4407710769205 [30] (.node 4407710695504 [51] (.node 4407710695477 [31] .empty .empty) (.node 4407710769178 [84] .empty .empty)) (.node 4408112889882 [12] (.node 4407710769232 [15] .empty .empty) .empty)) (.node 4408113111093 [88] (.node 4408113111066 [13] (.node 4408112889936 [88] .empty .empty) .empty) (.node 4408113332250 [53] (.node 4408113111120 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk178 : LaneHints := .node 4407710695450 [15] residueSplitUniformBenchRoot23R051P04HintChunk176 residueSplitUniformBenchRoot23R051P04HintChunk177
private def residueSplitUniformBenchRoot23R051P04HintChunk179 : LaneHints := .node 4406905520208 [11] residueSplitUniformBenchRoot23R051P04HintChunk175 residueSplitUniformBenchRoot23R051P04HintChunk178
private def residueSplitUniformBenchRoot23R051P04HintChunk180 : LaneHints := (.node 4408247165004 [12] (.node 4408247091276 [58] (.node 4408247091222 [11] (.node 4408113332304 [13] .empty .empty) (.node 4408247091249 [75] .empty .empty)) (.node 4408247164977 [26] (.node 4408247164950 [13] .empty .empty) .empty)) (.node 4408247238732 [26] (.node 4408247238705 [36] (.node 4408247238678 [35] .empty .empty) .empty) (.node 4408247312433 [11] (.node 4408247312406 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk181 : LaneHints := (.node 4408247533644 [11] (.node 4408247459889 [35] (.node 4408247386161 [13] (.node 4408247386134 [12] .empty .empty) (.node 4408247386188 [57] .empty .empty)) (.node 4408247533590 [26] (.node 4408247459916 [36] .empty .empty) .empty)) (.node 4408247607372 [13] (.node 4408247607345 [12] (.node 4408247607318 [57] .empty .empty) .empty) (.node 4408247681073 [58] (.node 4408247681046 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk182 : LaneHints := .node 4408247312460 [58] residueSplitUniformBenchRoot23R051P04HintChunk180 residueSplitUniformBenchRoot23R051P04HintChunk181
private def residueSplitUniformBenchRoot23R051P04HintChunk183 : LaneHints := (.node 4408717287450 [20] (.node 4408717066266 [53] (.node 4408716845109 [20] (.node 4408716845082 [11] .empty .empty) (.node 4408716845136 [65] .empty .empty)) (.node 4408717066320 [20] (.node 4408717066293 [11] .empty .empty) .empty)) (.node 4409522208794 [15] (.node 4408717287504 [11] (.node 4408717287477 [65] .empty .empty) .empty) (.node 4409522208848 [31] (.node 4409522208821 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk184 : LaneHints := (.node 4409522503733 [15] (.node 4409522430005 [30] (.node 4409522282576 [31] (.node 4409522282549 [15] .empty .empty) (.node 4409522429978 [15] .empty .empty)) (.node 4409522503706 [30] (.node 4409522430032 [31] .empty .empty) .empty)) (.node 4409522651189 [30] (.node 4409522651162 [15] (.node 4409522503760 [31] .empty .empty) .empty) (.node 4409522724890 [30] (.node 4409522651216 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk185 : LaneHints := .node 4409522282522 [30] residueSplitUniformBenchRoot23R051P04HintChunk183 residueSplitUniformBenchRoot23R051P04HintChunk184
private def residueSplitUniformBenchRoot23R051P04HintChunk186 : LaneHints := .node 4408247681100 [35] residueSplitUniformBenchRoot23R051P04HintChunk182 residueSplitUniformBenchRoot23R051P04HintChunk185
private def residueSplitUniformBenchRoot23R051P04HintChunk187 : LaneHints := .node 4408113332277 [12] residueSplitUniformBenchRoot23R051P04HintChunk179 residueSplitUniformBenchRoot23R051P04HintChunk186
private def residueSplitUniformBenchRoot23R051P04HintChunk188 : LaneHints := .node 4406435307542 [74] residueSplitUniformBenchRoot23R051P04HintChunk172 residueSplitUniformBenchRoot23R051P04HintChunk187
private def residueSplitUniformBenchRoot23R051P04HintChunk189 : LaneHints := .node 4402811797580 [12] residueSplitUniformBenchRoot23R051P04HintChunk157 residueSplitUniformBenchRoot23R051P04HintChunk188
private def residueSplitUniformBenchRoot23R051P04HintChunk190 : LaneHints := (.node 4409925173328 [20] (.node 4409924952144 [12] (.node 4409924952090 [13] (.node 4409522724944 [31] .empty .empty) (.node 4409924952117 [20] .empty .empty)) (.node 4409925173301 [13] (.node 4409925173274 [12] .empty .empty) .empty)) (.node 4410059038742 [35] (.node 4409925394485 [12] (.node 4409925394458 [20] .empty .empty) (.node 4409925394512 [13] .empty .empty)) (.node 4410059112470 [13] (.node 4410059038769 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk191 : LaneHints := (.node 4410059259980 [35] (.node 4410059186252 [58] (.node 4410059186198 [11] (.node 4410059112524 [12] .empty .empty) (.node 4410059186225 [26] .empty .empty)) (.node 4410059259953 [58] (.node 4410059259926 [36] .empty .empty) .empty)) (.node 4410059333708 [13] (.node 4410059333681 [12] (.node 4410059333654 [57] .empty .empty) .empty) (.node 4410059407409 [26] (.node 4410059407382 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk192 : LaneHints := .node 4410059112497 [57] residueSplitUniformBenchRoot23R051P04HintChunk190 residueSplitUniformBenchRoot23R051P04HintChunk191
private def residueSplitUniformBenchRoot23R051P04HintChunk193 : LaneHints := (.node 4410059628593 [11] (.node 4410059554838 [12] (.node 4410059481137 [35] (.node 4410059481110 [26] .empty .empty) (.node 4410059481164 [36] .empty .empty)) (.node 4410059554892 [26] (.node 4410059554865 [13] .empty .empty) .empty)) (.node 4410528956469 [69] (.node 4410528956442 [11] (.node 4410059628620 [58] .empty .empty) .empty) (.node 4410529177626 [53] (.node 4410528956496 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk194 : LaneHints := (.node 5499974197490 [38] (.node 4410529398864 [69] (.node 4410529398810 [20] (.node 4410529177680 [11] .empty .empty) (.node 4410529398837 [11] .empty .empty)) (.node 5499974197409 [82] (.node 5499974197328 [41] .empty .empty) .empty)) (.node 5499974861042 [38] (.node 5499974860961 [66] (.node 5499974860880 [41] .empty .empty) .empty) (.node 5499975524513 [66] (.node 5499975524432 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk195 : LaneHints := .node 4410529177653 [20] residueSplitUniformBenchRoot23R051P04HintChunk193 residueSplitUniformBenchRoot23R051P04HintChunk194
private def residueSplitUniformBenchRoot23R051P04HintChunk196 : LaneHints := .node 4410059407436 [11] residueSplitUniformBenchRoot23R051P04HintChunk192 residueSplitUniformBenchRoot23R051P04HintChunk195
private def residueSplitUniformBenchRoot23R051P04HintChunk197 : LaneHints := (.node 5500511625265 [4] (.node 5500511330380 [45] (.node 5500510961794 [3] (.node 5500510961713 [4] .empty .empty) (.node 5500510961875 [62] .empty .empty)) (.node 5500511330542 [17] (.node 5500511330461 [5] .empty .empty) .empty)) (.node 5500511994013 [5] (.node 5500511625427 [28] (.node 5500511625346 [3] .empty .empty) (.node 5500511993932 [45] .empty .empty)) (.node 5500512288817 [4] (.node 5500511994094 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk198 : LaneHints := (.node 5502323056851 [4] (.node 5500512657646 [17] (.node 5500512657484 [45] (.node 5500512288979 [27] .empty .empty) (.node 5500512657565 [5] .empty .empty)) (.node 5502323056770 [27] (.node 5502323056689 [3] .empty .empty) .empty)) (.node 5502323130552 [3] (.node 5502323130471 [4] (.node 5502323130390 [67] .empty .empty) .empty) (.node 5502323720322 [28] (.node 5502323720241 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk199 : LaneHints := .node 5500512288898 [3] residueSplitUniformBenchRoot23R051P04HintChunk197 residueSplitUniformBenchRoot23R051P04HintChunk198
private def residueSplitUniformBenchRoot23R051P04HintChunk200 : LaneHints := (.node 5502324457494 [67] (.node 5502324383793 [3] (.node 5502323794023 [4] (.node 5502323793942 [67] .empty .empty) (.node 5502323794104 [3] .empty .empty)) (.node 5502324383955 [4] (.node 5502324383874 [100] .empty .empty) .empty)) (.node 5504134840342 [18] (.node 5502324457656 [3] (.node 5502324457575 [4] .empty .empty) .empty) (.node 5504134840504 [28] (.node 5504134840423 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk201 : LaneHints := (.node 5504136093853 [18] (.node 5504135503975 [5] (.node 5504135430382 [5] (.node 5504135430301 [18] .empty .empty) (.node 5504135503894 [28] .empty .empty)) (.node 5504136093772 [17] (.node 5504135504056 [27] .empty .empty) .empty)) (.node 5504136167527 [5] (.node 5504136167446 [27] (.node 5504136093934 [5] .empty .empty) .empty) (.node 5504136757324 [17] (.node 5504136167608 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk202 : LaneHints := .node 5504135430220 [17] residueSplitUniformBenchRoot23R051P04HintChunk200 residueSplitUniformBenchRoot23R051P04HintChunk201
private def residueSplitUniformBenchRoot23R051P04HintChunk203 : LaneHints := .node 5502323720403 [4] residueSplitUniformBenchRoot23R051P04HintChunk199 residueSplitUniformBenchRoot23R051P04HintChunk202
private def residueSplitUniformBenchRoot23R051P04HintChunk204 : LaneHints := .node 5499975524594 [38] residueSplitUniformBenchRoot23R051P04HintChunk196 residueSplitUniformBenchRoot23R051P04HintChunk203
private def residueSplitUniformBenchRoot23R051P04HintChunk205 : LaneHints := (.node 5505411064050 [71] (.node 5505410400498 [71] (.node 5505410400336 [38] (.node 5504136757486 [5] .empty .empty) (.node 5505410400417 [41] .empty .empty)) (.node 5505411063969 [41] (.node 5505411063888 [38] .empty .empty) .empty)) (.node 5505947009100 [18] (.node 5505411727521 [41] (.node 5505411727440 [38] .empty .empty) (.node 5505411727602 [71] .empty .empty)) (.node 5505947009262 [45] (.node 5505947009181 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk206 : LaneHints := (.node 5505948041346 [3] (.node 5505947672733 [5] (.node 5505947377875 [68] (.node 5505947377794 [3] .empty .empty) (.node 5505947672652 [18] .empty .empty)) (.node 5505948041265 [4] (.node 5505947672814 [45] .empty .empty) .empty)) (.node 5505948336285 [5] (.node 5505948336204 [18] (.node 5505948041427 [27] .empty .empty) .empty) (.node 5505948704817 [4] (.node 5505948336366 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk207 : LaneHints := .node 5505947377713 [4] residueSplitUniformBenchRoot23R051P04HintChunk205 residueSplitUniformBenchRoot23R051P04HintChunk206
private def residueSplitUniformBenchRoot23R051P04HintChunk208 : LaneHints := (.node 5507759161555 [4] (.node 5507759087800 [3] (.node 5507759087638 [62] (.node 5505948704979 [28] .empty .empty) (.node 5507759087719 [4] .empty .empty)) (.node 5507759161474 [28] (.node 5507759161393 [3] .empty .empty) .empty)) (.node 5507759751352 [3] (.node 5507759751271 [4] (.node 5507759751190 [62] .empty .empty) .empty) (.node 5507759825026 [27] (.node 5507759824945 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk209 : LaneHints := (.node 5509570666572 [17] (.node 5507760488497 [3] (.node 5507760414823 [4] (.node 5507760414742 [62] .empty .empty) (.node 5507760414904 [3] .empty .empty)) (.node 5507760488659 [4] (.node 5507760488578 [62] .empty .empty) .empty)) (.node 5509571256342 [18] (.node 5509570666734 [5] (.node 5509570666653 [18] .empty .empty) .empty) (.node 5509571256504 [28] (.node 5509571256423 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk210 : LaneHints := .node 5507759825107 [4] residueSplitUniformBenchRoot23R051P04HintChunk208 residueSplitUniformBenchRoot23R051P04HintChunk209
private def residueSplitUniformBenchRoot23R051P04HintChunk211 : LaneHints := .node 5505948704898 [3] residueSplitUniformBenchRoot23R051P04HintChunk207 residueSplitUniformBenchRoot23R051P04HintChunk210
private def residueSplitUniformBenchRoot23R051P04HintChunk212 : LaneHints := (.node 5509571993757 [18] (.node 5509571919975 [5] (.node 5509571330286 [5] (.node 5509571330205 [18] .empty .empty) (.node 5509571919894 [27] .empty .empty)) (.node 5509571993676 [17] (.node 5509571920056 [17] .empty .empty) .empty)) (.node 5509572583608 [27] (.node 5509572583446 [28] (.node 5509571993838 [5] .empty .empty) (.node 5509572583527 [5] .empty .empty)) (.node 5510845833377 [38] (.node 5510845833296 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk213 : LaneHints := (.node 5511382597681 [4] (.node 5510847160400 [66] (.node 5510846496929 [38] (.node 5510846496848 [82] .empty .empty) (.node 5510846497010 [41] .empty .empty)) (.node 5510847160562 [41] (.node 5510847160481 [38] .empty .empty) .empty)) (.node 5511382966348 [18] (.node 5511382597843 [27] (.node 5511382597762 [3] .empty .empty) .empty) (.node 5511382966510 [17] (.node 5511382966429 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk214 : LaneHints := .node 5510845833458 [41] residueSplitUniformBenchRoot23R051P04HintChunk212 residueSplitUniformBenchRoot23R051P04HintChunk213
private def residueSplitUniformBenchRoot23R051P04HintChunk215 : LaneHints := (.node 5511383924866 [3] (.node 5511383629981 [5] (.node 5511383261395 [67] (.node 5511383261314 [3] .empty .empty) (.node 5511383629900 [18] .empty .empty)) (.node 5511383924785 [4] (.node 5511383630062 [17] .empty .empty) .empty)) (.node 5511384293533 [5] (.node 5511384293452 [18] (.node 5511383924947 [28] .empty .empty) .empty) (.node 5513194692657 [3] (.node 5511384293614 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk216 : LaneHints := (.node 5513195356371 [4] (.node 5513194766520 [3] (.node 5513194766358 [68] (.node 5513194692819 [4] .empty .empty) (.node 5513194766439 [4] .empty .empty)) (.node 5513195356290 [45] (.node 5513195356209 [3] .empty .empty) .empty)) (.node 5513195430072 [3] (.node 5513195429991 [4] (.node 5513195429910 [68] .empty .empty) .empty) (.node 5513196019842 [27] (.node 5513196019761 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk217 : LaneHints := .node 5513194692738 [28] residueSplitUniformBenchRoot23R051P04HintChunk215 residueSplitUniformBenchRoot23R051P04HintChunk216
private def residueSplitUniformBenchRoot23R051P04HintChunk218 : LaneHints := .node 5511383261233 [4] residueSplitUniformBenchRoot23R051P04HintChunk214 residueSplitUniformBenchRoot23R051P04HintChunk217
private def residueSplitUniformBenchRoot23R051P04HintChunk219 : LaneHints := .node 5509571330124 [17] residueSplitUniformBenchRoot23R051P04HintChunk211 residueSplitUniformBenchRoot23R051P04HintChunk218
private def residueSplitUniformBenchRoot23R051P04HintChunk220 : LaneHints := .node 5504136757405 [18] residueSplitUniformBenchRoot23R051P04HintChunk204 residueSplitUniformBenchRoot23R051P04HintChunk219
private def residueSplitUniformBenchRoot23R051P04HintChunk221 : LaneHints := (.node 5515007066188 [17] (.node 5515006476310 [27] (.node 5513196093543 [4] (.node 5513196093462 [68] .empty .empty) (.node 5513196093624 [3] .empty .empty)) (.node 5515006476472 [17] (.node 5515006476391 [5] .empty .empty) .empty)) (.node 5515007139943 [5] (.node 5515007066350 [5] (.node 5515007066269 [18] .empty .empty) (.node 5515007139862 [45] .empty .empty)) (.node 5515007729740 [17] (.node 5515007140024 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk222 : LaneHints := (.node 5515008393454 [5] (.node 5515007803576 [27] (.node 5515007803414 [28] (.node 5515007729902 [5] .empty .empty) (.node 5515007803495 [5] .empty .empty)) (.node 5515008393373 [18] (.node 5515008393292 [17] .empty .empty) .empty)) (.node 5516282036466 [38] (.node 5516282036385 [66] (.node 5516282036304 [41] .empty .empty) .empty) (.node 5516282699937 [66] (.node 5516282699856 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk223 : LaneHints := .node 5515007729821 [18] residueSplitUniformBenchRoot23R051P04HintChunk221 residueSplitUniformBenchRoot23R051P04HintChunk222
private def residueSplitUniformBenchRoot23R051P04HintChunk224 : LaneHints := (.node 5516819013681 [4] (.node 5516818645068 [45] (.node 5516283363489 [82] (.node 5516283363408 [41] .empty .empty) (.node 5516283363570 [38] .empty .empty)) (.node 5516818645230 [17] (.node 5516818645149 [5] .empty .empty) .empty)) (.node 5516819308620 [45] (.node 5516819013843 [27] (.node 5516819013762 [3] .empty .empty) .empty) (.node 5516819308782 [17] (.node 5516819308701 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk225 : LaneHints := (.node 5516820340866 [3] (.node 5516819972253 [5] (.node 5516819677395 [28] (.node 5516819677314 [3] .empty .empty) (.node 5516819972172 [45] .empty .empty)) (.node 5516820340785 [4] (.node 5516819972334 [17] .empty .empty) .empty)) (.node 5518630723687 [4] (.node 5518630723606 [67] (.node 5516820340947 [62] .empty .empty) .empty) (.node 5518630797361 [3] (.node 5518630723768 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk226 : LaneHints := .node 5516819677233 [4] residueSplitUniformBenchRoot23R051P04HintChunk224 residueSplitUniformBenchRoot23R051P04HintChunk225
private def residueSplitUniformBenchRoot23R051P04HintChunk227 : LaneHints := .node 5516282700018 [38] residueSplitUniformBenchRoot23R051P04HintChunk223 residueSplitUniformBenchRoot23R051P04HintChunk226
private def residueSplitUniformBenchRoot23R051P04HintChunk228 : LaneHints := (.node 5518631461075 [4] (.node 5518631387320 [3] (.node 5518631387158 [67] (.node 5518630797523 [4] .empty .empty) (.node 5518631387239 [4] .empty .empty)) (.node 5518631460994 [28] (.node 5518631460913 [3] .empty .empty) .empty)) (.node 5518632124465 [3] (.node 5518632050791 [4] (.node 5518632050710 [67] .empty .empty) (.node 5518632050872 [3] .empty .empty)) (.node 5518632124627 [4] (.node 5518632124546 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk229 : LaneHints := (.node 5520442966173 [18] (.node 5520442892391 [5] (.node 5520442302702 [5] (.node 5520442302621 [18] .empty .empty) (.node 5520442892310 [27] .empty .empty)) (.node 5520442966092 [17] (.node 5520442892472 [45] .empty .empty) .empty)) (.node 5520443555943 [5] (.node 5520443555862 [28] (.node 5520442966254 [5] .empty .empty) .empty) (.node 5520443629644 [17] (.node 5520443556024 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk230 : LaneHints := .node 5520442302540 [17] residueSplitUniformBenchRoot23R051P04HintChunk228 residueSplitUniformBenchRoot23R051P04HintChunk229
private def residueSplitUniformBenchRoot23R051P04HintChunk231 : LaneHints := (.node 5521717469426 [71] (.node 5520444219576 [28] (.node 5520444219414 [18] (.node 5520443629806 [5] .empty .empty) (.node 5520444219495 [5] .empty .empty)) (.node 5521717469345 [41] (.node 5521717469264 [38] .empty .empty) .empty)) (.node 5521718132978 [71] (.node 5521718132897 [41] (.node 5521718132816 [38] .empty .empty) .empty) (.node 5521718796449 [41] (.node 5521718796368 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk232 : LaneHints := (.node 5522254897201 [4] (.node 5522254602316 [18] (.node 5522254233730 [3] (.node 5522254233649 [4] .empty .empty) (.node 5522254233811 [28] .empty .empty)) (.node 5522254602478 [45] (.node 5522254602397 [5] .empty .empty) .empty)) (.node 5522255265868 [18] (.node 5522254897363 [27] (.node 5522254897282 [3] .empty .empty) .empty) (.node 5522255266030 [45] (.node 5522255265949 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk233 : LaneHints := .node 5521718796530 [71] residueSplitUniformBenchRoot23R051P04HintChunk231 residueSplitUniformBenchRoot23R051P04HintChunk232
private def residueSplitUniformBenchRoot23R051P04HintChunk234 : LaneHints := .node 5520443629725 [18] residueSplitUniformBenchRoot23R051P04HintChunk230 residueSplitUniformBenchRoot23R051P04HintChunk233
private def residueSplitUniformBenchRoot23R051P04HintChunk235 : LaneHints := .node 5518630797442 [100] residueSplitUniformBenchRoot23R051P04HintChunk227 residueSplitUniformBenchRoot23R051P04HintChunk234
private def residueSplitUniformBenchRoot23R051P04HintChunk236 : LaneHints := (.node 5524066328706 [62] (.node 5522255929501 [5] (.node 5522255560915 [68] (.node 5522255560834 [3] .empty .empty) (.node 5522255929420 [18] .empty .empty)) (.node 5524066328625 [3] (.node 5522255929582 [45] .empty .empty) .empty)) (.node 5524066402488 [3] (.node 5524066402326 [62] (.node 5524066328787 [4] .empty .empty) (.node 5524066402407 [4] .empty .empty)) (.node 5524066992258 [27] (.node 5524066992177 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk237 : LaneHints := (.node 5524067729430 [62] (.node 5524067655729 [3] (.node 5524067065959 [4] (.node 5524067065878 [62] .empty .empty) (.node 5524067066040 [3] .empty .empty)) (.node 5524067655891 [4] (.node 5524067655810 [28] .empty .empty) .empty)) (.node 5525878112278 [28] (.node 5524067729592 [3] (.node 5524067729511 [4] .empty .empty) .empty) (.node 5525878112440 [27] (.node 5525878112359 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk238 : LaneHints := .node 5524066992339 [4] residueSplitUniformBenchRoot23R051P04HintChunk236 residueSplitUniformBenchRoot23R051P04HintChunk237
private def residueSplitUniformBenchRoot23R051P04HintChunk239 : LaneHints := (.node 5525879365789 [18] (.node 5525878775911 [5] (.node 5525878702318 [5] (.node 5525878702237 [18] .empty .empty) (.node 5525878775830 [27] .empty .empty)) (.node 5525879365708 [17] (.node 5525878775992 [17] .empty .empty) .empty)) (.node 5525879439463 [5] (.node 5525879439382 [18] (.node 5525879365870 [5] .empty .empty) .empty) (.node 5525880029260 [17] (.node 5525879439544 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk240 : LaneHints := (.node 5527154335986 [41] (.node 5527153672434 [41] (.node 5527153672272 [66] (.node 5525880029422 [5] .empty .empty) (.node 5527153672353 [38] .empty .empty)) (.node 5527154335905 [38] (.node 5527154335824 [82] .empty .empty) .empty)) (.node 5527154999538 [41] (.node 5527154999457 [38] (.node 5527154999376 [66] .empty .empty) .empty) (.node 5527690281117 [5] (.node 5527690281036 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk241 : LaneHints := .node 5525880029341 [18] residueSplitUniformBenchRoot23R051P04HintChunk239 residueSplitUniformBenchRoot23R051P04HintChunk240
private def residueSplitUniformBenchRoot23R051P04HintChunk242 : LaneHints := .node 5525878702156 [17] residueSplitUniformBenchRoot23R051P04HintChunk238 residueSplitUniformBenchRoot23R051P04HintChunk241
private def residueSplitUniformBenchRoot23R051P04HintChunk243 : LaneHints := (.node 5527691313201 [4] (.node 5527690944588 [18] (.node 5527690649730 [3] (.node 5527690649649 [4] .empty .empty) (.node 5527690649811 [28] .empty .empty)) (.node 5527690944750 [17] (.node 5527690944669 [5] .empty .empty) .empty)) (.node 5527691608140 [18] (.node 5527691313363 [67] (.node 5527691313282 [3] .empty .empty) .empty) (.node 5527691608302 [17] (.node 5527691608221 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk244 : LaneHints := (.node 5529502433410 [27] (.node 5529502359655 [4] (.node 5527691976915 [27] (.node 5527691976834 [3] .empty .empty) (.node 5529502359574 [68] .empty .empty)) (.node 5529502433329 [3] (.node 5529502359736 [3] .empty .empty) .empty)) (.node 5529503023207 [4] (.node 5529503023126 [68] (.node 5529502433491 [4] .empty .empty) .empty) (.node 5529503096881 [3] (.node 5529503023288 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk245 : LaneHints := .node 5527691976753 [4] residueSplitUniformBenchRoot23R051P04HintChunk243 residueSplitUniformBenchRoot23R051P04HintChunk244
private def residueSplitUniformBenchRoot23R051P04HintChunk246 : LaneHints := (.node 5529503760595 [4] (.node 5529503686840 [3] (.node 5529503686678 [68] (.node 5529503097043 [4] .empty .empty) (.node 5529503686759 [4] .empty .empty)) (.node 5529503760514 [28] (.node 5529503760433 [3] .empty .empty) .empty)) (.node 5531313938670 [5] (.node 5531313938589 [18] (.node 5531313938508 [17] .empty .empty) .empty) (.node 5531314528359 [5] (.node 5531314528278 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk247 : LaneHints := (.node 5531315265612 [17] (.node 5531315191830 [45] (.node 5531314602141 [18] (.node 5531314602060 [17] .empty .empty) (.node 5531314602222 [5] .empty .empty)) (.node 5531315191992 [28] (.node 5531315191911 [5] .empty .empty) .empty)) (.node 5531315855382 [27] (.node 5531315265774 [5] (.node 5531315265693 [18] .empty .empty) .empty) (.node 5531315855544 [17] (.node 5531315855463 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R051P04HintChunk248 : LaneHints := .node 5531314528440 [27] residueSplitUniformBenchRoot23R051P04HintChunk246 residueSplitUniformBenchRoot23R051P04HintChunk247
private def residueSplitUniformBenchRoot23R051P04HintChunk249 : LaneHints := .node 5529503096962 [45] residueSplitUniformBenchRoot23R051P04HintChunk245 residueSplitUniformBenchRoot23R051P04HintChunk248
private def residueSplitUniformBenchRoot23R051P04HintChunk250 : LaneHints := .node 5527690281198 [17] residueSplitUniformBenchRoot23R051P04HintChunk242 residueSplitUniformBenchRoot23R051P04HintChunk249
private def residueSplitUniformBenchRoot23R051P04HintChunk251 : LaneHints := .node 5522255560753 [4] residueSplitUniformBenchRoot23R051P04HintChunk235 residueSplitUniformBenchRoot23R051P04HintChunk250
private def residueSplitUniformBenchRoot23R051P04HintChunk252 : LaneHints := .node 5513196019923 [4] residueSplitUniformBenchRoot23R051P04HintChunk220 residueSplitUniformBenchRoot23R051P04HintChunk251
private def residueSplitUniformBenchRoot23R051P04HintChunk253 : LaneHints := .node 4409522724917 [15] residueSplitUniformBenchRoot23R051P04HintChunk189 residueSplitUniformBenchRoot23R051P04HintChunk252
private def residueSplitUniformBenchRoot23R051P04HintChunk254 : LaneHints := .node 3303366746114 [54] residueSplitUniformBenchRoot23R051P04HintChunk126 residueSplitUniformBenchRoot23R051P04HintChunk253
def residueSplitUniformBenchRoot23R051P04Hints : LaneHints := residueSplitUniformBenchRoot23R051P04HintChunk254
theorem residueSplitUniformBenchRoot23R051P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R051P04Atoms residueSplitUniformBenchRoot23R051P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R051P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R051P04Atoms residueSplitUniformBenchRoot23R051P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R051P01Boxes : List Rect := [⟨48128,49152,137216,138240⟩]
theorem residueSplitUniformBenchRoot23R051P01Packet : PacketClaim residueSplitUniformBenchRoot23R051P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R051P01Shots residueSplitUniformBenchRoot23R051P01Atoms residueSplitUniformBenchRoot23R051P01Same residueSplitUniformBenchRoot23R051P01Hints 2
    residueSplitUniformBenchRoot23R051P01Even residueSplitUniformBenchRoot23R051P01Odd residueSplitUniformBenchRoot23R051P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R051P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R051P02Boxes : List Rect := [⟨47104,48128,137216,138240⟩]
theorem residueSplitUniformBenchRoot23R051P02Packet : PacketClaim residueSplitUniformBenchRoot23R051P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R051P02Shots residueSplitUniformBenchRoot23R051P02Atoms residueSplitUniformBenchRoot23R051P02Same residueSplitUniformBenchRoot23R051P02Hints 5
    residueSplitUniformBenchRoot23R051P02Even residueSplitUniformBenchRoot23R051P02Odd residueSplitUniformBenchRoot23R051P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R051P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R051P03Boxes : List Rect := [⟨48128,49152,138240,139264⟩]
theorem residueSplitUniformBenchRoot23R051P03Packet : PacketClaim residueSplitUniformBenchRoot23R051P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R051P03Shots residueSplitUniformBenchRoot23R051P03Atoms residueSplitUniformBenchRoot23R051P03Same residueSplitUniformBenchRoot23R051P03Hints 3
    residueSplitUniformBenchRoot23R051P03Even residueSplitUniformBenchRoot23R051P03Odd residueSplitUniformBenchRoot23R051P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R051P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R051P04Boxes : List Rect := [⟨47104,48128,138240,139264⟩]
theorem residueSplitUniformBenchRoot23R051P04Packet : PacketClaim residueSplitUniformBenchRoot23R051P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R051P04Shots residueSplitUniformBenchRoot23R051P04Atoms residueSplitUniformBenchRoot23R051P04Same residueSplitUniformBenchRoot23R051P04Hints 5
    residueSplitUniformBenchRoot23R051P04Even residueSplitUniformBenchRoot23R051P04Odd residueSplitUniformBenchRoot23R051P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R051P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R051restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R051leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨48128,49152,137216,138240⟩)
  | 1 => decide (r = ⟨47104,48128,137216,138240⟩)
  | 2 => decide (r = ⟨48128,49152,138240,139264⟩)
  | 3 => decide (r = ⟨47104,48128,138240,139264⟩)
  | _ => false
private theorem rootShard23R051leaf (p : Nat) (box : Rect) (h : rootShard23R051leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨48128,49152,137216,138240⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R051restrict _ _ residueSplitUniformBenchRoot23R051P01Packet (by decide +kernel)
  · have eq : box = ⟨47104,48128,137216,138240⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R051restrict _ _ residueSplitUniformBenchRoot23R051P02Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,138240,139264⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R051restrict _ _ residueSplitUniformBenchRoot23R051P03Packet (by decide +kernel)
  · have eq : box = ⟨47104,48128,138240,139264⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R051restrict _ _ residueSplitUniformBenchRoot23R051P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R051tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 3) (.leaf 2))
theorem rootShard23R051Sound (i j : Nat) (h : (gridSquare 47104 137216 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R051leaf p box h) a b hin)
    rootShard23R051tree (by decide +kernel) h
#print axioms rootShard23R051Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary12R051 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R051P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R051P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R051 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R051P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary12R051 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R051P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary12R051 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R051P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary12R051 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R051P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary12R051 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R051P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary12R051 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R051P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary12R051 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R051P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R051P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R051P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R051P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R051P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R051P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R051P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary12R051 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R051P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary12R051 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R051P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R051P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary12R051 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R051P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary12R051 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R051P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R051P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary12R051 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R051P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary12R051 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R051P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91196,0,8,9,36,64,24,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91196,0,8,9,36,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary12R051 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R051P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R051 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R051P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R051P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R051P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary12R051 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R051P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91783,0,3,6,8,64,32,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,8,6⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91783,0,3,6,8,64,32,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary12R051 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R051P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary12R051 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R051P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R051 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R051P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary12R051 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R051P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary12R051 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R051P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary12R051 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R051P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R051P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary12R051 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R051P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R051P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R051P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R051P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R051P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R051P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94992,0,27,48,64,32,0,9,3,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94992,0,27,48,64,32,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R051P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R051P01Shot9,residueSplitUniformBenchRoot12R051P01Shot13,residueSplitUniformBenchRoot12R051P01Shot18,residueSplitUniformBenchRoot12R051P01Shot0,residueSplitUniformBenchRoot12R051P01Shot11,residueSplitUniformBenchRoot12R051P01Shot12,residueSplitUniformBenchRoot12R051P01Shot8,residueSplitUniformBenchRoot12R051P01Shot10,residueSplitUniformBenchRoot12R051P01Shot14,residueSplitUniformBenchRoot12R051P01Shot15,residueSplitUniformBenchRoot12R051P01Shot31,residueSplitUniformBenchRoot12R051P01Shot35,residueSplitUniformBenchRoot12R051P01Shot33,residueSplitUniformBenchRoot12R051P01Shot16,residueSplitUniformBenchRoot12R051P01Shot17,residueSplitUniformBenchRoot12R051P01Shot20,residueSplitUniformBenchRoot12R051P01Shot32,residueSplitUniformBenchRoot12R051P01Shot37,residueSplitUniformBenchRoot12R051P01Shot40,residueSplitUniformBenchRoot12R051P01Shot19,residueSplitUniformBenchRoot12R051P01Shot21,residueSplitUniformBenchRoot12R051P01Shot22,residueSplitUniformBenchRoot12R051P01Shot23,residueSplitUniformBenchRoot12R051P01Shot24,residueSplitUniformBenchRoot12R051P01Shot25,residueSplitUniformBenchRoot12R051P01Shot26,residueSplitUniformBenchRoot12R051P01Shot27,residueSplitUniformBenchRoot12R051P01Shot28,residueSplitUniformBenchRoot12R051P01Shot29,residueSplitUniformBenchRoot12R051P01Shot39,residueSplitUniformBenchRoot12R051P01Shot41,residueSplitUniformBenchRoot12R051P01Shot1,residueSplitUniformBenchRoot12R051P01Shot2,residueSplitUniformBenchRoot12R051P01Shot3,residueSplitUniformBenchRoot12R051P01Shot4,residueSplitUniformBenchRoot12R051P01Shot5,residueSplitUniformBenchRoot12R051P01Shot6,residueSplitUniformBenchRoot12R051P01Shot7,residueSplitUniformBenchRoot12R051P01Shot36,residueSplitUniformBenchRoot12R051P01Shot38,residueSplitUniformBenchRoot12R051P01Shot42]
def residueSplitUniformBenchRoot12R051P01Atoms : List PlainAtom := [⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(3),47897,53,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(3),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨4,0,16,1,(3),47897,53,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,0,32,1,(1),392419,139,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(1),392419,139,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot12R051P01Same : residueSplitUniformBenchRoot12R051P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R051P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R051P01HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [3] (.node 2080374784 [31,32,33,34,35,36,37] (.node 2013265920 [31,32,33,34,35,36,37] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [8,9,11] (.node 1101524893698 [8,9,11] .empty .empty) .empty)) (.node 1101524910082 [8,9,11] (.node 1101524910080 [3] (.node 1101524901890 [29] .empty .empty) (.node 1101524910081 [18] .empty .empty)) (.node 1101592002561 [25,26,27,28,29] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R051P01HintChunk1 : LaneHints := (.node 1101659111425 [8,9,11] (.node 1101592018945 [6] (.node 1101592010753 [3] (.node 1101592010752 [6] .empty .empty) (.node 1101592018944 [18] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [8,9,11] (.node 1101659119616 [3] (.node 1101659111426 [25,26,27,28,18] .empty .empty) (.node 1101659119617 [6] .empty .empty)) (.node 1101659127809 [8,9,11] (.node 1101659127808 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R051P01HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot12R051P01HintChunk0 residueSplitUniformBenchRoot12R051P01HintChunk1
private def residueSplitUniformBenchRoot12R051P01HintChunk3 : LaneHints := (.node 1101726236672 [8,9,11] (.node 1101726228480 [3] (.node 1101726220289 [3] (.node 1101726220288 [6] .empty .empty) (.node 1101726220290 [8,9,11] .empty .empty)) (.node 1101726228482 [8,9,11] (.node 1101726228481 [18] .empty .empty) .empty)) (.node 1101793329153 [25,26,27,28,29] (.node 1101726236674 [29] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [6] .empty .empty)) (.node 1101793337344 [18] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R051P01HintChunk4 : LaneHints := (.node 1101860446208 [6] (.node 1101860438016 [3] (.node 1101793345536 [6] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438018 [25,26,27,28,18] (.node 1101860438017 [8,9,11] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446210 [3] (.node 1101860446209 [8,9,11] .empty .empty) .empty) (.node 1101860454402 [8,9,11] (.node 1101860454401 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R051P01HintChunk5 : LaneHints := .node 1101793337345 [6] residueSplitUniformBenchRoot12R051P01HintChunk3 residueSplitUniformBenchRoot12R051P01HintChunk4
private def residueSplitUniformBenchRoot12R051P01HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot12R051P01HintChunk2 residueSplitUniformBenchRoot12R051P01HintChunk5
private def residueSplitUniformBenchRoot12R051P01HintChunk7 : LaneHints := (.node 2201103687685 [20,22,10,12] (.node 2201103663109 [4] (.node 2201103638536 [4] (.node 2201103638533 [5] .empty .empty) (.node 2201103663106 [5] .empty .empty)) (.node 2201103687682 [4] (.node 2201103663112 [13,14,15] .empty .empty) .empty)) (.node 2201304973320 [5] (.node 2201304973314 [4] (.node 2201103687688 [5] .empty .empty) (.node 2201304973317 [19,15,21,30] .empty .empty)) (.node 2201304997893 [4] (.node 2201304997890 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R051P01HintChunk8 : LaneHints := (.node 2201506316290 [5] (.node 2201506291714 [19,15,21] (.node 2201305022469 [5] (.node 2201305022466 [13,14,10] .empty .empty) (.node 2201305022472 [4] .empty .empty)) (.node 2201506291720 [4] (.node 2201506291717 [5] .empty .empty) .empty)) (.node 2201506340866 [4] (.node 2201506316296 [10,12,39,30] (.node 2201506316293 [4] .empty .empty) .empty) (.node 2201506340872 [5] (.node 2201506340869 [13,14,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R051P01HintChunk9 : LaneHints := .node 2201304997896 [10,12,38,40] residueSplitUniformBenchRoot12R051P01HintChunk7 residueSplitUniformBenchRoot12R051P01HintChunk8
private def residueSplitUniformBenchRoot12R051P01HintChunk10 : LaneHints := (.node 2201707675653 [5] (.node 2201707651077 [4] (.node 2201707626504 [5] (.node 2201707626501 [20,22,10,12] .empty .empty) (.node 2201707651074 [5] .empty .empty)) (.node 2201707675650 [20,22,10,12] (.node 2201707651080 [13,14,15] .empty .empty) .empty)) (.node 2201908944904 [4] (.node 2201908944898 [13,14,10] (.node 2201707675656 [4] .empty .empty) (.node 2201908944901 [5] .empty .empty)) (.node 2201908969477 [4] (.node 2201908969474 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R051P01HintChunk11 : LaneHints := (.node 2202110304258 [5] (.node 2202110279682 [4] (.node 2201908994053 [19,15,21,30] (.node 2201908994050 [4] .empty .empty) (.node 2201908994056 [5] .empty .empty)) (.node 2202110279688 [5] (.node 2202110279685 [13,14,10] .empty .empty) .empty)) (.node 2202110328834 [19,15,21] (.node 2202110304264 [10,12,39,30] (.node 2202110304261 [4] .empty .empty) .empty) (.node 2202110328840 [4] (.node 2202110328837 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R051P01HintChunk12 : LaneHints := .node 2201908969480 [10,12,38,40] residueSplitUniformBenchRoot12R051P01HintChunk10 residueSplitUniformBenchRoot12R051P01HintChunk11
private def residueSplitUniformBenchRoot12R051P01HintChunk13 : LaneHints := .node 2201707626498 [4] residueSplitUniformBenchRoot12R051P01HintChunk9 residueSplitUniformBenchRoot12R051P01HintChunk12
private def residueSplitUniformBenchRoot12R051P01HintChunk14 : LaneHints := .node 2201103638530 [20,22,10,12] residueSplitUniformBenchRoot12R051P01HintChunk6 residueSplitUniformBenchRoot12R051P01HintChunk13
private def residueSplitUniformBenchRoot12R051P01HintChunk15 : LaneHints := (.node 3300816773137 [0] (.node 3300816699409 [0] (.node 3300816625690 [2] (.node 3300816625681 [0] .empty .empty) (.node 3300816699400 [17] .empty .empty)) (.node 3300816773128 [1] (.node 3300816699418 [1] .empty .empty) .empty)) (.node 3301017919508 [1] (.node 3301017919490 [0] (.node 3300816773146 [2] .empty .empty) (.node 3301017919499 [7] .empty .empty)) (.node 3301017993227 [7] (.node 3301017993218 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R051P01HintChunk16 : LaneHints := (.node 3301420670984 [2] (.node 3301420597256 [1] (.node 3301018066955 [7] (.node 3301018066946 [0] .empty .empty) (.node 3301018066964 [2] .empty .empty)) (.node 3301420597274 [0] (.node 3301420597265 [24] .empty .empty) .empty)) (.node 3301420744712 [2] (.node 3301420671002 [0] (.node 3301420670993 [24] .empty .empty) .empty) (.node 3301420744730 [0] (.node 3301420744721 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R051P01HintChunk17 : LaneHints := .node 3301017993236 [2] residueSplitUniformBenchRoot12R051P01HintChunk15 residueSplitUniformBenchRoot12R051P01HintChunk16
private def residueSplitUniformBenchRoot12R051P01HintChunk18 : LaneHints := (.node 3301622104075 [0] (.node 3301622030347 [0] (.node 3301621956628 [23] (.node 3301621956619 [0] .empty .empty) (.node 3301622030338 [2] .empty .empty)) (.node 3301622104066 [2] (.node 3301622030356 [23] .empty .empty) .empty)) (.node 3302024585242 [17] (.node 3302024585224 [0] (.node 3301622104084 [1] .empty .empty) (.node 3302024585233 [1] .empty .empty)) (.node 3302024658961 [2] (.node 3302024658952 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R051P01HintChunk19 : LaneHints := (.node 3302225952770 [16] (.node 3302225879042 [17] (.node 3302024732689 [2] (.node 3302024732680 [0] .empty .empty) (.node 3302024732698 [16] .empty .empty)) (.node 3302225879060 [0] (.node 3302225879051 [7] .empty .empty) .empty)) (.node 3302226026498 [1] (.node 3302225952788 [0] (.node 3302225952779 [7] .empty .empty) .empty) (.node 3302226026516 [0] (.node 3302226026507 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R051P01HintChunk20 : LaneHints := .node 3302024658970 [1] residueSplitUniformBenchRoot12R051P01HintChunk18 residueSplitUniformBenchRoot12R051P01HintChunk19
private def residueSplitUniformBenchRoot12R051P01HintChunk21 : LaneHints := .node 3301621956610 [1] residueSplitUniformBenchRoot12R051P01HintChunk17 residueSplitUniformBenchRoot12R051P01HintChunk20
private def residueSplitUniformBenchRoot12R051P01HintChunk22 : LaneHints := (.node 3302628704273 [0] (.node 3302628630545 [0] (.node 3302628556826 [2] (.node 3302628556817 [0] .empty .empty) (.node 3302628630536 [17] .empty .empty)) (.node 3302628704264 [16] (.node 3302628630554 [1] .empty .empty) .empty)) (.node 3302829916180 [2] (.node 3302829916162 [0] (.node 3302628704282 [2] .empty .empty) (.node 3302829916171 [7] .empty .empty)) (.node 3302829989899 [7] (.node 3302829989890 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R051P01HintChunk23 : LaneHints := (.node 3303232618504 [2] (.node 3303232544776 [2] (.node 3302830063627 [7] (.node 3302830063618 [0] .empty .empty) (.node 3302830063636 [1] .empty .empty)) (.node 3303232544794 [0] (.node 3303232544785 [1] .empty .empty) .empty)) (.node 3303232692232 [1] (.node 3303232618522 [0] (.node 3303232618513 [24] .empty .empty) .empty) (.node 3303232692250 [0] (.node 3303232692241 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R051P01HintChunk24 : LaneHints := .node 3302829989908 [2] residueSplitUniformBenchRoot12R051P01HintChunk22 residueSplitUniformBenchRoot12R051P01HintChunk23
private def residueSplitUniformBenchRoot12R051P01HintChunk25 : LaneHints := (.node 3303433986059 [0] (.node 3303433912331 [0] (.node 3303433838612 [1] (.node 3303433838603 [0] .empty .empty) (.node 3303433912322 [2] .empty .empty)) (.node 3303433986050 [1] (.node 3303433912340 [23] .empty .empty) .empty)) (.node 3303836516378 [16] (.node 3303836516360 [0] (.node 3303433986068 [23] .empty .empty) (.node 3303836516369 [2] .empty .empty)) (.node 3303836590097 [2] (.node 3303836590088 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R051P01HintChunk26 : LaneHints := (.node 3304037949442 [16] (.node 3304037875714 [1] (.node 3303836663825 [1] (.node 3303836663816 [0] .empty .empty) (.node 3303836663834 [17] .empty .empty)) (.node 3304037875732 [0] (.node 3304037875723 [7] .empty .empty) .empty)) (.node 3304038023170 [17] (.node 3304037949460 [0] (.node 3304037949451 [7] .empty .empty) .empty) (.node 3304038023188 [0] (.node 3304038023179 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R051P01HintChunk27 : LaneHints := .node 3303836590106 [1] residueSplitUniformBenchRoot12R051P01HintChunk25 residueSplitUniformBenchRoot12R051P01HintChunk26
private def residueSplitUniformBenchRoot12R051P01HintChunk28 : LaneHints := .node 3303433838594 [2] residueSplitUniformBenchRoot12R051P01HintChunk24 residueSplitUniformBenchRoot12R051P01HintChunk27
private def residueSplitUniformBenchRoot12R051P01HintChunk29 : LaneHints := .node 3302628556808 [1] residueSplitUniformBenchRoot12R051P01HintChunk21 residueSplitUniformBenchRoot12R051P01HintChunk28
private def residueSplitUniformBenchRoot12R051P01HintChunk30 : LaneHints := .node 3300816625672 [16] residueSplitUniformBenchRoot12R051P01HintChunk14 residueSplitUniformBenchRoot12R051P01HintChunk29
def residueSplitUniformBenchRoot12R051P01Hints : LaneHints := residueSplitUniformBenchRoot12R051P01HintChunk30
theorem residueSplitUniformBenchRoot12R051P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R051P01Atoms residueSplitUniformBenchRoot12R051P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R051P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R051P01Atoms residueSplitUniformBenchRoot12R051P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R051P01Boxes : List Rect := [⟨24576,26624,137216,139264⟩]
theorem residueSplitUniformBenchRoot12R051P01Packet : PacketClaim residueSplitUniformBenchRoot12R051P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R051P01Shots residueSplitUniformBenchRoot12R051P01Atoms residueSplitUniformBenchRoot12R051P01Same residueSplitUniformBenchRoot12R051P01Hints 3
    residueSplitUniformBenchRoot12R051P01Even residueSplitUniformBenchRoot12R051P01Odd residueSplitUniformBenchRoot12R051P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R051P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R051restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R051leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,26624,137216,139264⟩)
  | _ => false
private theorem rootShard12R051leaf (p : Nat) (box : Rect) (h : rootShard12R051leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨24576,26624,137216,139264⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R051restrict _ _ residueSplitUniformBenchRoot12R051P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R051tree : GridQuad := (.leaf 0)
theorem rootShard12R051Sound (i j : Nat) (h : (gridSquare 24576 137216 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R051leaf p box h) a b hin)
    rootShard12R051tree (by decide +kernel) h
#print axioms rootShard12R051Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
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
def rootProdBlock468Boxes : List Rect := [⟨55296,56320,137216,138240⟩,⟨55296,56320,138240,139264⟩,⟨56320,57344,137216,138240⟩,⟨56320,57344,138240,139264⟩,⟨48128,49152,137216,138240⟩,⟨47104,48128,137216,138240⟩,⟨48128,49152,138240,139264⟩,⟨47104,48128,138240,139264⟩,⟨24576,26624,137216,139264⟩]
theorem rootProdBlock468Packet : PacketClaim rootProdBlock468Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock468Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R051P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R051P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R051P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R051P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R051P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R051P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R051P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R051P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R051P01Packet (by decide +kernel)
theorem rootProdBlock468Count : (coverageCells rootProdBlock468Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock468Boxes, rectApart]
#print axioms rootProdBlock468Packet
#print axioms rootProdBlock468Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock468Boxes = [⟨55296,56320,137216,138240⟩,⟨55296,56320,138240,139264⟩,⟨56320,57344,137216,138240⟩,⟨56320,57344,138240,139264⟩,⟨48128,49152,137216,138240⟩,⟨47104,48128,137216,138240⟩,⟨48128,49152,138240,139264⟩,⟨47104,48128,138240,139264⟩,⟨24576,26624,137216,139264⟩] := rfl
example : PacketClaim rootProdBlock468Boxes := rootProdBlock468Packet
example : (coverageCells rootProdBlock468Boxes).card = 12582912 := rootProdBlock468Count
end Tetrahedral.Stage3
