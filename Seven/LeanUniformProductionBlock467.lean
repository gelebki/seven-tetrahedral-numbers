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
private theorem uniformPeriodProductionBinary25R051 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R051P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R051 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary25R051 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary25R051 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(8)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary25R051 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary25R051 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary25R051 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary25R051 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,6,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1664,181,3,4,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1665,181,3,4,12,4,3,27,9,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1665,181,3,4,12,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary25R051 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,8,3,(134)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary25R051 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,7,2,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91236,0,16,27,27,16,0,81,27,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91236,0,16,27,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,7,2,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91290,0,16,27,27,16,0,81,54,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91290,0,16,27,27,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary25R051 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,8,3,(-170)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(-197)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,8,3,(-138)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,8,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(-197)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,8,3,(-166)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,6,1,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,6,1,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary25R051 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary25R051 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,9,3,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(-85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary25R051 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,8,3,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92246,0,27,48,64,64,48,81,27,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,64⟩,.bac⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92246,0,27,48,64,64,48,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary25R051 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92340,0,16,27,72,32,24,9,0,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92340,0,16,27,72,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R051 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,8,3,(-187)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary25R051 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot149 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot150 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,7,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot151 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,7,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot152 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary25R051 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot153 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot155 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,7,3,(-94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot156 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,7,3,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot157 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,7,3,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot158 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot159 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,7,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot161 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R051 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot162 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary25R051 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot163 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93414,0,27,48,64,64,48,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93414,0,27,48,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary25R051 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot164 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot166 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot173 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot174 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,10,3,(535)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot175 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot176 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot177 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary25R051 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot178 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot180 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot181 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot182 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot184 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary25R051 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot185 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot186 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot188 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot189 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,7,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot190 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,7,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot191 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot192 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary25R051 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot195 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot196 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R051 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R051P01Shot198 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary25R051 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R051P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R051P01Shot27,residueSplitUniformBenchRoot25R051P01Shot2,residueSplitUniformBenchRoot25R051P01Shot15,residueSplitUniformBenchRoot25R051P01Shot48,residueSplitUniformBenchRoot25R051P01Shot50,residueSplitUniformBenchRoot25R051P01Shot17,residueSplitUniformBenchRoot25R051P01Shot26,residueSplitUniformBenchRoot25R051P01Shot30,residueSplitUniformBenchRoot25R051P01Shot3,residueSplitUniformBenchRoot25R051P01Shot28,residueSplitUniformBenchRoot25R051P01Shot31,residueSplitUniformBenchRoot25R051P01Shot43,residueSplitUniformBenchRoot25R051P01Shot38,residueSplitUniformBenchRoot25R051P01Shot36,residueSplitUniformBenchRoot25R051P01Shot37,residueSplitUniformBenchRoot25R051P01Shot54,residueSplitUniformBenchRoot25R051P01Shot1,residueSplitUniformBenchRoot25R051P01Shot9,residueSplitUniformBenchRoot25R051P01Shot16,residueSplitUniformBenchRoot25R051P01Shot23,residueSplitUniformBenchRoot25R051P01Shot35,residueSplitUniformBenchRoot25R051P01Shot11,residueSplitUniformBenchRoot25R051P01Shot20,residueSplitUniformBenchRoot25R051P01Shot39,residueSplitUniformBenchRoot25R051P01Shot109,residueSplitUniformBenchRoot25R051P01Shot18,residueSplitUniformBenchRoot25R051P01Shot71,residueSplitUniformBenchRoot25R051P01Shot19,residueSplitUniformBenchRoot25R051P01Shot33,residueSplitUniformBenchRoot25R051P01Shot68,residueSplitUniformBenchRoot25R051P01Shot22,residueSplitUniformBenchRoot25R051P01Shot32,residueSplitUniformBenchRoot25R051P01Shot42,residueSplitUniformBenchRoot25R051P01Shot72,residueSplitUniformBenchRoot25R051P01Shot73,residueSplitUniformBenchRoot25R051P01Shot74,residueSplitUniformBenchRoot25R051P01Shot25,residueSplitUniformBenchRoot25R051P01Shot29,residueSplitUniformBenchRoot25R051P01Shot40,residueSplitUniformBenchRoot25R051P01Shot41,residueSplitUniformBenchRoot25R051P01Shot51,residueSplitUniformBenchRoot25R051P01Shot80,residueSplitUniformBenchRoot25R051P01Shot120,residueSplitUniformBenchRoot25R051P01Shot75,residueSplitUniformBenchRoot25R051P01Shot88,residueSplitUniformBenchRoot25R051P01Shot91,residueSplitUniformBenchRoot25R051P01Shot103,residueSplitUniformBenchRoot25R051P01Shot45,residueSplitUniformBenchRoot25R051P01Shot112,residueSplitUniformBenchRoot25R051P01Shot156,residueSplitUniformBenchRoot25R051P01Shot52,residueSplitUniformBenchRoot25R051P01Shot65,residueSplitUniformBenchRoot25R051P01Shot34,residueSplitUniformBenchRoot25R051P01Shot46,residueSplitUniformBenchRoot25R051P01Shot55,residueSplitUniformBenchRoot25R051P01Shot60,residueSplitUniformBenchRoot25R051P01Shot157,residueSplitUniformBenchRoot25R051P01Shot181,residueSplitUniformBenchRoot25R051P01Shot94,residueSplitUniformBenchRoot25R051P01Shot140,residueSplitUniformBenchRoot25R051P01Shot56,residueSplitUniformBenchRoot25R051P01Shot58,residueSplitUniformBenchRoot25R051P01Shot64,residueSplitUniformBenchRoot25R051P01Shot0,residueSplitUniformBenchRoot25R051P01Shot4,residueSplitUniformBenchRoot25R051P01Shot5,residueSplitUniformBenchRoot25R051P01Shot59,residueSplitUniformBenchRoot25R051P01Shot116,residueSplitUniformBenchRoot25R051P01Shot186,residueSplitUniformBenchRoot25R051P01Shot83,residueSplitUniformBenchRoot25R051P01Shot90,residueSplitUniformBenchRoot25R051P01Shot93,residueSplitUniformBenchRoot25R051P01Shot108,residueSplitUniformBenchRoot25R051P01Shot113,residueSplitUniformBenchRoot25R051P01Shot125,residueSplitUniformBenchRoot25R051P01Shot146,residueSplitUniformBenchRoot25R051P01Shot101,residueSplitUniformBenchRoot25R051P01Shot21,residueSplitUniformBenchRoot25R051P01Shot24,residueSplitUniformBenchRoot25R051P01Shot44,residueSplitUniformBenchRoot25R051P01Shot53,residueSplitUniformBenchRoot25R051P01Shot57,residueSplitUniformBenchRoot25R051P01Shot61,residueSplitUniformBenchRoot25R051P01Shot62,residueSplitUniformBenchRoot25R051P01Shot67,residueSplitUniformBenchRoot25R051P01Shot69,residueSplitUniformBenchRoot25R051P01Shot81,residueSplitUniformBenchRoot25R051P01Shot85,residueSplitUniformBenchRoot25R051P01Shot102,residueSplitUniformBenchRoot25R051P01Shot144,residueSplitUniformBenchRoot25R051P01Shot151,residueSplitUniformBenchRoot25R051P01Shot159,residueSplitUniformBenchRoot25R051P01Shot175,residueSplitUniformBenchRoot25R051P01Shot177,residueSplitUniformBenchRoot25R051P01Shot180,residueSplitUniformBenchRoot25R051P01Shot189,residueSplitUniformBenchRoot25R051P01Shot190,residueSplitUniformBenchRoot25R051P01Shot191,residueSplitUniformBenchRoot25R051P01Shot66,residueSplitUniformBenchRoot25R051P01Shot87,residueSplitUniformBenchRoot25R051P01Shot98,residueSplitUniformBenchRoot25R051P01Shot173,residueSplitUniformBenchRoot25R051P01Shot174,residueSplitUniformBenchRoot25R051P01Shot47,residueSplitUniformBenchRoot25R051P01Shot49,residueSplitUniformBenchRoot25R051P01Shot79,residueSplitUniformBenchRoot25R051P01Shot107,residueSplitUniformBenchRoot25R051P01Shot132,residueSplitUniformBenchRoot25R051P01Shot137,residueSplitUniformBenchRoot25R051P01Shot142,residueSplitUniformBenchRoot25R051P01Shot164,residueSplitUniformBenchRoot25R051P01Shot166,residueSplitUniformBenchRoot25R051P01Shot178,residueSplitUniformBenchRoot25R051P01Shot184,residueSplitUniformBenchRoot25R051P01Shot63,residueSplitUniformBenchRoot25R051P01Shot76,residueSplitUniformBenchRoot25R051P01Shot78,residueSplitUniformBenchRoot25R051P01Shot105,residueSplitUniformBenchRoot25R051P01Shot114,residueSplitUniformBenchRoot25R051P01Shot118,residueSplitUniformBenchRoot25R051P01Shot129,residueSplitUniformBenchRoot25R051P01Shot145,residueSplitUniformBenchRoot25R051P01Shot153,residueSplitUniformBenchRoot25R051P01Shot163,residueSplitUniformBenchRoot25R051P01Shot182,residueSplitUniformBenchRoot25R051P01Shot70,residueSplitUniformBenchRoot25R051P01Shot77,residueSplitUniformBenchRoot25R051P01Shot96,residueSplitUniformBenchRoot25R051P01Shot104,residueSplitUniformBenchRoot25R051P01Shot111,residueSplitUniformBenchRoot25R051P01Shot121,residueSplitUniformBenchRoot25R051P01Shot124,residueSplitUniformBenchRoot25R051P01Shot128,residueSplitUniformBenchRoot25R051P01Shot133,residueSplitUniformBenchRoot25R051P01Shot135,residueSplitUniformBenchRoot25R051P01Shot136,residueSplitUniformBenchRoot25R051P01Shot139,residueSplitUniformBenchRoot25R051P01Shot141,residueSplitUniformBenchRoot25R051P01Shot143,residueSplitUniformBenchRoot25R051P01Shot150,residueSplitUniformBenchRoot25R051P01Shot192,residueSplitUniformBenchRoot25R051P01Shot195,residueSplitUniformBenchRoot25R051P01Shot6,residueSplitUniformBenchRoot25R051P01Shot7,residueSplitUniformBenchRoot25R051P01Shot8,residueSplitUniformBenchRoot25R051P01Shot10,residueSplitUniformBenchRoot25R051P01Shot12,residueSplitUniformBenchRoot25R051P01Shot13,residueSplitUniformBenchRoot25R051P01Shot14,residueSplitUniformBenchRoot25R051P01Shot89,residueSplitUniformBenchRoot25R051P01Shot92,residueSplitUniformBenchRoot25R051P01Shot95,residueSplitUniformBenchRoot25R051P01Shot100,residueSplitUniformBenchRoot25R051P01Shot106,residueSplitUniformBenchRoot25R051P01Shot110,residueSplitUniformBenchRoot25R051P01Shot117,residueSplitUniformBenchRoot25R051P01Shot119,residueSplitUniformBenchRoot25R051P01Shot126,residueSplitUniformBenchRoot25R051P01Shot130,residueSplitUniformBenchRoot25R051P01Shot149,residueSplitUniformBenchRoot25R051P01Shot152,residueSplitUniformBenchRoot25R051P01Shot155,residueSplitUniformBenchRoot25R051P01Shot158,residueSplitUniformBenchRoot25R051P01Shot161,residueSplitUniformBenchRoot25R051P01Shot162,residueSplitUniformBenchRoot25R051P01Shot176,residueSplitUniformBenchRoot25R051P01Shot185,residueSplitUniformBenchRoot25R051P01Shot188,residueSplitUniformBenchRoot25R051P01Shot196,residueSplitUniformBenchRoot25R051P01Shot198]
def residueSplitUniformBenchRoot25R051P01Atoms : List PlainAtom := [⟨7,4,128,81,(-58),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-78),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-78),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-42),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-42),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-2),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-138),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1819,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(75),56547,75,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-87),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-87),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-170),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-34),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-197),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-78),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-13),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-58),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-187),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-13),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-13),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(22),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-33),85219,91,81,27,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(-67),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(134),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-166),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(29),1457,23,9,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(29),1457,23,9,6,1,0,340282366920938463444927863358058659840⟩,⟨8,4,256,81,(-177),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-2),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-34),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(52),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(-1),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(43),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(5),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨7,3,128,27,(-4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(23),24508,52,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(23),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(29),1457,23,3,2,1,0,340282366920938463444927863358058659840⟩,⟨10,3,1024,27,(535),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),15065,41,9,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(-197),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-11),397027,115,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,1,8,3,(-1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-33),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-6),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-15),392419,139,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨7,2,128,9,(43),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-5),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(14),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(29),1583,23,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,3,256,27,(-26),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-85),29611,61,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨8,3,256,27,(89),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(5),1009,19,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),1009,19,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(34),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-47),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(43),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-5),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,0,16,1,(-6),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨8,3,256,27,(53),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-15),392419,139,81,27,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,1,64,3,(-26),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-11),392419,139,9,3,1,0,6148914691236517205⟩,⟨7,3,128,27,(-94),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),37603,67,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot25R051P01Same : residueSplitUniformBenchRoot25R051P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R051P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R051P01HintChunk0 : LaneHints := (.node 1101592002561 [86,92,93] (.node 1101524901888 [63] (.node 1101524893696 [63] (.node 2080374784 [142,143,144,145,146,147,148,155,156] (.node 2013265920 [142,143,144,145,146,147,148,155,156] .empty .empty) .empty) (.node 1101524893698 [113] .empty .empty)) (.node 1101524910082 [86,113] (.node 1101524910080 [63] .empty .empty) (.node 1101592002560 [63] .empty .empty))) (.node 1101659111424 [63] (.node 1101592018944 [63] (.node 1101592010753 [92,93] (.node 1101592010752 [63] .empty .empty) .empty) (.node 1101592018945 [86,92,93] .empty .empty)) (.node 1101659111426 [86,92,93] (.node 1101659111425 [113] .empty .empty) (.node 1101659119616 [63] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk1 : LaneHints := (.node 1101793329152 [63] (.node 1101726220290 [113] (.node 1101659127810 [92,93] (.node 1101659127809 [86,113] (.node 1101659127808 [63] .empty .empty) .empty) (.node 1101726220288 [63] .empty .empty)) (.node 1101726228482 [86,113] (.node 1101726228480 [63] .empty .empty) (.node 1101726236672 [63] .empty .empty))) (.node 1101793345537 [92,93] (.node 1101793337345 [86,92,93] (.node 1101793337344 [63] (.node 1101793329153 [86,92,93] .empty .empty) .empty) (.node 1101793345536 [63] .empty .empty)) (.node 1101860438017 [113] (.node 1101860438016 [63] .empty .empty) (.node 1101860438018 [86,92,93] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk2 : LaneHints := .node 1101659119618 [86,92,93] residueSplitUniformBenchRoot25R051P01HintChunk0 residueSplitUniformBenchRoot25R051P01HintChunk1
private def residueSplitUniformBenchRoot25R051P01HintChunk3 : LaneHints := (.node 2201036521479 [18] (.node 2201036521473 [1] (.node 1101860454400 [63] (.node 1101860446210 [92,93] (.node 1101860446209 [86,113] .empty .empty) .empty) (.node 1101860454402 [86,92,93] .empty .empty)) (.node 2201036521476 [108] (.node 2201036521474 [2] .empty .empty) (.node 2201036521477 [5] .empty .empty))) (.node 2201036529669 [43] (.node 2201036529666 [5] (.node 2201036529665 [25] (.node 2201036521480 [31] .empty .empty) .empty) (.node 2201036529668 [168] .empty .empty)) (.node 2201036529672 [2] (.node 2201036529671 [1] .empty .empty) (.node 2201036537857 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk4 : LaneHints := (.node 2201036546055 [25] (.node 2201036546049 [1] (.node 2201036537863 [1] (.node 2201036537861 [32] (.node 2201036537860 [107] .empty .empty) .empty) (.node 2201036537864 [2] .empty .empty)) (.node 2201036546052 [18] (.node 2201036546050 [2] .empty .empty) (.node 2201036546053 [5] .empty .empty))) (.node 2201036554245 [43] (.node 2201036554242 [5] (.node 2201036554241 [18] (.node 2201036546056 [89] .empty .empty) .empty) (.node 2201036554244 [25] .empty .empty)) (.node 2201036554248 [2] (.node 2201036554247 [1] .empty .empty) (.node 2201036562433 [30] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk5 : LaneHints := .node 2201036537858 [5] residueSplitUniformBenchRoot25R051P01HintChunk3 residueSplitUniformBenchRoot25R051P01HintChunk4
private def residueSplitUniformBenchRoot25R051P01HintChunk6 : LaneHints := .node 1101860446208 [63] residueSplitUniformBenchRoot25R051P01HintChunk2 residueSplitUniformBenchRoot25R051P01HintChunk5
private def residueSplitUniformBenchRoot25R051P01HintChunk7 : LaneHints := (.node 2201036570631 [26] (.node 2201036570625 [1] (.node 2201036562439 [1] (.node 2201036562437 [31] (.node 2201036562436 [115,116] .empty .empty) .empty) (.node 2201036562440 [2] .empty .empty)) (.node 2201036570628 [25] (.node 2201036570626 [2] .empty .empty) (.node 2201036570629 [5] .empty .empty))) (.node 2201036578821 [43] (.node 2201036578818 [5] (.node 2201036578817 [62] (.node 2201036570632 [89,97] .empty .empty) .empty) (.node 2201036578820 [18] .empty .empty)) (.node 2201036578824 [2] (.node 2201036578823 [1] .empty .empty) (.node 2201036587009 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk8 : LaneHints := (.node 2201103630343 [26] (.node 2201103630337 [1] (.node 2201036587015 [1] (.node 2201036587013 [32] (.node 2201036587012 [30] .empty .empty) .empty) (.node 2201036587016 [2] .empty .empty)) (.node 2201103630340 [31] (.node 2201103630338 [2] .empty .empty) (.node 2201103630341 [5] .empty .empty))) (.node 2201103638536 [2] (.node 2201103638533 [40] (.node 2201103638530 [5] (.node 2201103638529 [25] .empty .empty) .empty) (.node 2201103638535 [1] .empty .empty)) (.node 2201103646722 [18] (.node 2201103646721 [30] .empty .empty) (.node 2201103646724 [81] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk9 : LaneHints := .node 2201036587010 [5] residueSplitUniformBenchRoot25R051P01HintChunk7 residueSplitUniformBenchRoot25R051P01HintChunk8
private def residueSplitUniformBenchRoot25R051P01HintChunk10 : LaneHints := (.node 2201103663105 [25] (.node 2201103654916 [32] (.node 2201103654913 [1] (.node 2201103646728 [2] (.node 2201103646727 [1] .empty .empty) .empty) (.node 2201103654914 [2] .empty .empty)) (.node 2201103654919 [31] (.node 2201103654917 [18] .empty .empty) (.node 2201103654920 [25] .empty .empty))) (.node 2201103663112 [2] (.node 2201103663109 [43] (.node 2201103663108 [160] (.node 2201103663106 [5] .empty .empty) .empty) (.node 2201103663111 [1] .empty .empty)) (.node 2201103671298 [5] (.node 2201103671297 [30] .empty .empty) (.node 2201103671300 [32] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk11 : LaneHints := (.node 2201103687682 [5] (.node 2201103679493 [5] (.node 2201103679489 [1] (.node 2201103671304 [2] (.node 2201103671303 [1] .empty .empty) .empty) (.node 2201103679490 [2] .empty .empty)) (.node 2201103679496 [18] (.node 2201103679495 [32] .empty .empty) (.node 2201103687681 [25] .empty .empty))) (.node 2201103687688 [2] (.node 2201103687685 [98] (.node 2201103687684 [31] .empty .empty) (.node 2201103687687 [1] .empty .empty)) (.node 2201103695874 [5] (.node 2201103695873 [30] .empty .empty) (.node 2201103695876 [140] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk12 : LaneHints := .node 2201103671301 [43] residueSplitUniformBenchRoot25R051P01HintChunk10 residueSplitUniformBenchRoot25R051P01HintChunk11
private def residueSplitUniformBenchRoot25R051P01HintChunk13 : LaneHints := .node 2201103646725 [25] residueSplitUniformBenchRoot25R051P01HintChunk9 residueSplitUniformBenchRoot25R051P01HintChunk12
private def residueSplitUniformBenchRoot25R051P01HintChunk14 : LaneHints := .node 2201036562434 [5] residueSplitUniformBenchRoot25R051P01HintChunk6 residueSplitUniformBenchRoot25R051P01HintChunk13
private def residueSplitUniformBenchRoot25R051P01HintChunk15 : LaneHints := (.node 2201170747393 [26] (.node 2201170739204 [40] (.node 2201170739201 [1] (.node 2201103695880 [2] (.node 2201103695879 [1] .empty .empty) .empty) (.node 2201170739202 [2] .empty .empty)) (.node 2201170739207 [62] (.node 2201170739205 [5] .empty .empty) (.node 2201170739208 [30] .empty .empty))) (.node 2201170747400 [2] (.node 2201170747397 [62] (.node 2201170747396 [31] (.node 2201170747394 [5] .empty .empty) .empty) (.node 2201170747399 [1] .empty .empty)) (.node 2201170755586 [18] (.node 2201170755585 [32] .empty .empty) (.node 2201170755588 [54] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk16 : LaneHints := (.node 2201170771969 [26] (.node 2201170763780 [62] (.node 2201170763777 [1] (.node 2201170755592 [2] (.node 2201170755591 [1] .empty .empty) .empty) (.node 2201170763778 [2] .empty .empty)) (.node 2201170763783 [26] (.node 2201170763781 [5] .empty .empty) (.node 2201170763784 [54] .empty .empty))) (.node 2201170771976 [2] (.node 2201170771973 [32] (.node 2201170771972 [31] (.node 2201170771970 [5] .empty .empty) .empty) (.node 2201170771975 [1] .empty .empty)) (.node 2201170780162 [18] (.node 2201170780161 [32] .empty .empty) (.node 2201170780164 [54] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk17 : LaneHints := .node 2201170755589 [25] residueSplitUniformBenchRoot25R051P01HintChunk15 residueSplitUniformBenchRoot25R051P01HintChunk16
private def residueSplitUniformBenchRoot25R051P01HintChunk18 : LaneHints := (.node 2201170796545 [26] (.node 2201170788356 [89] (.node 2201170788353 [1] (.node 2201170780168 [2] (.node 2201170780167 [1] .empty .empty) .empty) (.node 2201170788354 [2] .empty .empty)) (.node 2201170788359 [40] (.node 2201170788357 [5] .empty .empty) (.node 2201170788360 [108] .empty .empty))) (.node 2201170796552 [2] (.node 2201170796549 [81] (.node 2201170796548 [31] (.node 2201170796546 [5] .empty .empty) .empty) (.node 2201170796551 [1] .empty .empty)) (.node 2201170804738 [18] (.node 2201170804737 [32] .empty .empty) (.node 2201170804740 [40] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk19 : LaneHints := (.node 2201237856257 [30] (.node 2201237848068 [25] (.node 2201237848065 [1] (.node 2201170804744 [2] (.node 2201170804743 [1] .empty .empty) .empty) (.node 2201237848066 [2] .empty .empty)) (.node 2201237848071 [30] (.node 2201237848069 [5] .empty .empty) (.node 2201237848072 [136] .empty .empty))) (.node 2201237856263 [1] (.node 2201237856260 [115,116,108] (.node 2201237856258 [5] .empty .empty) (.node 2201237856261 [31] .empty .empty)) (.node 2201237864449 [25] (.node 2201237856264 [2] .empty .empty) (.node 2201237864450 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk20 : LaneHints := .node 2201170804741 [25] residueSplitUniformBenchRoot25R051P01HintChunk18 residueSplitUniformBenchRoot25R051P01HintChunk19
private def residueSplitUniformBenchRoot25R051P01HintChunk21 : LaneHints := .node 2201170780165 [25] residueSplitUniformBenchRoot25R051P01HintChunk17 residueSplitUniformBenchRoot25R051P01HintChunk20
private def residueSplitUniformBenchRoot25R051P01HintChunk22 : LaneHints := (.node 2201237872648 [31] (.node 2201237872642 [2] (.node 2201237864456 [2] (.node 2201237864455 [1] (.node 2201237864453 [43] .empty .empty) .empty) (.node 2201237872641 [1] .empty .empty)) (.node 2201237872645 [5] (.node 2201237872644 [18] .empty .empty) (.node 2201237872647 [25] .empty .empty))) (.node 2201237880839 [1] (.node 2201237880836 [108] (.node 2201237880834 [5] (.node 2201237880833 [26] .empty .empty) .empty) (.node 2201237880837 [43] .empty .empty)) (.node 2201237889025 [26] (.node 2201237880840 [2] .empty .empty) (.node 2201237889026 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk23 : LaneHints := (.node 2201237897224 [97] (.node 2201237897218 [2] (.node 2201237889032 [2] (.node 2201237889031 [1] (.node 2201237889029 [43] .empty .empty) .empty) (.node 2201237897217 [1] .empty .empty)) (.node 2201237897221 [5] (.node 2201237897220 [30] .empty .empty) (.node 2201237897223 [18] .empty .empty))) (.node 2201237905415 [1] (.node 2201237905412 [30] (.node 2201237905410 [5] (.node 2201237905409 [26] .empty .empty) .empty) (.node 2201237905413 [43] .empty .empty)) (.node 2201237913601 [18] (.node 2201237905416 [2] .empty .empty) (.node 2201237913602 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk24 : LaneHints := .node 2201237889028 [18] residueSplitUniformBenchRoot25R051P01HintChunk22 residueSplitUniformBenchRoot25R051P01HintChunk23
private def residueSplitUniformBenchRoot25R051P01HintChunk25 : LaneHints := (.node 2201304956936 [25] (.node 2201304956930 [2] (.node 2201237913608 [2] (.node 2201237913607 [1] (.node 2201237913605 [43] .empty .empty) .empty) (.node 2201304956929 [1] .empty .empty)) (.node 2201304956933 [18] (.node 2201304956932 [32] .empty .empty) (.node 2201304956935 [54] .empty .empty))) (.node 2201304965127 [1] (.node 2201304965124 [32] (.node 2201304965122 [5] (.node 2201304965121 [81] .empty .empty) .empty) (.node 2201304965125 [31] .empty .empty)) (.node 2201304973313 [18] (.node 2201304965128 [2] .empty .empty) (.node 2201304973314 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk26 : LaneHints := (.node 2201304981512 [62] (.node 2201304981506 [2] (.node 2201304973320 [2] (.node 2201304973319 [1] (.node 2201304973317 [40] .empty .empty) .empty) (.node 2201304981505 [1] .empty .empty)) (.node 2201304981509 [5] (.node 2201304981508 [54] .empty .empty) (.node 2201304981511 [31] .empty .empty))) (.node 2201304989701 [25] (.node 2201304989698 [18] (.node 2201304989697 [26] .empty .empty) (.node 2201304989700 [81] .empty .empty)) (.node 2201304989704 [2] (.node 2201304989703 [1] .empty .empty) (.node 2201304997889 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk27 : LaneHints := .node 2201304973316 [25] residueSplitUniformBenchRoot25R051P01HintChunk25 residueSplitUniformBenchRoot25R051P01HintChunk26
private def residueSplitUniformBenchRoot25R051P01HintChunk28 : LaneHints := .node 2201237913604 [25] residueSplitUniformBenchRoot25R051P01HintChunk24 residueSplitUniformBenchRoot25R051P01HintChunk27
private def residueSplitUniformBenchRoot25R051P01HintChunk29 : LaneHints := .node 2201237864452 [40] residueSplitUniformBenchRoot25R051P01HintChunk21 residueSplitUniformBenchRoot25R051P01HintChunk28
private def residueSplitUniformBenchRoot25R051P01HintChunk30 : LaneHints := .node 2201103695877 [18] residueSplitUniformBenchRoot25R051P01HintChunk14 residueSplitUniformBenchRoot25R051P01HintChunk29
private def residueSplitUniformBenchRoot25R051P01HintChunk31 : LaneHints := (.node 2201305006087 [32] (.node 2201305006081 [1] (.node 2201304997895 [1] (.node 2201304997893 [98] (.node 2201304997892 [25] .empty .empty) .empty) (.node 2201304997896 [2] .empty .empty)) (.node 2201305006084 [31] (.node 2201305006082 [2] .empty .empty) (.node 2201305006085 [5] .empty .empty))) (.node 2201305014279 [1] (.node 2201305014274 [5] (.node 2201305014273 [32] (.node 2201305006088 [18] .empty .empty) .empty) (.node 2201305014277 [18] .empty .empty)) (.node 2201305022465 [18] (.node 2201305014280 [2] .empty .empty) (.node 2201305022466 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk32 : LaneHints := (.node 2201372065800 [140] (.node 2201372065794 [2] (.node 2201305022472 [2] (.node 2201305022471 [1] (.node 2201305022469 [43] .empty .empty) .empty) (.node 2201372065793 [1] .empty .empty)) (.node 2201372065797 [5] (.node 2201372065796 [62] .empty .empty) (.node 2201372065799 [26] .empty .empty))) (.node 2201372073991 [1] (.node 2201372073988 [32] (.node 2201372073986 [5] (.node 2201372073985 [40] .empty .empty) .empty) (.node 2201372073989 [18] .empty .empty)) (.node 2201372082177 [31] (.node 2201372073992 [2] .empty .empty) (.node 2201372082178 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk33 : LaneHints := .node 2201305022468 [25] residueSplitUniformBenchRoot25R051P01HintChunk31 residueSplitUniformBenchRoot25R051P01HintChunk32
private def residueSplitUniformBenchRoot25R051P01HintChunk34 : LaneHints := (.node 2201372090376 [30] (.node 2201372090370 [2] (.node 2201372082184 [2] (.node 2201372082183 [1] (.node 2201372082181 [43] .empty .empty) .empty) (.node 2201372090369 [1] .empty .empty)) (.node 2201372090373 [5] (.node 2201372090372 [40] .empty .empty) (.node 2201372090375 [62] .empty .empty))) (.node 2201372098567 [1] (.node 2201372098564 [32] (.node 2201372098562 [5] (.node 2201372098561 [26] .empty .empty) .empty) (.node 2201372098565 [18] .empty .empty)) (.node 2201372106753 [31] (.node 2201372098568 [2] .empty .empty) (.node 2201372106754 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk35 : LaneHints := (.node 2201372114952 [32] (.node 2201372114946 [2] (.node 2201372106760 [2] (.node 2201372106759 [1] (.node 2201372106757 [81] .empty .empty) .empty) (.node 2201372114945 [1] .empty .empty)) (.node 2201372114949 [5] (.node 2201372114948 [151] .empty .empty) (.node 2201372114951 [40] .empty .empty))) (.node 2201372123141 [18] (.node 2201372123138 [5] (.node 2201372123137 [98] .empty .empty) (.node 2201372123140 [32] .empty .empty)) (.node 2201372123144 [2] (.node 2201372123143 [1] .empty .empty) (.node 2201372131329 [31] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk36 : LaneHints := .node 2201372106756 [107,89,121] residueSplitUniformBenchRoot25R051P01HintChunk34 residueSplitUniformBenchRoot25R051P01HintChunk35
private def residueSplitUniformBenchRoot25R051P01HintChunk37 : LaneHints := .node 2201372082180 [107,89,121] residueSplitUniformBenchRoot25R051P01HintChunk33 residueSplitUniformBenchRoot25R051P01HintChunk36
private def residueSplitUniformBenchRoot25R051P01HintChunk38 : LaneHints := (.node 2201439174663 [25] (.node 2201439174657 [1] (.node 2201372131335 [1] (.node 2201372131333 [32] (.node 2201372131332 [107,89,121] .empty .empty) .empty) (.node 2201372131336 [2] .empty .empty)) (.node 2201439174660 [18] (.node 2201439174658 [2] .empty .empty) (.node 2201439174661 [5] .empty .empty))) (.node 2201439182853 [30] (.node 2201439182850 [5] (.node 2201439182849 [40] (.node 2201439174664 [119,136] .empty .empty) .empty) (.node 2201439182852 [18] .empty .empty)) (.node 2201439182856 [2] (.node 2201439182855 [1] .empty .empty) (.node 2201439191041 [30] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk39 : LaneHints := (.node 2201439199239 [26] (.node 2201439199233 [1] (.node 2201439191047 [1] (.node 2201439191045 [31] (.node 2201439191044 [115,116] .empty .empty) .empty) (.node 2201439191048 [2] .empty .empty)) (.node 2201439199236 [25] (.node 2201439199234 [2] .empty .empty) (.node 2201439199237 [5] .empty .empty))) (.node 2201439207429 [30] (.node 2201439207426 [5] (.node 2201439207425 [25] (.node 2201439199240 [31] .empty .empty) .empty) (.node 2201439207428 [62] .empty .empty)) (.node 2201439207432 [2] (.node 2201439207431 [1] .empty .empty) (.node 2201439215617 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk40 : LaneHints := .node 2201439191042 [5] residueSplitUniformBenchRoot25R051P01HintChunk38 residueSplitUniformBenchRoot25R051P01HintChunk39
private def residueSplitUniformBenchRoot25R051P01HintChunk41 : LaneHints := (.node 2201439223815 [18] (.node 2201439223809 [1] (.node 2201439215623 [1] (.node 2201439215621 [54] (.node 2201439215620 [30] .empty .empty) .empty) (.node 2201439215624 [2] .empty .empty)) (.node 2201439223812 [169] (.node 2201439223810 [2] .empty .empty) (.node 2201439223813 [5] .empty .empty))) (.node 2201439232005 [30] (.node 2201439232002 [5] (.node 2201439232001 [18] (.node 2201439223816 [119] .empty .empty) .empty) (.node 2201439232004 [25] .empty .empty)) (.node 2201439232008 [2] (.node 2201439232007 [1] .empty .empty) (.node 2201439240193 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk42 : LaneHints := (.node 2201506283528 [18] (.node 2201506283522 [2] (.node 2201439240200 [2] (.node 2201439240199 [1] (.node 2201439240197 [54] .empty .empty) .empty) (.node 2201506283521 [1] .empty .empty)) (.node 2201506283525 [5] (.node 2201506283524 [97] .empty .empty) (.node 2201506283527 [31] .empty .empty))) (.node 2201506291717 [98] (.node 2201506291714 [5] (.node 2201506291713 [26] .empty .empty) (.node 2201506291716 [18] .empty .empty)) (.node 2201506291720 [2] (.node 2201506291719 [1] .empty .empty) (.node 2201506299905 [81] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk43 : LaneHints := .node 2201439240194 [5] residueSplitUniformBenchRoot25R051P01HintChunk41 residueSplitUniformBenchRoot25R051P01HintChunk42
private def residueSplitUniformBenchRoot25R051P01HintChunk44 : LaneHints := .node 2201439215618 [5] residueSplitUniformBenchRoot25R051P01HintChunk40 residueSplitUniformBenchRoot25R051P01HintChunk43
private def residueSplitUniformBenchRoot25R051P01HintChunk45 : LaneHints := .node 2201372131330 [5] residueSplitUniformBenchRoot25R051P01HintChunk37 residueSplitUniformBenchRoot25R051P01HintChunk44
private def residueSplitUniformBenchRoot25R051P01HintChunk46 : LaneHints := (.node 2201506308103 [26] (.node 2201506308097 [1] (.node 2201506299911 [1] (.node 2201506299909 [43] (.node 2201506299908 [30] .empty .empty) .empty) (.node 2201506299912 [2] .empty .empty)) (.node 2201506308100 [54] (.node 2201506308098 [2] .empty .empty) (.node 2201506308101 [5] .empty .empty))) (.node 2201506316293 [40] (.node 2201506316290 [5] (.node 2201506316289 [31] (.node 2201506308104 [40] .empty .empty) .empty) (.node 2201506316292 [18] .empty .empty)) (.node 2201506316296 [2] (.node 2201506316295 [1] .empty .empty) (.node 2201506324481 [32] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk47 : LaneHints := (.node 2201506332679 [54] (.node 2201506332673 [1] (.node 2201506324487 [1] (.node 2201506324485 [18] (.node 2201506324484 [30] .empty .empty) .empty) (.node 2201506324488 [2] .empty .empty)) (.node 2201506332676 [31] (.node 2201506332674 [2] .empty .empty) (.node 2201506332677 [18] .empty .empty))) (.node 2201506340869 [43] (.node 2201506340866 [5] (.node 2201506340865 [26] (.node 2201506332680 [25] .empty .empty) .empty) (.node 2201506340868 [18] .empty .empty)) (.node 2201506340872 [2] (.node 2201506340871 [1] .empty .empty) (.node 2201506349057 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk48 : LaneHints := .node 2201506324482 [5] residueSplitUniformBenchRoot25R051P01HintChunk46 residueSplitUniformBenchRoot25R051P01HintChunk47
private def residueSplitUniformBenchRoot25R051P01HintChunk49 : LaneHints := (.node 2201573392391 [40] (.node 2201573392385 [1] (.node 2201506349063 [1] (.node 2201506349061 [25] (.node 2201506349060 [30] .empty .empty) .empty) (.node 2201506349064 [2] .empty .empty)) (.node 2201573392388 [119] (.node 2201573392386 [2] .empty .empty) (.node 2201573392389 [5] .empty .empty))) (.node 2201573400581 [40] (.node 2201573400578 [5] (.node 2201573400577 [26] (.node 2201573392392 [54] .empty .empty) .empty) (.node 2201573400580 [97] .empty .empty)) (.node 2201573400584 [2] (.node 2201573400583 [1] .empty .empty) (.node 2201573408769 [40] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk50 : LaneHints := (.node 2201573416967 [62] (.node 2201573416961 [1] (.node 2201573408775 [1] (.node 2201573408773 [43] (.node 2201573408772 [152,153] .empty .empty) .empty) (.node 2201573408776 [2] .empty .empty)) (.node 2201573416964 [40] (.node 2201573416962 [2] .empty .empty) (.node 2201573416965 [5] .empty .empty))) (.node 2201573425156 [97] (.node 2201573425153 [26] (.node 2201573416968 [30] .empty .empty) (.node 2201573425154 [5] .empty .empty)) (.node 2201573425159 [1] (.node 2201573425157 [40] .empty .empty) (.node 2201573425160 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk51 : LaneHints := .node 2201573408770 [5] residueSplitUniformBenchRoot25R051P01HintChunk49 residueSplitUniformBenchRoot25R051P01HintChunk50
private def residueSplitUniformBenchRoot25R051P01HintChunk52 : LaneHints := .node 2201506349058 [18] residueSplitUniformBenchRoot25R051P01HintChunk48 residueSplitUniformBenchRoot25R051P01HintChunk51
private def residueSplitUniformBenchRoot25R051P01HintChunk53 : LaneHints := (.node 2201573441541 [5] (.node 2201573433352 [2] (.node 2201573433349 [30] (.node 2201573433348 [40] (.node 2201573433346 [5] .empty .empty) .empty) (.node 2201573433351 [1] .empty .empty)) (.node 2201573441538 [2] (.node 2201573441537 [1] .empty .empty) (.node 2201573441540 [62] .empty .empty))) (.node 2201573449732 [97] (.node 2201573449729 [26] (.node 2201573441544 [32] (.node 2201573441543 [26] .empty .empty) .empty) (.node 2201573449730 [5] .empty .empty)) (.node 2201573449735 [1] (.node 2201573449733 [32] .empty .empty) (.node 2201573449736 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk54 : LaneHints := (.node 2201640501253 [5] (.node 2201573457928 [2] (.node 2201573457925 [43] (.node 2201573457924 [98] (.node 2201573457922 [5] .empty .empty) .empty) (.node 2201573457927 [1] .empty .empty)) (.node 2201640501250 [2] (.node 2201640501249 [1] .empty .empty) (.node 2201640501252 [108] .empty .empty))) (.node 2201640509444 [30] (.node 2201640509441 [26] (.node 2201640501256 [31] (.node 2201640501255 [18] .empty .empty) .empty) (.node 2201640509442 [5] .empty .empty)) (.node 2201640509447 [1] (.node 2201640509445 [32] .empty .empty) (.node 2201640509448 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk55 : LaneHints := .node 2201573457921 [54] residueSplitUniformBenchRoot25R051P01HintChunk53 residueSplitUniformBenchRoot25R051P01HintChunk54
private def residueSplitUniformBenchRoot25R051P01HintChunk56 : LaneHints := (.node 2201640525829 [5] (.node 2201640517640 [2] (.node 2201640517637 [43] (.node 2201640517636 [18] (.node 2201640517634 [5] .empty .empty) .empty) (.node 2201640517639 [1] .empty .empty)) (.node 2201640525826 [2] (.node 2201640525825 [1] .empty .empty) (.node 2201640525828 [25] .empty .empty))) (.node 2201640534020 [115,116] (.node 2201640534017 [30] (.node 2201640525832 [89,97] (.node 2201640525831 [26] .empty .empty) .empty) (.node 2201640534018 [5] .empty .empty)) (.node 2201640534023 [1] (.node 2201640534021 [31] .empty .empty) (.node 2201640534024 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk57 : LaneHints := (.node 2201640550405 [5] (.node 2201640542216 [2] (.node 2201640542213 [43] (.node 2201640542212 [25] (.node 2201640542210 [5] .empty .empty) .empty) (.node 2201640542215 [1] .empty .empty)) (.node 2201640550402 [2] (.node 2201640550401 [1] .empty .empty) (.node 2201640550404 [18] .empty .empty))) (.node 2201640558594 [5] (.node 2201640550408 [89] (.node 2201640550407 [25] .empty .empty) (.node 2201640558593 [26] .empty .empty)) (.node 2201640558597 [32] (.node 2201640558596 [107] .empty .empty) (.node 2201640558599 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk58 : LaneHints := .node 2201640542209 [18] residueSplitUniformBenchRoot25R051P01HintChunk56 residueSplitUniformBenchRoot25R051P01HintChunk57
private def residueSplitUniformBenchRoot25R051P01HintChunk59 : LaneHints := .node 2201640517633 [62] residueSplitUniformBenchRoot25R051P01HintChunk55 residueSplitUniformBenchRoot25R051P01HintChunk58
private def residueSplitUniformBenchRoot25R051P01HintChunk60 : LaneHints := .node 2201573433345 [54] residueSplitUniformBenchRoot25R051P01HintChunk52 residueSplitUniformBenchRoot25R051P01HintChunk59
private def residueSplitUniformBenchRoot25R051P01HintChunk61 : LaneHints := .node 2201506299906 [5] residueSplitUniformBenchRoot25R051P01HintChunk45 residueSplitUniformBenchRoot25R051P01HintChunk60
private def residueSplitUniformBenchRoot25R051P01HintChunk62 : LaneHints := .node 2201304997890 [5] residueSplitUniformBenchRoot25R051P01HintChunk30 residueSplitUniformBenchRoot25R051P01HintChunk61
private def residueSplitUniformBenchRoot25R051P01HintChunk63 : LaneHints := (.node 2201707610116 [31] (.node 2201640566791 [1] (.node 2201640566788 [168] (.node 2201640566786 [5] (.node 2201640566785 [25] .empty .empty) .empty) (.node 2201640566789 [43] .empty .empty)) (.node 2201707610113 [1] (.node 2201640566792 [2] .empty .empty) (.node 2201707610114 [2] .empty .empty))) (.node 2201707618308 [140] (.node 2201707618305 [30] (.node 2201707610119 [26] (.node 2201707610117 [5] .empty .empty) .empty) (.node 2201707618306 [5] .empty .empty)) (.node 2201707618311 [1] (.node 2201707618309 [18] .empty .empty) (.node 2201707618312 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk64 : LaneHints := (.node 2201707634695 [32] (.node 2201707626504 [2] (.node 2201707626501 [98] (.node 2201707626500 [31] (.node 2201707626498 [5] .empty .empty) .empty) (.node 2201707626503 [1] .empty .empty)) (.node 2201707634690 [2] (.node 2201707634689 [1] .empty .empty) (.node 2201707634693 [5] .empty .empty))) (.node 2201707642885 [43] (.node 2201707642882 [5] (.node 2201707642881 [30] (.node 2201707634696 [18] .empty .empty) .empty) (.node 2201707642884 [32] .empty .empty)) (.node 2201707642888 [2] (.node 2201707642887 [1] .empty .empty) (.node 2201707651073 [25] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk65 : LaneHints := .node 2201707626497 [25] residueSplitUniformBenchRoot25R051P01HintChunk63 residueSplitUniformBenchRoot25R051P01HintChunk64
private def residueSplitUniformBenchRoot25R051P01HintChunk66 : LaneHints := (.node 2201707659271 [31] (.node 2201707659265 [1] (.node 2201707651079 [1] (.node 2201707651077 [43] (.node 2201707651076 [160] .empty .empty) .empty) (.node 2201707651080 [2] .empty .empty)) (.node 2201707659268 [32] (.node 2201707659266 [2] .empty .empty) (.node 2201707659269 [18] .empty .empty))) (.node 2201707667461 [25] (.node 2201707667458 [18] (.node 2201707667457 [30] (.node 2201707659272 [25] .empty .empty) .empty) (.node 2201707667460 [81] .empty .empty)) (.node 2201707667464 [2] (.node 2201707667463 [1] .empty .empty) (.node 2201707675649 [25] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk67 : LaneHints := (.node 2201774718984 [30] (.node 2201774718978 [2] (.node 2201707675656 [2] (.node 2201707675655 [1] (.node 2201707675653 [40] .empty .empty) .empty) (.node 2201774718977 [1] .empty .empty)) (.node 2201774718981 [5] (.node 2201774718980 [40] .empty .empty) (.node 2201774718983 [62] .empty .empty))) (.node 2201774727175 [1] (.node 2201774727172 [40] (.node 2201774727170 [18] (.node 2201774727169 [32] .empty .empty) .empty) (.node 2201774727173 [25] .empty .empty)) (.node 2201774735361 [26] (.node 2201774727176 [2] .empty .empty) (.node 2201774735362 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk68 : LaneHints := .node 2201707675650 [5] residueSplitUniformBenchRoot25R051P01HintChunk66 residueSplitUniformBenchRoot25R051P01HintChunk67
private def residueSplitUniformBenchRoot25R051P01HintChunk69 : LaneHints := .node 2201707651074 [5] residueSplitUniformBenchRoot25R051P01HintChunk65 residueSplitUniformBenchRoot25R051P01HintChunk68
private def residueSplitUniformBenchRoot25R051P01HintChunk70 : LaneHints := (.node 2201774743560 [108] (.node 2201774743554 [2] (.node 2201774735368 [2] (.node 2201774735367 [1] (.node 2201774735365 [81] .empty .empty) .empty) (.node 2201774743553 [1] .empty .empty)) (.node 2201774743557 [5] (.node 2201774743556 [89] .empty .empty) (.node 2201774743559 [40] .empty .empty))) (.node 2201774751751 [1] (.node 2201774751748 [54] (.node 2201774751746 [18] (.node 2201774751745 [32] .empty .empty) .empty) (.node 2201774751749 [25] .empty .empty)) (.node 2201774759937 [26] (.node 2201774751752 [2] .empty .empty) (.node 2201774759938 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk71 : LaneHints := (.node 2201774768136 [54] (.node 2201774768130 [2] (.node 2201774759944 [2] (.node 2201774759943 [1] (.node 2201774759941 [32] .empty .empty) .empty) (.node 2201774768129 [1] .empty .empty)) (.node 2201774768133 [5] (.node 2201774768132 [62] .empty .empty) (.node 2201774768135 [26] .empty .empty))) (.node 2201774776327 [1] (.node 2201774776324 [54] (.node 2201774776322 [18] (.node 2201774776321 [32] .empty .empty) .empty) (.node 2201774776325 [25] .empty .empty)) (.node 2201774784513 [26] (.node 2201774776328 [2] .empty .empty) (.node 2201774784514 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk72 : LaneHints := .node 2201774759940 [31] residueSplitUniformBenchRoot25R051P01HintChunk70 residueSplitUniformBenchRoot25R051P01HintChunk71
private def residueSplitUniformBenchRoot25R051P01HintChunk73 : LaneHints := (.node 2201841827848 [136] (.node 2201841827842 [2] (.node 2201774784520 [2] (.node 2201774784519 [1] (.node 2201774784517 [62] .empty .empty) .empty) (.node 2201841827841 [1] .empty .empty)) (.node 2201841827845 [5] (.node 2201841827844 [25] .empty .empty) (.node 2201841827847 [30] .empty .empty))) (.node 2201841836039 [1] (.node 2201841836036 [25] (.node 2201841836034 [5] (.node 2201841836033 [18] .empty .empty) .empty) (.node 2201841836037 [43] .empty .empty)) (.node 2201841844225 [26] (.node 2201841836040 [2] .empty .empty) (.node 2201841844226 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk74 : LaneHints := (.node 2201841852424 [97] (.node 2201841852418 [2] (.node 2201841844232 [2] (.node 2201841844231 [1] (.node 2201841844229 [43] .empty .empty) .empty) (.node 2201841852417 [1] .empty .empty)) (.node 2201841852421 [5] (.node 2201841852420 [30] .empty .empty) (.node 2201841852423 [18] .empty .empty))) (.node 2201841860613 [43] (.node 2201841860610 [5] (.node 2201841860609 [26] .empty .empty) (.node 2201841860612 [18] .empty .empty)) (.node 2201841860616 [2] (.node 2201841860615 [1] .empty .empty) (.node 2201841868801 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk75 : LaneHints := .node 2201841844228 [30] residueSplitUniformBenchRoot25R051P01HintChunk73 residueSplitUniformBenchRoot25R051P01HintChunk74
private def residueSplitUniformBenchRoot25R051P01HintChunk76 : LaneHints := .node 2201774784516 [31] residueSplitUniformBenchRoot25R051P01HintChunk72 residueSplitUniformBenchRoot25R051P01HintChunk75
private def residueSplitUniformBenchRoot25R051P01HintChunk77 : LaneHints := .node 2201774735364 [31] residueSplitUniformBenchRoot25R051P01HintChunk69 residueSplitUniformBenchRoot25R051P01HintChunk76
private def residueSplitUniformBenchRoot25R051P01HintChunk78 : LaneHints := (.node 2201841876999 [25] (.node 2201841876993 [1] (.node 2201841868807 [1] (.node 2201841868805 [43] (.node 2201841868804 [108] .empty .empty) .empty) (.node 2201841868808 [2] .empty .empty)) (.node 2201841876996 [18] (.node 2201841876994 [2] .empty .empty) (.node 2201841876997 [5] .empty .empty))) (.node 2201841885189 [43] (.node 2201841885186 [5] (.node 2201841885185 [25] (.node 2201841877000 [31] .empty .empty) .empty) (.node 2201841885188 [40] .empty .empty)) (.node 2201841885192 [2] (.node 2201841885191 [1] .empty .empty) (.node 2201841893377 [30] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk79 : LaneHints := (.node 2201908936711 [54] (.node 2201908936705 [1] (.node 2201841893383 [1] (.node 2201841893381 [31] (.node 2201841893380 [115,116,108] .empty .empty) .empty) (.node 2201841893384 [2] .empty .empty)) (.node 2201908936708 [32] (.node 2201908936706 [2] .empty .empty) (.node 2201908936709 [18] .empty .empty))) (.node 2201908944901 [43] (.node 2201908944898 [5] (.node 2201908944897 [18] (.node 2201908936712 [25] .empty .empty) .empty) (.node 2201908944900 [25] .empty .empty)) (.node 2201908944904 [2] (.node 2201908944903 [1] .empty .empty) (.node 2201908953089 [32] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk80 : LaneHints := .node 2201841893378 [5] residueSplitUniformBenchRoot25R051P01HintChunk78 residueSplitUniformBenchRoot25R051P01HintChunk79
private def residueSplitUniformBenchRoot25R051P01HintChunk81 : LaneHints := (.node 2201908961288 [18] (.node 2201908961282 [2] (.node 2201908953096 [2] (.node 2201908953095 [1] (.node 2201908953093 [18] .empty .empty) .empty) (.node 2201908961281 [1] .empty .empty)) (.node 2201908961285 [5] (.node 2201908961284 [31] .empty .empty) (.node 2201908961287 [32] .empty .empty))) (.node 2201908969479 [1] (.node 2201908969476 [25] (.node 2201908969474 [5] (.node 2201908969473 [18] .empty .empty) .empty) (.node 2201908969477 [98] .empty .empty)) (.node 2201908977665 [26] (.node 2201908969480 [2] .empty .empty) (.node 2201908977666 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk82 : LaneHints := (.node 2201908985864 [62] (.node 2201908985858 [2] (.node 2201908977672 [2] (.node 2201908977671 [1] (.node 2201908977669 [25] .empty .empty) .empty) (.node 2201908985857 [1] .empty .empty)) (.node 2201908985861 [5] (.node 2201908985860 [54] .empty .empty) (.node 2201908985863 [31] .empty .empty))) (.node 2201908994053 [40] (.node 2201908994050 [5] (.node 2201908994049 [18] .empty .empty) (.node 2201908994052 [25] .empty .empty)) (.node 2201908994056 [2] (.node 2201908994055 [1] .empty .empty) (.node 2201909002241 [81] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk83 : LaneHints := .node 2201908977668 [81] residueSplitUniformBenchRoot25R051P01HintChunk81 residueSplitUniformBenchRoot25R051P01HintChunk82
private def residueSplitUniformBenchRoot25R051P01HintChunk84 : LaneHints := .node 2201908953090 [5] residueSplitUniformBenchRoot25R051P01HintChunk80 residueSplitUniformBenchRoot25R051P01HintChunk83
private def residueSplitUniformBenchRoot25R051P01HintChunk85 : LaneHints := (.node 2201976045575 [26] (.node 2201976045569 [1] (.node 2201909002247 [1] (.node 2201909002245 [31] (.node 2201909002244 [32] .empty .empty) .empty) (.node 2201909002248 [2] .empty .empty)) (.node 2201976045572 [62] (.node 2201976045570 [2] .empty .empty) (.node 2201976045573 [5] .empty .empty))) (.node 2201976053765 [32] (.node 2201976053762 [5] (.node 2201976053761 [31] (.node 2201976045576 [140] .empty .empty) .empty) (.node 2201976053764 [107,89,121] .empty .empty)) (.node 2201976053768 [2] (.node 2201976053767 [1] .empty .empty) (.node 2201976061953 [98] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk86 : LaneHints := (.node 2201976070151 [40] (.node 2201976070145 [1] (.node 2201976061959 [1] (.node 2201976061957 [18] (.node 2201976061956 [32] .empty .empty) .empty) (.node 2201976061960 [2] .empty .empty)) (.node 2201976070148 [151] (.node 2201976070146 [2] .empty .empty) (.node 2201976070149 [5] .empty .empty))) (.node 2201976078341 [81] (.node 2201976078338 [5] (.node 2201976078337 [31] (.node 2201976070152 [32] .empty .empty) .empty) (.node 2201976078340 [107,89,121] .empty .empty)) (.node 2201976078344 [2] (.node 2201976078343 [1] .empty .empty) (.node 2201976086529 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk87 : LaneHints := .node 2201976061954 [5] residueSplitUniformBenchRoot25R051P01HintChunk85 residueSplitUniformBenchRoot25R051P01HintChunk86
private def residueSplitUniformBenchRoot25R051P01HintChunk88 : LaneHints := (.node 2201976094727 [62] (.node 2201976094721 [1] (.node 2201976086535 [1] (.node 2201976086533 [18] (.node 2201976086532 [32] .empty .empty) .empty) (.node 2201976086536 [2] .empty .empty)) (.node 2201976094724 [40] (.node 2201976094722 [2] .empty .empty) (.node 2201976094725 [5] .empty .empty))) (.node 2201976102917 [43] (.node 2201976102914 [5] (.node 2201976102913 [31] (.node 2201976094728 [30] .empty .empty) .empty) (.node 2201976102916 [107,89,121] .empty .empty)) (.node 2201976102920 [2] (.node 2201976102919 [1] .empty .empty) (.node 2201976111105 [40] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk89 : LaneHints := (.node 2202043154439 [25] (.node 2202043154433 [1] (.node 2201976111111 [1] (.node 2201976111109 [18] (.node 2201976111108 [32] .empty .empty) .empty) (.node 2201976111112 [2] .empty .empty)) (.node 2202043154436 [18] (.node 2202043154434 [2] .empty .empty) (.node 2202043154437 [5] .empty .empty))) (.node 2202043162629 [54] (.node 2202043162625 [26] (.node 2202043154440 [119,136] .empty .empty) (.node 2202043162626 [5] .empty .empty)) (.node 2202043162632 [2] (.node 2202043162631 [1] .empty .empty) (.node 2202043170817 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk90 : LaneHints := .node 2201976111106 [5] residueSplitUniformBenchRoot25R051P01HintChunk88 residueSplitUniformBenchRoot25R051P01HintChunk89
private def residueSplitUniformBenchRoot25R051P01HintChunk91 : LaneHints := .node 2201976086530 [5] residueSplitUniformBenchRoot25R051P01HintChunk87 residueSplitUniformBenchRoot25R051P01HintChunk90
private def residueSplitUniformBenchRoot25R051P01HintChunk92 : LaneHints := .node 2201909002242 [5] residueSplitUniformBenchRoot25R051P01HintChunk84 residueSplitUniformBenchRoot25R051P01HintChunk91
private def residueSplitUniformBenchRoot25R051P01HintChunk93 : LaneHints := .node 2201841868802 [5] residueSplitUniformBenchRoot25R051P01HintChunk77 residueSplitUniformBenchRoot25R051P01HintChunk92
private def residueSplitUniformBenchRoot25R051P01HintChunk94 : LaneHints := (.node 2202043179015 [18] (.node 2202043179009 [1] (.node 2202043170823 [1] (.node 2202043170821 [30] (.node 2202043170820 [25] .empty .empty) .empty) (.node 2202043170824 [2] .empty .empty)) (.node 2202043179012 [169] (.node 2202043179010 [2] .empty .empty) (.node 2202043179013 [5] .empty .empty))) (.node 2202043187205 [54] (.node 2202043187202 [5] (.node 2202043187201 [26] (.node 2202043179016 [119] .empty .empty) .empty) (.node 2202043187204 [30] .empty .empty)) (.node 2202043187208 [2] (.node 2202043187207 [1] .empty .empty) (.node 2202043195393 [25] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk95 : LaneHints := (.node 2202043203591 [26] (.node 2202043203585 [1] (.node 2202043195399 [1] (.node 2202043195397 [30] (.node 2202043195396 [62] .empty .empty) .empty) (.node 2202043195400 [2] .empty .empty)) (.node 2202043203588 [25] (.node 2202043203586 [2] .empty .empty) (.node 2202043203589 [5] .empty .empty))) (.node 2202043211781 [31] (.node 2202043211778 [5] (.node 2202043211777 [30] (.node 2202043203592 [31] .empty .empty) .empty) (.node 2202043211780 [115,116] .empty .empty)) (.node 2202043211784 [2] (.node 2202043211783 [1] .empty .empty) (.node 2202043219969 [40] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk96 : LaneHints := .node 2202043195394 [5] residueSplitUniformBenchRoot25R051P01HintChunk94 residueSplitUniformBenchRoot25R051P01HintChunk95
private def residueSplitUniformBenchRoot25R051P01HintChunk97 : LaneHints := (.node 2202110263303 [31] (.node 2202110263297 [1] (.node 2202043219975 [1] (.node 2202043219973 [30] (.node 2202043219972 [18] .empty .empty) .empty) (.node 2202043219976 [2] .empty .empty)) (.node 2202110263300 [97] (.node 2202110263298 [2] .empty .empty) (.node 2202110263301 [5] .empty .empty))) (.node 2202110271493 [25] (.node 2202110271490 [18] (.node 2202110271489 [26] (.node 2202110263304 [18] .empty .empty) .empty) (.node 2202110271492 [30] .empty .empty)) (.node 2202110271496 [2] (.node 2202110271495 [1] .empty .empty) (.node 2202110279681 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk98 : LaneHints := (.node 2202110287879 [54] (.node 2202110287873 [1] (.node 2202110279687 [1] (.node 2202110279685 [43] (.node 2202110279684 [18] .empty .empty) .empty) (.node 2202110279688 [2] .empty .empty)) (.node 2202110287876 [31] (.node 2202110287874 [2] .empty .empty) (.node 2202110287877 [18] .empty .empty))) (.node 2202110296068 [30] (.node 2202110296065 [32] (.node 2202110287880 [25] .empty .empty) (.node 2202110296066 [5] .empty .empty)) (.node 2202110296071 [1] (.node 2202110296069 [18] .empty .empty) (.node 2202110296072 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk99 : LaneHints := .node 2202110279682 [5] residueSplitUniformBenchRoot25R051P01HintChunk97 residueSplitUniformBenchRoot25R051P01HintChunk98
private def residueSplitUniformBenchRoot25R051P01HintChunk100 : LaneHints := .node 2202043219970 [5] residueSplitUniformBenchRoot25R051P01HintChunk96 residueSplitUniformBenchRoot25R051P01HintChunk99
private def residueSplitUniformBenchRoot25R051P01HintChunk101 : LaneHints := (.node 2202110312453 [5] (.node 2202110304264 [2] (.node 2202110304261 [40] (.node 2202110304260 [18] (.node 2202110304258 [5] .empty .empty) .empty) (.node 2202110304263 [1] .empty .empty)) (.node 2202110312450 [2] (.node 2202110312449 [1] .empty .empty) (.node 2202110312452 [54] .empty .empty))) (.node 2202110320644 [30] (.node 2202110320641 [81] (.node 2202110312456 [40] (.node 2202110312455 [26] .empty .empty) .empty) (.node 2202110320642 [5] .empty .empty)) (.node 2202110320647 [1] (.node 2202110320645 [43] .empty .empty) (.node 2202110320648 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk102 : LaneHints := (.node 2202177372165 [5] (.node 2202110328840 [2] (.node 2202110328837 [98] (.node 2202110328836 [18] (.node 2202110328834 [5] .empty .empty) .empty) (.node 2202110328839 [1] .empty .empty)) (.node 2202177372162 [2] (.node 2202177372161 [1] .empty .empty) (.node 2202177372164 [119] .empty .empty))) (.node 2202177380356 [98] (.node 2202177380353 [54] (.node 2202177372168 [54] (.node 2202177372167 [40] .empty .empty) .empty) (.node 2202177380354 [5] .empty .empty)) (.node 2202177380359 [1] (.node 2202177380357 [43] .empty .empty) (.node 2202177380360 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk103 : LaneHints := .node 2202110328833 [26] residueSplitUniformBenchRoot25R051P01HintChunk101 residueSplitUniformBenchRoot25R051P01HintChunk102
private def residueSplitUniformBenchRoot25R051P01HintChunk104 : LaneHints := (.node 2202177396741 [5] (.node 2202177388552 [2] (.node 2202177388549 [32] (.node 2202177388548 [97] (.node 2202177388546 [5] .empty .empty) .empty) (.node 2202177388551 [1] .empty .empty)) (.node 2202177396738 [2] (.node 2202177396737 [1] .empty .empty) (.node 2202177396740 [62] .empty .empty))) (.node 2202177404932 [40] (.node 2202177404929 [54] (.node 2202177396744 [32] (.node 2202177396743 [26] .empty .empty) .empty) (.node 2202177404930 [5] .empty .empty)) (.node 2202177404935 [1] (.node 2202177404933 [30] .empty .empty) (.node 2202177404936 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk105 : LaneHints := (.node 2202177421317 [5] (.node 2202177413128 [2] (.node 2202177413125 [40] (.node 2202177413124 [97] (.node 2202177413122 [5] .empty .empty) .empty) (.node 2202177413127 [1] .empty .empty)) (.node 2202177421314 [2] (.node 2202177421313 [1] .empty .empty) (.node 2202177421316 [40] .empty .empty))) (.node 2202177429506 [5] (.node 2202177421320 [30] (.node 2202177421319 [62] .empty .empty) (.node 2202177429505 [40] .empty .empty)) (.node 2202177429509 [43] (.node 2202177429508 [152,153] .empty .empty) (.node 2202177429511 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk106 : LaneHints := .node 2202177413121 [26] residueSplitUniformBenchRoot25R051P01HintChunk104 residueSplitUniformBenchRoot25R051P01HintChunk105
private def residueSplitUniformBenchRoot25R051P01HintChunk107 : LaneHints := .node 2202177388545 [26] residueSplitUniformBenchRoot25R051P01HintChunk103 residueSplitUniformBenchRoot25R051P01HintChunk106
private def residueSplitUniformBenchRoot25R051P01HintChunk108 : LaneHints := .node 2202110304257 [31] residueSplitUniformBenchRoot25R051P01HintChunk100 residueSplitUniformBenchRoot25R051P01HintChunk107
private def residueSplitUniformBenchRoot25R051P01HintChunk109 : LaneHints := (.node 3300548157462 [20] (.node 2202177437703 [1] (.node 2202177437700 [97] (.node 2202177437698 [5] (.node 2202177437697 [26] .empty .empty) .empty) (.node 2202177437701 [40] .empty .empty)) (.node 3300548157444 [22] (.node 2202177437704 [2] .empty .empty) (.node 3300548157453 [29] .empty .empty))) (.node 3300548173841 [27] (.node 3300548165654 [141] (.node 3300548165645 [21,28] (.node 3300548165636 [20] .empty .empty) .empty) (.node 3300548173832 [41] .empty .empty)) (.node 3300548190212 [52] (.node 3300548173850 [117] .empty .empty) (.node 3300548190221 [70] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk110 : LaneHints := (.node 3300548247578 [112] (.node 3300548239373 [28] (.node 3300548231190 [20] (.node 3300548231181 [22] (.node 3300548231172 [19] .empty .empty) .empty) (.node 3300548239364 [20] .empty .empty)) (.node 3300548247560 [41] (.node 3300548239382 [21] .empty .empty) (.node 3300548247569 [27] .empty .empty))) (.node 3300548304909 [29] (.node 3300548263958 [28] (.node 3300548263949 [52] (.node 3300548263940 [141] .empty .empty) .empty) (.node 3300548304900 [19] .empty .empty)) (.node 3300548313092 [21,20] (.node 3300548304918 [22] .empty .empty) (.node 3300548313101 [28] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk111 : LaneHints := .node 3300548190230 [28] residueSplitUniformBenchRoot25R051P01HintChunk109 residueSplitUniformBenchRoot25R051P01HintChunk110
private def residueSplitUniformBenchRoot25R051P01HintChunk112 : LaneHints := (.node 3300615266308 [58] (.node 3300548337686 [28] (.node 3300548321306 [58] (.node 3300548321297 [27] (.node 3300548321288 [41] .empty .empty) .empty) (.node 3300548337668 [70] .empty .empty)) (.node 3300615258129 [27] (.node 3300615258120 [41] .empty .empty) (.node 3300615258138 [19] .empty .empty))) (.node 3300615331848 [19] (.node 3300615307268 [66] (.node 3300615266326 [22] (.node 3300615266317 [78] .empty .empty) .empty) (.node 3300615307277 [34] .empty .empty)) (.node 3300615331866 [22] (.node 3300615331857 [27] .empty .empty) (.node 3300615340036 [78] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk113 : LaneHints := (.node 3300615413773 [20] (.node 3300615405576 [22] (.node 3300615381005 [66] (.node 3300615380996 [33] (.node 3300615340054 [22] .empty .empty) .empty) (.node 3300615381014 [58] .empty .empty)) (.node 3300615405594 [166] (.node 3300615405585 [27] .empty .empty) (.node 3300615413764 [72] .empty .empty))) (.node 3300615454742 [66] (.node 3300615454724 [33] (.node 3300615413782 [22] .empty .empty) (.node 3300615454733 [34] .empty .empty)) (.node 3300682416141 [34] (.node 3300682416132 [33] .empty .empty) (.node 3300682416150 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk114 : LaneHints := .node 3300615340045 [20] residueSplitUniformBenchRoot25R051P01HintChunk112 residueSplitUniformBenchRoot25R051P01HintChunk113
private def residueSplitUniformBenchRoot25R051P01HintChunk115 : LaneHints := .node 3300548313110 [101,165] residueSplitUniformBenchRoot25R051P01HintChunk111 residueSplitUniformBenchRoot25R051P01HintChunk114
private def residueSplitUniformBenchRoot25R051P01HintChunk116 : LaneHints := (.node 3300816715780 [164] (.node 3300682563606 [109] (.node 3300682563588 [17] (.node 3300682489878 [162] (.node 3300682489869 [17] .empty .empty) .empty) (.node 3300682563597 [34] .empty .empty)) (.node 3300816642061 [21] (.node 3300816642052 [104] .empty .empty) (.node 3300816642070 [105] .empty .empty))) (.node 3300816789526 [104] (.node 3300816789508 [103] (.node 3300816715798 [103] (.node 3300816715789 [21] .empty .empty) .empty) (.node 3300816789517 [21] .empty .empty)) (.node 3300883742733 [34] (.node 3300883742724 [19] .empty .empty) (.node 3300883742742 [29] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk117 : LaneHints := (.node 3300950851592 [41] (.node 3300950818820 [17] (.node 3300883890189 [29] (.node 3300883890180 [33] (.node 3300883816461 [19] .empty .empty) .empty) (.node 3300883890198 [19] .empty .empty)) (.node 3300950818838 [52] (.node 3300950818829 [72] .empty .empty) (.node 3300950851588 [21,33] .empty .empty))) (.node 3300950867972 [99,110] (.node 3300950851606 [105,70,133] (.node 3300950851601 [27] (.node 3300950851597 [22] .empty .empty) .empty) (.node 3300950851610 [17] .empty .empty)) (.node 3300950867990 [21,123] (.node 3300950867981 [17] .empty .empty) (.node 3300950892548 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk118 : LaneHints := .node 3300883816452 [29] residueSplitUniformBenchRoot25R051P01HintChunk116 residueSplitUniformBenchRoot25R051P01HintChunk117
private def residueSplitUniformBenchRoot25R051P01HintChunk119 : LaneHints := (.node 3300950941718 [70,123,111] (.node 3300950925334 [21,163] (.node 3300950925325 [34] (.node 3300950925320 [41] (.node 3300950925316 [22] .empty .empty) .empty) (.node 3300950925329 [17] .empty .empty)) (.node 3300950941700 [21] (.node 3300950925338 [120] .empty .empty) (.node 3300950941709 [17] .empty .empty))) (.node 3300950999048 [17] (.node 3300950966294 [88] (.node 3300950966285 [52] (.node 3300950966276 [17] .empty .empty) .empty) (.node 3300950999044 [33] .empty .empty)) (.node 3300950999057 [27] (.node 3300950999053 [21,34] .empty .empty) (.node 3300950999062 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk120 : LaneHints := (.node 3301085093910 [19] (.node 3301085020173 [29] (.node 3300951015446 [99,123,110] (.node 3300951015437 [17] (.node 3300951015428 [70,111] .empty .empty) .empty) (.node 3301085020164 [19] .empty .empty)) (.node 3301085093892 [29] (.node 3301085020182 [28] .empty .empty) (.node 3301085093901 [28] .empty .empty))) (.node 3301152161796 [28] (.node 3301085167629 [19] (.node 3301085167620 [28] .empty .empty) (.node 3301085167638 [29] .empty .empty)) (.node 3301152161814 [20] (.node 3301152161805 [52] .empty .empty) (.node 3301152178184 [41] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk121 : LaneHints := .node 3300950999066 [120] residueSplitUniformBenchRoot25R051P01HintChunk119 residueSplitUniformBenchRoot25R051P01HintChunk120
private def residueSplitUniformBenchRoot25R051P01HintChunk122 : LaneHints := .node 3300950892557 [88] residueSplitUniformBenchRoot25R051P01HintChunk118 residueSplitUniformBenchRoot25R051P01HintChunk121
private def residueSplitUniformBenchRoot25R051P01HintChunk123 : LaneHints := .node 3300682489860 [33] residueSplitUniformBenchRoot25R051P01HintChunk115 residueSplitUniformBenchRoot25R051P01HintChunk122
private def residueSplitUniformBenchRoot25R051P01HintChunk124 : LaneHints := .node 2202177429512 [2] residueSplitUniformBenchRoot25R051P01HintChunk108 residueSplitUniformBenchRoot25R051P01HintChunk123
private def residueSplitUniformBenchRoot25R051P01HintChunk125 : LaneHints := .node 2202043170818 [5] residueSplitUniformBenchRoot25R051P01HintChunk93 residueSplitUniformBenchRoot25R051P01HintChunk124
private def residueSplitUniformBenchRoot25R051P01HintChunk126 : LaneHints := .node 2201640558600 [2] residueSplitUniformBenchRoot25R051P01HintChunk62 residueSplitUniformBenchRoot25R051P01HintChunk125
private def residueSplitUniformBenchRoot25R051P01HintChunk127 : LaneHints := (.node 3301152235542 [20] (.node 3301152194573 [125] (.node 3301152186390 [21,28] (.node 3301152186381 [87,100,101] (.node 3301152186372 [20] .empty .empty) .empty) (.node 3301152194564 [22] .empty .empty)) (.node 3301152235524 [28] (.node 3301152194582 [19] .empty .empty) (.node 3301152235533 [88] .empty .empty))) (.node 3301152260109 [21,87] (.node 3301152251930 [58] (.node 3301152251921 [27] (.node 3301152251912 [41] .empty .empty) .empty) (.node 3301152260100 [20] .empty .empty)) (.node 3301152268292 [29] (.node 3301152260118 [28] .empty .empty) (.node 3301152268301 [126] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk128 : LaneHints := (.node 3301152333846 [28] (.node 3301152325649 [27] (.node 3301152309270 [52] (.node 3301152309261 [99] (.node 3301152309252 [28] .empty .empty) .empty) (.node 3301152325640 [41] .empty .empty)) (.node 3301152333828 [21,20] (.node 3301152325658 [127] .empty .empty) (.node 3301152333837 [87,100] .empty .empty))) (.node 3301219237905 [27] (.node 3301152342038 [19] (.node 3301152342029 [22] (.node 3301152342020 [29] .empty .empty) .empty) (.node 3301219237896 [29] .empty .empty)) (.node 3301219262468 [66] (.node 3301219237914 [22] .empty .empty) (.node 3301219262477 [34] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk129 : LaneHints := .node 3301152268310 [22] residueSplitUniformBenchRoot25R051P01HintChunk127 residueSplitUniformBenchRoot25R051P01HintChunk128
private def residueSplitUniformBenchRoot25R051P01HintChunk130 : LaneHints := (.node 3301219336214 [66] (.node 3301219311633 [27] (.node 3301219303446 [167] (.node 3301219303437 [78] (.node 3301219303428 [22] .empty .empty) .empty) (.node 3301219311624 [19] .empty .empty)) (.node 3301219336196 [33] (.node 3301219311642 [29] .empty .empty) (.node 3301219336205 [34] .empty .empty))) (.node 3301219385361 [27] (.node 3301219377174 [78] (.node 3301219377165 [20] (.node 3301219377156 [22] .empty .empty) .empty) (.node 3301219385352 [22] .empty .empty)) (.node 3301219409924 [33] (.node 3301219385370 [19] .empty .empty) (.node 3301219409933 [66] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk131 : LaneHints := (.node 3301286445078 [17] (.node 3301286371341 [17] (.node 3301219450902 [58] (.node 3301219450893 [20] (.node 3301219450884 [22] .empty .empty) .empty) (.node 3301286371332 [33] .empty .empty)) (.node 3301286445060 [19] (.node 3301286371350 [19] .empty .empty) (.node 3301286445069 [34] .empty .empty))) (.node 3301420580877 [20] (.node 3301286518806 [109] (.node 3301286518797 [19] (.node 3301286518788 [17] .empty .empty) .empty) (.node 3301420580868 [21] .empty .empty)) (.node 3301420654596 [21] (.node 3301420580886 [72] .empty .empty) (.node 3301420654605 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk132 : LaneHints := .node 3301219409942 [112] residueSplitUniformBenchRoot25R051P01HintChunk130 residueSplitUniformBenchRoot25R051P01HintChunk131
private def residueSplitUniformBenchRoot25R051P01HintChunk133 : LaneHints := .node 3301219262486 [58] residueSplitUniformBenchRoot25R051P01HintChunk129 residueSplitUniformBenchRoot25R051P01HintChunk132
private def residueSplitUniformBenchRoot25R051P01HintChunk134 : LaneHints := (.node 3301487845380 [33] (.node 3301487697933 [19] (.node 3301420728342 [103] (.node 3301420728333 [20] (.node 3301420728324 [21] .empty .empty) .empty) (.node 3301487697924 [29] .empty .empty)) (.node 3301487771661 [34] (.node 3301487771652 [19] .empty .empty) (.node 3301487771670 [29] .empty .empty))) (.node 3301554790422 [17] (.node 3301554790404 [21,110] (.node 3301487845398 [19] (.node 3301487845389 [29] .empty .empty) .empty) (.node 3301554790413 [20] .empty .empty)) (.node 3301554806792 [41] (.node 3301554806788 [21,22] .empty .empty) (.node 3301554806797 [34] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk135 : LaneHints := (.node 3301554880516 [33] (.node 3301554839574 [109] (.node 3301554839556 [52] (.node 3301554806810 [58] (.node 3301554806806 [105,133] .empty .empty) .empty) (.node 3301554839565 [17] .empty .empty)) (.node 3301554864141 [20] (.node 3301554864132 [70,111] .empty .empty) (.node 3301554864150 [17] .empty .empty))) (.node 3301554880538 [17] (.node 3301554880529 [27] (.node 3301554880525 [21,22] (.node 3301554880520 [41] .empty .empty) .empty) (.node 3301554880534 [70,131] .empty .empty)) (.node 3301554913293 [17] (.node 3301554913284 [20] .empty .empty) (.node 3301554913302 [52] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk136 : LaneHints := .node 3301554806801 [17] residueSplitUniformBenchRoot25R051P01HintChunk134 residueSplitUniformBenchRoot25R051P01HintChunk135
private def residueSplitUniformBenchRoot25R051P01HintChunk137 : LaneHints := (.node 3301554987021 [17] (.node 3301554954253 [34] (.node 3301554954244 [33] (.node 3301554937878 [17] (.node 3301554937869 [21,20] .empty .empty) .empty) (.node 3301554954248 [17] .empty .empty)) (.node 3301554954262 [21,22] (.node 3301554954257 [27] .empty .empty) (.node 3301554987012 [20] .empty .empty))) (.node 3301689073668 [19] (.node 3301688999949 [34] (.node 3301688999940 [28] (.node 3301554987030 [88] .empty .empty) .empty) (.node 3301688999958 [19] .empty .empty)) (.node 3301689073686 [100] (.node 3301689073677 [28] .empty .empty) (.node 3301689147396 [33] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk138 : LaneHints := (.node 3301756133393 [27] (.node 3301756125188 [28] (.node 3301756117005 [19] (.node 3301756116996 [125] (.node 3301689147414 [28] .empty .empty) .empty) (.node 3301756117014 [22] .empty .empty)) (.node 3301756125206 [21,87] (.node 3301756125197 [72,101] .empty .empty) (.node 3301756133384 [41] .empty .empty))) (.node 3301756149782 [20] (.node 3301756149764 [70] (.node 3301756133402 [58] .empty .empty) (.node 3301756149773 [28] .empty .empty)) (.node 3301756190733 [19] (.node 3301756190724 [22] .empty .empty) (.node 3301756190742 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk139 : LaneHints := .node 3301689147405 [19] residueSplitUniformBenchRoot25R051P01HintChunk137 residueSplitUniformBenchRoot25R051P01HintChunk138
private def residueSplitUniformBenchRoot25R051P01HintChunk140 : LaneHints := .node 3301554937860 [72,101] residueSplitUniformBenchRoot25R051P01HintChunk136 residueSplitUniformBenchRoot25R051P01HintChunk139
private def residueSplitUniformBenchRoot25R051P01HintChunk141 : LaneHints := .node 3301420654614 [104] residueSplitUniformBenchRoot25R051P01HintChunk133 residueSplitUniformBenchRoot25R051P01HintChunk140
private def residueSplitUniformBenchRoot25R051P01HintChunk142 : LaneHints := (.node 3301756264452 [126] (.node 3301756207130 [127] (.node 3301756207112 [41] (.node 3301756198934 [87,100,101] (.node 3301756198925 [72] .empty .empty) .empty) (.node 3301756207121 [27] .empty .empty)) (.node 3301756223501 [28] (.node 3301756223492 [99] .empty .empty) (.node 3301756223510 [52] .empty .empty))) (.node 3301756272662 [87,100] (.node 3301756272644 [28] (.node 3301756264470 [20] (.node 3301756264461 [22] .empty .empty) .empty) (.node 3301756272653 [21] .empty .empty)) (.node 3301756280849 [27] (.node 3301756280840 [41] .empty .empty) (.node 3301756280858 [117] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk143 : LaneHints := (.node 3301823266820 [33] (.node 3301823217690 [29] (.node 3301823217672 [22] (.node 3301756297238 [20] (.node 3301756297229 [28] .empty .empty) .empty) (.node 3301823217681 [27] .empty .empty)) (.node 3301823225869 [22] (.node 3301823225860 [72] .empty .empty) (.node 3301823225878 [78] .empty .empty))) (.node 3301823291418 [122] (.node 3301823291400 [29] (.node 3301823266838 [66] (.node 3301823266829 [34] .empty .empty) .empty) (.node 3301823291409 [27] .empty .empty)) (.node 3301823299597 [22] (.node 3301823299588 [58] .empty .empty) (.node 3301823299606 [122] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk144 : LaneHints := .node 3301756297220 [52] residueSplitUniformBenchRoot25R051P01HintChunk142 residueSplitUniformBenchRoot25R051P01HintChunk143
private def residueSplitUniformBenchRoot25R051P01HintChunk145 : LaneHints := (.node 3301823414276 [33] (.node 3301823365146 [22] (.node 3301823365128 [41] (.node 3301823340566 [112] (.node 3301823340557 [34] .empty .empty) .empty) (.node 3301823365137 [27] .empty .empty)) (.node 3301823373325 [22] (.node 3301823373316 [78] .empty .empty) (.node 3301823373334 [58] .empty .empty))) (.node 3301890449421 [34] (.node 3301890375693 [17] (.node 3301890375684 [19] (.node 3301823414285 [66] .empty .empty) .empty) (.node 3301890449412 [17] .empty .empty)) (.node 3301890523140 [33] (.node 3301890449430 [19] .empty .empty) (.node 3301890523149 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk146 : LaneHints := (.node 3302024749078 [21] (.node 3302024675341 [20] (.node 3302024601622 [21] (.node 3302024601613 [20] (.node 3302024601604 [103] .empty .empty) .empty) (.node 3302024675332 [104] .empty .empty)) (.node 3302024749060 [105] (.node 3302024675350 [21] .empty .empty) (.node 3302024749069 [20] .empty .empty))) (.node 3302091776004 [33] (.node 3302091702285 [19] (.node 3302091702276 [29] .empty .empty) (.node 3302091702294 [117] .empty .empty)) (.node 3302091776022 [19] (.node 3302091776013 [29] .empty .empty) (.node 3302091849732 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk147 : LaneHints := .node 3301890523158 [17] residueSplitUniformBenchRoot25R051P01HintChunk145 residueSplitUniformBenchRoot25R051P01HintChunk146
private def residueSplitUniformBenchRoot25R051P01HintChunk148 : LaneHints := .node 3301823340548 [66] residueSplitUniformBenchRoot25R051P01HintChunk144 residueSplitUniformBenchRoot25R051P01HintChunk147
private def residueSplitUniformBenchRoot25R051P01HintChunk149 : LaneHints := (.node 3302158811158 [88,131] (.node 3302158811140 [22] (.node 3302158778381 [88] (.node 3302158778372 [52] (.node 3302091849750 [29] .empty .empty) .empty) (.node 3302158778390 [17] .empty .empty)) (.node 3302158811149 [21,34] (.node 3302158811144 [41] .empty .empty) (.node 3302158811153 [17] .empty .empty))) (.node 3302158852100 [20] (.node 3302158827533 [20] (.node 3302158827524 [17] (.node 3302158811162 [112] .empty .empty) .empty) (.node 3302158827542 [99,110] .empty .empty)) (.node 3302158852118 [17] (.node 3302158852109 [52] .empty .empty) (.node 3302158884868 [21,33] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk150 : LaneHints := (.node 3302158925837 [72] (.node 3302158901252 [17] (.node 3302158884886 [22] (.node 3302158884881 [27] (.node 3302158884877 [34] .empty .empty) .empty) (.node 3302158884890 [58] .empty .empty)) (.node 3302158901270 [109] (.node 3302158901261 [21,20] .empty .empty) (.node 3302158925828 [20] .empty .empty))) (.node 3302158958609 [27] (.node 3302158958600 [41] (.node 3302158958596 [33] (.node 3302158925846 [17] .empty .empty) .empty) (.node 3302158958605 [22] .empty .empty)) (.node 3302158958618 [17] (.node 3302158958614 [21,122] .empty .empty) (.node 3302158974980 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk151 : LaneHints := .node 3302158884872 [17] residueSplitUniformBenchRoot25R051P01HintChunk149 residueSplitUniformBenchRoot25R051P01HintChunk150
private def residueSplitUniformBenchRoot25R051P01HintChunk152 : LaneHints := (.node 3302293127181 [34] (.node 3302293053444 [19] (.node 3302292979725 [19] (.node 3302292979716 [33] (.node 3302158974998 [21,111] .empty .empty) .empty) (.node 3302292979734 [29] .empty .empty)) (.node 3302293053462 [120] (.node 3302293053453 [29] .empty .empty) (.node 3302293127172 [29] .empty .empty))) (.node 3302360137745 [27] (.node 3302360121366 [28] (.node 3302360121348 [70] (.node 3302293127190 [19] .empty .empty) .empty) (.node 3302360137736 [41] .empty .empty)) (.node 3302360145924 [21,20] (.node 3302360137754 [58] .empty .empty) (.node 3302360145933 [28] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk153 : LaneHints := (.node 3302360211482 [112] (.node 3302360195085 [52] (.node 3302360154134 [22] (.node 3302360154125 [29] (.node 3302360154116 [19] .empty .empty) .empty) (.node 3302360195076 [141] .empty .empty)) (.node 3302360211464 [41] (.node 3302360195094 [28] .empty .empty) (.node 3302360211473 [27] .empty .empty))) (.node 3302360227844 [19] (.node 3302360219661 [28] (.node 3302360219652 [20] .empty .empty) (.node 3302360219670 [21] .empty .empty)) (.node 3302360227862 [20] (.node 3302360227853 [22] .empty .empty) (.node 3302360268804 [52] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk154 : LaneHints := .node 3302360145942 [101,165] residueSplitUniformBenchRoot25R051P01HintChunk152 residueSplitUniformBenchRoot25R051P01HintChunk153
private def residueSplitUniformBenchRoot25R051P01HintChunk155 : LaneHints := .node 3302158974989 [20] residueSplitUniformBenchRoot25R051P01HintChunk151 residueSplitUniformBenchRoot25R051P01HintChunk154
private def residueSplitUniformBenchRoot25R051P01HintChunk156 : LaneHints := .node 3302091849741 [34] residueSplitUniformBenchRoot25R051P01HintChunk148 residueSplitUniformBenchRoot25R051P01HintChunk155
private def residueSplitUniformBenchRoot25R051P01HintChunk157 : LaneHints := .node 3301756198916 [21,28] residueSplitUniformBenchRoot25R051P01HintChunk141 residueSplitUniformBenchRoot25R051P01HintChunk156
private def residueSplitUniformBenchRoot25R051P01HintChunk158 : LaneHints := (.node 3302360301581 [29] (.node 3302360293380 [20] (.node 3302360285201 [27] (.node 3302360285192 [41] (.node 3302360268822 [28] .empty .empty) .empty) (.node 3302360285210 [117] .empty .empty)) (.node 3302360293398 [141] (.node 3302360293389 [21,28] .empty .empty) (.node 3302360301572 [22] .empty .empty))) (.node 3302427222020 [33] (.node 3302427197457 [27] (.node 3302427197448 [41] (.node 3302360301590 [20] .empty .empty) .empty) (.node 3302427197466 [19] .empty .empty)) (.node 3302427222038 [66] (.node 3302427222029 [34] .empty .empty) (.node 3302427262980 [72] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk159 : LaneHints := (.node 3302427336717 [20] (.node 3302427295748 [33] (.node 3302427271185 [27] (.node 3302427271176 [22] (.node 3302427262998 [22] .empty .empty) .empty) (.node 3302427271194 [166] .empty .empty)) (.node 3302427295766 [58] (.node 3302427295757 [66] .empty .empty) (.node 3302427336708 [78] .empty .empty))) (.node 3302427369476 [66] (.node 3302427344913 [27] (.node 3302427344904 [19] (.node 3302427336726 [22] .empty .empty) .empty) (.node 3302427344922 [22] .empty .empty)) (.node 3302427410436 [58] (.node 3302427369485 [34] .empty .empty) (.node 3302427410445 [78] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk160 : LaneHints := .node 3302427262989 [20] residueSplitUniformBenchRoot25R051P01HintChunk158 residueSplitUniformBenchRoot25R051P01HintChunk159
private def residueSplitUniformBenchRoot25R051P01HintChunk161 : LaneHints := (.node 3302494478358 [17] (.node 3302494404621 [17] (.node 3302494330902 [109] (.node 3302494330893 [34] (.node 3302494330884 [17] .empty .empty) .empty) (.node 3302494404612 [33] .empty .empty)) (.node 3302494478340 [33] (.node 3302494404630 [162] .empty .empty) (.node 3302494478349 [34] .empty .empty))) (.node 3302628614157 [21] (.node 3302628540438 [104] (.node 3302628540429 [21] (.node 3302628540420 [103] .empty .empty) .empty) (.node 3302628614148 [164] .empty .empty)) (.node 3302628687876 [104] (.node 3302628614166 [103] .empty .empty) (.node 3302628687885 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk162 : LaneHints := (.node 3302762749956 [70,111] (.node 3302695731213 [19] (.node 3302695657494 [19] (.node 3302695657485 [29] (.node 3302695657476 [33] .empty .empty) .empty) (.node 3302695731204 [29] .empty .empty)) (.node 3302695804941 [34] (.node 3302695804932 [19] .empty .empty) (.node 3302695804950 [29] .empty .empty))) (.node 3302762766344 [17] (.node 3302762749974 [99,123,110] (.node 3302762749965 [17] .empty .empty) (.node 3302762766340 [33] .empty .empty)) (.node 3302762766353 [27] (.node 3302762766349 [21,34] .empty .empty) (.node 3302762766358 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk163 : LaneHints := .node 3302628687894 [105] residueSplitUniformBenchRoot25R051P01HintChunk161 residueSplitUniformBenchRoot25R051P01HintChunk162
private def residueSplitUniformBenchRoot25R051P01HintChunk164 : LaneHints := .node 3302427410454 [22] residueSplitUniformBenchRoot25R051P01HintChunk160 residueSplitUniformBenchRoot25R051P01HintChunk163
private def residueSplitUniformBenchRoot25R051P01HintChunk165 : LaneHints := (.node 3302762840077 [34] (.node 3302762823693 [17] (.node 3302762799126 [88] (.node 3302762799117 [52] (.node 3302762799108 [17] .empty .empty) .empty) (.node 3302762823684 [21] .empty .empty)) (.node 3302762840068 [22] (.node 3302762823702 [70,123,111] .empty .empty) (.node 3302762840072 [41] .empty .empty))) (.node 3302762872845 [88] (.node 3302762840090 [120] (.node 3302762840086 [21,163] (.node 3302762840081 [17] .empty .empty) .empty) (.node 3302762872836 [17] .empty .empty)) (.node 3302762897421 [17] (.node 3302762897412 [99,110] .empty .empty) (.node 3302762897430 [21,123] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk166 : LaneHints := (.node 3302896959492 [19] (.node 3302762913818 [17] (.node 3302762913809 [27] (.node 3302762913805 [22] (.node 3302762913800 [41] .empty .empty) .empty) (.node 3302762913814 [105,70,133] .empty .empty)) (.node 3302762946573 [72] (.node 3302762946564 [17] .empty .empty) (.node 3302762946582 [52] .empty .empty))) (.node 3302897033238 [29] (.node 3302897033220 [28] (.node 3302896959510 [28] (.node 3302896959501 [29] .empty .empty) .empty) (.node 3302897033229 [19] .empty .empty)) (.node 3302897106957 [28] (.node 3302897106948 [29] .empty .empty) (.node 3302897106966 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk167 : LaneHints := .node 3302762913796 [21,33] residueSplitUniformBenchRoot25R051P01HintChunk165 residueSplitUniformBenchRoot25R051P01HintChunk166
private def residueSplitUniformBenchRoot25R051P01HintChunk168 : LaneHints := (.node 3302964109316 [28] (.node 3302964084758 [28] (.node 3302964084740 [21,20] (.node 3302964076566 [19] (.node 3302964076557 [22] .empty .empty) .empty) (.node 3302964084749 [87,100] .empty .empty)) (.node 3302964092945 [27] (.node 3302964092936 [41] .empty .empty) (.node 3302964092954 [127] .empty .empty))) (.node 3302964150294 [22] (.node 3302964150276 [29] (.node 3302964109334 [52] (.node 3302964109325 [99] .empty .empty) .empty) (.node 3302964150285 [126] .empty .empty)) (.node 3302964158477 [21,87] (.node 3302964158468 [20] .empty .empty) (.node 3302964158486 [28] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk169 : LaneHints := (.node 3302964232196 [20] (.node 3302964183062 [20] (.node 3302964183044 [28] (.node 3302964166682 [58] (.node 3302964166673 [27] .empty .empty) .empty) (.node 3302964183053 [88] .empty .empty)) (.node 3302964224013 [125] (.node 3302964224004 [22] .empty .empty) (.node 3302964224022 [19] .empty .empty))) (.node 3302964240401 [27] (.node 3302964232214 [21,28] (.node 3302964232205 [87,100,101] .empty .empty) (.node 3302964240392 [41] .empty .empty)) (.node 3302964256781 [52] (.node 3302964256772 [28] .empty .empty) (.node 3302964256790 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk170 : LaneHints := .node 3302964166664 [41] residueSplitUniformBenchRoot25R051P01HintChunk168 residueSplitUniformBenchRoot25R051P01HintChunk169
private def residueSplitUniformBenchRoot25R051P01HintChunk171 : LaneHints := .node 3302964076548 [29] residueSplitUniformBenchRoot25R051P01HintChunk167 residueSplitUniformBenchRoot25R051P01HintChunk170
private def residueSplitUniformBenchRoot25R051P01HintChunk172 : LaneHints := .node 3302762766362 [120] residueSplitUniformBenchRoot25R051P01HintChunk164 residueSplitUniformBenchRoot25R051P01HintChunk171
private def residueSplitUniformBenchRoot25R051P01HintChunk173 : LaneHints := (.node 3303031250952 [22] (.node 3303031185430 [58] (.node 3303031185412 [22] (.node 3303031177242 [22] (.node 3303031177233 [27] .empty .empty) .empty) (.node 3303031185421 [20] .empty .empty)) (.node 3303031226381 [66] (.node 3303031226372 [33] .empty .empty) (.node 3303031226390 [112] .empty .empty))) (.node 3303031259158 [78] (.node 3303031259140 [22] (.node 3303031250970 [19] (.node 3303031250961 [27] .empty .empty) .empty) (.node 3303031259149 [20] .empty .empty)) (.node 3303031300109 [34] (.node 3303031300100 [33] .empty .empty) (.node 3303031300118 [66] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk174 : LaneHints := (.node 3303098335236 [17] (.node 3303031332886 [167] (.node 3303031332868 [22] (.node 3303031324698 [29] (.node 3303031324689 [27] .empty .empty) .empty) (.node 3303031332877 [78] .empty .empty)) (.node 3303031373837 [34] (.node 3303031373828 [66] .empty .empty) (.node 3303031373846 [58] .empty .empty))) (.node 3303098408982 [17] (.node 3303098408964 [19] (.node 3303098335254 [109] (.node 3303098335245 [19] .empty .empty) .empty) (.node 3303098408973 [34] .empty .empty)) (.node 3303098482701 [17] (.node 3303098482692 [33] .empty .empty) (.node 3303098482710 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk175 : LaneHints := .node 3303031324680 [19] residueSplitUniformBenchRoot25R051P01HintChunk173 residueSplitUniformBenchRoot25R051P01HintChunk174
private def residueSplitUniformBenchRoot25R051P01HintChunk176 : LaneHints := (.node 3303299661828 [33] (.node 3303232634902 [104] (.node 3303232634884 [21] (.node 3303232561174 [103] (.node 3303232561165 [20] .empty .empty) .empty) (.node 3303232634893 [20] .empty .empty)) (.node 3303232708621 [20] (.node 3303232708612 [21] .empty .empty) (.node 3303232708630 [72] .empty .empty))) (.node 3303299735574 [29] (.node 3303299735556 [19] (.node 3303299661846 [19] (.node 3303299661837 [29] .empty .empty) .empty) (.node 3303299735565 [34] .empty .empty)) (.node 3303299809293 [19] (.node 3303299809284 [29] .empty .empty) (.node 3303366737924 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk177 : LaneHints := (.node 3303366787094 [17] (.node 3303366770705 [27] (.node 3303366770696 [17] (.node 3303366770692 [33] (.node 3303366737942 [88] .empty .empty) .empty) (.node 3303366770701 [34] .empty .empty)) (.node 3303366787076 [72,101] (.node 3303366770710 [21,22] .empty .empty) (.node 3303366787085 [21,20] .empty .empty))) (.node 3303366844420 [33] (.node 3303366811661 [17] (.node 3303366811652 [20] .empty .empty) (.node 3303366811670 [52] .empty .empty)) (.node 3303366844429 [21,22] (.node 3303366844424 [41] .empty .empty) (.node 3303366844433 [27] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk178 : LaneHints := .node 3303366737933 [17] residueSplitUniformBenchRoot25R051P01HintChunk176 residueSplitUniformBenchRoot25R051P01HintChunk177
private def residueSplitUniformBenchRoot25R051P01HintChunk179 : LaneHints := .node 3303232561156 [21] residueSplitUniformBenchRoot25R051P01HintChunk175 residueSplitUniformBenchRoot25R051P01HintChunk178
private def residueSplitUniformBenchRoot25R051P01HintChunk180 : LaneHints := (.node 3303366918152 [41] (.node 3303366885380 [52] (.node 3303366860813 [20] (.node 3303366860804 [70,111] (.node 3303366844442 [17] .empty .empty) .empty) (.node 3303366860822 [17] .empty .empty)) (.node 3303366885398 [109] (.node 3303366885389 [17] .empty .empty) (.node 3303366918148 [21,22] .empty .empty))) (.node 3303366934532 [21,110] (.node 3303366918166 [105,133] (.node 3303366918161 [17] (.node 3303366918157 [34] .empty .empty) .empty) (.node 3303366918170 [58] .empty .empty)) (.node 3303366934550 [17] (.node 3303366934541 [20] .empty .empty) (.node 3303500939268 [28] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk181 : LaneHints := (.node 3303568080909 [28] (.node 3303501086724 [19] (.node 3303501013005 [19] (.node 3303501012996 [33] (.node 3303500939286 [19] .empty .empty) .empty) (.node 3303501013014 [28] .empty .empty)) (.node 3303501086742 [100] (.node 3303501086733 [28] .empty .empty) (.node 3303568080900 [52] .empty .empty))) (.node 3303568105476 [28] (.node 3303568097297 [27] (.node 3303568097288 [41] (.node 3303568080918 [20] .empty .empty) .empty) (.node 3303568097306 [117] .empty .empty)) (.node 3303568105494 [87,100] (.node 3303568105485 [21] .empty .empty) (.node 3303568113668 [126] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk182 : LaneHints := .node 3303500939277 [34] residueSplitUniformBenchRoot25R051P01HintChunk180 residueSplitUniformBenchRoot25R051P01HintChunk181
private def residueSplitUniformBenchRoot25R051P01HintChunk183 : LaneHints := (.node 3303568179213 [72] (.node 3303568171016 [41] (.node 3303568154637 [28] (.node 3303568154628 [99] (.node 3303568113686 [20] .empty .empty) .empty) (.node 3303568154646 [52] .empty .empty)) (.node 3303568171034 [127] (.node 3303568171025 [27] .empty .empty) (.node 3303568179204 [21,28] .empty .empty))) (.node 3303568228356 [70] (.node 3303568187405 [19] (.node 3303568187396 [22] (.node 3303568179222 [87,100,101] .empty .empty) .empty) (.node 3303568187414 [20] .empty .empty)) (.node 3303568228374 [20] (.node 3303568228365 [28] .empty .empty) (.node 3303568244744 [41] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk184 : LaneHints := (.node 3303635157009 [27] (.node 3303568261124 [125] (.node 3303568252941 [72,101] (.node 3303568252932 [28] (.node 3303568244762 [58] .empty .empty) .empty) (.node 3303568252950 [21,87] .empty .empty)) (.node 3303568261142 [22] (.node 3303568261133 [19] .empty .empty) (.node 3303635157000 [22] .empty .empty))) (.node 3303635222532 [78] (.node 3303635181572 [33] (.node 3303635157018 [29] .empty .empty) (.node 3303635181581 [66] .empty .empty)) (.node 3303635222550 [58] (.node 3303635222541 [22] .empty .empty) (.node 3303635230728 [41] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk185 : LaneHints := .node 3303568244753 [27] residueSplitUniformBenchRoot25R051P01HintChunk183 residueSplitUniformBenchRoot25R051P01HintChunk184
private def residueSplitUniformBenchRoot25R051P01HintChunk186 : LaneHints := .node 3303568113677 [22] residueSplitUniformBenchRoot25R051P01HintChunk182 residueSplitUniformBenchRoot25R051P01HintChunk185
private def residueSplitUniformBenchRoot25R051P01HintChunk187 : LaneHints := .node 3303366844438 [70,131] residueSplitUniformBenchRoot25R051P01HintChunk179 residueSplitUniformBenchRoot25R051P01HintChunk186
private def residueSplitUniformBenchRoot25R051P01HintChunk188 : LaneHints := .node 3303031177224 [29] residueSplitUniformBenchRoot25R051P01HintChunk172 residueSplitUniformBenchRoot25R051P01HintChunk187
private def residueSplitUniformBenchRoot25R051P01HintChunk189 : LaneHints := .node 3302360268813 [70] residueSplitUniformBenchRoot25R051P01HintChunk157 residueSplitUniformBenchRoot25R051P01HintChunk188
private def residueSplitUniformBenchRoot25R051P01HintChunk190 : LaneHints := (.node 3303635304465 [27] (.node 3303635296260 [58] (.node 3303635255309 [34] (.node 3303635255300 [66] (.node 3303635230746 [22] .empty .empty) .empty) (.node 3303635255318 [112] .empty .empty)) (.node 3303635296278 [122] (.node 3303635296269 [22] .empty .empty) (.node 3303635304456 [29] .empty .empty))) (.node 3303635369988 [72] (.node 3303635329037 [34] (.node 3303635329028 [33] (.node 3303635304474 [122] .empty .empty) .empty) (.node 3303635329046 [66] .empty .empty)) (.node 3303635370006 [78] (.node 3303635369997 [22] .empty .empty) (.node 3303702290436 [33] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk191 : LaneHints := (.node 3303836499990 [21] (.node 3303702437892 [19] (.node 3303702364173 [34] (.node 3303702364164 [17] (.node 3303702290454 [17] .empty .empty) .empty) (.node 3303702364182 [19] .empty .empty)) (.node 3303836499972 [105] (.node 3303702437901 [17] .empty .empty) (.node 3303836499981 [20] .empty .empty))) (.node 3303836647437 [20] (.node 3303836573718 [21] (.node 3303836573709 [20] (.node 3303836573700 [104] .empty .empty) .empty) (.node 3303836647428 [103] .empty .empty)) (.node 3303903617028 [19] (.node 3303836647446 [21] .empty .empty) (.node 3303903617037 [34] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk192 : LaneHints := .node 3303702290445 [19] residueSplitUniformBenchRoot25R051P01HintChunk190 residueSplitUniformBenchRoot25R051P01HintChunk191
private def residueSplitUniformBenchRoot25R051P01HintChunk193 : LaneHints := (.node 3303970709526 [21,111] (.node 3303903764493 [19] (.node 3303903690774 [19] (.node 3303903690765 [29] (.node 3303903690756 [33] .empty .empty) .empty) (.node 3303903764484 [29] .empty .empty)) (.node 3303970709508 [17] (.node 3303903764502 [117] .empty .empty) (.node 3303970709517 [20] .empty .empty))) (.node 3303970725910 [21,122] (.node 3303970725901 [22] (.node 3303970725896 [41] (.node 3303970725892 [33] .empty .empty) .empty) (.node 3303970725905 [27] .empty .empty)) (.node 3303970758660 [20] (.node 3303970725914 [17] .empty .empty) (.node 3303970758669 [72] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk194 : LaneHints := (.node 3303970799642 [58] (.node 3303970799624 [17] (.node 3303970783254 [109] (.node 3303970783245 [21,20] (.node 3303970783236 [17] .empty .empty) .empty) (.node 3303970799620 [21,33] .empty .empty)) (.node 3303970799633 [27] (.node 3303970799629 [34] .empty .empty) (.node 3303970799638 [22] .empty .empty))) (.node 3303970856973 [20] (.node 3303970832406 [17] (.node 3303970832397 [52] (.node 3303970832388 [20] .empty .empty) .empty) (.node 3303970856964 [17] .empty .empty)) (.node 3303970873348 [22] (.node 3303970856982 [99,110] .empty .empty) (.node 3303970873352 [41] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk195 : LaneHints := .node 3303970758678 [17] residueSplitUniformBenchRoot25R051P01HintChunk193 residueSplitUniformBenchRoot25R051P01HintChunk194
private def residueSplitUniformBenchRoot25R051P01HintChunk196 : LaneHints := .node 3303903617046 [29] residueSplitUniformBenchRoot25R051P01HintChunk192 residueSplitUniformBenchRoot25R051P01HintChunk195
private def residueSplitUniformBenchRoot25R051P01HintChunk197 : LaneHints := (.node 3304104919062 [29] (.node 3303970906125 [88] (.node 3303970873370 [112] (.node 3303970873366 [88,131] (.node 3303970873361 [17] .empty .empty) .empty) (.node 3303970906116 [52] .empty .empty)) (.node 3304104919044 [33] (.node 3303970906134 [17] .empty .empty) (.node 3304104919053 [19] .empty .empty))) (.node 3304105066509 [29] (.node 3304104992790 [19] (.node 3304104992781 [34] (.node 3304104992772 [29] .empty .empty) .empty) (.node 3304105066500 [19] .empty .empty)) (.node 4400059793430 [23] (.node 3304105066518 [120] .empty .empty) (.node 4400059793457 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk198 : LaneHints := (.node 4400059965507 [11] (.node 4400059940913 [16] (.node 4400059867212 [14] (.node 4400059867185 [13] (.node 4400059867158 [23] .empty .empty) .empty) (.node 4400059940886 [23] .empty .empty)) (.node 4400059965453 [106] (.node 4400059940940 [14] .empty .empty) (.node 4400059965480 [71] .empty .empty))) (.node 4400060088369 [13] (.node 4400060014668 [14] (.node 4400060014641 [13] (.node 4400060014614 [23] .empty .empty) .empty) (.node 4400060088342 [23] .empty .empty)) (.node 4400060162070 [23] (.node 4400060088396 [14] .empty .empty) (.node 4400060162097 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk199 : LaneHints := .node 4400059793484 [14] residueSplitUniformBenchRoot25R051P01HintChunk197 residueSplitUniformBenchRoot25R051P01HintChunk198
private def residueSplitUniformBenchRoot25R051P01HintChunk200 : LaneHints := (.node 4400060383254 [16] (.node 4400060235852 [14] (.node 4400060235798 [23] (.node 4400060186691 [11] (.node 4400060186637 [106] .empty .empty) .empty) (.node 4400060235825 [13] .empty .empty)) (.node 4400060309553 [13] (.node 4400060309526 [23] .empty .empty) (.node 4400060309580 [14] .empty .empty))) (.node 4400126935062 [15] (.node 4400060407821 [71] (.node 4400060383308 [14] (.node 4400060383281 [13] .empty .empty) .empty) (.node 4400060407875 [11] .empty .empty)) (.node 4400126935116 [65] (.node 4400126935089 [85] .empty .empty) (.node 4400127156246 [65] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk201 : LaneHints := (.node 4400395665484 [15] (.node 4400395444246 [35] (.node 4400127377457 [65] (.node 4400127377430 [15] (.node 4400127156300 [85] .empty .empty) .empty) (.node 4400127377484 [124] .empty .empty)) (.node 4400395444300 [15] (.node 4400395444273 [60] .empty .empty) (.node 4400395665430 [61] .empty .empty))) (.node 4400462495766 [8] (.node 4400395886641 [61] (.node 4400395886614 [60] .empty .empty) (.node 4400395886668 [15] .empty .empty)) (.node 4400462495820 [38] (.node 4400462495793 [12] .empty .empty) (.node 4400462520342 [118] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk202 : LaneHints := .node 4400127156273 [35] residueSplitUniformBenchRoot25R051P01HintChunk200 residueSplitUniformBenchRoot25R051P01HintChunk201
private def residueSplitUniformBenchRoot25R051P01HintChunk203 : LaneHints := .node 4400060162124 [16] residueSplitUniformBenchRoot25R051P01HintChunk199 residueSplitUniformBenchRoot25R051P01HintChunk202
private def residueSplitUniformBenchRoot25R051P01HintChunk204 : LaneHints := .node 3303970873357 [21,34] residueSplitUniformBenchRoot25R051P01HintChunk196 residueSplitUniformBenchRoot25R051P01HintChunk203
private def residueSplitUniformBenchRoot25R051P01HintChunk205 : LaneHints := (.node 4400462741553 [51] (.node 4400462716950 [8] (.node 4400462569503 [51] (.node 4400462569476 [47] (.node 4400462520396 [11] .empty .empty) .empty) (.node 4400462569530 [11] .empty .empty)) (.node 4400462717004 [38] (.node 4400462716977 [12] .empty .empty) (.node 4400462741526 [118] .empty .empty))) (.node 4400462938134 [8] (.node 4400462790687 [47] (.node 4400462790660 [128,74] (.node 4400462741580 [11] .empty .empty) .empty) (.node 4400462790714 [11] .empty .empty)) (.node 4400462938188 [38] (.node 4400462938161 [12] .empty .empty) (.node 4400462962710 [118] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk206 : LaneHints := (.node 4400663887912 [47] (.node 4400663805978 [76] (.node 4400463011871 [51] (.node 4400463011844 [75] (.node 4400462962764 [11] .empty .empty) .empty) (.node 4400463011898 [11] .empty .empty)) (.node 4400663806032 [37] (.node 4400663806005 [36] .empty .empty) (.node 4400663887885 [8] .empty .empty))) (.node 4400664027162 [53] (.node 4400663961640 [8] (.node 4400663961613 [12] (.node 4400663887939 [12] .empty .empty) .empty) (.node 4400663961667 [68] .empty .empty)) (.node 4400664027216 [37] (.node 4400664027189 [36] .empty .empty) (.node 4400664109069 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk207 : LaneHints := .node 4400462962737 [51] residueSplitUniformBenchRoot25R051P01HintChunk205 residueSplitUniformBenchRoot25R051P01HintChunk206
private def residueSplitUniformBenchRoot25R051P01HintChunk208 : LaneHints := (.node 4400664330280 [74] (.node 4400664248346 [76] (.node 4400664182824 [8] (.node 4400664182797 [12] (.node 4400664109123 [12] .empty .empty) .empty) (.node 4400664182851 [68] .empty .empty)) (.node 4400664248400 [37] (.node 4400664248373 [36] .empty .empty) (.node 4400664330253 [8] .empty .empty))) (.node 4400999325718 [61] (.node 4400664404008 [8] (.node 4400664403981 [12] (.node 4400664330307 [12] .empty .empty) .empty) (.node 4400664404035 [68] .empty .empty)) (.node 4400999325772 [15] (.node 4400999325745 [53] .empty .empty) (.node 4400999546902 [53] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk209 : LaneHints := (.node 4401066565663 [16] (.node 4401066434582 [15] (.node 4400999768113 [61] (.node 4400999768086 [60] (.node 4400999546956 [15] .empty .empty) .empty) (.node 4400999768140 [53] .empty .empty)) (.node 4401066434636 [79] (.node 4401066434609 [16] .empty .empty) (.node 4401066565636 [11] .empty .empty))) (.node 4401066582096 [51] (.node 4401066582042 [36] (.node 4401066565690 [80] .empty .empty) (.node 4401066582069 [37] .empty .empty)) (.node 4401066655793 [35] (.node 4401066655766 [79] .empty .empty) (.node 4401066655820 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk210 : LaneHints := .node 4400999546929 [60] residueSplitUniformBenchRoot25R051P01HintChunk208 residueSplitUniformBenchRoot25R051P01HintChunk209
private def residueSplitUniformBenchRoot25R051P01HintChunk211 : LaneHints := .node 4400664109096 [75] residueSplitUniformBenchRoot25R051P01HintChunk207 residueSplitUniformBenchRoot25R051P01HintChunk210
private def residueSplitUniformBenchRoot25R051P01HintChunk212 : LaneHints := (.node 4401067008004 [11] (.node 4401066803280 [76] (.node 4401066803226 [36] (.node 4401066786874 [84] (.node 4401066786847 [80] .empty .empty) .empty) (.node 4401066803253 [37] .empty .empty)) (.node 4401066876977 [79] (.node 4401066876950 [16] .empty .empty) (.node 4401066877004 [71] .empty .empty))) (.node 4401067024464 [50] (.node 4401067024410 [36] (.node 4401067008058 [16] (.node 4401067008031 [84] .empty .empty) .empty) (.node 4401067024437 [37] .empty .empty)) (.node 4401267752982 [11] (.node 4401267752973 [16] .empty .empty) (.node 4401267753000 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk213 : LaneHints := (.node 4401267900483 [8] (.node 4401267826755 [12] (.node 4401267826701 [8] (.node 4401267753036 [48] (.node 4401267753027 [23] .empty .empty) .empty) (.node 4401267826728 [14] .empty .empty)) (.node 4401267900456 [14] (.node 4401267900429 [13] .empty .empty) (.node 4401267900465 [11] .empty .empty))) (.node 4401267974193 [74] (.node 4401267974166 [11] (.node 4401267974157 [13] (.node 4401267900492 [48] .empty .empty) .empty) (.node 4401267974184 [16] .empty .empty)) (.node 4401267974220 [47] (.node 4401267974211 [23] .empty .empty) (.node 4401268047885 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk214 : LaneHints := .node 4401267753009 [47] residueSplitUniformBenchRoot25R051P01HintChunk212 residueSplitUniformBenchRoot25R051P01HintChunk213
private def residueSplitUniformBenchRoot25R051P01HintChunk215 : LaneHints := (.node 4401268195368 [8] (.node 4401268121667 [8] (.node 4401268121640 [14] (.node 4401268121613 [13] (.node 4401268047939 [12] .empty .empty) .empty) (.node 4401268121649 [11] .empty .empty)) (.node 4401268195341 [13] (.node 4401268121676 [48] .empty .empty) (.node 4401268195350 [11] .empty .empty))) (.node 4401268269096 [14] (.node 4401268195404 [48] (.node 4401268195395 [16] (.node 4401268195377 [75] .empty .empty) .empty) (.node 4401268269069 [8] .empty .empty)) (.node 4401268342797 [13] (.node 4401268269123 [12] .empty .empty) (.node 4401268342824 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk216 : LaneHints := (.node 4401335484438 [15] (.node 4401335042124 [82] (.node 4401335042070 [15] (.node 4401268342860 [48] (.node 4401268342851 [8] .empty .empty) .empty) (.node 4401335042097 [83] .empty .empty)) (.node 4401335263281 [35] (.node 4401335263254 [15] .empty .empty) (.node 4401335263308 [83] .empty .empty))) (.node 4401402003532 [64] (.node 4401402003478 [135] (.node 4401335484465 [82] .empty .empty) (.node 4401402003505 [15] .empty .empty)) (.node 4401402224689 [64] (.node 4401402224662 [130] .empty .empty) (.node 4401402224716 [35] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk217 : LaneHints := .node 4401268342833 [11] residueSplitUniformBenchRoot25R051P01HintChunk215 residueSplitUniformBenchRoot25R051P01HintChunk216
private def residueSplitUniformBenchRoot25R051P01HintChunk218 : LaneHints := .node 4401268047912 [14] residueSplitUniformBenchRoot25R051P01HintChunk214 residueSplitUniformBenchRoot25R051P01HintChunk217
private def residueSplitUniformBenchRoot25R051P01HintChunk219 : LaneHints := .node 4401066786820 [16] residueSplitUniformBenchRoot25R051P01HintChunk211 residueSplitUniformBenchRoot25R051P01HintChunk218
private def residueSplitUniformBenchRoot25R051P01HintChunk220 : LaneHints := .node 4400462520369 [51] residueSplitUniformBenchRoot25R051P01HintChunk204 residueSplitUniformBenchRoot25R051P01HintChunk219
private def residueSplitUniformBenchRoot25R051P01HintChunk221 : LaneHints := (.node 4401670971414 [12] (.node 4401670529100 [8] (.node 4401670529046 [12] (.node 4401402445900 [35] (.node 4401402445873 [15] .empty .empty) .empty) (.node 4401670529073 [38] .empty .empty)) (.node 4401670750257 [38] (.node 4401670750230 [12] .empty .empty) (.node 4401670750284 [8] .empty .empty))) (.node 4401871773718 [14] (.node 4401871749160 [71] (.node 4401670971468 [8] (.node 4401670971441 [38] .empty .empty) .empty) (.node 4401871749187 [11] .empty .empty)) (.node 4401871773772 [16] (.node 4401871773745 [23] .empty .empty) (.node 4401871847446 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk222 : LaneHints := (.node 4401871994929 [16] (.node 4401871970317 [71] (.node 4401871921201 [23] (.node 4401871921174 [14] (.node 4401871847500 [13] .empty .empty) .empty) (.node 4401871921228 [13] .empty .empty)) (.node 4401871970371 [11] (.node 4401871970344 [106] .empty .empty) (.node 4401871994902 [14] .empty .empty))) (.node 4401872142358 [14] (.node 4401872068657 [23] (.node 4401872068630 [14] (.node 4401871994956 [13] .empty .empty) .empty) (.node 4401872068684 [13] .empty .empty)) (.node 4401872142412 [13] (.node 4401872142385 [23] .empty .empty) (.node 4401872191528 [106] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk223 : LaneHints := .node 4401871847473 [23] residueSplitUniformBenchRoot25R051P01HintChunk221 residueSplitUniformBenchRoot25R051P01HintChunk222
private def residueSplitUniformBenchRoot25R051P01HintChunk224 : LaneHints := (.node 4401872363596 [13] (.node 4401872289841 [23] (.node 4401872216140 [13] (.node 4401872216113 [23] (.node 4401872216086 [16] .empty .empty) .empty) (.node 4401872289814 [14] .empty .empty)) (.node 4401872363542 [14] (.node 4401872289868 [13] .empty .empty) (.node 4401872363569 [23] .empty .empty))) (.node 4401939218481 [65] (.node 4401938997324 [65] (.node 4401938997297 [35] (.node 4401938997270 [15] .empty .empty) .empty) (.node 4401939218454 [15] .empty .empty)) (.node 4401939439665 [35] (.node 4401939439638 [65] .empty .empty) (.node 4401939439692 [124] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk225 : LaneHints := (.node 4402274451460 [50] (.node 4402207580236 [15] (.node 4402207580182 [35] (.node 4402207359052 [15] (.node 4402207359025 [154] .empty .empty) .empty) (.node 4402207580209 [60] .empty .empty)) (.node 4402207801393 [61] (.node 4402207801366 [60] .empty .empty) (.node 4402207801420 [15] .empty .empty))) (.node 4402274500684 [11] (.node 4402274451514 [11] (.node 4402274451487 [47] .empty .empty) (.node 4402274500630 [50] .empty .empty)) (.node 4402274525233 [12] (.node 4402274525206 [8] .empty .empty) (.node 4402274525260 [38] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk226 : LaneHints := .node 4402207358998 [61] residueSplitUniformBenchRoot25R051P01HintChunk224 residueSplitUniformBenchRoot25R051P01HintChunk225
private def residueSplitUniformBenchRoot25R051P01HintChunk227 : LaneHints := .node 4401872191555 [11] residueSplitUniformBenchRoot25R051P01HintChunk223 residueSplitUniformBenchRoot25R051P01HintChunk226
private def residueSplitUniformBenchRoot25R051P01HintChunk228 : LaneHints := (.node 4402274893855 [128,74] (.node 4402274746390 [8] (.node 4402274721814 [50] (.node 4402274672698 [11] (.node 4402274672671 [158,75] .empty .empty) .empty) (.node 4402274721868 [11] .empty .empty)) (.node 4402274746444 [38] (.node 4402274746417 [12] .empty .empty) (.node 4402274893828 [50] .empty .empty))) (.node 4402274967601 [12] (.node 4402274943052 [11] (.node 4402274942998 [50] (.node 4402274893882 [11] .empty .empty) .empty) (.node 4402274967574 [8] .empty .empty)) (.node 4402475712525 [12] (.node 4402274967628 [38] .empty .empty) (.node 4402475712552 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk229 : LaneHints := (.node 4402476007464 [48] (.node 4402475868240 [37] (.node 4402475868186 [76] (.node 4402475786307 [12] (.node 4402475786280 [47] .empty .empty) .empty) (.node 4402475868213 [36] .empty .empty)) (.node 4402475933736 [8] (.node 4402475933709 [12] .empty .empty) (.node 4402476007437 [8] .empty .empty))) (.node 4402476154893 [12] (.node 4402476089397 [36] (.node 4402476089370 [76] (.node 4402476007491 [12] .empty .empty) .empty) (.node 4402476089424 [37] .empty .empty)) (.node 4402476228621 [8] (.node 4402476154920 [8] .empty .empty) (.node 4402476228648 [48] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk230 : LaneHints := .node 4402475786253 [8] residueSplitUniformBenchRoot25R051P01HintChunk228 residueSplitUniformBenchRoot25R051P01HintChunk229
private def residueSplitUniformBenchRoot25R051P01HintChunk231 : LaneHints := (.node 4402811879446 [35] (.node 4402811437132 [15] (.node 4402476310608 [37] (.node 4402476310581 [36] (.node 4402476310554 [53] .empty .empty) .empty) (.node 4402811437078 [53] .empty .empty)) (.node 4402811658289 [53] (.node 4402811658262 [60] .empty .empty) (.node 4402811658316 [15] .empty .empty))) (.node 4402878398544 [51] (.node 4402878398490 [36] (.node 4402811879500 [53] (.node 4402811879473 [60] .empty .empty) .empty) (.node 4402878398517 [37] .empty .empty)) (.node 4402878414879 [16] (.node 4402878414852 [11] .empty .empty) (.node 4402878414906 [80] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk232 : LaneHints := (.node 4402878767126 [77] (.node 4402878619728 [50] (.node 4402878619674 [36] (.node 4402878545996 [16] (.node 4402878545969 [77] .empty .empty) .empty) (.node 4402878619701 [37] .empty .empty)) (.node 4402878636063 [84] (.node 4402878636036 [11] .empty .empty) (.node 4402878636090 [16] .empty .empty))) (.node 4402878840885 [37] (.node 4402878767180 [71] (.node 4402878767153 [16] .empty .empty) (.node 4402878840858 [36] .empty .empty)) (.node 4402878857220 [16] (.node 4402878840912 [150] .empty .empty) (.node 4402878857247 [80] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk233 : LaneHints := .node 4402878545942 [15] residueSplitUniformBenchRoot25R051P01HintChunk231 residueSplitUniformBenchRoot25R051P01HintChunk232
private def residueSplitUniformBenchRoot25R051P01HintChunk234 : LaneHints := .node 4402476228675 [12] residueSplitUniformBenchRoot25R051P01HintChunk230 residueSplitUniformBenchRoot25R051P01HintChunk233
private def residueSplitUniformBenchRoot25R051P01HintChunk235 : LaneHints := .node 4402274672644 [47] residueSplitUniformBenchRoot25R051P01HintChunk227 residueSplitUniformBenchRoot25R051P01HintChunk234
private def residueSplitUniformBenchRoot25R051P01HintChunk236 : LaneHints := (.node 4403079733324 [68] (.node 4403079733270 [48] (.node 4402878988364 [77] (.node 4402878988337 [35] (.node 4402878988310 [16] .empty .empty) .empty) (.node 4403079733261 [23] .empty .empty)) (.node 4403079733297 [11] (.node 4403079733288 [13] .empty .empty) (.node 4403079733315 [8] .empty .empty))) (.node 4403079880726 [11] (.node 4403079807043 [14] (.node 4403079807016 [13] (.node 4403079806989 [8] .empty .empty) .empty) (.node 4403079880717 [12] .empty .empty)) (.node 4403079880753 [74] (.node 4403079880744 [16] .empty .empty) (.node 4403079880771 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk237 : LaneHints := (.node 4403080028227 [14] (.node 4403079954499 [8] (.node 4403079954472 [13] (.node 4403079954454 [48] (.node 4403079954445 [23] .empty .empty) .empty) (.node 4403079954481 [11] .empty .empty)) (.node 4403080028173 [8] (.node 4403079954508 [68] .empty .empty) (.node 4403080028200 [13] .empty .empty))) (.node 4403080101955 [14] (.node 4403080101928 [8] (.node 4403080101910 [11] (.node 4403080101901 [16] .empty .empty) .empty) (.node 4403080101937 [47] .empty .empty)) (.node 4403080175629 [23] (.node 4403080101964 [75] .empty .empty) (.node 4403080175638 [48] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk238 : LaneHints := .node 4403079880780 [47] residueSplitUniformBenchRoot25R051P01HintChunk236 residueSplitUniformBenchRoot25R051P01HintChunk237
private def residueSplitUniformBenchRoot25R051P01HintChunk239 : LaneHints := (.node 4403080323112 [8] (.node 4403080249384 [13] (.node 4403080175692 [68] (.node 4403080175683 [8] (.node 4403080175665 [11] .empty .empty) .empty) (.node 4403080249357 [8] .empty .empty)) (.node 4403080323085 [12] (.node 4403080249411 [14] .empty .empty) (.node 4403080323094 [11] .empty .empty))) (.node 4403146809393 [83] (.node 4403080323148 [74] (.node 4403080323139 [16] (.node 4403080323121 [75] .empty .empty) .empty) (.node 4403146809366 [15] .empty .empty)) (.node 4403147030550 [15] (.node 4403146809420 [82] .empty .empty) (.node 4403147030577 [82] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk240 : LaneHints := (.node 4403214286924 [35] (.node 4403214065713 [15] (.node 4403147251788 [83] (.node 4403147251761 [85] (.node 4403147251734 [15] .empty .empty) .empty) (.node 4403214065686 [130] .empty .empty)) (.node 4403214286870 [64] (.node 4403214065740 [64] .empty .empty) (.node 4403214286897 [15] .empty .empty))) (.node 4403482411030 [12] (.node 4403214508081 [64] (.node 4403214508054 [134] .empty .empty) (.node 4403214508108 [35] .empty .empty)) (.node 4403482411084 [8] (.node 4403482411057 [38] .empty .empty) (.node 4403482632214 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk241 : LaneHints := .node 4403147030604 [85] residueSplitUniformBenchRoot25R051P01HintChunk239 residueSplitUniformBenchRoot25R051P01HintChunk240
private def residueSplitUniformBenchRoot25R051P01HintChunk242 : LaneHints := .node 4403080175656 [13] residueSplitUniformBenchRoot25R051P01HintChunk238 residueSplitUniformBenchRoot25R051P01HintChunk241
private def residueSplitUniformBenchRoot25R051P01HintChunk243 : LaneHints := (.node 4403683745841 [14] (.node 4403683672086 [13] (.node 4403482853425 [38] (.node 4403482853398 [12] (.node 4403482632268 [8] .empty .empty) .empty) (.node 4403482853452 [8] .empty .empty)) (.node 4403683672140 [23] (.node 4403683672113 [14] .empty .empty) (.node 4403683745814 [13] .empty .empty))) (.node 4403683844109 [71] (.node 4403683819569 [14] (.node 4403683819542 [13] (.node 4403683745868 [23] .empty .empty) .empty) (.node 4403683819596 [16] .empty .empty)) (.node 4403683893270 [13] (.node 4403683844163 [11] .empty .empty) (.node 4403683893297 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk244 : LaneHints := (.node 4403684114454 [13] (.node 4403684040753 [14] (.node 4403683967052 [23] (.node 4403683967025 [14] (.node 4403683966998 [13] .empty .empty) .empty) (.node 4403684040726 [16] .empty .empty)) (.node 4403684065320 [71] (.node 4403684040780 [23] .empty .empty) (.node 4403684065347 [11] .empty .empty))) (.node 4403684188236 [23] (.node 4403684188182 [13] (.node 4403684114508 [23] (.node 4403684114481 [14] .empty .empty) .empty) (.node 4403684188209 [14] .empty .empty)) (.node 4403684261937 [16] (.node 4403684261910 [13] .empty .empty) (.node 4403684261964 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk245 : LaneHints := .node 4403683893324 [23] residueSplitUniformBenchRoot25R051P01HintChunk243 residueSplitUniformBenchRoot25R051P01HintChunk244
private def residueSplitUniformBenchRoot25R051P01HintChunk246 : LaneHints := (.node 4404019322902 [61] (.node 4403751034929 [35] (.node 4403750813772 [85] (.node 4403750813745 [65] (.node 4403750813718 [15] .empty .empty) .empty) (.node 4403751034902 [15] .empty .empty)) (.node 4403751256086 [65] (.node 4403751034956 [65] .empty .empty) (.node 4403751256113 [85] .empty .empty))) (.node 4404019765270 [35] (.node 4404019544113 [61] (.node 4404019544086 [60] (.node 4404019322956 [15] .empty .empty) .empty) (.node 4404019544140 [15] .empty .empty)) (.node 4404019765324 [15] (.node 4404019765297 [60] .empty .empty) (.node 4404086374422 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk247 : LaneHints := (.node 4404086595633 [12] (.node 4404086448132 [51] (.node 4404086399025 [50] (.node 4404086398998 [51] (.node 4404086374476 [38] .empty .empty) .empty) (.node 4404086399052 [11] .empty .empty)) (.node 4404086448186 [11] (.node 4404086448159 [47] .empty .empty) (.node 4404086595606 [8] .empty .empty))) (.node 4404086620236 [11] (.node 4404086620182 [51] (.node 4404086595660 [38] .empty .empty) (.node 4404086620209 [50] .empty .empty)) (.node 4404086669343 [50] (.node 4404086669316 [51] .empty .empty) (.node 4404086669370 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk248 : LaneHints := .node 4404086374449 [12] residueSplitUniformBenchRoot25R051P01HintChunk246 residueSplitUniformBenchRoot25R051P01HintChunk247
private def residueSplitUniformBenchRoot25R051P01HintChunk249 : LaneHints := .node 4403684286531 [11] residueSplitUniformBenchRoot25R051P01HintChunk245 residueSplitUniformBenchRoot25R051P01HintChunk248
private def residueSplitUniformBenchRoot25R051P01HintChunk250 : LaneHints := .node 4403482632241 [38] residueSplitUniformBenchRoot25R051P01HintChunk242 residueSplitUniformBenchRoot25R051P01HintChunk249
private def residueSplitUniformBenchRoot25R051P01HintChunk251 : LaneHints := .node 4402878857274 [84] residueSplitUniformBenchRoot25R051P01HintChunk235 residueSplitUniformBenchRoot25R051P01HintChunk250
private def residueSplitUniformBenchRoot25R051P01HintChunk252 : LaneHints := .node 4401402445846 [64] residueSplitUniformBenchRoot25R051P01HintChunk220 residueSplitUniformBenchRoot25R051P01HintChunk251
private def residueSplitUniformBenchRoot25R051P01HintChunk253 : LaneHints := .node 3303635230737 [27] residueSplitUniformBenchRoot25R051P01HintChunk189 residueSplitUniformBenchRoot25R051P01HintChunk252
private def residueSplitUniformBenchRoot25R051P01HintChunk254 : LaneHints := .node 3301152178193 [27] residueSplitUniformBenchRoot25R051P01HintChunk126 residueSplitUniformBenchRoot25R051P01HintChunk253
private def residueSplitUniformBenchRoot25R051P01HintChunk255 : LaneHints := (.node 4404287684634 [76] (.node 4404086841420 [11] (.node 4404086841366 [51] (.node 4404086816844 [38] (.node 4404086816817 [12] .empty .empty) .empty) (.node 4404086841393 [50] .empty .empty)) (.node 4404086890527 [50] (.node 4404086890500 [47] .empty .empty) (.node 4404086890554 [11] .empty .empty))) (.node 4404287766595 [12] (.node 4404287766541 [8] (.node 4404287684688 [37] (.node 4404287684661 [36] .empty .empty) .empty) (.node 4404287766568 [74] .empty .empty)) (.node 4404287840296 [8] (.node 4404287840269 [12] .empty .empty) (.node 4404287840323 [48] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk256 : LaneHints := (.node 4404288127002 [53] (.node 4404287987779 [12] (.node 4404287987725 [8] (.node 4404287905872 [37] (.node 4404287905845 [36] .empty .empty) .empty) (.node 4404287987752 [47] .empty .empty)) (.node 4404288061480 [8] (.node 4404288061453 [12] .empty .empty) (.node 4404288061507 [48] .empty .empty))) (.node 4404288208963 [12] (.node 4404288208909 [8] (.node 4404288127056 [37] (.node 4404288127029 [36] .empty .empty) .empty) (.node 4404288208936 [75] .empty .empty)) (.node 4404288282664 [8] (.node 4404288282637 [12] .empty .empty) (.node 4404288282691 [48] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk257 : LaneHints := .node 4404287905818 [76] residueSplitUniformBenchRoot25R051P01HintChunk255 residueSplitUniformBenchRoot25R051P01HintChunk256
private def residueSplitUniformBenchRoot25R051P01HintChunk258 : LaneHints := (.node 4404690313238 [77] (.node 4404623425612 [53] (.node 4404623425558 [61] (.node 4404623204428 [15] (.node 4404623204401 [61] .empty .empty) .empty) (.node 4404623425585 [159] .empty .empty)) (.node 4404623646769 [53] (.node 4404623646742 [35] .empty .empty) (.node 4404623646796 [15] .empty .empty))) (.node 4404690444346 [16] (.node 4404690444292 [11] (.node 4404690313292 [16] (.node 4404690313265 [79] .empty .empty) .empty) (.node 4404690444319 [84] .empty .empty)) (.node 4404690460725 [37] (.node 4404690460698 [36] .empty .empty) (.node 4404690460752 [50] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk259 : LaneHints := (.node 4404690755606 [79] (.node 4404690665530 [80] (.node 4404690665476 [11] (.node 4404690534476 [79] (.node 4404690534449 [77] .empty .empty) .empty) (.node 4404690665503 [16] .empty .empty)) (.node 4404690681909 [37] (.node 4404690681882 [36] .empty .empty) (.node 4404690681936 [51] .empty .empty))) (.node 4404690886714 [84] (.node 4404690886660 [16] (.node 4404690755660 [77] (.node 4404690755633 [16] .empty .empty) .empty) (.node 4404690886687 [80] .empty .empty)) (.node 4404690903093 [37] (.node 4404690903066 [36] .empty .empty) (.node 4404690903120 [149] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk260 : LaneHints := .node 4404690534422 [16] residueSplitUniformBenchRoot25R051P01HintChunk258 residueSplitUniformBenchRoot25R051P01HintChunk259
private def residueSplitUniformBenchRoot25R051P01HintChunk261 : LaneHints := .node 4404623204374 [53] residueSplitUniformBenchRoot25R051P01HintChunk257 residueSplitUniformBenchRoot25R051P01HintChunk260
private def residueSplitUniformBenchRoot25R051P01HintChunk262 : LaneHints := (.node 4404891779085 [14] (.node 4404891631692 [47] (.node 4404891631665 [48] (.node 4404891631656 [16] (.node 4404891631638 [11] .empty .empty) .empty) (.node 4404891631683 [13] .empty .empty)) (.node 4404891705384 [23] (.node 4404891705357 [8] .empty .empty) (.node 4404891705411 [13] .empty .empty))) (.node 4404891852813 [14] (.node 4404891779121 [11] (.node 4404891779112 [12] (.node 4404891779094 [68] .empty .empty) .empty) (.node 4404891779139 [8] .empty .empty)) (.node 4404891852840 [8] (.node 4404891852822 [11] .empty .empty) (.node 4404891852849 [48] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk263 : LaneHints := (.node 4404892000323 [8] (.node 4404892000269 [14] (.node 4404891926568 [23] (.node 4404891926541 [8] (.node 4404891852876 [74] .empty .empty) .empty) (.node 4404891926595 [13] .empty .empty)) (.node 4404892000296 [12] (.node 4404892000278 [68] .empty .empty) (.node 4404892000305 [11] .empty .empty))) (.node 4404892074051 [13] (.node 4404892074024 [8] (.node 4404892074006 [11] (.node 4404892073997 [16] .empty .empty) .empty) (.node 4404892074033 [47] .empty .empty)) (.node 4404892147725 [8] (.node 4404892074060 [75] .empty .empty) (.node 4404892147752 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk264 : LaneHints := .node 4404891852867 [16] residueSplitUniformBenchRoot25R051P01HintChunk262 residueSplitUniformBenchRoot25R051P01HintChunk263
private def residueSplitUniformBenchRoot25R051P01HintChunk265 : LaneHints := (.node 4404959141910 [15] (.node 4404892221507 [8] (.node 4404892221480 [12] (.node 4404892221462 [68] (.node 4404892221453 [14] .empty .empty) .empty) (.node 4404892221489 [11] .empty .empty)) (.node 4404958920753 [82] (.node 4404958920726 [15] .empty .empty) (.node 4404958920780 [124] .empty .empty))) (.node 4404959363148 [83] (.node 4404959363094 [15] (.node 4404959141964 [82] (.node 4404959141937 [83] .empty .empty) .empty) (.node 4404959363121 [35] .empty .empty)) (.node 4405025882161 [15] (.node 4405025882134 [64] .empty .empty) (.node 4405025882188 [35] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk266 : LaneHints := (.node 4405294628886 [12] (.node 4405026324556 [35] (.node 4405026324502 [134] (.node 4405026103372 [64] (.node 4405026103345 [15] .empty .empty) .empty) (.node 4405026324529 [64] .empty .empty)) (.node 4405294407729 [38] (.node 4405294407702 [12] .empty .empty) (.node 4405294407756 [8] .empty .empty))) (.node 4405294850097 [38] (.node 4405294628940 [8] (.node 4405294628913 [38] .empty .empty) (.node 4405294850070 [12] .empty .empty)) (.node 4405495627789 [71] (.node 4405294850124 [8] .empty .empty) (.node 4405495627843 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk267 : LaneHints := .node 4405026103318 [135] residueSplitUniformBenchRoot25R051P01HintChunk265 residueSplitUniformBenchRoot25R051P01HintChunk266
private def residueSplitUniformBenchRoot25R051P01HintChunk268 : LaneHints := .node 4404892147779 [13] residueSplitUniformBenchRoot25R051P01HintChunk264 residueSplitUniformBenchRoot25R051P01HintChunk267
private def residueSplitUniformBenchRoot25R051P01HintChunk269 : LaneHints := .node 4404891631629 [14] residueSplitUniformBenchRoot25R051P01HintChunk261 residueSplitUniformBenchRoot25R051P01HintChunk268
private def residueSplitUniformBenchRoot25R051P01HintChunk270 : LaneHints := (.node 4405495848973 [106] (.node 4405495726156 [14] (.node 4405495726102 [23] (.node 4405495652428 [14] (.node 4405495652401 [13] .empty .empty) .empty) (.node 4405495726129 [13] .empty .empty)) (.node 4405495799857 [13] (.node 4405495799830 [23] .empty .empty) (.node 4405495799884 [14] .empty .empty))) (.node 4405495947286 [23] (.node 4405495873585 [13] (.node 4405495873558 [23] (.node 4405495849027 [11] .empty .empty) .empty) (.node 4405495873612 [16] .empty .empty)) (.node 4405495947340 [14] (.node 4405495947313 [13] .empty .empty) (.node 4405496021014 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk271 : LaneHints := (.node 4405496168497 [13] (.node 4405496094742 [23] (.node 4405496070184 [71] (.node 4405496070157 [106] (.node 4405496021068 [14] .empty .empty) .empty) (.node 4405496070211 [11] .empty .empty)) (.node 4405496094796 [14] (.node 4405496094769 [16] .empty .empty) (.node 4405496168470 [23] .empty .empty))) (.node 4405562875926 [15] (.node 4405496242225 [13] (.node 4405496242198 [23] (.node 4405496168524 [14] .empty .empty) .empty) (.node 4405496242252 [14] .empty .empty)) (.node 4405562875980 [124] (.node 4405562875953 [65] .empty .empty) (.node 4405563097110 [65] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk272 : LaneHints := .node 4405496021041 [13] residueSplitUniformBenchRoot25R051P01HintChunk270 residueSplitUniformBenchRoot25R051P01HintChunk271
private def residueSplitUniformBenchRoot25R051P01HintChunk273 : LaneHints := (.node 4405831458892 [15] (.node 4405831237654 [60] (.node 4405563318321 [85] (.node 4405563318294 [15] (.node 4405563097164 [85] .empty .empty) .empty) (.node 4405563318348 [65] .empty .empty)) (.node 4405831237708 [15] (.node 4405831237681 [61] .empty .empty) (.node 4405831458838 [61] .empty .empty))) (.node 4405898330143 [51] (.node 4405831680076 [15] (.node 4405831680049 [60] (.node 4405831680022 [35] .empty .empty) .empty) (.node 4405898330116 [75] .empty .empty)) (.node 4405898379286 [118] (.node 4405898330170 [11] .empty .empty) (.node 4405898379313 [51] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk274 : LaneHints := (.node 4405898600524 [11] (.node 4405898551327 [47] (.node 4405898403916 [38] (.node 4405898403889 [12] (.node 4405898403862 [8] .empty .empty) .empty) (.node 4405898551300 [128,74] .empty .empty)) (.node 4405898600470 [118] (.node 4405898551354 [11] .empty .empty) (.node 4405898600497 [51] .empty .empty))) (.node 4405898772484 [47] (.node 4405898625073 [12] (.node 4405898625046 [8] .empty .empty) (.node 4405898625100 [38] .empty .empty)) (.node 4405898772538 [11] (.node 4405898772511 [51] .empty .empty) (.node 4405898821654 [118] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk275 : LaneHints := .node 4405898379340 [11] residueSplitUniformBenchRoot25R051P01HintChunk273 residueSplitUniformBenchRoot25R051P01HintChunk274
private def residueSplitUniformBenchRoot25R051P01HintChunk276 : LaneHints := .node 4405563097137 [35] residueSplitUniformBenchRoot25R051P01HintChunk272 residueSplitUniformBenchRoot25R051P01HintChunk275
private def residueSplitUniformBenchRoot25R051P01HintChunk277 : LaneHints := (.node 4406099664936 [74] (.node 4406099591181 [12] (.node 4405898846257 [12] (.node 4405898846230 [8] (.node 4405898821708 [11] .empty .empty) .empty) (.node 4405898846284 [38] .empty .empty)) (.node 4406099591235 [68] (.node 4406099591208 [8] .empty .empty) (.node 4406099664909 [8] .empty .empty))) (.node 4406099812365 [12] (.node 4406099746869 [36] (.node 4406099746842 [76] (.node 4406099664963 [12] .empty .empty) .empty) (.node 4406099746896 [37] .empty .empty)) (.node 4406099812419 [68] (.node 4406099812392 [8] .empty .empty) (.node 4406099886093 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk278 : LaneHints := (.node 4406100107304 [47] (.node 4406100033549 [12] (.node 4406099968053 [36] (.node 4406099968026 [53] (.node 4406099886147 [12] .empty .empty) .empty) (.node 4406099968080 [37] .empty .empty)) (.node 4406100033603 [68] (.node 4406100033576 [8] .empty .empty) (.node 4406100107277 [8] .empty .empty))) (.node 4406435315734 [60] (.node 4406100189237 [36] (.node 4406100189210 [76] (.node 4406100107331 [12] .empty .empty) .empty) (.node 4406100189264 [37] .empty .empty)) (.node 4406435315788 [53] (.node 4406435315761 [61] .empty .empty) (.node 4406435536918 [53] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk279 : LaneHints := .node 4406099886120 [75] residueSplitUniformBenchRoot25R051P01HintChunk277 residueSplitUniformBenchRoot25R051P01HintChunk278
private def residueSplitUniformBenchRoot25R051P01HintChunk280 : LaneHints := (.node 4406502293535 [84] (.node 4406502277146 [36] (.node 4406435758129 [53] (.node 4406435758102 [61] (.node 4406435536972 [15] .empty .empty) .empty) (.node 4406435758156 [15] .empty .empty)) (.node 4406502277200 [50] (.node 4406502277173 [37] .empty .empty) (.node 4406502293508 [11] .empty .empty))) (.node 4406502498330 [36] (.node 4406502424625 [79] (.node 4406502424598 [16] (.node 4406502293562 [16] .empty .empty) .empty) (.node 4406502424652 [71] .empty .empty)) (.node 4406502498384 [76] (.node 4406502498357 [37] .empty .empty) (.node 4406502514692 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk281 : LaneHints := (.node 4406502735903 [16] (.node 4406502719514 [36] (.node 4406502645809 [35] (.node 4406502645782 [79] (.node 4406502514746 [84] .empty .empty) .empty) (.node 4406502645836 [16] .empty .empty)) (.node 4406502719568 [51] (.node 4406502719541 [37] .empty .empty) (.node 4406502735876 [11] .empty .empty))) (.node 4406502867020 [79] (.node 4406502866966 [15] (.node 4406502735930 [80] .empty .empty) (.node 4406502866993 [16] .empty .empty)) (.node 4406703611944 [14] (.node 4406703611917 [13] .empty .empty) (.node 4406703611953 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk282 : LaneHints := .node 4406502514719 [80] residueSplitUniformBenchRoot25R051P01HintChunk280 residueSplitUniformBenchRoot25R051P01HintChunk281
private def residueSplitUniformBenchRoot25R051P01HintChunk283 : LaneHints := .node 4406435536945 [60] residueSplitUniformBenchRoot25R051P01HintChunk279 residueSplitUniformBenchRoot25R051P01HintChunk282
private def residueSplitUniformBenchRoot25R051P01HintChunk284 : LaneHints := .node 4405898821681 [51] residueSplitUniformBenchRoot25R051P01HintChunk276 residueSplitUniformBenchRoot25R051P01HintChunk283
private def residueSplitUniformBenchRoot25R051P01HintChunk285 : LaneHints := .node 4405495652374 [16] residueSplitUniformBenchRoot25R051P01HintChunk269 residueSplitUniformBenchRoot25R051P01HintChunk284
private def residueSplitUniformBenchRoot25R051P01HintChunk286 : LaneHints := (.node 4406703759427 [16] (.node 4406703759373 [13] (.node 4406703685672 [14] (.node 4406703685645 [8] (.node 4406703611980 [48] .empty .empty) .empty) (.node 4406703685699 [12] .empty .empty)) (.node 4406703759400 [8] (.node 4406703759382 [11] .empty .empty) (.node 4406703759409 [75] .empty .empty))) (.node 4406703833155 [8] (.node 4406703833128 [14] (.node 4406703833101 [13] (.node 4406703759436 [48] .empty .empty) .empty) (.node 4406703833137 [11] .empty .empty)) (.node 4406703906829 [8] (.node 4406703833164 [48] .empty .empty) (.node 4406703906856 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk287 : LaneHints := (.node 4406704054321 [11] (.node 4406703980611 [23] (.node 4406703980584 [16] (.node 4406703980566 [11] (.node 4406703980557 [13] .empty .empty) .empty) (.node 4406703980593 [74] .empty .empty)) (.node 4406704054285 [13] (.node 4406703980620 [47] .empty .empty) (.node 4406704054312 [14] .empty .empty))) (.node 4406704128067 [12] (.node 4406704128013 [8] (.node 4406704054348 [48] (.node 4406704054339 [8] .empty .empty) .empty) (.node 4406704128040 [14] .empty .empty)) (.node 4406704201750 [11] (.node 4406704201741 [16] .empty .empty) (.node 4406704201768 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk288 : LaneHints := .node 4406703906883 [12] residueSplitUniformBenchRoot25R051P01HintChunk286 residueSplitUniformBenchRoot25R051P01HintChunk287
private def residueSplitUniformBenchRoot25R051P01HintChunk289 : LaneHints := (.node 4406771130417 [83] (.node 4406770909206 [15] (.node 4406770688022 [15] (.node 4406704201804 [48] (.node 4406704201795 [23] .empty .empty) .empty) (.node 4406770688049 [82] .empty .empty)) (.node 4406770909260 [83] (.node 4406770909233 [35] .empty .empty) (.node 4406771130390 [15] .empty .empty))) (.node 4406838165526 [130] (.node 4406837944369 [15] (.node 4406837944342 [64] (.node 4406771130444 [82] .empty .empty) .empty) (.node 4406837944396 [35] .empty .empty)) (.node 4406838165580 [35] (.node 4406838165553 [64] .empty .empty) (.node 4406838386710 [135] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk290 : LaneHints := (.node 4407106732081 [38] (.node 4407106510870 [12] (.node 4407106289713 [38] (.node 4407106289686 [12] (.node 4406838386764 [64] .empty .empty) .empty) (.node 4407106289740 [8] .empty .empty)) (.node 4407106510924 [8] (.node 4407106510897 [38] .empty .empty) (.node 4407106732054 [12] .empty .empty))) (.node 4407307550796 [13] (.node 4407307550742 [14] (.node 4407106732108 [8] .empty .empty) (.node 4407307550769 [23] .empty .empty)) (.node 4407307624497 [23] (.node 4407307624470 [14] .empty .empty) (.node 4407307624524 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk291 : LaneHints := .node 4406838386737 [15] residueSplitUniformBenchRoot25R051P01HintChunk289 residueSplitUniformBenchRoot25R051P01HintChunk290
private def residueSplitUniformBenchRoot25R051P01HintChunk292 : LaneHints := .node 4406704201777 [47] residueSplitUniformBenchRoot25R051P01HintChunk288 residueSplitUniformBenchRoot25R051P01HintChunk291
private def residueSplitUniformBenchRoot25R051P01HintChunk293 : LaneHints := (.node 4407307845681 [23] (.node 4407307771926 [14] (.node 4407307722792 [106] (.node 4407307698252 [13] (.node 4407307698225 [23] .empty .empty) .empty) (.node 4407307722819 [11] .empty .empty)) (.node 4407307771980 [13] (.node 4407307771953 [23] .empty .empty) (.node 4407307845654 [14] .empty .empty))) (.node 4407307943949 [71] (.node 4407307919409 [16] (.node 4407307919382 [14] (.node 4407307845708 [13] .empty .empty) .empty) (.node 4407307919436 [13] .empty .empty)) (.node 4407307944003 [11] (.node 4407307943976 [106] .empty .empty) (.node 4407307993110 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk294 : LaneHints := (.node 4407308165187 [11] (.node 4407308140566 [14] (.node 4407308066865 [23] (.node 4407308066838 [14] (.node 4407307993164 [13] .empty .empty) .empty) (.node 4407308066892 [13] .empty .empty)) (.node 4407308140620 [16] (.node 4407308140593 [23] .empty .empty) (.node 4407308165160 [71] .empty .empty))) (.node 4407374913585 [65] (.node 4407374692428 [124] (.node 4407374692401 [35] (.node 4407374692374 [65] .empty .empty) .empty) (.node 4407374913558 [15] .empty .empty)) (.node 4407375134769 [35] (.node 4407375134742 [15] .empty .empty) (.node 4407375134796 [65] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk295 : LaneHints := .node 4407307993137 [23] residueSplitUniformBenchRoot25R051P01HintChunk293 residueSplitUniformBenchRoot25R051P01HintChunk294
private def residueSplitUniformBenchRoot25R051P01HintChunk296 : LaneHints := (.node 4407710253078 [8] (.node 4407643422796 [15] (.node 4407643422742 [35] (.node 4407643201612 [15] (.node 4407643201585 [61] .empty .empty) .empty) (.node 4407643422769 [60] .empty .empty)) (.node 4407643643953 [154] (.node 4407643643926 [61] .empty .empty) (.node 4407643643980 [15] .empty .empty))) (.node 4407710326788 [50] (.node 4407710277654 [50] (.node 4407710253132 [38] (.node 4407710253105 [12] .empty .empty) .empty) (.node 4407710277708 [11] .empty .empty)) (.node 4407710326842 [11] (.node 4407710326815 [128,74] .empty .empty) (.node 4407710474262 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk297 : LaneHints := (.node 4407710695500 [38] (.node 4407710547999 [158,75] (.node 4407710498892 [11] (.node 4407710498838 [50] (.node 4407710474316 [38] .empty .empty) .empty) (.node 4407710547972 [47] .empty .empty)) (.node 4407710695446 [8] (.node 4407710548026 [11] .empty .empty) (.node 4407710695473 [12] .empty .empty))) (.node 4407710769183 [47] (.node 4407710720076 [11] (.node 4407710720022 [50] .empty .empty) (.node 4407710769156 [50] .empty .empty)) (.node 4407911563290 [53] (.node 4407710769210 [11] .empty .empty) (.node 4407911563317 [36] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk298 : LaneHints := .node 4407710474289 [12] residueSplitUniformBenchRoot25R051P01HintChunk296 residueSplitUniformBenchRoot25R051P01HintChunk297
private def residueSplitUniformBenchRoot25R051P01HintChunk299 : LaneHints := .node 4407643201558 [60] residueSplitUniformBenchRoot25R051P01HintChunk295 residueSplitUniformBenchRoot25R051P01HintChunk298
private def residueSplitUniformBenchRoot25R051P01HintChunk300 : LaneHints := .node 4407307698198 [16] residueSplitUniformBenchRoot25R051P01HintChunk292 residueSplitUniformBenchRoot25R051P01HintChunk299
private def residueSplitUniformBenchRoot25R051P01HintChunk301 : LaneHints := (.node 4407911866381 [8] (.node 4407911718952 [8] (.node 4407911645251 [12] (.node 4407911645224 [48] (.node 4407911645197 [8] .empty .empty) .empty) (.node 4407911718925 [12] .empty .empty)) (.node 4407911784501 [36] (.node 4407911784474 [76] .empty .empty) (.node 4407911784528 [37] .empty .empty))) (.node 4407912005658 [76] (.node 4407911940109 [12] (.node 4407911866435 [12] (.node 4407911866408 [48] .empty .empty) .empty) (.node 4407911940136 [8] .empty .empty)) (.node 4407912005712 [37] (.node 4407912005685 [36] .empty .empty) (.node 4407912087565 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk302 : LaneHints := (.node 4408247304268 [15] (.node 4408247083057 [60] (.node 4407912161320 [8] (.node 4407912161293 [12] (.node 4407912087619 [12] .empty .empty) .empty) (.node 4408247083030 [35] .empty .empty)) (.node 4408247304214 [60] (.node 4408247083084 [53] .empty .empty) (.node 4408247304241 [53] .empty .empty))) (.node 4408314191948 [77] (.node 4408314191894 [16] (.node 4408247525452 [15] (.node 4408247525398 [53] .empty .empty) .empty) (.node 4408314191921 [35] .empty .empty)) (.node 4408314322975 [80] (.node 4408314322948 [16] .empty .empty) (.node 4408314323002 [84] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk303 : LaneHints := .node 4407912087592 [47] residueSplitUniformBenchRoot25R051P01HintChunk301 residueSplitUniformBenchRoot25R051P01HintChunk302
private def residueSplitUniformBenchRoot25R051P01HintChunk304 : LaneHints := (.node 4408314560538 [36] (.node 4408314413132 [71] (.node 4408314413078 [77] (.node 4408314339408 [150] (.node 4408314339381 [37] .empty .empty) .empty) (.node 4408314413105 [16] .empty .empty)) (.node 4408314544159 [84] (.node 4408314544132 [11] .empty .empty) (.node 4408314544186 [16] .empty .empty))) (.node 4408314634316 [16] (.node 4408314634262 [15] (.node 4408314560592 [50] (.node 4408314560565 [37] .empty .empty) .empty) (.node 4408314634289 [77] .empty .empty)) (.node 4408314765343 [16] (.node 4408314765316 [11] .empty .empty) (.node 4408314765370 [80] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk305 : LaneHints := (.node 4408515584013 [8] (.node 4408515510312 [8] (.node 4408515510285 [12] (.node 4408314781776 [51] (.node 4408314781749 [37] .empty .empty) .empty) (.node 4408515510294 [11] .empty .empty)) (.node 4408515510339 [16] (.node 4408515510321 [75] .empty .empty) (.node 4408515510348 [74] .empty .empty))) (.node 4408515657750 [48] (.node 4408515584067 [14] (.node 4408515584040 [13] .empty .empty) (.node 4408515657741 [23] .empty .empty)) (.node 4408515657777 [11] (.node 4408515657768 [13] .empty .empty) (.node 4408515657795 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk306 : LaneHints := .node 4408314781722 [36] residueSplitUniformBenchRoot25R051P01HintChunk304 residueSplitUniformBenchRoot25R051P01HintChunk305
private def residueSplitUniformBenchRoot25R051P01HintChunk307 : LaneHints := .node 4408314339354 [36] residueSplitUniformBenchRoot25R051P01HintChunk303 residueSplitUniformBenchRoot25R051P01HintChunk306
private def residueSplitUniformBenchRoot25R051P01HintChunk308 : LaneHints := (.node 4408515805251 [14] (.node 4408515731523 [14] (.node 4408515731496 [8] (.node 4408515731478 [11] (.node 4408515731469 [16] .empty .empty) .empty) (.node 4408515731505 [47] .empty .empty)) (.node 4408515805197 [8] (.node 4408515731532 [75] .empty .empty) (.node 4408515805224 [13] .empty .empty))) (.node 4408515878979 [8] (.node 4408515878952 [13] (.node 4408515878934 [48] (.node 4408515878925 [23] .empty .empty) .empty) (.node 4408515878961 [11] .empty .empty)) (.node 4408515952653 [12] (.node 4408515878988 [68] .empty .empty) (.node 4408515952662 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk309 : LaneHints := (.node 4408516100136 [13] (.node 4408516026408 [13] (.node 4408515952716 [47] (.node 4408515952707 [14] (.node 4408515952689 [74] .empty .empty) .empty) (.node 4408516026381 [8] .empty .empty)) (.node 4408516100109 [23] (.node 4408516026435 [14] .empty .empty) (.node 4408516100118 [48] .empty .empty))) (.node 4408582799409 [85] (.node 4408516100172 [68] (.node 4408516100163 [8] (.node 4408516100145 [11] .empty .empty) .empty) (.node 4408582799382 [15] .empty .empty)) (.node 4408583020566 [15] (.node 4408582799436 [83] .empty .empty) (.node 4408583020593 [82] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk310 : LaneHints := .node 4408515952680 [16] residueSplitUniformBenchRoot25R051P01HintChunk308 residueSplitUniformBenchRoot25R051P01HintChunk309
private def residueSplitUniformBenchRoot25R051P01HintChunk311 : LaneHints := (.node 4408649982028 [35] (.node 4408649760817 [64] (.node 4408583241804 [82] (.node 4408583241777 [83] (.node 4408583241750 [15] .empty .empty) .empty) (.node 4408649760790 [134] .empty .empty)) (.node 4408649981974 [64] (.node 4408649760844 [35] .empty .empty) (.node 4408649982001 [15] .empty .empty))) (.node 4408918286385 [38] (.node 4408650203212 [64] (.node 4408650203185 [15] (.node 4408650203158 [130] .empty .empty) .empty) (.node 4408918286358 [12] .empty .empty)) (.node 4408918507542 [12] (.node 4408918286412 [8] .empty .empty) (.node 4408918507569 [38] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk312 : LaneHints := (.node 4409119604785 [14] (.node 4409119531030 [13] (.node 4408918728780 [8] (.node 4408918728753 [38] (.node 4408918728726 [12] .empty .empty) .empty) (.node 4409119506499 [11] .empty .empty)) (.node 4409119531084 [23] (.node 4409119531057 [16] .empty .empty) (.node 4409119604758 [13] .empty .empty))) (.node 4409119678540 [23] (.node 4409119678486 [13] (.node 4409119604812 [23] .empty .empty) (.node 4409119678513 [14] .empty .empty)) (.node 4409119727683 [11] (.node 4409119727656 [71] .empty .empty) (.node 4409119752214 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk313 : LaneHints := .node 4408918507596 [8] residueSplitUniformBenchRoot25R051P01HintChunk311 residueSplitUniformBenchRoot25R051P01HintChunk312
private def residueSplitUniformBenchRoot25R051P01HintChunk314 : LaneHints := .node 4408583020620 [85] residueSplitUniformBenchRoot25R051P01HintChunk310 residueSplitUniformBenchRoot25R051P01HintChunk313
private def residueSplitUniformBenchRoot25R051P01HintChunk315 : LaneHints := .node 4408515657804 [68] residueSplitUniformBenchRoot25R051P01HintChunk307 residueSplitUniformBenchRoot25R051P01HintChunk314
private def residueSplitUniformBenchRoot25R051P01HintChunk316 : LaneHints := .node 4407911563344 [37] residueSplitUniformBenchRoot25R051P01HintChunk300 residueSplitUniformBenchRoot25R051P01HintChunk315
private def residueSplitUniformBenchRoot25R051P01HintChunk317 : LaneHints := .node 4406703611971 [8] residueSplitUniformBenchRoot25R051P01HintChunk285 residueSplitUniformBenchRoot25R051P01HintChunk316
private def residueSplitUniformBenchRoot25R051P01HintChunk318 : LaneHints := (.node 4409119948867 [11] (.node 4409119899670 [13] (.node 4409119825969 [14] (.node 4409119825942 [13] (.node 4409119752268 [23] .empty .empty) .empty) (.node 4409119825996 [23] .empty .empty)) (.node 4409119899724 [23] (.node 4409119899697 [14] .empty .empty) (.node 4409119948813 [71] .empty .empty))) (.node 4409120047153 [14] (.node 4409119973452 [16] (.node 4409119973425 [14] (.node 4409119973398 [13] .empty .empty) .empty) (.node 4409120047126 [13] .empty .empty)) (.node 4409120120854 [13] (.node 4409120047180 [23] .empty .empty) (.node 4409120120881 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk319 : LaneHints := (.node 4409455116310 [35] (.node 4409186975820 [65] (.node 4409186975766 [15] (.node 4409186754609 [85] (.node 4409186754582 [65] .empty .empty) .empty) (.node 4409186975793 [35] .empty .empty)) (.node 4409187196977 [65] (.node 4409187196950 [15] .empty .empty) (.node 4409187197004 [85] .empty .empty))) (.node 4409455337548 [15] (.node 4409455337494 [60] (.node 4409455116364 [15] (.node 4409455116337 [60] .empty .empty) .empty) (.node 4409455337521 [61] .empty .empty)) (.node 4409455558732 [15] (.node 4409455558678 [61] .empty .empty) (.node 4409522208772 [47] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk320 : LaneHints := .node 4409120120908 [23] residueSplitUniformBenchRoot25R051P01HintChunk318 residueSplitUniformBenchRoot25R051P01HintChunk319
private def residueSplitUniformBenchRoot25R051P01HintChunk321 : LaneHints := (.node 4409522429983 [50] (.node 4409522282518 [8] (.node 4409522257969 [50] (.node 4409522257942 [51] (.node 4409522208826 [11] .empty .empty) .empty) (.node 4409522257996 [11] .empty .empty)) (.node 4409522282572 [38] (.node 4409522282545 [12] .empty .empty) (.node 4409522429956 [51] .empty .empty))) (.node 4409522503702 [8] (.node 4409522479153 [50] (.node 4409522479126 [51] (.node 4409522430010 [11] .empty .empty) .empty) (.node 4409522479180 [11] .empty .empty)) (.node 4409522503756 [38] (.node 4409522503729 [12] .empty .empty) (.node 4409522651140 [51] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk322 : LaneHints := (.node 4409723469864 [8] (.node 4409522724886 [8] (.node 4409522700337 [50] (.node 4409522700310 [51] (.node 4409522651194 [11] .empty .empty) .empty) (.node 4409522700364 [11] .empty .empty)) (.node 4409522724940 [38] (.node 4409522724913 [12] .empty .empty) (.node 4409723469837 [12] .empty .empty))) (.node 4409723625498 [53] (.node 4409723543592 [75] (.node 4409723543565 [8] (.node 4409723469891 [48] .empty .empty) .empty) (.node 4409723543619 [12] .empty .empty)) (.node 4409723625552 [37] (.node 4409723625525 [36] .empty .empty) (.node 4409723691021 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk323 : LaneHints := .node 4409522651167 [47] residueSplitUniformBenchRoot25R051P01HintChunk321 residueSplitUniformBenchRoot25R051P01HintChunk322
private def residueSplitUniformBenchRoot25R051P01HintChunk324 : LaneHints := .node 4409522208799 [50] residueSplitUniformBenchRoot25R051P01HintChunk320 residueSplitUniformBenchRoot25R051P01HintChunk323
private def residueSplitUniformBenchRoot25R051P01HintChunk325 : LaneHints := (.node 4409723912232 [8] (.node 4409723846682 [76] (.node 4409723764776 [47] (.node 4409723764749 [8] (.node 4409723691075 [48] .empty .empty) .empty) (.node 4409723764803 [12] .empty .empty)) (.node 4409723846736 [37] (.node 4409723846709 [36] .empty .empty) (.node 4409723912205 [12] .empty .empty))) (.node 4409724067866 [76] (.node 4409723985960 [74] (.node 4409723985933 [8] (.node 4409723912259 [48] .empty .empty) .empty) (.node 4409723985987 [12] .empty .empty)) (.node 4409724067920 [37] (.node 4409724067893 [36] .empty .empty) (.node 4410059194390 [35] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk326 : LaneHints := (.node 4410126155829 [37] (.node 4410059636758 [53] (.node 4410059415601 [159] (.node 4410059415574 [61] (.node 4410059194444 [15] .empty .empty) .empty) (.node 4410059415628 [53] .empty .empty)) (.node 4410059636812 [15] (.node 4410059636785 [61] .empty .empty) (.node 4410126155802 [36] .empty .empty))) (.node 4410126303254 [79] (.node 4410126172191 [80] (.node 4410126172164 [16] (.node 4410126155856 [149] .empty .empty) .empty) (.node 4410126172218 [84] .empty .empty)) (.node 4410126303308 [77] (.node 4410126303281 [16] .empty .empty) (.node 4410126376986 [36] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk327 : LaneHints := .node 4410059194417 [53] residueSplitUniformBenchRoot25R051P01HintChunk325 residueSplitUniformBenchRoot25R051P01HintChunk326
private def residueSplitUniformBenchRoot25R051P01HintChunk328 : LaneHints := (.node 4410126598197 [37] (.node 4410126524438 [16] (.node 4410126393375 [16] (.node 4410126393348 [11] (.node 4410126377040 [51] .empty .empty) .empty) (.node 4410126393402 [80] .empty .empty)) (.node 4410126524492 [79] (.node 4410126524465 [77] .empty .empty) (.node 4410126598170 [36] .empty .empty))) (.node 4410126745622 [77] (.node 4410126614559 [84] (.node 4410126614532 [11] (.node 4410126598224 [50] .empty .empty) .empty) (.node 4410126614586 [16] .empty .empty)) (.node 4410126745676 [16] (.node 4410126745649 [79] .empty .empty) (.node 4410327490573 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk329 : LaneHints := (.node 4410327638056 [8] (.node 4410327564328 [23] (.node 4410327490627 [8] (.node 4410327490609 [11] (.node 4410327490600 [12] .empty .empty) .empty) (.node 4410327564301 [8] .empty .empty)) (.node 4410327638029 [16] (.node 4410327564355 [13] .empty .empty) (.node 4410327638038 [11] .empty .empty))) (.node 4410327711757 [14] (.node 4410327638083 [13] (.node 4410327638065 [47] .empty .empty) (.node 4410327638092 [75] .empty .empty)) (.node 4410327711784 [12] (.node 4410327711766 [68] .empty .empty) (.node 4410327711793 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk330 : LaneHints := .node 4410327490582 [68] residueSplitUniformBenchRoot25R051P01HintChunk328 residueSplitUniformBenchRoot25R051P01HintChunk329
private def residueSplitUniformBenchRoot25R051P01HintChunk331 : LaneHints := .node 4410126377013 [37] residueSplitUniformBenchRoot25R051P01HintChunk327 residueSplitUniformBenchRoot25R051P01HintChunk330
private def residueSplitUniformBenchRoot25R051P01HintChunk332 : LaneHints := .node 4409723691048 [8] residueSplitUniformBenchRoot25R051P01HintChunk324 residueSplitUniformBenchRoot25R051P01HintChunk331
private def residueSplitUniformBenchRoot25R051P01HintChunk333 : LaneHints := (.node 4410327859276 [74] (.node 4410327859222 [11] (.node 4410327785539 [13] (.node 4410327785512 [23] (.node 4410327785485 [8] .empty .empty) .empty) (.node 4410327859213 [14] .empty .empty)) (.node 4410327859249 [48] (.node 4410327859240 [8] .empty .empty) (.node 4410327859267 [16] .empty .empty))) (.node 4410327932995 [8] (.node 4410327932968 [12] (.node 4410327932950 [68] (.node 4410327932941 [14] .empty .empty) .empty) (.node 4410327932977 [11] .empty .empty)) (.node 4410328006696 [23] (.node 4410328006669 [8] .empty .empty) (.node 4410328006723 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk334 : LaneHints := (.node 4410394787862 [15] (.node 4410328080460 [47] (.node 4410328080433 [48] (.node 4410328080424 [16] (.node 4410328080406 [11] .empty .empty) .empty) (.node 4410328080451 [13] .empty .empty)) (.node 4410394566705 [35] (.node 4410394566678 [15] .empty .empty) (.node 4410394566732 [83] .empty .empty))) (.node 4410395009100 [124] (.node 4410395009046 [15] (.node 4410394787916 [82] (.node 4410394787889 [83] .empty .empty) .empty) (.node 4410395009073 [82] .empty .empty)) (.node 4410461823025 [64] (.node 4410461822998 [134] .empty .empty) (.node 4410461823052 [35] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk335 : LaneHints := .node 4410328080397 [14] residueSplitUniformBenchRoot25R051P01HintChunk333 residueSplitUniformBenchRoot25R051P01HintChunk334
private def residueSplitUniformBenchRoot25R051P01HintChunk336 : LaneHints := (.node 4410730389526 [12] (.node 4410462265420 [35] (.node 4410462265366 [64] (.node 4410462044236 [64] (.node 4410462044209 [15] .empty .empty) .empty) (.node 4410462265393 [15] .empty .empty)) (.node 4410730168369 [38] (.node 4410730168342 [12] .empty .empty) (.node 4410730168396 [8] .empty .empty))) (.node 4410730610764 [8] (.node 4410730610710 [12] (.node 4410730389580 [8] (.node 4410730389553 [38] .empty .empty) .empty) (.node 4410730610737 [38] .empty .empty)) (.node 5499571814521 [102] (.node 5499571814440 [4] .empty .empty) (.node 5499571814602 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk337 : LaneHints := (.node 5499573141544 [4] (.node 5499572478154 [0] (.node 5499572477992 [4] (.node 5499572035786 [4] (.node 5499572035705 [0] .empty .empty) .empty) (.node 5499572478073 [102] .empty .empty)) (.node 5499572699257 [0] (.node 5499572699176 [132] .empty .empty) (.node 5499572699338 [4] .empty .empty))) (.node 5499573362809 [0] (.node 5499573141706 [0] (.node 5499573141625 [102] .empty .empty) (.node 5499573362728 [102] .empty .empty)) (.node 5499907293233 [6] (.node 5499573362890 [4] .empty .empty) (.node 5499907293314 [55] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk338 : LaneHints := .node 5499572035624 [102] residueSplitUniformBenchRoot25R051P01HintChunk336 residueSplitUniformBenchRoot25R051P01HintChunk337
private def residueSplitUniformBenchRoot25R051P01HintChunk339 : LaneHints := .node 4410462044182 [135] residueSplitUniformBenchRoot25R051P01HintChunk335 residueSplitUniformBenchRoot25R051P01HintChunk338
private def residueSplitUniformBenchRoot25R051P01HintChunk340 : LaneHints := (.node 5499974639782 [42] (.node 5499908620418 [161] (.node 5499907956947 [7] (.node 5499907956866 [59] (.node 5499907956785 [6] .empty .empty) .empty) (.node 5499908620337 [6] .empty .empty)) (.node 5499974639620 [10] (.node 5499908620499 [7] .empty .empty) (.node 5499974639701 [9] .empty .empty))) (.node 5499975966805 [9] (.node 5499975303334 [42] (.node 5499975303253 [9] (.node 5499975303172 [10] .empty .empty) .empty) (.node 5499975966724 [10] .empty .empty)) (.node 5500779528214 [46] (.node 5499975966886 [42] .empty .empty) (.node 5500779528295 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk341 : LaneHints := (.node 5500780191928 [4] (.node 5500779970663 [0] (.node 5500779749560 [69] (.node 5500779749479 [0] (.node 5500779749398 [3] .empty .empty) .empty) (.node 5500779970582 [4] .empty .empty)) (.node 5500780191766 [46] (.node 5500779970744 [3] .empty .empty) (.node 5500780191847 [0] .empty .empty))) (.node 5500780634215 [0] (.node 5500780413112 [56] (.node 5500780413031 [0] (.node 5500780412950 [3] .empty .empty) .empty) (.node 5500780634134 [4] .empty .empty)) (.node 5500780855318 [46] (.node 5500780634296 [3] .empty .empty) (.node 5500780855399 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk342 : LaneHints := .node 5500779528376 [4] residueSplitUniformBenchRoot25R051P01HintChunk340 residueSplitUniformBenchRoot25R051P01HintChunk341
private def residueSplitUniformBenchRoot25R051P01HintChunk343 : LaneHints := (.node 5500847112430 [6] (.node 5500781297767 [0] (.node 5500781076664 [56] (.node 5500781076583 [0] (.node 5500781076502 [3] .empty .empty) .empty) (.node 5500781297686 [4] .empty .empty)) (.node 5500847112268 [73] (.node 5500781297848 [3] .empty .empty) (.node 5500847112349 [7] .empty .empty))) (.node 5500848439453 [7] (.node 5500847775982 [6] (.node 5500847775901 [7] (.node 5500847775820 [114] .empty .empty) .empty) (.node 5500848439372 [90] .empty .empty)) (.node 5501383376909 [10] (.node 5500848439534 [6] .empty .empty) (.node 5501383376990 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk344 : LaneHints := (.node 5501384482991 [10] (.node 5501384040542 [9] (.node 5501383819439 [10] (.node 5501383819358 [24] (.node 5501383819277 [9] .empty .empty) .empty) (.node 5501384040461 [10] .empty .empty)) (.node 5501384482829 [9] (.node 5501384040623 [24] .empty .empty) (.node 5501384482910 [24] .empty .empty))) (.node 5501385146381 [9] (.node 5501384704094 [9] (.node 5501384704013 [10] .empty .empty) (.node 5501384704175 [24] .empty .empty)) (.node 5501385146543 [10] (.node 5501385146462 [24] .empty .empty) (.node 5501450846284 [73] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk345 : LaneHints := .node 5501383377071 [24] residueSplitUniformBenchRoot25R051P01HintChunk343 residueSplitUniformBenchRoot25R051P01HintChunk344
private def residueSplitUniformBenchRoot25R051P01HintChunk346 : LaneHints := .node 5500780855480 [4] residueSplitUniformBenchRoot25R051P01HintChunk342 residueSplitUniformBenchRoot25R051P01HintChunk345
private def residueSplitUniformBenchRoot25R051P01HintChunk347 : LaneHints := .node 5499907293395 [7] residueSplitUniformBenchRoot25R051P01HintChunk339 residueSplitUniformBenchRoot25R051P01HintChunk346
private def residueSplitUniformBenchRoot25R051P01HintChunk348 : LaneHints := .node 4410327711811 [8] residueSplitUniformBenchRoot25R051P01HintChunk332 residueSplitUniformBenchRoot25R051P01HintChunk347
private def residueSplitUniformBenchRoot25R051P01HintChunk349 : LaneHints := (.node 5501718986882 [59] (.node 5501452173388 [90] (.node 5501451509917 [7] (.node 5501451509836 [138] (.node 5501450846446 [6] .empty .empty) .empty) (.node 5501451509998 [6] .empty .empty)) (.node 5501452173550 [6] (.node 5501452173469 [7] .empty .empty) (.node 5501718986801 [6] .empty .empty))) (.node 5501720313905 [6] (.node 5501719650434 [55] (.node 5501719650353 [6] (.node 5501718986963 [7] .empty .empty) .empty) (.node 5501719650515 [7] .empty .empty)) (.node 5501720314067 [7] (.node 5501720313986 [49] .empty .empty) (.node 5501786128433 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk350 : LaneHints := (.node 5501786792066 [67] (.node 5501786570801 [95] (.node 5501786349698 [4] (.node 5501786349617 [3] (.node 5501786128595 [3] .empty .empty) .empty) (.node 5501786349779 [96] .empty .empty)) (.node 5501786570963 [4] (.node 5501786570882 [3] .empty .empty) (.node 5501786791985 [4] .empty .empty))) (.node 5501787234353 [95] (.node 5501787013250 [4] (.node 5501787013169 [3] (.node 5501786792147 [3] .empty .empty) .empty) (.node 5501787013331 [96] .empty .empty)) (.node 5501787234515 [4] (.node 5501787234434 [3] .empty .empty) (.node 5501787455537 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk351 : LaneHints := .node 5501786128514 [67] residueSplitUniformBenchRoot25R051P01HintChunk349 residueSplitUniformBenchRoot25R051P01HintChunk350
private def residueSplitUniformBenchRoot25R051P01HintChunk352 : LaneHints := (.node 5501987340436 [45] (.node 5501787897905 [95] (.node 5501787676802 [4] (.node 5501787676721 [3] (.node 5501787455699 [3] .empty .empty) .empty) (.node 5501787676883 [96] .empty .empty)) (.node 5501787898067 [4] (.node 5501787897986 [3] .empty .empty) (.node 5501987340355 [39] .empty .empty))) (.node 5501987782723 [44] (.node 5501987561620 [44] (.node 5501987561539 [45] (.node 5501987340517 [0] .empty .empty) .empty) (.node 5501987561701 [0] .empty .empty)) (.node 5501987782885 [0] (.node 5501987782804 [39] .empty .empty) (.node 5501988003907 [39] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk353 : LaneHints := (.node 5501988667540 [45] (.node 5501988446275 [44] (.node 5501988225172 [44] (.node 5501988225091 [69] (.node 5501988004069 [0] .empty .empty) .empty) (.node 5501988225253 [0] .empty .empty)) (.node 5501988446437 [0] (.node 5501988446356 [39] .empty .empty) (.node 5501988667459 [39] .empty .empty))) (.node 5501988888805 [0] (.node 5501988888643 [45] (.node 5501988667621 [0] .empty .empty) (.node 5501988888724 [69] .empty .empty)) (.node 5501989109908 [39] (.node 5501989109827 [44] .empty .empty) (.node 5501989109989 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk354 : LaneHints := .node 5501988003988 [45] residueSplitUniformBenchRoot25R051P01HintChunk352 residueSplitUniformBenchRoot25R051P01HintChunk353
private def residueSplitUniformBenchRoot25R051P01HintChunk355 : LaneHints := .node 5501787455618 [67] residueSplitUniformBenchRoot25R051P01HintChunk351 residueSplitUniformBenchRoot25R051P01HintChunk354
private def residueSplitUniformBenchRoot25R051P01HintChunk356 : LaneHints := (.node 5503195471912 [3] (.node 5502323728595 [7] (.node 5502323728433 [6] (.node 5502323065043 [7] (.node 5502323064962 [55] .empty .empty) .empty) (.node 5502323728514 [59] .empty .empty)) (.node 5502324392066 [49] (.node 5502324391985 [6] .empty .empty) (.node 5502324392147 [7] .empty .empty))) (.node 5503195693231 [9] (.node 5503195693069 [24] (.node 5503195472074 [57] (.node 5503195471993 [4] .empty .empty) .empty) (.node 5503195693150 [0] .empty .empty)) (.node 5503195914280 [57] (.node 5503195914253 [0] .empty .empty) (.node 5503195914334 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk357 : LaneHints := (.node 5503196577805 [0] (.node 5503196135626 [57] (.node 5503196135464 [3] (.node 5503195914442 [4] (.node 5503195914415 [24] .empty .empty) .empty) (.node 5503196135545 [4] .empty .empty)) (.node 5503196356702 [0] (.node 5503196356621 [24] .empty .empty) (.node 5503196356783 [9] .empty .empty))) (.node 5503196577994 [4] (.node 5503196577913 [3] (.node 5503196577886 [9] (.node 5503196577832 [57] .empty .empty) .empty) (.node 5503196577967 [24] .empty .empty)) (.node 5503196799097 [4] (.node 5503196799016 [3] .empty .empty) (.node 5503196799178 [57] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk358 : LaneHints := .node 5503195914361 [3] residueSplitUniformBenchRoot25R051P01HintChunk356 residueSplitUniformBenchRoot25R051P01HintChunk357
private def residueSplitUniformBenchRoot25R051P01HintChunk359 : LaneHints := (.node 5503262883916 [73] (.node 5503197241438 [9] (.node 5503197241357 [0] (.node 5503197020335 [9] (.node 5503197020254 [0] .empty .empty) .empty) (.node 5503197241384 [57] .empty .empty)) (.node 5503197241519 [24] (.node 5503197241465 [3] .empty .empty) (.node 5503197241546 [4] .empty .empty))) (.node 5503263547630 [6] (.node 5503263547468 [137] (.node 5503262884078 [6] (.node 5503262883997 [7] .empty .empty) .empty) (.node 5503263547549 [7] .empty .empty)) (.node 5503264211101 [7] (.node 5503264211020 [49] .empty .empty) (.node 5503264211182 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk360 : LaneHints := (.node 5504403406924 [42] (.node 5503531614419 [7] (.node 5503531614257 [6] (.node 5503530950867 [7] (.node 5503530950786 [55] .empty .empty) .empty) (.node 5503531614338 [59] .empty .empty)) (.node 5503532277890 [49] (.node 5503532277809 [6] .empty .empty) (.node 5503532277971 [7] .empty .empty))) (.node 5504403628189 [9] (.node 5504403407086 [0] (.node 5504403407005 [10] .empty .empty) (.node 5504403628108 [10] .empty .empty)) (.node 5504403849292 [9] (.node 5504403628270 [0] .empty .empty) (.node 5504403849373 [69] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk361 : LaneHints := .node 5503530950705 [6] residueSplitUniformBenchRoot25R051P01HintChunk359 residueSplitUniformBenchRoot25R051P01HintChunk360
private def residueSplitUniformBenchRoot25R051P01HintChunk362 : LaneHints := .node 5503197020173 [24] residueSplitUniformBenchRoot25R051P01HintChunk358 residueSplitUniformBenchRoot25R051P01HintChunk361
private def residueSplitUniformBenchRoot25R051P01HintChunk363 : LaneHints := .node 5502323064881 [6] residueSplitUniformBenchRoot25R051P01HintChunk355 residueSplitUniformBenchRoot25R051P01HintChunk362
private def residueSplitUniformBenchRoot25R051P01HintChunk364 : LaneHints := (.node 5504404513006 [0] (.node 5504404291741 [9] (.node 5504404070638 [0] (.node 5504404070557 [10] (.node 5504404070476 [42] .empty .empty) .empty) (.node 5504404291660 [10] .empty .empty)) (.node 5504404512844 [9] (.node 5504404291822 [0] .empty .empty) (.node 5504404512925 [46] .empty .empty))) (.node 5504404955293 [9] (.node 5504404734190 [0] (.node 5504404734109 [10] (.node 5504404734028 [42] .empty .empty) .empty) (.node 5504404955212 [10] .empty .empty)) (.node 5504405176396 [9] (.node 5504404955374 [0] .empty .empty) (.node 5504405176477 [46] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk365 : LaneHints := (.node 5505007919306 [0] (.node 5505007476857 [56] (.node 5505007255754 [0] (.node 5505007255673 [3] (.node 5505007255592 [132] .empty .empty) .empty) (.node 5505007476776 [0] .empty .empty)) (.node 5505007919144 [56] (.node 5505007476938 [3] .empty .empty) (.node 5505007919225 [3] .empty .empty))) (.node 5505008582777 [3] (.node 5505008140490 [3] (.node 5505008140409 [56] (.node 5505008140328 [0] .empty .empty) .empty) (.node 5505008582696 [56] .empty .empty)) (.node 5505008803880 [0] (.node 5505008582858 [0] .empty .empty) (.node 5505008803961 [56] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk366 : LaneHints := .node 5504405176558 [0] residueSplitUniformBenchRoot25R051P01HintChunk364 residueSplitUniformBenchRoot25R051P01HintChunk365
private def residueSplitUniformBenchRoot25R051P01HintChunk367 : LaneHints := (.node 5505344413907 [7] (.node 5505343750274 [55] (.node 5505343086803 [7] (.node 5505343086722 [59] (.node 5505343086641 [6] .empty .empty) .empty) (.node 5505343750193 [6] .empty .empty)) (.node 5505344413745 [6] (.node 5505343750355 [7] .empty .empty) (.node 5505344413826 [49] .empty .empty))) (.node 5505410621525 [9] (.node 5505409958054 [42] (.node 5505409957973 [9] (.node 5505409957892 [10] .empty .empty) .empty) (.node 5505410621444 [10] .empty .empty)) (.node 5505411284996 [10] (.node 5505410621606 [42] .empty .empty) (.node 5505411285077 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk368 : LaneHints := (.node 5506215682232 [0] (.node 5506215460967 [4] (.node 5506215239864 [0] (.node 5506215239783 [46] (.node 5506215239702 [4] .empty .empty) .empty) (.node 5506215460886 [3] .empty .empty)) (.node 5506215682070 [56] (.node 5506215461048 [0] .empty .empty) (.node 5506215682151 [3] .empty .empty))) (.node 5506216124438 [3] (.node 5506215903335 [46] (.node 5506215903254 [4] .empty .empty) (.node 5506215903416 [0] .empty .empty)) (.node 5506216124600 [0] (.node 5506216124519 [4] .empty .empty) (.node 5506216345622 [56] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk369 : LaneHints := .node 5505411285158 [42] residueSplitUniformBenchRoot25R051P01HintChunk367 residueSplitUniformBenchRoot25R051P01HintChunk368
private def residueSplitUniformBenchRoot25R051P01HintChunk370 : LaneHints := .node 5505008804042 [3] residueSplitUniformBenchRoot25R051P01HintChunk366 residueSplitUniformBenchRoot25R051P01HintChunk369
private def residueSplitUniformBenchRoot25R051P01HintChunk371 : LaneHints := (.node 5506217009255 [3] (.node 5506216787990 [3] (.node 5506216566887 [46] (.node 5506216566806 [4] (.node 5506216345784 [0] .empty .empty) .empty) (.node 5506216566968 [0] .empty .empty)) (.node 5506216788152 [0] (.node 5506216788071 [4] .empty .empty) (.node 5506217009174 [157] .empty .empty))) (.node 5506282979404 [73] (.node 5506282315933 [7] (.node 5506282315852 [139] (.node 5506217009336 [0] .empty .empty) .empty) (.node 5506282316014 [6] .empty .empty)) (.node 5506282979566 [6] (.node 5506282979485 [7] .empty .empty) (.node 5506283642956 [114] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk372 : LaneHints := (.node 5506820014174 [24] (.node 5506819792909 [10] (.node 5506819350622 [24] (.node 5506819350541 [9] (.node 5506283643118 [6] .empty .empty) .empty) (.node 5506819350703 [10] .empty .empty)) (.node 5506819793071 [24] (.node 5506819792990 [9] .empty .empty) (.node 5506820014093 [9] .empty .empty))) (.node 5506820677645 [9] (.node 5506820456542 [9] (.node 5506820456461 [10] (.node 5506820014255 [10] .empty .empty) .empty) (.node 5506820456623 [24] .empty .empty)) (.node 5506820677807 [10] (.node 5506820677726 [24] .empty .empty) (.node 5506821120013 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk373 : LaneHints := .node 5506283643037 [7] residueSplitUniformBenchRoot25R051P01HintChunk371 residueSplitUniformBenchRoot25R051P01HintChunk372
private def residueSplitUniformBenchRoot25R051P01HintChunk374 : LaneHints := (.node 5506887868573 [7] (.node 5506887204940 [90] (.node 5506886541469 [7] (.node 5506886541388 [73] (.node 5506821120175 [24] .empty .empty) .empty) (.node 5506886541550 [6] .empty .empty)) (.node 5506887205102 [6] (.node 5506887205021 [7] .empty .empty) (.node 5506887868492 [49] .empty .empty))) (.node 5507155935281 [6] (.node 5507155271810 [59] (.node 5507155271729 [6] (.node 5506887868654 [6] .empty .empty) .empty) (.node 5507155271891 [7] .empty .empty)) (.node 5507155935443 [7] (.node 5507155935362 [49] .empty .empty) (.node 5507156598833 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk375 : LaneHints := (.node 5507222347906 [67] (.node 5507222126641 [3] (.node 5507221905538 [3] (.node 5507221905457 [96] (.node 5507156598995 [7] .empty .empty) .empty) (.node 5507221905619 [4] .empty .empty)) (.node 5507222126803 [91] (.node 5507222126722 [4] .empty .empty) (.node 5507222347825 [4] .empty .empty))) (.node 5507222569171 [4] (.node 5507222569009 [96] (.node 5507222347987 [3] .empty .empty) (.node 5507222569090 [3] .empty .empty)) (.node 5507222790274 [4] (.node 5507222790193 [3] .empty .empty) (.node 5507222790355 [91] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk376 : LaneHints := .node 5507156598914 [55] residueSplitUniformBenchRoot25R051P01HintChunk374 residueSplitUniformBenchRoot25R051P01HintChunk375
private def residueSplitUniformBenchRoot25R051P01HintChunk377 : LaneHints := .node 5506821120094 [9] residueSplitUniformBenchRoot25R051P01HintChunk373 residueSplitUniformBenchRoot25R051P01HintChunk376
private def residueSplitUniformBenchRoot25R051P01HintChunk378 : LaneHints := .node 5506216345703 [3] residueSplitUniformBenchRoot25R051P01HintChunk370 residueSplitUniformBenchRoot25R051P01HintChunk377
private def residueSplitUniformBenchRoot25R051P01HintChunk379 : LaneHints := .node 5504403849454 [0] residueSplitUniformBenchRoot25R051P01HintChunk363 residueSplitUniformBenchRoot25R051P01HintChunk378
private def residueSplitUniformBenchRoot25R051P01HintChunk380 : LaneHints := .node 5501450846365 [7] residueSplitUniformBenchRoot25R051P01HintChunk348 residueSplitUniformBenchRoot25R051P01HintChunk379
private def residueSplitUniformBenchRoot25R051P01HintChunk381 : LaneHints := .node 4409119752241 [14] residueSplitUniformBenchRoot25R051P01HintChunk317 residueSplitUniformBenchRoot25R051P01HintChunk380
private def residueSplitUniformBenchRoot25R051P01HintChunk382 : LaneHints := (.node 5507223674929 [4] (.node 5507223232723 [4] (.node 5507223232561 [96] (.node 5507223011539 [3] (.node 5507223011458 [67] .empty .empty) .empty) (.node 5507223232642 [3] .empty .empty)) (.node 5507223453826 [4] (.node 5507223453745 [3] .empty .empty) (.node 5507223453907 [91] .empty .empty))) (.node 5507423346917 [45] (.node 5507423346755 [0] (.node 5507223675091 [3] (.node 5507223675010 [67] .empty .empty) .empty) (.node 5507423346836 [39] .empty .empty)) (.node 5507423568020 [44] (.node 5507423567939 [0] .empty .empty) (.node 5507423568101 [39] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk383 : LaneHints := (.node 5507424452675 [0] (.node 5507424010469 [45] (.node 5507424010307 [0] (.node 5507423789285 [44] (.node 5507423789204 [45] .empty .empty) .empty) (.node 5507424010388 [39] .empty .empty)) (.node 5507424231572 [44] (.node 5507424231491 [0] .empty .empty) (.node 5507424231653 [39] .empty .empty))) (.node 5507424674021 [45] (.node 5507424673859 [0] (.node 5507424452837 [44] (.node 5507424452756 [45] .empty .empty) .empty) (.node 5507424673940 [39] .empty .empty)) (.node 5507424895124 [69] (.node 5507424895043 [0] .empty .empty) (.node 5507424895205 [39] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk384 : LaneHints := .node 5507423789123 [0] residueSplitUniformBenchRoot25R051P01HintChunk382 residueSplitUniformBenchRoot25R051P01HintChunk383
private def residueSplitUniformBenchRoot25R051P01HintChunk385 : LaneHints := (.node 5507760480305 [6] (.node 5507759153363 [7] (.node 5507759153201 [6] (.node 5507425116389 [44] (.node 5507425116308 [45] .empty .empty) .empty) (.node 5507759153282 [129] .empty .empty)) (.node 5507759816834 [55] (.node 5507759816753 [6] .empty .empty) (.node 5507759816915 [7] .empty .empty))) (.node 5508631134302 [0] (.node 5508631134221 [10] (.node 5507760480467 [7] (.node 5507760480386 [49] .empty .empty) .empty) (.node 5508631134248 [94] .empty .empty)) (.node 5508631134383 [24] (.node 5508631134329 [3] .empty .empty) (.node 5508631134410 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk386 : LaneHints := (.node 5508631797881 [3] (.node 5508631576778 [94] (.node 5508631576616 [3] (.node 5508631355567 [0] (.node 5508631355486 [10] .empty .empty) .empty) (.node 5508631576697 [4] .empty .empty)) (.node 5508631797800 [94] (.node 5508631797773 [10] .empty .empty) (.node 5508631797854 [0] .empty .empty))) (.node 5508632019119 [0] (.node 5508632018957 [24] (.node 5508631797962 [4] (.node 5508631797935 [24] .empty .empty) .empty) (.node 5508632019038 [10] .empty .empty)) (.node 5508632240249 [4] (.node 5508632240168 [3] .empty .empty) (.node 5508632240330 [94] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk387 : LaneHints := .node 5508631355405 [24] residueSplitUniformBenchRoot25R051P01HintChunk385 residueSplitUniformBenchRoot25R051P01HintChunk386
private def residueSplitUniformBenchRoot25R051P01HintChunk388 : LaneHints := .node 5507425116227 [0] residueSplitUniformBenchRoot25R051P01HintChunk384 residueSplitUniformBenchRoot25R051P01HintChunk387
private def residueSplitUniformBenchRoot25R051P01HintChunk389 : LaneHints := (.node 5508632903720 [3] (.node 5508632461514 [4] (.node 5508632461433 [3] (.node 5508632461406 [0] (.node 5508632461352 [94] .empty .empty) .empty) (.node 5508632461487 [24] .empty .empty)) (.node 5508632682590 [10] (.node 5508632682509 [24] .empty .empty) (.node 5508632682671 [0] .empty .empty))) (.node 5508698382574 [6] (.node 5508698382412 [90] (.node 5508632903882 [94] (.node 5508632903801 [4] .empty .empty) .empty) (.node 5508698382493 [7] .empty .empty)) (.node 5508699046045 [7] (.node 5508699045964 [73] .empty .empty) (.node 5508699046126 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk390 : LaneHints := (.node 5508968513585 [6] (.node 5508967186643 [7] (.node 5508967186481 [6] (.node 5508699709678 [6] (.node 5508699709597 [7] .empty .empty) .empty) (.node 5508967186562 [59] .empty .empty)) (.node 5508967850114 [55] (.node 5508967850033 [6] .empty .empty) (.node 5508967850195 [7] .empty .empty))) (.node 5509839118574 [10] (.node 5509839118412 [0] (.node 5508968513747 [7] (.node 5508968513666 [49] .empty .empty) .empty) (.node 5509839118493 [42] .empty .empty)) (.node 5509839339677 [9] (.node 5509839339596 [0] .empty .empty) (.node 5509839339758 [46] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk391 : LaneHints := .node 5508699709516 [137] residueSplitUniformBenchRoot25R051P01HintChunk389 residueSplitUniformBenchRoot25R051P01HintChunk390
private def residueSplitUniformBenchRoot25R051P01HintChunk392 : LaneHints := (.node 5509840224332 [0] (.node 5509839782126 [10] (.node 5509839781964 [0] (.node 5509839560942 [9] (.node 5509839560861 [10] .empty .empty) .empty) (.node 5509839782045 [69] .empty .empty)) (.node 5509840003229 [9] (.node 5509840003148 [0] .empty .empty) (.node 5509840003310 [46] .empty .empty))) (.node 5509840445678 [10] (.node 5509840445516 [0] (.node 5509840224494 [9] (.node 5509840224413 [10] .empty .empty) .empty) (.node 5509840445597 [42] .empty .empty)) (.node 5509840666781 [9] (.node 5509840666700 [0] .empty .empty) (.node 5509840666862 [46] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk393 : LaneHints := (.node 5510444113960 [4] (.node 5510443450570 [3] (.node 5510443450408 [4] (.node 5509840888046 [9] (.node 5509840887965 [10] .empty .empty) .empty) (.node 5510443450489 [0] .empty .empty)) (.node 5510443671673 [3] (.node 5510443671592 [0] .empty .empty) (.node 5510443671754 [4] .empty .empty))) (.node 5510444335225 [3] (.node 5510444114122 [3] (.node 5510444114041 [0] .empty .empty) (.node 5510444335144 [0] .empty .empty)) (.node 5510444777512 [4] (.node 5510444335306 [4] .empty .empty) (.node 5510444777593 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk394 : LaneHints := .node 5509840887884 [0] residueSplitUniformBenchRoot25R051P01HintChunk392 residueSplitUniformBenchRoot25R051P01HintChunk393
private def residueSplitUniformBenchRoot25R051P01HintChunk395 : LaneHints := .node 5509839560780 [0] residueSplitUniformBenchRoot25R051P01HintChunk391 residueSplitUniformBenchRoot25R051P01HintChunk394
private def residueSplitUniformBenchRoot25R051P01HintChunk396 : LaneHints := .node 5508632461325 [10] residueSplitUniformBenchRoot25R051P01HintChunk388 residueSplitUniformBenchRoot25R051P01HintChunk395
private def residueSplitUniformBenchRoot25R051P01HintChunk397 : LaneHints := (.node 5510779592915 [7] (.node 5510778929282 [59] (.node 5510444998858 [4] (.node 5510444998777 [3] (.node 5510444998696 [0] .empty .empty) .empty) (.node 5510778929201 [6] .empty .empty)) (.node 5510779592753 [6] (.node 5510778929363 [7] .empty .empty) (.node 5510779592834 [49] .empty .empty))) (.node 5510846275669 [9] (.node 5510780256467 [7] (.node 5510780256386 [55] (.node 5510780256305 [6] .empty .empty) .empty) (.node 5510846275588 [10] .empty .empty)) (.node 5510846939140 [10] (.node 5510846275750 [42] .empty .empty) (.node 5510846939221 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk398 : LaneHints := (.node 5511651385528 [46] (.node 5511651164263 [3] (.node 5510847602854 [42] (.node 5510847602773 [9] (.node 5510847602692 [10] .empty .empty) .empty) (.node 5511651164182 [0] .empty .empty)) (.node 5511651385366 [0] (.node 5511651164344 [4] .empty .empty) (.node 5511651385447 [4] .empty .empty))) (.node 5511651827815 [3] (.node 5511651606712 [3] (.node 5511651606631 [56] (.node 5511651606550 [0] .empty .empty) .empty) (.node 5511651827734 [0] .empty .empty)) (.node 5511652048918 [0] (.node 5511651827896 [4] .empty .empty) (.node 5511652048999 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk399 : LaneHints := .node 5510846939302 [42] residueSplitUniformBenchRoot25R051P01HintChunk397 residueSplitUniformBenchRoot25R051P01HintChunk398
private def residueSplitUniformBenchRoot25R051P01HintChunk400 : LaneHints := (.node 5511652712632 [69] (.node 5511652491367 [3] (.node 5511652270264 [3] (.node 5511652270183 [56] (.node 5511652270102 [0] .empty .empty) .empty) (.node 5511652491286 [0] .empty .empty)) (.node 5511652712470 [0] (.node 5511652491448 [4] .empty .empty) (.node 5511652712551 [4] .empty .empty))) (.node 5511718748317 [7] (.node 5511652933816 [3] (.node 5511652933735 [56] (.node 5511652933654 [0] .empty .empty) .empty) (.node 5511718748236 [139] .empty .empty)) (.node 5511719411788 [90] (.node 5511718748398 [6] .empty .empty) (.node 5511719411869 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk401 : LaneHints := (.node 5512255455407 [10] (.node 5512255012958 [9] (.node 5511720075502 [6] (.node 5511720075421 [7] (.node 5511720075340 [114] .empty .empty) .empty) (.node 5512255012877 [10] .empty .empty)) (.node 5512255455245 [9] (.node 5512255013039 [24] .empty .empty) (.node 5512255455326 [24] .empty .empty))) (.node 5512256118797 [9] (.node 5512255676510 [9] (.node 5512255676429 [10] .empty .empty) (.node 5512255676591 [24] .empty .empty)) (.node 5512256118959 [10] (.node 5512256118878 [24] .empty .empty) (.node 5512256339981 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk402 : LaneHints := .node 5511719411950 [6] residueSplitUniformBenchRoot25R051P01HintChunk400 residueSplitUniformBenchRoot25R051P01HintChunk401
private def residueSplitUniformBenchRoot25R051P01HintChunk403 : LaneHints := .node 5511652049080 [46] residueSplitUniformBenchRoot25R051P01HintChunk399 residueSplitUniformBenchRoot25R051P01HintChunk402
private def residueSplitUniformBenchRoot25R051P01HintChunk404 : LaneHints := (.node 5512323145885 [7] (.node 5512322482252 [138] (.node 5512256782430 [24] (.node 5512256782349 [9] (.node 5512256340143 [24] .empty .empty) .empty) (.node 5512256782511 [10] .empty .empty)) (.node 5512322482414 [6] (.node 5512322482333 [7] .empty .empty) (.node 5512323145804 [73] .empty .empty))) (.node 5512590622769 [6] (.node 5512323809437 [7] (.node 5512323809356 [49] (.node 5512323145966 [6] .empty .empty) .empty) (.node 5512323809518 [6] .empty .empty)) (.node 5512590622931 [7] (.node 5512590622850 [49] .empty .empty) (.node 5512591286321 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk405 : LaneHints := (.node 5512657985666 [4] (.node 5512657764401 [4] (.node 5512591949954 [55] (.node 5512591949873 [6] (.node 5512591286483 [7] .empty .empty) .empty) (.node 5512591950035 [7] .empty .empty)) (.node 5512657764563 [3] (.node 5512657764482 [67] .empty .empty) (.node 5512657985585 [3] .empty .empty))) (.node 5512658427953 [4] (.node 5512658206850 [3] (.node 5512658206769 [91] (.node 5512657985747 [95] .empty .empty) .empty) (.node 5512658206931 [4] .empty .empty)) (.node 5512658428115 [3] (.node 5512658428034 [67] .empty .empty) (.node 5512658649137 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk406 : LaneHints := .node 5512591286402 [59] residueSplitUniformBenchRoot25R051P01HintChunk404 residueSplitUniformBenchRoot25R051P01HintChunk405
private def residueSplitUniformBenchRoot25R051P01HintChunk407 : LaneHints := (.node 5512659312770 [4] (.node 5512659091505 [4] (.node 5512658870402 [3] (.node 5512658870321 [91] (.node 5512658649299 [95] .empty .empty) .empty) (.node 5512658870483 [4] .empty .empty)) (.node 5512659091667 [3] (.node 5512659091586 [67] .empty .empty) (.node 5512659312689 [3] .empty .empty))) (.node 5512858976323 [39] (.node 5512659533954 [3] (.node 5512659533873 [91] (.node 5512659312851 [95] .empty .empty) .empty) (.node 5512659534035 [4] .empty .empty)) (.node 5512858976485 [44] (.node 5512858976404 [0] .empty .empty) (.node 5512859197507 [69] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk408 : LaneHints := (.node 5512859861140 [0] (.node 5512859639875 [39] (.node 5512859418772 [0] (.node 5512859418691 [44] (.node 5512859197669 [39] .empty .empty) .empty) (.node 5512859418853 [45] .empty .empty)) (.node 5512859640037 [44] (.node 5512859639956 [0] .empty .empty) (.node 5512859861059 [45] .empty .empty))) (.node 5512860082405 [45] (.node 5512860082243 [44] (.node 5512859861221 [39] .empty .empty) (.node 5512860082324 [0] .empty .empty)) (.node 5512860303508 [0] (.node 5512860303427 [39] .empty .empty) (.node 5512860303589 [44] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk409 : LaneHints := .node 5512859197588 [0] residueSplitUniformBenchRoot25R051P01HintChunk407 residueSplitUniformBenchRoot25R051P01HintChunk408
private def residueSplitUniformBenchRoot25R051P01HintChunk410 : LaneHints := .node 5512658649218 [4] residueSplitUniformBenchRoot25R051P01HintChunk406 residueSplitUniformBenchRoot25R051P01HintChunk409
private def residueSplitUniformBenchRoot25R051P01HintChunk411 : LaneHints := .node 5512256340062 [9] residueSplitUniformBenchRoot25R051P01HintChunk403 residueSplitUniformBenchRoot25R051P01HintChunk410
private def residueSplitUniformBenchRoot25R051P01HintChunk412 : LaneHints := .node 5510444777674 [3] residueSplitUniformBenchRoot25R051P01HintChunk396 residueSplitUniformBenchRoot25R051P01HintChunk411
private def residueSplitUniformBenchRoot25R051P01HintChunk413 : LaneHints := (.node 5513195364401 [6] (.node 5512860745957 [45] (.node 5512860745795 [44] (.node 5512860524773 [39] (.node 5512860524692 [0] .empty .empty) .empty) (.node 5512860745876 [0] .empty .empty)) (.node 5513194700930 [59] (.node 5513194700849 [6] .empty .empty) (.node 5513194701011 [7] .empty .empty))) (.node 5513196028115 [7] (.node 5513196027953 [6] (.node 5513195364563 [7] (.node 5513195364482 [129] .empty .empty) .empty) (.node 5513196028034 [55] .empty .empty)) (.node 5514067107961 [4] (.node 5514067107880 [3] .empty .empty) (.node 5514067108042 [57] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk414 : LaneHints := (.node 5514067771432 [3] (.node 5514067550302 [9] (.node 5514067550221 [10] (.node 5514067329199 [9] (.node 5514067329118 [10] .empty .empty) .empty) (.node 5514067550248 [57] .empty .empty)) (.node 5514067550383 [0] (.node 5514067550329 [3] .empty .empty) (.node 5514067550410 [4] .empty .empty))) (.node 5514067992751 [9] (.node 5514067992589 [0] (.node 5514067771594 [57] (.node 5514067771513 [4] .empty .empty) .empty) (.node 5514067992670 [10] .empty .empty)) (.node 5514068213800 [57] (.node 5514068213773 [10] .empty .empty) (.node 5514068213854 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk415 : LaneHints := .node 5514067329037 [0] residueSplitUniformBenchRoot25R051P01HintChunk413 residueSplitUniformBenchRoot25R051P01HintChunk414
private def residueSplitUniformBenchRoot25R051P01HintChunk416 : LaneHints := (.node 5514068877325 [10] (.node 5514068435146 [57] (.node 5514068434984 [3] (.node 5514068213962 [4] (.node 5514068213935 [0] .empty .empty) .empty) (.node 5514068435065 [4] .empty .empty)) (.node 5514068656222 [10] (.node 5514068656141 [0] .empty .empty) (.node 5514068656303 [9] .empty .empty))) (.node 5514068877514 [4] (.node 5514068877433 [3] (.node 5514068877406 [9] (.node 5514068877352 [57] .empty .empty) .empty) (.node 5514068877487 [0] .empty .empty)) (.node 5514134519965 [7] (.node 5514134519884 [90] .empty .empty) (.node 5514134520046 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk417 : LaneHints := (.node 5514403250225 [6] (.node 5514135847150 [6] (.node 5514135846988 [73] (.node 5514135183598 [6] (.node 5514135183517 [7] .empty .empty) .empty) (.node 5514135847069 [7] .empty .empty)) (.node 5514402586754 [59] (.node 5514402586673 [6] .empty .empty) (.node 5514402586835 [7] .empty .empty))) (.node 5514403913858 [55] (.node 5514403250387 [7] (.node 5514403250306 [49] .empty .empty) (.node 5514403913777 [6] .empty .empty)) (.node 5515275042892 [46] (.node 5514403913939 [7] .empty .empty) (.node 5515275042973 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk418 : LaneHints := .node 5514135183436 [49] residueSplitUniformBenchRoot25R051P01HintChunk416 residueSplitUniformBenchRoot25R051P01HintChunk417
private def residueSplitUniformBenchRoot25R051P01HintChunk419 : LaneHints := .node 5514068213881 [3] residueSplitUniformBenchRoot25R051P01HintChunk415 residueSplitUniformBenchRoot25R051P01HintChunk418
private def residueSplitUniformBenchRoot25R051P01HintChunk420 : LaneHints := (.node 5515275706606 [9] (.node 5515275485341 [0] (.node 5515275264238 [42] (.node 5515275264157 [0] (.node 5515275264076 [10] .empty .empty) .empty) (.node 5515275485260 [9] .empty .empty)) (.node 5515275706444 [46] (.node 5515275485422 [10] .empty .empty) (.node 5515275706525 [0] .empty .empty))) (.node 5515276148893 [0] (.node 5515275927790 [42] (.node 5515275927709 [0] (.node 5515275927628 [10] .empty .empty) .empty) (.node 5515276148812 [9] .empty .empty)) (.node 5515276369996 [46] (.node 5515276148974 [10] .empty .empty) (.node 5515276370077 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk421 : LaneHints := (.node 5515878891722 [4] (.node 5515276812445 [0] (.node 5515276591342 [42] (.node 5515276591261 [0] (.node 5515276591180 [10] .empty .empty) .empty) (.node 5515276812364 [9] .empty .empty)) (.node 5515878891560 [102] (.node 5515276812526 [10] .empty .empty) (.node 5515878891641 [0] .empty .empty))) (.node 5515879555193 [0] (.node 5515879112906 [0] (.node 5515879112825 [102] (.node 5515879112744 [4] .empty .empty) .empty) (.node 5515879555112 [132] .empty .empty)) (.node 5515879776296 [4] (.node 5515879555274 [4] .empty .empty) (.node 5515879776377 [102] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk422 : LaneHints := .node 5515276370158 [9] residueSplitUniformBenchRoot25R051P01HintChunk420 residueSplitUniformBenchRoot25R051P01HintChunk421
private def residueSplitUniformBenchRoot25R051P01HintChunk423 : LaneHints := (.node 5516214722771 [7] (.node 5515880439929 [102] (.node 5515880218826 [4] (.node 5515880218745 [0] (.node 5515880218664 [102] .empty .empty) .empty) (.node 5515880439848 [4] .empty .empty)) (.node 5516214722609 [6] (.node 5515880440010 [0] .empty .empty) (.node 5516214722690 [161] .empty .empty))) (.node 5516216049794 [55] (.node 5516215386323 [7] (.node 5516215386242 [59] (.node 5516215386161 [6] .empty .empty) .empty) (.node 5516216049713 [6] .empty .empty)) (.node 5516281593860 [10] (.node 5516216049875 [7] .empty .empty) (.node 5516281593941 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk424 : LaneHints := (.node 5517086875832 [3] (.node 5516282921045 [9] (.node 5516282257574 [42] (.node 5516282257493 [9] (.node 5516282257412 [10] .empty .empty) .empty) (.node 5516282920964 [10] .empty .empty)) (.node 5517086875670 [4] (.node 5516282921126 [42] .empty .empty) (.node 5517086875751 [0] .empty .empty))) (.node 5517087318038 [46] (.node 5517087096935 [0] (.node 5517087096854 [3] .empty .empty) (.node 5517087097016 [56] .empty .empty)) (.node 5517087318200 [4] (.node 5517087318119 [0] .empty .empty) (.node 5517087539222 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk425 : LaneHints := .node 5516281594022 [42] residueSplitUniformBenchRoot25R051P01HintChunk423 residueSplitUniformBenchRoot25R051P01HintChunk424
private def residueSplitUniformBenchRoot25R051P01HintChunk426 : LaneHints := .node 5515879776458 [0] residueSplitUniformBenchRoot25R051P01HintChunk422 residueSplitUniformBenchRoot25R051P01HintChunk425
private def residueSplitUniformBenchRoot25R051P01HintChunk427 : LaneHints := .node 5515275043054 [9] residueSplitUniformBenchRoot25R051P01HintChunk419 residueSplitUniformBenchRoot25R051P01HintChunk426
private def residueSplitUniformBenchRoot25R051P01HintChunk428 : LaneHints := (.node 5517088202855 [0] (.node 5517087981590 [46] (.node 5517087760487 [0] (.node 5517087760406 [3] (.node 5517087539384 [3] .empty .empty) .empty) (.node 5517087760568 [56] .empty .empty)) (.node 5517087981752 [4] (.node 5517087981671 [0] .empty .empty) (.node 5517088202774 [4] .empty .empty))) (.node 5517088645142 [46] (.node 5517088424039 [0] (.node 5517088423958 [3] (.node 5517088202936 [3] .empty .empty) .empty) (.node 5517088424120 [69] .empty .empty)) (.node 5517088645304 [4] (.node 5517088645223 [0] .empty .empty) (.node 5517153951820 [90] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk429 : LaneHints := (.node 5517690986590 [24] (.node 5517155278924 [73] (.node 5517154615453 [7] (.node 5517154615372 [114] (.node 5517153951982 [6] .empty .empty) .empty) (.node 5517154615534 [6] .empty .empty)) (.node 5517155279086 [6] (.node 5517155279005 [7] .empty .empty) (.node 5517690986509 [9] .empty .empty))) (.node 5517691650061 [9] (.node 5517691428958 [9] (.node 5517691428877 [10] (.node 5517690986671 [10] .empty .empty) .empty) (.node 5517691429039 [24] .empty .empty)) (.node 5517691650223 [10] (.node 5517691650142 [24] .empty .empty) (.node 5517692092429 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk430 : LaneHints := .node 5517153951901 [7] residueSplitUniformBenchRoot25R051P01HintChunk428 residueSplitUniformBenchRoot25R051P01HintChunk429
private def residueSplitUniformBenchRoot25R051P01HintChunk431 : LaneHints := (.node 5517758177437 [7] (.node 5517692755981 [10] (.node 5517692313694 [24] (.node 5517692313613 [9] (.node 5517692092591 [24] .empty .empty) .empty) (.node 5517692313775 [10] .empty .empty)) (.node 5517692756143 [24] (.node 5517692756062 [9] .empty .empty) (.node 5517758177356 [90] .empty .empty))) (.node 5517759504460 [73] (.node 5517758840989 [7] (.node 5517758840908 [138] (.node 5517758177518 [6] .empty .empty) .empty) (.node 5517758841070 [6] .empty .empty)) (.node 5517759504622 [6] (.node 5517759504541 [7] .empty .empty) (.node 5518026907697 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk432 : LaneHints := (.node 5518093541506 [3] (.node 5518028234801 [6] (.node 5518027571330 [55] (.node 5518027571249 [6] (.node 5518026907859 [7] .empty .empty) .empty) (.node 5518027571411 [7] .empty .empty)) (.node 5518028234963 [7] (.node 5518028234882 [59] .empty .empty) (.node 5518093541425 [95] .empty .empty))) (.node 5518093762771 [96] (.node 5518093762609 [3] (.node 5518093541587 [4] .empty .empty) (.node 5518093762690 [4] .empty .empty)) (.node 5518093983874 [67] (.node 5518093983793 [4] .empty .empty) (.node 5518093983955 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk433 : LaneHints := .node 5518026907778 [49] residueSplitUniformBenchRoot25R051P01HintChunk431 residueSplitUniformBenchRoot25R051P01HintChunk432
private def residueSplitUniformBenchRoot25R051P01HintChunk434 : LaneHints := .node 5517692092510 [9] residueSplitUniformBenchRoot25R051P01HintChunk430 residueSplitUniformBenchRoot25R051P01HintChunk433
private def residueSplitUniformBenchRoot25R051P01HintChunk435 : LaneHints := (.node 5518094868529 [95] (.node 5518094426323 [96] (.node 5518094426161 [3] (.node 5518094205139 [4] (.node 5518094205058 [3] .empty .empty) .empty) (.node 5518094426242 [4] .empty .empty)) (.node 5518094647426 [67] (.node 5518094647345 [4] .empty .empty) (.node 5518094647507 [3] .empty .empty))) (.node 5518095089875 [96] (.node 5518095089713 [3] (.node 5518094868691 [4] (.node 5518094868610 [3] .empty .empty) .empty) (.node 5518095089794 [4] .empty .empty)) (.node 5518095310978 [67] (.node 5518095310897 [4] .empty .empty) (.node 5518095311059 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk436 : LaneHints := (.node 5518295646275 [44] (.node 5518295204069 [0] (.node 5518295203907 [45] (.node 5518294982885 [0] (.node 5518294982804 [39] .empty .empty) .empty) (.node 5518295203988 [69] .empty .empty)) (.node 5518295425172 [45] (.node 5518295425091 [39] .empty .empty) (.node 5518295425253 [0] .empty .empty))) (.node 5518295867621 [0] (.node 5518295867459 [69] (.node 5518295646437 [0] (.node 5518295646356 [39] .empty .empty) .empty) (.node 5518295867540 [44] .empty .empty)) (.node 5518296088724 [45] (.node 5518296088643 [39] .empty .empty) (.node 5518296088805 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk437 : LaneHints := .node 5518294982723 [44] residueSplitUniformBenchRoot25R051P01HintChunk435 residueSplitUniformBenchRoot25R051P01HintChunk436
private def residueSplitUniformBenchRoot25R051P01HintChunk438 : LaneHints := (.node 5518630789169 [6] (.node 5518296531173 [0] (.node 5518296531011 [45] (.node 5518296309989 [0] (.node 5518296309908 [39] .empty .empty) .empty) (.node 5518296531092 [44] .empty .empty)) (.node 5518296752276 [45] (.node 5518296752195 [39] .empty .empty) (.node 5518296752357 [0] .empty .empty))) (.node 5518631452883 [7] (.node 5518631452721 [6] (.node 5518630789331 [7] (.node 5518630789250 [49] .empty .empty) .empty) (.node 5518631452802 [59] .empty .empty)) (.node 5518632116354 [55] (.node 5518632116273 [6] .empty .empty) (.node 5518632116435 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk439 : LaneHints := (.node 5519503212584 [3] (.node 5519502770378 [4] (.node 5519502770297 [3] (.node 5519502770270 [9] (.node 5519502770216 [57] .empty .empty) .empty) (.node 5519502770351 [24] .empty .empty)) (.node 5519502991454 [0] (.node 5519502991373 [24] .empty .empty) (.node 5519502991535 [9] .empty .empty))) (.node 5519503433768 [57] (.node 5519503212746 [57] (.node 5519503212665 [4] .empty .empty) (.node 5519503433741 [0] .empty .empty)) (.node 5519503433849 [3] (.node 5519503433822 [9] .empty .empty) (.node 5519503433903 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk440 : LaneHints := .node 5519502770189 [0] residueSplitUniformBenchRoot25R051P01HintChunk438 residueSplitUniformBenchRoot25R051P01HintChunk439
private def residueSplitUniformBenchRoot25R051P01HintChunk441 : LaneHints := .node 5518296309827 [44] residueSplitUniformBenchRoot25R051P01HintChunk437 residueSplitUniformBenchRoot25R051P01HintChunk440
private def residueSplitUniformBenchRoot25R051P01HintChunk442 : LaneHints := .node 5518094204977 [95] residueSplitUniformBenchRoot25R051P01HintChunk434 residueSplitUniformBenchRoot25R051P01HintChunk441
private def residueSplitUniformBenchRoot25R051P01HintChunk443 : LaneHints := .node 5517087539303 [0] residueSplitUniformBenchRoot25R051P01HintChunk427 residueSplitUniformBenchRoot25R051P01HintChunk442
private def residueSplitUniformBenchRoot25R051P01HintChunk444 : LaneHints := .node 5512860524611 [45] residueSplitUniformBenchRoot25R051P01HintChunk412 residueSplitUniformBenchRoot25R051P01HintChunk443
private def residueSplitUniformBenchRoot25R051P01HintChunk445 : LaneHints := (.node 5519504097374 [9] (.node 5519503876217 [4] (.node 5519503655087 [9] (.node 5519503655006 [0] (.node 5519503654925 [24] .empty .empty) .empty) (.node 5519503876136 [3] .empty .empty)) (.node 5519504097293 [0] (.node 5519503876298 [57] .empty .empty) (.node 5519504097320 [57] .empty .empty))) (.node 5519504318558 [0] (.node 5519504097482 [4] (.node 5519504097455 [24] (.node 5519504097401 [3] .empty .empty) .empty) (.node 5519504318477 [24] .empty .empty)) (.node 5519504539688 [3] (.node 5519504318639 [9] .empty .empty) (.node 5519504539769 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk446 : LaneHints := (.node 5519571345646 [6] (.node 5519570682013 [7] (.node 5519570018542 [6] (.node 5519570018461 [7] (.node 5519570018380 [49] .empty .empty) .empty) (.node 5519570681932 [137] .empty .empty)) (.node 5519571345484 [73] (.node 5519570682094 [6] .empty .empty) (.node 5519571345565 [7] .empty .empty))) (.node 5519839486082 [59] (.node 5519838822611 [7] (.node 5519838822530 [49] (.node 5519838822449 [6] .empty .empty) .empty) (.node 5519839486001 [6] .empty .empty)) (.node 5519840149553 [6] (.node 5519839486163 [7] .empty .empty) (.node 5519840149634 [55] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk447 : LaneHints := .node 5519504539850 [57] residueSplitUniformBenchRoot25R051P01HintChunk445 residueSplitUniformBenchRoot25R051P01HintChunk446
private def residueSplitUniformBenchRoot25R051P01HintChunk448 : LaneHints := (.node 5520711196910 [0] (.node 5520710975645 [9] (.node 5520710754542 [0] (.node 5520710754461 [46] (.node 5520710754380 [9] .empty .empty) .empty) (.node 5520710975564 [10] .empty .empty)) (.node 5520711196748 [42] (.node 5520710975726 [0] .empty .empty) (.node 5520711196829 [10] .empty .empty))) (.node 5520711639197 [9] (.node 5520711418094 [0] (.node 5520711418013 [46] (.node 5520711417932 [9] .empty .empty) .empty) (.node 5520711639116 [10] .empty .empty)) (.node 5520711860300 [42] (.node 5520711639278 [0] .empty .empty) (.node 5520711860381 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk449 : LaneHints := (.node 5520712524014 [0] (.node 5520712302749 [9] (.node 5520712081646 [0] (.node 5520712081565 [69] (.node 5520712081484 [9] .empty .empty) .empty) (.node 5520712302668 [10] .empty .empty)) (.node 5520712523852 [42] (.node 5520712302830 [0] .empty .empty) (.node 5520712523933 [10] .empty .empty))) (.node 5521315307560 [56] (.node 5521315086457 [56] (.node 5521315086376 [0] .empty .empty) (.node 5521315086538 [3] .empty .empty)) (.node 5521315307722 [0] (.node 5521315307641 [3] .empty .empty) (.node 5521315749928 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk450 : LaneHints := .node 5520711860462 [0] residueSplitUniformBenchRoot25R051P01HintChunk448 residueSplitUniformBenchRoot25R051P01HintChunk449
private def residueSplitUniformBenchRoot25R051P01HintChunk451 : LaneHints := .node 5519840149715 [7] residueSplitUniformBenchRoot25R051P01HintChunk447 residueSplitUniformBenchRoot25R051P01HintChunk450
private def residueSplitUniformBenchRoot25R051P01HintChunk452 : LaneHints := (.node 5521316634745 [3] (.node 5521316413480 [0] (.node 5521315971193 [3] (.node 5521315971112 [56] (.node 5521315750090 [3] .empty .empty) .empty) (.node 5521315971274 [0] .empty .empty)) (.node 5521316413642 [3] (.node 5521316413561 [56] .empty .empty) (.node 5521316634664 [132] .empty .empty))) (.node 5521651228721 [6] (.node 5521650565250 [49] (.node 5521650565169 [6] (.node 5521316634826 [0] .empty .empty) .empty) (.node 5521650565331 [7] .empty .empty)) (.node 5521651228883 [7] (.node 5521651228802 [55] .empty .empty) (.node 5521651892273 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk453 : LaneHints := (.node 5521719238741 [9] (.node 5521718575108 [10] (.node 5521717911637 [9] (.node 5521717911556 [10] (.node 5521651892435 [7] .empty .empty) .empty) (.node 5521717911718 [42] .empty .empty)) (.node 5521718575270 [42] (.node 5521718575189 [9] .empty .empty) (.node 5521719238660 [10] .empty .empty))) (.node 5522523021334 [3] (.node 5522522800231 [3] (.node 5522522800150 [157] (.node 5521719238822 [42] .empty .empty) .empty) (.node 5522522800312 [0] .empty .empty)) (.node 5522523021496 [0] (.node 5522523021415 [4] .empty .empty) (.node 5522523242518 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk454 : LaneHints := .node 5521651892354 [59] residueSplitUniformBenchRoot25R051P01HintChunk452 residueSplitUniformBenchRoot25R051P01HintChunk453
private def residueSplitUniformBenchRoot25R051P01HintChunk455 : LaneHints := (.node 5522523906151 [46] (.node 5522523684886 [3] (.node 5522523463783 [3] (.node 5522523463702 [56] (.node 5522523242680 [0] .empty .empty) .empty) (.node 5522523463864 [0] .empty .empty)) (.node 5522523685048 [0] (.node 5522523684967 [4] .empty .empty) (.node 5522523906070 [4] .empty .empty))) (.node 5522524348438 [3] (.node 5522524127335 [3] (.node 5522524127254 [56] (.node 5522523906232 [0] .empty .empty) .empty) (.node 5522524127416 [0] .empty .empty)) (.node 5522524348600 [0] (.node 5522524348519 [4] .empty .empty) (.node 5522524569622 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk456 : LaneHints := (.node 5522591711389 [7] (.node 5522591047756 [73] (.node 5522590384285 [7] (.node 5522590384204 [114] (.node 5522524569784 [0] .empty .empty) .empty) (.node 5522590384366 [6] .empty .empty)) (.node 5522591047918 [6] (.node 5522591047837 [7] .empty .empty) (.node 5522591711308 [139] .empty .empty))) (.node 5523126649007 [24] (.node 5523126648845 [10] (.node 5522591711470 [6] .empty .empty) (.node 5523126648926 [9] .empty .empty)) (.node 5523127091294 [24] (.node 5523127091213 [9] .empty .empty) (.node 5523127091375 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk457 : LaneHints := .node 5522524569703 [46] residueSplitUniformBenchRoot25R051P01HintChunk455 residueSplitUniformBenchRoot25R051P01HintChunk456
private def residueSplitUniformBenchRoot25R051P01HintChunk458 : LaneHints := .node 5522523242599 [46] residueSplitUniformBenchRoot25R051P01HintChunk454 residueSplitUniformBenchRoot25R051P01HintChunk457
private def residueSplitUniformBenchRoot25R051P01HintChunk459 : LaneHints := .node 5521315750009 [56] residueSplitUniformBenchRoot25R051P01HintChunk451 residueSplitUniformBenchRoot25R051P01HintChunk458
private def residueSplitUniformBenchRoot25R051P01HintChunk460 : LaneHints := (.node 5523128418317 [9] (.node 5523127754927 [10] (.node 5523127754765 [9] (.node 5523127312559 [24] (.node 5523127312478 [9] .empty .empty) .empty) (.node 5523127754846 [24] .empty .empty)) (.node 5523127976030 [9] (.node 5523127975949 [10] .empty .empty) (.node 5523127976111 [24] .empty .empty))) (.node 5523194118382 [6] (.node 5523194118220 [49] (.node 5523128418479 [10] (.node 5523128418398 [24] .empty .empty) .empty) (.node 5523194118301 [7] .empty .empty)) (.node 5523194781853 [7] (.node 5523194781772 [90] .empty .empty) (.node 5523194781934 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk461 : LaneHints := (.node 5523463585841 [6] (.node 5523462258899 [7] (.node 5523462258737 [6] (.node 5523195445486 [6] (.node 5523195445405 [7] .empty .empty) .empty) (.node 5523462258818 [55] .empty .empty)) (.node 5523462922370 [49] (.node 5523462922289 [6] .empty .empty) (.node 5523462922451 [7] .empty .empty))) (.node 5523529400531 [3] (.node 5523529400369 [4] (.node 5523463586003 [7] (.node 5523463585922 [59] .empty .empty) .empty) (.node 5523529400450 [67] .empty .empty)) (.node 5523529621634 [4] (.node 5523529621553 [3] .empty .empty) (.node 5523529621715 [91] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk462 : LaneHints := .node 5523195445324 [73] residueSplitUniformBenchRoot25R051P01HintChunk460 residueSplitUniformBenchRoot25R051P01HintChunk461
private def residueSplitUniformBenchRoot25R051P01HintChunk463 : LaneHints := (.node 5523530506289 [96] (.node 5523530064083 [3] (.node 5523530063921 [4] (.node 5523529842899 [4] (.node 5523529842818 [3] .empty .empty) .empty) (.node 5523530064002 [67] .empty .empty)) (.node 5523530285186 [4] (.node 5523530285105 [3] .empty .empty) (.node 5523530285267 [91] .empty .empty))) (.node 5523530727635 [3] (.node 5523530727473 [4] (.node 5523530506451 [4] (.node 5523530506370 [3] .empty .empty) .empty) (.node 5523530727554 [67] .empty .empty)) (.node 5523530948738 [4] (.node 5523530948657 [3] .empty .empty) (.node 5523530948819 [91] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk464 : LaneHints := (.node 5523731054659 [0] (.node 5523730612453 [44] (.node 5523730612291 [0] (.node 5523531170003 [4] (.node 5523531169922 [3] .empty .empty) .empty) (.node 5523730612372 [45] .empty .empty)) (.node 5523730833556 [69] (.node 5523730833475 [0] .empty .empty) (.node 5523730833637 [39] .empty .empty))) (.node 5523731275924 [45] (.node 5523731054821 [45] (.node 5523731054740 [39] .empty .empty) (.node 5523731275843 [0] .empty .empty)) (.node 5523731497027 [0] (.node 5523731276005 [44] .empty .empty) (.node 5523731497108 [44] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk465 : LaneHints := .node 5523531169841 [96] residueSplitUniformBenchRoot25R051P01HintChunk463 residueSplitUniformBenchRoot25R051P01HintChunk464
private def residueSplitUniformBenchRoot25R051P01HintChunk466 : LaneHints := .node 5523529842737 [96] residueSplitUniformBenchRoot25R051P01HintChunk462 residueSplitUniformBenchRoot25R051P01HintChunk465
private def residueSplitUniformBenchRoot25R051P01HintChunk467 : LaneHints := (.node 5523732160741 [39] (.node 5523731939476 [45] (.node 5523731718373 [45] (.node 5523731718292 [39] (.node 5523731718211 [0] .empty .empty) .empty) (.node 5523731939395 [0] .empty .empty)) (.node 5523732160579 [0] (.node 5523731939557 [44] .empty .empty) (.node 5523732160660 [44] .empty .empty))) (.node 5524066336898 [49] (.node 5523732381925 [45] (.node 5523732381844 [39] (.node 5523732381763 [0] .empty .empty) .empty) (.node 5524066336817 [6] .empty .empty)) (.node 5524067000369 [6] (.node 5524066336979 [7] .empty .empty) (.node 5524067000450 [55] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk468 : LaneHints := (.node 5524938965167 [0] (.node 5524938743929 [4] (.node 5524067664083 [7] (.node 5524067664002 [129] (.node 5524067663921 [6] .empty .empty) .empty) (.node 5524938743848 [3] .empty .empty)) (.node 5524938965005 [24] (.node 5524938744010 [94] .empty .empty) (.node 5524938965086 [10] .empty .empty))) (.node 5524939186351 [24] (.node 5524939186270 [0] (.node 5524939186216 [94] (.node 5524939186189 [10] .empty .empty) .empty) (.node 5524939186297 [3] .empty .empty)) (.node 5524939407400 [3] (.node 5524939186378 [4] .empty .empty) (.node 5524939407481 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk469 : LaneHints := .node 5524067000531 [7] residueSplitUniformBenchRoot25R051P01HintChunk467 residueSplitUniformBenchRoot25R051P01HintChunk468
private def residueSplitUniformBenchRoot25R051P01HintChunk470 : LaneHints := (.node 5524939849930 [4] (.node 5524939849768 [94] (.node 5524939628719 [0] (.node 5524939628638 [10] (.node 5524939628557 [24] .empty .empty) .empty) (.node 5524939849741 [10] .empty .empty)) (.node 5524939849849 [3] (.node 5524939849822 [0] .empty .empty) (.node 5524939849903 [24] .empty .empty))) (.node 5524940292190 [10] (.node 5524940071114 [94] (.node 5524940071033 [4] (.node 5524940070952 [3] .empty .empty) .empty) (.node 5524940292109 [24] .empty .empty)) (.node 5524940513293 [10] (.node 5524940292271 [0] .empty .empty) (.node 5524940513320 [94] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk471 : LaneHints := (.node 5525006819566 [6] (.node 5525006155933 [7] (.node 5524940513482 [4] (.node 5524940513455 [24] (.node 5524940513401 [3] .empty .empty) .empty) (.node 5525006155852 [137] .empty .empty)) (.node 5525006819404 [73] (.node 5525006156014 [6] .empty .empty) (.node 5525006819485 [7] .empty .empty))) (.node 5525274222641 [6] (.node 5525007483037 [7] (.node 5525007482956 [90] .empty .empty) (.node 5525007483118 [6] .empty .empty)) (.node 5525274222803 [7] (.node 5525274222722 [49] .empty .empty) (.node 5525274886193 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk472 : LaneHints := .node 5524940513374 [0] residueSplitUniformBenchRoot25R051P01HintChunk470 residueSplitUniformBenchRoot25R051P01HintChunk471
private def residueSplitUniformBenchRoot25R051P01HintChunk473 : LaneHints := .node 5524939407562 [94] residueSplitUniformBenchRoot25R051P01HintChunk469 residueSplitUniformBenchRoot25R051P01HintChunk472
private def residueSplitUniformBenchRoot25R051P01HintChunk474 : LaneHints := .node 5523731497189 [39] residueSplitUniformBenchRoot25R051P01HintChunk466 residueSplitUniformBenchRoot25R051P01HintChunk473
private def residueSplitUniformBenchRoot25R051P01HintChunk475 : LaneHints := .node 5523127312397 [10] residueSplitUniformBenchRoot25R051P01HintChunk459 residueSplitUniformBenchRoot25R051P01HintChunk474
private def residueSplitUniformBenchRoot25R051P01HintChunk476 : LaneHints := (.node 5526146900125 [9] (.node 5526146678860 [0] (.node 5525275549826 [59] (.node 5525275549745 [6] (.node 5525274886355 [7] .empty .empty) .empty) (.node 5525275549907 [7] .empty .empty)) (.node 5526146679022 [9] (.node 5526146678941 [10] .empty .empty) (.node 5526146900044 [0] .empty .empty))) (.node 5526147342412 [0] (.node 5526147121309 [42] (.node 5526147121228 [0] (.node 5526146900206 [46] .empty .empty) .empty) (.node 5526147121390 [10] .empty .empty)) (.node 5526147342574 [9] (.node 5526147342493 [10] .empty .empty) (.node 5526147563596 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk477 : LaneHints := (.node 5526148227229 [9] (.node 5526148005964 [0] (.node 5526147784861 [69] (.node 5526147784780 [0] (.node 5526147563758 [46] .empty .empty) .empty) (.node 5526147784942 [10] .empty .empty)) (.node 5526148006126 [9] (.node 5526148006045 [10] .empty .empty) (.node 5526148227148 [0] .empty .empty))) (.node 5526750527528 [0] (.node 5526148448413 [42] (.node 5526148448332 [0] (.node 5526148227310 [46] .empty .empty) .empty) (.node 5526148448494 [10] .empty .empty)) (.node 5526750527690 [4] (.node 5526750527609 [3] .empty .empty) (.node 5526750748712 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk478 : LaneHints := .node 5526147563677 [9] residueSplitUniformBenchRoot25R051P01HintChunk476 residueSplitUniformBenchRoot25R051P01HintChunk477
private def residueSplitUniformBenchRoot25R051P01HintChunk479 : LaneHints := (.node 5526751854713 [3] (.node 5526751412264 [4] (.node 5526751191161 [3] (.node 5526751191080 [0] (.node 5526750748874 [3] .empty .empty) .empty) (.node 5526751191242 [4] .empty .empty)) (.node 5526751412426 [3] (.node 5526751412345 [0] .empty .empty) (.node 5526751854632 [0] .empty .empty))) (.node 5527086358577 [6] (.node 5526752075897 [0] (.node 5526752075816 [4] (.node 5526751854794 [4] .empty .empty) .empty) (.node 5526752075978 [3] .empty .empty)) (.node 5527086358739 [7] (.node 5527086358658 [55] .empty .empty) (.node 5527087022129 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk480 : LaneHints := (.node 5527153893461 [9] (.node 5527153229828 [10] (.node 5527087685762 [59] (.node 5527087685681 [6] (.node 5527087022291 [7] .empty .empty) .empty) (.node 5527087685843 [7] .empty .empty)) (.node 5527153229990 [42] (.node 5527153229909 [9] .empty .empty) (.node 5527153893380 [10] .empty .empty))) (.node 5527154557094 [42] (.node 5527154556932 [10] (.node 5527153893542 [42] .empty .empty) (.node 5527154557013 [9] .empty .empty)) (.node 5527958511719 [56] (.node 5527958511638 [0] .empty .empty) (.node 5527958511800 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk481 : LaneHints := .node 5527087022210 [49] residueSplitUniformBenchRoot25R051P01HintChunk479 residueSplitUniformBenchRoot25R051P01HintChunk480
private def residueSplitUniformBenchRoot25R051P01HintChunk482 : LaneHints := .node 5526750748793 [0] residueSplitUniformBenchRoot25R051P01HintChunk478 residueSplitUniformBenchRoot25R051P01HintChunk481
private def residueSplitUniformBenchRoot25R051P01HintChunk483 : LaneHints := (.node 5527959396374 [0] (.node 5527958954168 [4] (.node 5527958954006 [0] (.node 5527958732984 [69] (.node 5527958732903 [4] .empty .empty) .empty) (.node 5527958954087 [3] .empty .empty)) (.node 5527959175271 [56] (.node 5527959175190 [0] .empty .empty) (.node 5527959175352 [3] .empty .empty))) (.node 5527959617720 [4] (.node 5527959617558 [0] (.node 5527959396536 [46] (.node 5527959396455 [4] .empty .empty) .empty) (.node 5527959617639 [3] .empty .empty)) (.node 5527959838823 [56] (.node 5527959838742 [0] .empty .empty) (.node 5527959838904 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk484 : LaneHints := (.node 5528026251340 [90] (.node 5527960281272 [4] (.node 5527960281110 [0] (.node 5527960060088 [46] (.node 5527960060007 [4] .empty .empty) .empty) (.node 5527960281191 [3] .empty .empty)) (.node 5528025587869 [7] (.node 5528025587788 [114] .empty .empty) (.node 5528025587950 [6] .empty .empty))) (.node 5528026915054 [6] (.node 5528026914892 [139] (.node 5528026251502 [6] (.node 5528026251421 [7] .empty .empty) .empty) (.node 5528026914973 [7] .empty .empty)) (.node 5528562622558 [24] (.node 5528562622477 [9] .empty .empty) (.node 5528562622639 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk485 : LaneHints := .node 5527960059926 [0] residueSplitUniformBenchRoot25R051P01HintChunk483 residueSplitUniformBenchRoot25R051P01HintChunk484
private def residueSplitUniformBenchRoot25R051P01HintChunk486 : LaneHints := (.node 5528563949581 [9] (.node 5528563286191 [10] (.node 5528563286029 [9] (.node 5528563065007 [24] (.node 5528563064926 [9] .empty .empty) .empty) (.node 5528563286110 [24] .empty .empty)) (.node 5528563728478 [9] (.node 5528563728397 [10] .empty .empty) (.node 5528563728559 [24] .empty .empty))) (.node 5528564392111 [24] (.node 5528564391949 [10] (.node 5528563949743 [10] (.node 5528563949662 [24] .empty .empty) .empty) (.node 5528564392030 [9] .empty .empty)) (.node 5528629813405 [7] (.node 5528629813324 [49] .empty .empty) (.node 5528629813486 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk487 : LaneHints := (.node 5528899207217 [6] (.node 5528631140590 [6] (.node 5528631140428 [138] (.node 5528630477038 [6] (.node 5528630476957 [7] .empty .empty) .empty) (.node 5528631140509 [7] .empty .empty)) (.node 5528898543746 [55] (.node 5528898543665 [6] .empty .empty) (.node 5528898543827 [7] .empty .empty))) (.node 5528899870850 [49] (.node 5528899207379 [7] (.node 5528899207298 [59] .empty .empty) (.node 5528899870769 [6] .empty .empty)) (.node 5528965177393 [91] (.node 5528899870931 [7] .empty .empty) (.node 5528965177474 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk488 : LaneHints := .node 5528630476876 [73] residueSplitUniformBenchRoot25R051P01HintChunk486 residueSplitUniformBenchRoot25R051P01HintChunk487
private def residueSplitUniformBenchRoot25R051P01HintChunk489 : LaneHints := .node 5528563064845 [10] residueSplitUniformBenchRoot25R051P01HintChunk485 residueSplitUniformBenchRoot25R051P01HintChunk488
private def residueSplitUniformBenchRoot25R051P01HintChunk490 : LaneHints := .node 5527958732822 [0] residueSplitUniformBenchRoot25R051P01HintChunk482 residueSplitUniformBenchRoot25R051P01HintChunk489
private def residueSplitUniformBenchRoot25R051P01HintChunk491 : LaneHints := (.node 5528965841107 [4] (.node 5528965619842 [67] (.node 5528965398739 [95] (.node 5528965398658 [4] (.node 5528965398577 [3] .empty .empty) .empty) (.node 5528965619761 [4] .empty .empty)) (.node 5528965840945 [91] (.node 5528965619923 [3] .empty .empty) (.node 5528965841026 [3] .empty .empty))) (.node 5528966283394 [67] (.node 5528966062291 [95] (.node 5528966062210 [4] (.node 5528966062129 [3] .empty .empty) .empty) (.node 5528966283313 [4] .empty .empty)) (.node 5528966504497 [91] (.node 5528966283475 [3] .empty .empty) (.node 5528966504578 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk492 : LaneHints := (.node 5529166618853 [45] (.node 5528966946946 [67] (.node 5528966725843 [95] (.node 5528966725762 [4] (.node 5528966725681 [3] .empty .empty) .empty) (.node 5528966946865 [4] .empty .empty)) (.node 5529166618691 [44] (.node 5528966947027 [3] .empty .empty) (.node 5529166618772 [0] .empty .empty))) (.node 5529167061140 [0] (.node 5529166840037 [39] (.node 5529166839956 [0] (.node 5529166839875 [45] .empty .empty) .empty) (.node 5529167061059 [39] .empty .empty)) (.node 5529167282243 [44] (.node 5529167061221 [44] .empty .empty) (.node 5529167282324 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk493 : LaneHints := .node 5528966504659 [4] residueSplitUniformBenchRoot25R051P01HintChunk491 residueSplitUniformBenchRoot25R051P01HintChunk492
private def residueSplitUniformBenchRoot25R051P01HintChunk494 : LaneHints := (.node 5529167945957 [45] (.node 5529167724692 [0] (.node 5529167503589 [39] (.node 5529167503508 [0] (.node 5529167503427 [45] .empty .empty) .empty) (.node 5529167724611 [39] .empty .empty)) (.node 5529167945795 [44] (.node 5529167724773 [44] .empty .empty) (.node 5529167945876 [0] .empty .empty))) (.node 5529168388244 [0] (.node 5529168167141 [39] (.node 5529168167060 [0] (.node 5529168166979 [69] .empty .empty) .empty) (.node 5529168388163 [39] .empty .empty)) (.node 5529502425137 [6] (.node 5529168388325 [44] .empty .empty) (.node 5529502425218 [55] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk495 : LaneHints := (.node 5530374406238 [9] (.node 5529503752322 [59] (.node 5529503088851 [7] (.node 5529503088770 [129] (.node 5529503088689 [6] .empty .empty) .empty) (.node 5529503752241 [6] .empty .empty)) (.node 5530374406157 [10] (.node 5529503752403 [7] .empty .empty) (.node 5530374406184 [57] .empty .empty))) (.node 5530374627341 [0] (.node 5530374406319 [0] (.node 5530374406265 [3] .empty .empty) (.node 5530374406346 [4] .empty .empty)) (.node 5530374627503 [9] (.node 5530374627422 [10] .empty .empty) (.node 5530374848552 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk496 : LaneHints := .node 5529502425299 [7] residueSplitUniformBenchRoot25R051P01HintChunk494 residueSplitUniformBenchRoot25R051P01HintChunk495
private def residueSplitUniformBenchRoot25R051P01HintChunk497 : LaneHints := .node 5529167282405 [45] residueSplitUniformBenchRoot25R051P01HintChunk493 residueSplitUniformBenchRoot25R051P01HintChunk496
private def residueSplitUniformBenchRoot25R051P01HintChunk498 : LaneHints := (.node 5530375290974 [10] (.node 5530375069817 [3] (.node 5530375069736 [57] (.node 5530375069709 [10] (.node 5530374848714 [57] .empty .empty) .empty) (.node 5530375069790 [9] .empty .empty)) (.node 5530375069898 [4] (.node 5530375069871 [0] .empty .empty) (.node 5530375290893 [0] .empty .empty))) (.node 5530375733261 [10] (.node 5530375512185 [4] (.node 5530375512104 [3] (.node 5530375291055 [9] .empty .empty) .empty) (.node 5530375512266 [57] .empty .empty)) (.node 5530375733342 [9] (.node 5530375733288 [57] .empty .empty) (.node 5530375733369 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk499 : LaneHints := (.node 5530441654429 [7] (.node 5530376175656 [3] (.node 5530375954526 [10] (.node 5530375954445 [0] (.node 5530375733450 [4] .empty .empty) .empty) (.node 5530375954607 [9] .empty .empty)) (.node 5530376175818 [57] (.node 5530376175737 [4] .empty .empty) (.node 5530441654348 [73] .empty .empty))) (.node 5530442981452 [90] (.node 5530442317981 [7] (.node 5530442317900 [49] (.node 5530441654510 [6] .empty .empty) .empty) (.node 5530442318062 [6] .empty .empty)) (.node 5530442981614 [6] (.node 5530442981533 [7] .empty .empty) (.node 5530710458417 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk500 : LaneHints := .node 5530375733423 [0] residueSplitUniformBenchRoot25R051P01HintChunk498 residueSplitUniformBenchRoot25R051P01HintChunk499
private def residueSplitUniformBenchRoot25R051P01HintChunk501 : LaneHints := (.node 5531582390429 [0] (.node 5530711785521 [6] (.node 5530711122050 [49] (.node 5530711121969 [6] (.node 5530710458579 [7] .empty .empty) .empty) (.node 5530711122131 [7] .empty .empty)) (.node 5530711785683 [7] (.node 5530711785602 [59] .empty .empty) (.node 5531582390348 [9] .empty .empty))) (.node 5531582832716 [46] (.node 5531582611613 [0] (.node 5531582611532 [10] (.node 5531582390510 [10] .empty .empty) .empty) (.node 5531582611694 [42] .empty .empty)) (.node 5531582832878 [9] (.node 5531582832797 [0] .empty .empty) (.node 5531583053900 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk502 : LaneHints := (.node 5531583717533 [0] (.node 5531583496268 [46] (.node 5531583275165 [0] (.node 5531583275084 [10] (.node 5531583054062 [10] .empty .empty) .empty) (.node 5531583275246 [42] .empty .empty)) (.node 5531583496430 [9] (.node 5531583496349 [0] .empty .empty) (.node 5531583717452 [9] .empty .empty))) (.node 5531583938798 [42] (.node 5531583938636 [10] (.node 5531583717614 [10] .empty .empty) (.node 5531583938717 [0] .empty .empty)) (.node 5531584159901 [0] (.node 5531584159820 [46] .empty .empty) (.node 5531584159982 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R051P01HintChunk503 : LaneHints := .node 5531583053981 [0] residueSplitUniformBenchRoot25R051P01HintChunk501 residueSplitUniformBenchRoot25R051P01HintChunk502
private def residueSplitUniformBenchRoot25R051P01HintChunk504 : LaneHints := .node 5530710458498 [55] residueSplitUniformBenchRoot25R051P01HintChunk500 residueSplitUniformBenchRoot25R051P01HintChunk503
private def residueSplitUniformBenchRoot25R051P01HintChunk505 : LaneHints := .node 5530374848633 [4] residueSplitUniformBenchRoot25R051P01HintChunk497 residueSplitUniformBenchRoot25R051P01HintChunk504
private def residueSplitUniformBenchRoot25R051P01HintChunk506 : LaneHints := .node 5528965177555 [4] residueSplitUniformBenchRoot25R051P01HintChunk490 residueSplitUniformBenchRoot25R051P01HintChunk505
private def residueSplitUniformBenchRoot25R051P01HintChunk507 : LaneHints := .node 5525274886274 [55] residueSplitUniformBenchRoot25R051P01HintChunk475 residueSplitUniformBenchRoot25R051P01HintChunk506
private def residueSplitUniformBenchRoot25R051P01HintChunk508 : LaneHints := .node 5519503433930 [4] residueSplitUniformBenchRoot25R051P01HintChunk444 residueSplitUniformBenchRoot25R051P01HintChunk507
private def residueSplitUniformBenchRoot25R051P01HintChunk509 : LaneHints := .node 5507223011377 [4] residueSplitUniformBenchRoot25R051P01HintChunk381 residueSplitUniformBenchRoot25R051P01HintChunk508
private def residueSplitUniformBenchRoot25R051P01HintChunk510 : LaneHints := .node 4404086816790 [8] residueSplitUniformBenchRoot25R051P01HintChunk254 residueSplitUniformBenchRoot25R051P01HintChunk509
def residueSplitUniformBenchRoot25R051P01Hints : LaneHints := residueSplitUniformBenchRoot25R051P01HintChunk510
theorem residueSplitUniformBenchRoot25R051P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R051P01Atoms residueSplitUniformBenchRoot25R051P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R051P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R051P01Atoms residueSplitUniformBenchRoot25R051P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R051P01Boxes : List Rect := [⟨51200,53248,137216,139264⟩]
theorem residueSplitUniformBenchRoot25R051P01Packet : PacketClaim residueSplitUniformBenchRoot25R051P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R051P01Shots residueSplitUniformBenchRoot25R051P01Atoms residueSplitUniformBenchRoot25R051P01Same residueSplitUniformBenchRoot25R051P01Hints 5
    residueSplitUniformBenchRoot25R051P01Even residueSplitUniformBenchRoot25R051P01Odd residueSplitUniformBenchRoot25R051P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R051P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R051restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R051leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,53248,137216,139264⟩)
  | _ => false
private theorem rootShard25R051leaf (p : Nat) (box : Rect) (h : rootShard25R051leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨51200,53248,137216,139264⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R051restrict _ _ residueSplitUniformBenchRoot25R051P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R051tree : GridQuad := (.leaf 0)
theorem rootShard25R051Sound (i j : Nat) (h : (gridSquare 51200 137216 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R051leaf p box h) a b hin)
    rootShard25R051tree (by decide +kernel) h
#print axioms rootShard25R051Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary26R051 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R051P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R051 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary26R051 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary26R051 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(8)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary26R051 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary26R051 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary26R051 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary26R051 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1664,181,3,4,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary26R051 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,8,3,(134)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary26R051 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary26R051 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,7,2,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,7,2,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary26R051 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,8,3,(-170)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(-197)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,8,3,(-206)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91629,0,2,3,8,8,0,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91629,0,2,3,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary26R051 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary26R051 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,9,3,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92246,0,27,48,64,64,48,81,27,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,64⟩,.bac⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92246,0,27,48,64,64,48,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary26R051 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92288,0,27,48,64,64,48,81,54,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,64⟩,.bac⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92288,0,27,48,64,64,48,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary26R051 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93414,0,27,48,64,64,48,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93414,0,27,48,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary26R051 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary26R051 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary26R051 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R051P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R051P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R051P01Shot19,residueSplitUniformBenchRoot26R051P01Shot20,residueSplitUniformBenchRoot26R051P01Shot2,residueSplitUniformBenchRoot26R051P01Shot81,residueSplitUniformBenchRoot26R051P01Shot18,residueSplitUniformBenchRoot26R051P01Shot27,residueSplitUniformBenchRoot26R051P01Shot11,residueSplitUniformBenchRoot26R051P01Shot13,residueSplitUniformBenchRoot26R051P01Shot29,residueSplitUniformBenchRoot26R051P01Shot31,residueSplitUniformBenchRoot26R051P01Shot1,residueSplitUniformBenchRoot26R051P01Shot25,residueSplitUniformBenchRoot26R051P01Shot28,residueSplitUniformBenchRoot26R051P01Shot23,residueSplitUniformBenchRoot26R051P01Shot36,residueSplitUniformBenchRoot26R051P01Shot26,residueSplitUniformBenchRoot26R051P01Shot30,residueSplitUniformBenchRoot26R051P01Shot32,residueSplitUniformBenchRoot26R051P01Shot61,residueSplitUniformBenchRoot26R051P01Shot24,residueSplitUniformBenchRoot26R051P01Shot6,residueSplitUniformBenchRoot26R051P01Shot12,residueSplitUniformBenchRoot26R051P01Shot15,residueSplitUniformBenchRoot26R051P01Shot33,residueSplitUniformBenchRoot26R051P01Shot35,residueSplitUniformBenchRoot26R051P01Shot37,residueSplitUniformBenchRoot26R051P01Shot38,residueSplitUniformBenchRoot26R051P01Shot44,residueSplitUniformBenchRoot26R051P01Shot64,residueSplitUniformBenchRoot26R051P01Shot22,residueSplitUniformBenchRoot26R051P01Shot68,residueSplitUniformBenchRoot26R051P01Shot69,residueSplitUniformBenchRoot26R051P01Shot49,residueSplitUniformBenchRoot26R051P01Shot17,residueSplitUniformBenchRoot26R051P01Shot14,residueSplitUniformBenchRoot26R051P01Shot53,residueSplitUniformBenchRoot26R051P01Shot0,residueSplitUniformBenchRoot26R051P01Shot66,residueSplitUniformBenchRoot26R051P01Shot34,residueSplitUniformBenchRoot26R051P01Shot39,residueSplitUniformBenchRoot26R051P01Shot46,residueSplitUniformBenchRoot26R051P01Shot56,residueSplitUniformBenchRoot26R051P01Shot57,residueSplitUniformBenchRoot26R051P01Shot101,residueSplitUniformBenchRoot26R051P01Shot16,residueSplitUniformBenchRoot26R051P01Shot21,residueSplitUniformBenchRoot26R051P01Shot40,residueSplitUniformBenchRoot26R051P01Shot43,residueSplitUniformBenchRoot26R051P01Shot76,residueSplitUniformBenchRoot26R051P01Shot78,residueSplitUniformBenchRoot26R051P01Shot87,residueSplitUniformBenchRoot26R051P01Shot100,residueSplitUniformBenchRoot26R051P01Shot45,residueSplitUniformBenchRoot26R051P01Shot74,residueSplitUniformBenchRoot26R051P01Shot77,residueSplitUniformBenchRoot26R051P01Shot54,residueSplitUniformBenchRoot26R051P01Shot55,residueSplitUniformBenchRoot26R051P01Shot58,residueSplitUniformBenchRoot26R051P01Shot42,residueSplitUniformBenchRoot26R051P01Shot63,residueSplitUniformBenchRoot26R051P01Shot50,residueSplitUniformBenchRoot26R051P01Shot59,residueSplitUniformBenchRoot26R051P01Shot85,residueSplitUniformBenchRoot26R051P01Shot86,residueSplitUniformBenchRoot26R051P01Shot94,residueSplitUniformBenchRoot26R051P01Shot97,residueSplitUniformBenchRoot26R051P01Shot98,residueSplitUniformBenchRoot26R051P01Shot105,residueSplitUniformBenchRoot26R051P01Shot3,residueSplitUniformBenchRoot26R051P01Shot4,residueSplitUniformBenchRoot26R051P01Shot5,residueSplitUniformBenchRoot26R051P01Shot7,residueSplitUniformBenchRoot26R051P01Shot8,residueSplitUniformBenchRoot26R051P01Shot9,residueSplitUniformBenchRoot26R051P01Shot10,residueSplitUniformBenchRoot26R051P01Shot51,residueSplitUniformBenchRoot26R051P01Shot72,residueSplitUniformBenchRoot26R051P01Shot73,residueSplitUniformBenchRoot26R051P01Shot75,residueSplitUniformBenchRoot26R051P01Shot79,residueSplitUniformBenchRoot26R051P01Shot80,residueSplitUniformBenchRoot26R051P01Shot83,residueSplitUniformBenchRoot26R051P01Shot88,residueSplitUniformBenchRoot26R051P01Shot90,residueSplitUniformBenchRoot26R051P01Shot99,residueSplitUniformBenchRoot26R051P01Shot104]
def residueSplitUniformBenchRoot26R051P01Atoms : List PlainAtom := [⟨7,4,128,81,(-42),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-42),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(75),56547,75,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(134),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(78),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(11),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-87),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-87),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-6),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-23),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-51),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(-2),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-197),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-17),547,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-67),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-170),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-206),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-6),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨5,0,32,1,(-15),392419,139,81,27,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(-15),392419,139,81,54,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(-15),392419,139,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(-6),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(-4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot26R051P01Same : residueSplitUniformBenchRoot26R051P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R051P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R051P01HintChunk0 : LaneHints := (.node 1101592002560 [36] (.node 1101524901888 [36] (.node 1101524893696 [36] (.node 2080374784 [68,69,70,71,72,73,74,79,80] (.node 2013265920 [68,69,70,71,72,73,74,79,80] .empty .empty) .empty) (.node 1101524893698 [66] (.node 1101524893697 [50] .empty .empty) .empty)) (.node 1101524910081 [50] (.node 1101524910080 [36] (.node 1101524901889 [50,67] .empty .empty) .empty) (.node 1101524910082 [61,66] .empty .empty))) (.node 1101592018945 [45] (.node 1101592010753 [45] (.node 1101592010752 [36] (.node 1101592002561 [45] .empty .empty) .empty) (.node 1101592018944 [36] .empty .empty)) (.node 1101659111426 [45] (.node 1101659111425 [50] (.node 1101659111424 [36] .empty .empty) .empty) (.node 1101659119616 [36] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk1 : LaneHints := (.node 1101726228482 [61,66] (.node 1101726220288 [36] (.node 1101659127809 [61,50] (.node 1101659127808 [36] (.node 1101659119618 [45] .empty .empty) .empty) (.node 1101659127810 [45] .empty .empty)) (.node 1101726228480 [36] (.node 1101726220290 [66] (.node 1101726220289 [50] .empty .empty) .empty) (.node 1101726228481 [50] .empty .empty))) (.node 1101793337344 [36] (.node 1101793329152 [36] (.node 1101726236673 [50,67] (.node 1101726236672 [36] .empty .empty) .empty) (.node 1101793329153 [45] .empty .empty)) (.node 1101793345537 [45] (.node 1101793345536 [36] (.node 1101793337345 [45] .empty .empty) .empty) (.node 1101860438016 [36] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk2 : LaneHints := .node 1101659119617 [50,67] residueSplitUniformBenchRoot26R051P01HintChunk0 residueSplitUniformBenchRoot26R051P01HintChunk1
private def residueSplitUniformBenchRoot26R051P01HintChunk3 : LaneHints := (.node 2201036521476 [82] (.node 1101860454400 [36] (.node 1101860446209 [61,50] (.node 1101860446208 [36] (.node 1101860438018 [45] .empty .empty) .empty) (.node 1101860446210 [45] .empty .empty)) (.node 2201036521473 [10] (.node 1101860454402 [45] (.node 1101860454401 [50,67] .empty .empty) .empty) (.node 2201036521474 [6] .empty .empty))) (.node 2201036529669 [16] (.node 2201036521480 [15] (.node 2201036521479 [21] (.node 2201036521477 [7] .empty .empty) .empty) (.node 2201036529666 [7] .empty .empty)) (.node 2201036537858 [7] (.node 2201036537857 [32] (.node 2201036529672 [6] .empty .empty) .empty) (.node 2201036537861 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk4 : LaneHints := (.node 2201036554248 [6] (.node 2201036546053 [7] (.node 2201036546050 [6] (.node 2201036546049 [10] (.node 2201036537864 [6] .empty .empty) .empty) (.node 2201036546052 [21] .empty .empty)) (.node 2201036554242 [7] (.node 2201036546056 [15] (.node 2201036546055 [34] .empty .empty) .empty) (.node 2201036554245 [16] .empty .empty))) (.node 2201036562439 [10] (.node 2201036562436 [56] (.node 2201036562434 [7] (.node 2201036562433 [32] .empty .empty) .empty) (.node 2201036562437 [16] .empty .empty)) (.node 2201036570626 [6] (.node 2201036570625 [10] (.node 2201036562440 [6] .empty .empty) .empty) (.node 2201036570628 [34] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk5 : LaneHints := .node 2201036537863 [10] residueSplitUniformBenchRoot26R051P01HintChunk3 residueSplitUniformBenchRoot26R051P01HintChunk4
private def residueSplitUniformBenchRoot26R051P01HintChunk6 : LaneHints := .node 1101860438017 [50] residueSplitUniformBenchRoot26R051P01HintChunk2 residueSplitUniformBenchRoot26R051P01HintChunk5
private def residueSplitUniformBenchRoot26R051P01HintChunk7 : LaneHints := (.node 2201036587016 [6] (.node 2201036587009 [32] (.node 2201036578818 [7] (.node 2201036570632 [15] (.node 2201036570631 [32] .empty .empty) .empty) (.node 2201036578824 [6] (.node 2201036578821 [16] .empty .empty) .empty)) (.node 2201036587013 [16] (.node 2201036587012 [65] (.node 2201036587010 [7] .empty .empty) .empty) (.node 2201036587015 [10] .empty .empty))) (.node 2201103638536 [6] (.node 2201103638530 [7] (.node 2201103630341 [7] (.node 2201103630338 [6] .empty .empty) .empty) (.node 2201103638533 [39] .empty .empty)) (.node 2201103646728 [6] (.node 2201103646725 [34] (.node 2201103646722 [21] .empty .empty) .empty) (.node 2201103654914 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk8 : LaneHints := (.node 2201103679496 [21] (.node 2201103671298 [7] (.node 2201103663109 [35] (.node 2201103663106 [7] (.node 2201103654920 [34] .empty .empty) .empty) (.node 2201103663112 [6] .empty .empty)) (.node 2201103679490 [6] (.node 2201103671304 [6] (.node 2201103671301 [35] .empty .empty) .empty) (.node 2201103679493 [7] .empty .empty))) (.node 2201103695877 [21] (.node 2201103687688 [6] (.node 2201103687685 [52] (.node 2201103687682 [7] .empty .empty) .empty) (.node 2201103695874 [7] .empty .empty)) (.node 2201170739204 [15] (.node 2201170739201 [10] (.node 2201103695880 [6] .empty .empty) .empty) (.node 2201170739207 [58] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk9 : LaneHints := .node 2201103654917 [21] residueSplitUniformBenchRoot26R051P01HintChunk7 residueSplitUniformBenchRoot26R051P01HintChunk8
private def residueSplitUniformBenchRoot26R051P01HintChunk10 : LaneHints := (.node 2201170788356 [15] (.node 2201170763783 [32] (.node 2201170763777 [10] (.node 2201170755591 [10] (.node 2201170755588 [15] .empty .empty) .empty) (.node 2201170763780 [15] .empty .empty)) (.node 2201170780167 [10] (.node 2201170780164 [15] (.node 2201170780161 [16] .empty .empty) .empty) (.node 2201170788353 [10] .empty .empty))) (.node 2201237848065 [10] (.node 2201170804740 [15] (.node 2201170804737 [16] (.node 2201170788359 [39] .empty .empty) .empty) (.node 2201170804743 [10] .empty .empty)) (.node 2201237848069 [7] (.node 2201237848068 [34] (.node 2201237848066 [6] .empty .empty) .empty) (.node 2201237848071 [32] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk11 : LaneHints := (.node 2201237872641 [10] (.node 2201237856263 [10] (.node 2201237856260 [56] (.node 2201237856258 [7] (.node 2201237856257 [32] .empty .empty) .empty) (.node 2201237856261 [35] .empty .empty)) (.node 2201237864453 [35] (.node 2201237864450 [7] (.node 2201237856264 [6] .empty .empty) .empty) (.node 2201237864456 [6] .empty .empty))) (.node 2201237872648 [16] (.node 2201237872645 [7] (.node 2201237872644 [21] (.node 2201237872642 [6] .empty .empty) .empty) (.node 2201237872647 [34] .empty .empty)) (.node 2201237880836 [59] (.node 2201237880834 [7] (.node 2201237880833 [32] .empty .empty) .empty) (.node 2201237880837 [35] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk12 : LaneHints := .node 2201237848072 [16] residueSplitUniformBenchRoot26R051P01HintChunk10 residueSplitUniformBenchRoot26R051P01HintChunk11
private def residueSplitUniformBenchRoot26R051P01HintChunk13 : LaneHints := .node 2201170755585 [16] residueSplitUniformBenchRoot26R051P01HintChunk9 residueSplitUniformBenchRoot26R051P01HintChunk12
private def residueSplitUniformBenchRoot26R051P01HintChunk14 : LaneHints := .node 2201036570629 [7] residueSplitUniformBenchRoot26R051P01HintChunk6 residueSplitUniformBenchRoot26R051P01HintChunk13
private def residueSplitUniformBenchRoot26R051P01HintChunk15 : LaneHints := (.node 2201237905409 [32] (.node 2201237897218 [6] (.node 2201237889029 [35] (.node 2201237889026 [7] (.node 2201237880840 [6] .empty .empty) .empty) (.node 2201237897217 [10] (.node 2201237889032 [6] .empty .empty) .empty)) (.node 2201237897223 [21] (.node 2201237897221 [7] (.node 2201237897220 [56] .empty .empty) .empty) (.node 2201237897224 [16] .empty .empty))) (.node 2201237905416 [6] (.node 2201237905413 [35] (.node 2201237905412 [59] (.node 2201237905410 [7] .empty .empty) .empty) (.node 2201237905415 [10] .empty .empty)) (.node 2201237913608 [6] (.node 2201237913605 [35] (.node 2201237913602 [7] .empty .empty) .empty) (.node 2201304956930 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk16 : LaneHints := (.node 2201304981512 [58] (.node 2201304973314 [7] (.node 2201304965125 [35] (.node 2201304965122 [7] (.node 2201304956936 [34] .empty .empty) .empty) (.node 2201304965128 [6] .empty .empty)) (.node 2201304981506 [6] (.node 2201304973320 [6] (.node 2201304973317 [39] .empty .empty) .empty) (.node 2201304981509 [7] .empty .empty))) (.node 2201304997893 [52] (.node 2201304989704 [6] (.node 2201304989701 [34] (.node 2201304989698 [21] .empty .empty) .empty) (.node 2201304997890 [7] .empty .empty)) (.node 2201305006085 [7] (.node 2201305006082 [6] (.node 2201304997896 [6] .empty .empty) .empty) (.node 2201305006088 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk17 : LaneHints := .node 2201304956933 [21] residueSplitUniformBenchRoot26R051P01HintChunk15 residueSplitUniformBenchRoot26R051P01HintChunk16
private def residueSplitUniformBenchRoot26R051P01HintChunk18 : LaneHints := (.node 2201372073988 [16] (.node 2201305022472 [6] (.node 2201305022466 [7] (.node 2201305014280 [6] (.node 2201305014277 [21] .empty .empty) .empty) (.node 2201305022469 [35] .empty .empty)) (.node 2201372065799 [15] (.node 2201372065796 [16] (.node 2201372065793 [10] .empty .empty) .empty) (.node 2201372073985 [39] .empty .empty))) (.node 2201372098561 [32] (.node 2201372090372 [16] (.node 2201372090369 [10] (.node 2201372073991 [10] .empty .empty) .empty) (.node 2201372090375 [15] .empty .empty)) (.node 2201372114945 [10] (.node 2201372098567 [10] (.node 2201372098564 [16] .empty .empty) .empty) (.node 2201372114948 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk19 : LaneHints := (.node 2201439182850 [7] (.node 2201439174658 [6] (.node 2201372123143 [10] (.node 2201372123140 [16] (.node 2201372123137 [52] .empty .empty) .empty) (.node 2201439174657 [10] .empty .empty)) (.node 2201439174663 [34] (.node 2201439174661 [7] (.node 2201439174660 [21] .empty .empty) .empty) (.node 2201439174664 [83] .empty .empty))) (.node 2201439191044 [56] (.node 2201439191041 [32] (.node 2201439182856 [6] (.node 2201439182853 [15] .empty .empty) .empty) (.node 2201439191042 [7] .empty .empty)) (.node 2201439191048 [6] (.node 2201439191047 [10] (.node 2201439191045 [15] .empty .empty) .empty) (.node 2201439199233 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk20 : LaneHints := .node 2201372114951 [15] residueSplitUniformBenchRoot26R051P01HintChunk18 residueSplitUniformBenchRoot26R051P01HintChunk19
private def residueSplitUniformBenchRoot26R051P01HintChunk21 : LaneHints := .node 2201305014274 [7] residueSplitUniformBenchRoot26R051P01HintChunk17 residueSplitUniformBenchRoot26R051P01HintChunk20
private def residueSplitUniformBenchRoot26R051P01HintChunk22 : LaneHints := (.node 2201439215621 [15] (.node 2201439207429 [15] (.node 2201439199239 [32] (.node 2201439199237 [7] (.node 2201439199236 [34] .empty .empty) .empty) (.node 2201439207426 [7] (.node 2201439199240 [76,81] .empty .empty) .empty)) (.node 2201439215618 [7] (.node 2201439215617 [32] (.node 2201439207432 [6] .empty .empty) .empty) (.node 2201439215620 [65] .empty .empty))) (.node 2201439223812 [59] (.node 2201439223809 [10] (.node 2201439215624 [6] (.node 2201439215623 [10] .empty .empty) .empty) (.node 2201439223810 [6] .empty .empty)) (.node 2201439223816 [84] (.node 2201439223815 [21] (.node 2201439223813 [7] .empty .empty) .empty) (.node 2201439232002 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk23 : LaneHints := (.node 2201506291714 [7] (.node 2201439240199 [10] (.node 2201439240194 [7] (.node 2201439240193 [32] (.node 2201439232008 [6] .empty .empty) .empty) (.node 2201439240197 [15] .empty .empty)) (.node 2201506283525 [7] (.node 2201506283522 [6] (.node 2201439240200 [6] .empty .empty) .empty) (.node 2201506283528 [21] .empty .empty))) (.node 2201506299912 [6] (.node 2201506299906 [7] (.node 2201506291720 [6] (.node 2201506291717 [52] .empty .empty) .empty) (.node 2201506299909 [35] .empty .empty)) (.node 2201506308104 [39] (.node 2201506308101 [7] (.node 2201506308098 [6] .empty .empty) .empty) (.node 2201506316290 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk24 : LaneHints := .node 2201439232005 [15] residueSplitUniformBenchRoot26R051P01HintChunk22 residueSplitUniformBenchRoot26R051P01HintChunk23
private def residueSplitUniformBenchRoot26R051P01HintChunk25 : LaneHints := (.node 2201506340872 [6] (.node 2201506332674 [6] (.node 2201506324485 [21] (.node 2201506324482 [7] (.node 2201506316296 [6] .empty .empty) .empty) (.node 2201506324488 [6] .empty .empty)) (.node 2201506340866 [7] (.node 2201506332680 [34] (.node 2201506332677 [21] .empty .empty) .empty) (.node 2201506340869 [35] .empty .empty))) (.node 2201573392391 [16] (.node 2201506349064 [6] (.node 2201506349061 [34] (.node 2201506349058 [21] .empty .empty) .empty) (.node 2201573392385 [10] .empty .empty)) (.node 2201573408775 [10] (.node 2201573408772 [78] (.node 2201573408769 [15] .empty .empty) .empty) (.node 2201573416961 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk26 : LaneHints := (.node 2201573457927 [10] (.node 2201573441537 [10] (.node 2201573433348 [39] (.node 2201573433345 [15] (.node 2201573416967 [16] .empty .empty) .empty) (.node 2201573433351 [10] .empty .empty)) (.node 2201573457921 [15] (.node 2201573441543 [16] (.node 2201573441540 [58] .empty .empty) .empty) (.node 2201573457924 [52] .empty .empty))) (.node 2201640501255 [21] (.node 2201640501252 [82] (.node 2201640501250 [6] (.node 2201640501249 [10] .empty .empty) .empty) (.node 2201640501253 [7] .empty .empty)) (.node 2201640509442 [7] (.node 2201640509441 [32] (.node 2201640501256 [15] .empty .empty) .empty) (.node 2201640509444 [65] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk27 : LaneHints := .node 2201573416964 [39] residueSplitUniformBenchRoot26R051P01HintChunk25 residueSplitUniformBenchRoot26R051P01HintChunk26
private def residueSplitUniformBenchRoot26R051P01HintChunk28 : LaneHints := .node 2201506316293 [39] residueSplitUniformBenchRoot26R051P01HintChunk24 residueSplitUniformBenchRoot26R051P01HintChunk27
private def residueSplitUniformBenchRoot26R051P01HintChunk29 : LaneHints := .node 2201439199234 [6] residueSplitUniformBenchRoot26R051P01HintChunk21 residueSplitUniformBenchRoot26R051P01HintChunk28
private def residueSplitUniformBenchRoot26R051P01HintChunk30 : LaneHints := .node 2201237880839 [10] residueSplitUniformBenchRoot26R051P01HintChunk14 residueSplitUniformBenchRoot26R051P01HintChunk29
private def residueSplitUniformBenchRoot26R051P01HintChunk31 : LaneHints := (.node 2201640525832 [15] (.node 2201640525825 [10] (.node 2201640517634 [7] (.node 2201640509448 [6] (.node 2201640509447 [10] .empty .empty) .empty) (.node 2201640517640 [6] (.node 2201640517637 [16] .empty .empty) .empty)) (.node 2201640525829 [7] (.node 2201640525828 [34] (.node 2201640525826 [6] .empty .empty) .empty) (.node 2201640525831 [32] .empty .empty))) (.node 2201640534023 [10] (.node 2201640534020 [56] (.node 2201640534018 [7] (.node 2201640534017 [32] .empty .empty) .empty) (.node 2201640534021 [16] .empty .empty)) (.node 2201640542213 [16] (.node 2201640542210 [7] (.node 2201640534024 [6] .empty .empty) .empty) (.node 2201640542216 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk32 : LaneHints := (.node 2201640558600 [6] (.node 2201640550408 [15] (.node 2201640550405 [7] (.node 2201640550404 [21] (.node 2201640550402 [6] .empty .empty) .empty) (.node 2201640550407 [34] .empty .empty)) (.node 2201640558597 [16] (.node 2201640558594 [7] (.node 2201640558593 [32] .empty .empty) .empty) (.node 2201640558599 [10] .empty .empty))) (.node 2201707610117 [7] (.node 2201640566792 [6] (.node 2201640566789 [16] (.node 2201640566786 [7] .empty .empty) .empty) (.node 2201707610114 [6] .empty .empty)) (.node 2201707618312 [6] (.node 2201707618309 [21] (.node 2201707618306 [7] .empty .empty) .empty) (.node 2201707626498 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk33 : LaneHints := .node 2201640550401 [10] residueSplitUniformBenchRoot26R051P01HintChunk31 residueSplitUniformBenchRoot26R051P01HintChunk32
private def residueSplitUniformBenchRoot26R051P01HintChunk34 : LaneHints := (.node 2201707651080 [6] (.node 2201707642882 [7] (.node 2201707634693 [7] (.node 2201707634690 [6] (.node 2201707626504 [6] .empty .empty) .empty) (.node 2201707634696 [21] .empty .empty)) (.node 2201707651074 [7] (.node 2201707642888 [6] (.node 2201707642885 [35] .empty .empty) .empty) (.node 2201707651077 [35] .empty .empty))) (.node 2201707667461 [34] (.node 2201707659272 [34] (.node 2201707659269 [21] (.node 2201707659266 [6] .empty .empty) .empty) (.node 2201707667458 [21] .empty .empty)) (.node 2201707675653 [39] (.node 2201707675650 [7] (.node 2201707667464 [6] .empty .empty) .empty) (.node 2201707675656 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk35 : LaneHints := (.node 2201774751748 [15] (.node 2201774727175 [10] (.node 2201774727169 [16] (.node 2201774718983 [58] (.node 2201774718980 [15] .empty .empty) .empty) (.node 2201774727172 [15] .empty .empty)) (.node 2201774743559 [39] (.node 2201774743556 [15] (.node 2201774743553 [10] .empty .empty) .empty) (.node 2201774751745 [16] .empty .empty))) (.node 2201774776321 [16] (.node 2201774768132 [15] (.node 2201774768129 [10] (.node 2201774751751 [10] .empty .empty) .empty) (.node 2201774768135 [32] .empty .empty)) (.node 2201841827841 [10] (.node 2201774776327 [10] (.node 2201774776324 [15] .empty .empty) .empty) (.node 2201841827842 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk36 : LaneHints := .node 2201774718977 [10] residueSplitUniformBenchRoot26R051P01HintChunk34 residueSplitUniformBenchRoot26R051P01HintChunk35
private def residueSplitUniformBenchRoot26R051P01HintChunk37 : LaneHints := .node 2201707626501 [52] residueSplitUniformBenchRoot26R051P01HintChunk33 residueSplitUniformBenchRoot26R051P01HintChunk36
private def residueSplitUniformBenchRoot26R051P01HintChunk38 : LaneHints := (.node 2201841844231 [10] (.node 2201841836040 [6] (.node 2201841827848 [16] (.node 2201841827847 [32] (.node 2201841827845 [7] .empty .empty) .empty) (.node 2201841836037 [35] (.node 2201841836034 [7] .empty .empty) .empty)) (.node 2201841844228 [59] (.node 2201841844226 [7] (.node 2201841844225 [32] .empty .empty) .empty) (.node 2201841844229 [35] .empty .empty))) (.node 2201841852421 [7] (.node 2201841852418 [6] (.node 2201841852417 [10] (.node 2201841844232 [6] .empty .empty) .empty) (.node 2201841852420 [56] .empty .empty)) (.node 2201841860610 [7] (.node 2201841852424 [16] (.node 2201841852423 [21] .empty .empty) .empty) (.node 2201841860613 [35] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk39 : LaneHints := (.node 2201841876997 [7] (.node 2201841868807 [10] (.node 2201841868804 [59] (.node 2201841868802 [7] (.node 2201841868801 [32] .empty .empty) .empty) (.node 2201841868805 [35] .empty .empty)) (.node 2201841876994 [6] (.node 2201841876993 [10] (.node 2201841868808 [6] .empty .empty) .empty) (.node 2201841876996 [21] .empty .empty))) (.node 2201841885192 [6] (.node 2201841885186 [7] (.node 2201841877000 [16] (.node 2201841876999 [34] .empty .empty) .empty) (.node 2201841885189 [35] .empty .empty)) (.node 2201841893380 [56] (.node 2201841893378 [7] (.node 2201841893377 [32] .empty .empty) .empty) (.node 2201841893381 [35] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk40 : LaneHints := .node 2201841860616 [6] residueSplitUniformBenchRoot26R051P01HintChunk38 residueSplitUniformBenchRoot26R051P01HintChunk39
private def residueSplitUniformBenchRoot26R051P01HintChunk41 : LaneHints := (.node 2201908953096 [6] (.node 2201908944898 [7] (.node 2201908936709 [21] (.node 2201908936706 [6] (.node 2201841893384 [6] .empty .empty) .empty) (.node 2201908936712 [34] .empty .empty)) (.node 2201908953090 [7] (.node 2201908944904 [6] (.node 2201908944901 [35] .empty .empty) .empty) (.node 2201908953093 [21] .empty .empty))) (.node 2201908969477 [52] (.node 2201908961288 [21] (.node 2201908961285 [7] (.node 2201908961282 [6] .empty .empty) .empty) (.node 2201908969474 [7] .empty .empty)) (.node 2201908977669 [34] (.node 2201908977666 [21] (.node 2201908969480 [6] .empty .empty) .empty) (.node 2201908977672 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk42 : LaneHints := (.node 2201976045572 [16] (.node 2201908994056 [6] (.node 2201908994050 [7] (.node 2201908985864 [58] (.node 2201908985861 [7] .empty .empty) .empty) (.node 2201908994053 [39] .empty .empty)) (.node 2201909002248 [6] (.node 2201909002245 [35] (.node 2201909002242 [7] .empty .empty) .empty) (.node 2201976045569 [10] .empty .empty))) (.node 2201976070145 [10] (.node 2201976061956 [16] (.node 2201976061953 [52] (.node 2201976045575 [15] .empty .empty) .empty) (.node 2201976061959 [10] .empty .empty)) (.node 2201976086529 [32] (.node 2201976070151 [15] (.node 2201976070148 [16] .empty .empty) .empty) (.node 2201976086532 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk43 : LaneHints := .node 2201908985858 [6] residueSplitUniformBenchRoot26R051P01HintChunk41 residueSplitUniformBenchRoot26R051P01HintChunk42
private def residueSplitUniformBenchRoot26R051P01HintChunk44 : LaneHints := .node 2201841893383 [10] residueSplitUniformBenchRoot26R051P01HintChunk40 residueSplitUniformBenchRoot26R051P01HintChunk43
private def residueSplitUniformBenchRoot26R051P01HintChunk45 : LaneHints := .node 2201841827844 [34] residueSplitUniformBenchRoot26R051P01HintChunk37 residueSplitUniformBenchRoot26R051P01HintChunk44
private def residueSplitUniformBenchRoot26R051P01HintChunk46 : LaneHints := (.node 2202043154439 [34] (.node 2201976111111 [10] (.node 2201976094727 [15] (.node 2201976094724 [16] (.node 2201976094721 [10] .empty .empty) .empty) (.node 2201976111108 [16] (.node 2201976111105 [39] .empty .empty) .empty)) (.node 2202043154436 [21] (.node 2202043154434 [6] (.node 2202043154433 [10] .empty .empty) .empty) (.node 2202043154437 [7] .empty .empty))) (.node 2202043162631 [10] (.node 2202043162626 [7] (.node 2202043162625 [32] (.node 2202043154440 [83] .empty .empty) .empty) (.node 2202043162629 [15] .empty .empty)) (.node 2202043170821 [15] (.node 2202043170818 [7] (.node 2202043162632 [6] .empty .empty) .empty) (.node 2202043170824 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk47 : LaneHints := (.node 2202043187207 [10] (.node 2202043179016 [84] (.node 2202043179013 [7] (.node 2202043179012 [59] (.node 2202043179010 [6] .empty .empty) .empty) (.node 2202043179015 [21] .empty .empty)) (.node 2202043187204 [65] (.node 2202043187202 [7] (.node 2202043187201 [32] .empty .empty) .empty) (.node 2202043187205 [15] .empty .empty))) (.node 2202043203585 [10] (.node 2202043195397 [15] (.node 2202043195394 [7] (.node 2202043187208 [6] .empty .empty) .empty) (.node 2202043195400 [6] .empty .empty)) (.node 2202043203589 [7] (.node 2202043203588 [34] (.node 2202043203586 [6] .empty .empty) .empty) (.node 2202043203591 [32] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk48 : LaneHints := .node 2202043179009 [10] residueSplitUniformBenchRoot26R051P01HintChunk46 residueSplitUniformBenchRoot26R051P01HintChunk47
private def residueSplitUniformBenchRoot26R051P01HintChunk49 : LaneHints := (.node 2202110263298 [6] (.node 2202043211783 [10] (.node 2202043211780 [56] (.node 2202043211778 [7] (.node 2202043211777 [32] .empty .empty) .empty) (.node 2202043211781 [15] .empty .empty)) (.node 2202043219973 [15] (.node 2202043219970 [7] (.node 2202043211784 [6] .empty .empty) .empty) (.node 2202043219976 [6] .empty .empty))) (.node 2202110271496 [6] (.node 2202110271490 [21] (.node 2202110263304 [21] (.node 2202110263301 [7] .empty .empty) .empty) (.node 2202110271493 [34] .empty .empty)) (.node 2202110279688 [6] (.node 2202110279685 [35] (.node 2202110279682 [7] .empty .empty) .empty) (.node 2202110287874 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk50 : LaneHints := (.node 2202110312456 [39] (.node 2202110304258 [7] (.node 2202110296069 [21] (.node 2202110296066 [7] (.node 2202110287880 [34] .empty .empty) .empty) (.node 2202110296072 [6] .empty .empty)) (.node 2202110312450 [6] (.node 2202110304264 [6] (.node 2202110304261 [39] .empty .empty) .empty) (.node 2202110312453 [7] .empty .empty))) (.node 2202110328837 [52] (.node 2202110320648 [6] (.node 2202110320645 [35] (.node 2202110320642 [7] .empty .empty) .empty) (.node 2202110328834 [7] .empty .empty)) (.node 2202177372167 [16] (.node 2202177372161 [10] (.node 2202110328840 [6] .empty .empty) .empty) (.node 2202177380353 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk51 : LaneHints := .node 2202110287877 [21] residueSplitUniformBenchRoot26R051P01HintChunk49 residueSplitUniformBenchRoot26R051P01HintChunk50
private def residueSplitUniformBenchRoot26R051P01HintChunk52 : LaneHints := .node 2202043203592 [76,81] residueSplitUniformBenchRoot26R051P01HintChunk48 residueSplitUniformBenchRoot26R051P01HintChunk51
private def residueSplitUniformBenchRoot26R051P01HintChunk53 : LaneHints := (.node 2202177429505 [15] (.node 2202177404932 [39] (.node 2202177396740 [58] (.node 2202177396737 [10] (.node 2202177380359 [10] .empty .empty) .empty) (.node 2202177404929 [15] (.node 2202177396743 [16] .empty .empty) .empty)) (.node 2202177421316 [39] (.node 2202177421313 [10] (.node 2202177404935 [10] .empty .empty) .empty) (.node 2202177421319 [16] .empty .empty))) (.node 3300548214788 [41] (.node 3300548165636 [29] (.node 2202177429511 [10] (.node 2202177429508 [78] .empty .empty) .empty) (.node 3300548165645 [13] .empty .empty)) (.node 3300548239364 [19] (.node 3300548214806 [13] (.node 3300548214797 [19] .empty .empty) .empty) (.node 3300548239373 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk54 : LaneHints := (.node 3300615258129 [22] (.node 3300548313110 [29] (.node 3300548313092 [19] (.node 3300548288534 [13] (.node 3300548288525 [19] .empty .empty) .empty) (.node 3300548313101 [13] .empty .empty)) (.node 3300548362262 [13] (.node 3300548362253 [19] (.node 3300548362244 [42] .empty .empty) .empty) (.node 3300615258120 [55] .empty .empty))) (.node 3300615405576 [44] (.node 3300615331857 [22] (.node 3300615331848 [33] (.node 3300615258138 [33] .empty .empty) .empty) (.node 3300615331866 [44] .empty .empty)) (.node 3300950827016 [57] (.node 3300615405594 [55] (.node 3300615405585 [22] .empty .empty) .empty) (.node 3300950827025 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk55 : LaneHints := .node 3300548288516 [37] residueSplitUniformBenchRoot26R051P01HintChunk53 residueSplitUniformBenchRoot26R051P01HintChunk54
private def residueSplitUniformBenchRoot26R051P01HintChunk56 : LaneHints := (.node 3300950917133 [20] (.node 3300950867990 [64] (.node 3300950843414 [19] (.node 3300950843405 [20] (.node 3300950843396 [49] .empty .empty) .empty) (.node 3300950867981 [20] .empty .empty)) (.node 3300950900762 [38] (.node 3300950900753 [22] (.node 3300950900744 [57] .empty .empty) .empty) (.node 3300950917124 [42] .empty .empty))) (.node 3300950974481 [22] (.node 3300950941718 [29] (.node 3300950941709 [20] (.node 3300950917142 [19] .empty .empty) .empty) (.node 3300950974472 [13] .empty .empty)) (.node 3300950990861 [20] (.node 3300950990852 [41] (.node 3300950974490 [38] .empty .empty) .empty) (.node 3300950990870 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk57 : LaneHints := (.node 3301085167629 [33] (.node 3301085020182 [13] (.node 3301085020164 [33] (.node 3300951015446 [64] (.node 3300951015437 [20] .empty .empty) .empty) (.node 3301085020173 [40] .empty .empty)) (.node 3301085093910 [33] (.node 3301085093901 [13] (.node 3301085093892 [38] .empty .empty) .empty) (.node 3301085167620 [13] .empty .empty))) (.node 3301152186372 [19] (.node 3301152137229 [19] (.node 3301152137220 [13] (.node 3301085167638 [40] .empty .empty) .empty) (.node 3301152137238 [42] .empty .empty)) (.node 3301152210948 [13] (.node 3301152186390 [13] (.node 3301152186381 [29] .empty .empty) .empty) (.node 3301152210957 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk58 : LaneHints := .node 3300951015428 [29] residueSplitUniformBenchRoot26R051P01HintChunk56 residueSplitUniformBenchRoot26R051P01HintChunk57
private def residueSplitUniformBenchRoot26R051P01HintChunk59 : LaneHints := .node 3300950827034 [13] residueSplitUniformBenchRoot26R051P01HintChunk55 residueSplitUniformBenchRoot26R051P01HintChunk58
private def residueSplitUniformBenchRoot26R051P01HintChunk60 : LaneHints := .node 2202177380356 [52] residueSplitUniformBenchRoot26R051P01HintChunk52 residueSplitUniformBenchRoot26R051P01HintChunk59
private def residueSplitUniformBenchRoot26R051P01HintChunk61 : LaneHints := .node 2201976086535 [10] residueSplitUniformBenchRoot26R051P01HintChunk45 residueSplitUniformBenchRoot26R051P01HintChunk60
private def residueSplitUniformBenchRoot26R051P01HintChunk62 : LaneHints := .node 2201640509445 [16] residueSplitUniformBenchRoot26R051P01HintChunk30 residueSplitUniformBenchRoot26R051P01HintChunk61
private def residueSplitUniformBenchRoot26R051P01HintChunk63 : LaneHints := (.node 3301219237905 [22] (.node 3301152284694 [41] (.node 3301152260118 [13] (.node 3301152260109 [37] (.node 3301152260100 [29] .empty .empty) .empty) (.node 3301152284685 [19] (.node 3301152284676 [13] .empty .empty) .empty)) (.node 3301152333846 [29] (.node 3301152333837 [37] (.node 3301152333828 [19] .empty .empty) .empty) (.node 3301219237896 [40] .empty .empty))) (.node 3301219385352 [44] (.node 3301219311633 [22] (.node 3301219311624 [33] (.node 3301219237914 [44] .empty .empty) .empty) (.node 3301219311642 [40] .empty .empty)) (.node 3301554790413 [19] (.node 3301219385370 [33] (.node 3301219385361 [22] .empty .empty) .empty) (.node 3301554790422 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk64 : LaneHints := (.node 3301554888726 [20] (.node 3301554831386 [77] (.node 3301554831368 [38] (.node 3301554814998 [20] (.node 3301554814989 [49] .empty .empty) .empty) (.node 3301554831377 [22] .empty .empty)) (.node 3301554888708 [49] (.node 3301554864150 [20] (.node 3301554864141 [29] .empty .empty) .empty) (.node 3301554888717 [41] .empty .empty))) (.node 3301554937869 [19] (.node 3301554905114 [13] (.node 3301554905105 [22] (.node 3301554905096 [38] .empty .empty) .empty) (.node 3301554937860 [29] .empty .empty)) (.node 3301554962445 [42] (.node 3301554962436 [41] (.node 3301554937878 [20] .empty .empty) .empty) (.node 3301554962454 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk65 : LaneHints := .node 3301554814980 [42] residueSplitUniformBenchRoot26R051P01HintChunk63 residueSplitUniformBenchRoot26R051P01HintChunk64
private def residueSplitUniformBenchRoot26R051P01HintChunk66 : LaneHints := (.node 3301689147405 [33] (.node 3301688999958 [33] (.node 3301688999940 [13] (.node 3301554978842 [37] (.node 3301554978833 [22] .empty .empty) .empty) (.node 3301688999949 [38] .empty .empty)) (.node 3301689073686 [37] (.node 3301689073677 [13] (.node 3301689073668 [33] .empty .empty) .empty) (.node 3301689147396 [60] .empty .empty))) (.node 3301756174340 [49] (.node 3301756125197 [29] (.node 3301756125188 [13] (.node 3301689147414 [13] .empty .empty) .empty) (.node 3301756125206 [37] .empty .empty)) (.node 3301756198916 [13] (.node 3301756174358 [42] (.node 3301756174349 [13] .empty .empty) .empty) (.node 3301756198934 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk67 : LaneHints := (.node 3301823217690 [40] (.node 3301756321796 [41] (.node 3301756272644 [29] (.node 3301756248086 [41] (.node 3301756248077 [13] .empty .empty) .empty) (.node 3301756272662 [37] .empty .empty)) (.node 3301823217672 [44] (.node 3301756321814 [37] (.node 3301756321805 [13] .empty .empty) .empty) (.node 3301823217681 [22] .empty .empty))) (.node 3301823365137 [22] (.node 3301823291418 [55] (.node 3301823291409 [22] (.node 3301823291400 [40] .empty .empty) .empty) (.node 3301823365128 [55] .empty .empty)) (.node 3302158786577 [22] (.node 3302158786568 [57] (.node 3301823365146 [44] .empty .empty) .empty) (.node 3302158786586 [85] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk68 : LaneHints := .node 3301756248068 [42] residueSplitUniformBenchRoot26R051P01HintChunk66 residueSplitUniformBenchRoot26R051P01HintChunk67
private def residueSplitUniformBenchRoot26R051P01HintChunk69 : LaneHints := .node 3301554978824 [13] residueSplitUniformBenchRoot26R051P01HintChunk65 residueSplitUniformBenchRoot26R051P01HintChunk68
private def residueSplitUniformBenchRoot26R051P01HintChunk70 : LaneHints := (.node 3302158876694 [19] (.node 3302158860296 [13] (.node 3302158827524 [20] (.node 3302158802966 [19] (.node 3302158802957 [49] .empty .empty) .empty) (.node 3302158827542 [29] (.node 3302158827533 [19] .empty .empty) .empty)) (.node 3302158876676 [20] (.node 3302158860314 [37] (.node 3302158860305 [22] .empty .empty) .empty) (.node 3302158876685 [42] .empty .empty))) (.node 3302158934042 [13] (.node 3302158934024 [57] (.node 3302158901261 [19] (.node 3302158901252 [20] .empty .empty) .empty) (.node 3302158934033 [22] .empty .empty)) (.node 3302158950422 [19] (.node 3302158950413 [41] (.node 3302158950404 [20] .empty .empty) .empty) (.node 3302158974980 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk71 : LaneHints := (.node 3302360096772 [42] (.node 3302293053453 [40] (.node 3302292979734 [38] (.node 3302292979725 [33] (.node 3302292979716 [60] .empty .empty) .empty) (.node 3302293053444 [33] .empty .empty)) (.node 3302293127181 [75] (.node 3302293127172 [40] (.node 3302293053462 [38] .empty .empty) .empty) (.node 3302293127190 [33] .empty .empty))) (.node 3302360145942 [29] (.node 3302360145924 [19] (.node 3302360096790 [13] (.node 3302360096781 [19] .empty .empty) .empty) (.node 3302360145933 [13] .empty .empty)) (.node 3302360170518 [13] (.node 3302360170509 [19] (.node 3302360170500 [37] .empty .empty) .empty) (.node 3302360219652 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk72 : LaneHints := .node 3302158974989 [29] residueSplitUniformBenchRoot26R051P01HintChunk70 residueSplitUniformBenchRoot26R051P01HintChunk71
private def residueSplitUniformBenchRoot26R051P01HintChunk73 : LaneHints := (.node 3302427271185 [22] (.node 3302360293389 [13] (.node 3302360244246 [13] (.node 3302360244237 [19] (.node 3302360244228 [41] .empty .empty) .empty) (.node 3302360293380 [29] .empty .empty)) (.node 3302427197466 [33] (.node 3302427197457 [22] (.node 3302427197448 [55] .empty .empty) .empty) (.node 3302427271176 [44] .empty .empty))) (.node 3302762749956 [29] (.node 3302427344913 [22] (.node 3302427344904 [33] (.node 3302427271194 [55] .empty .empty) .empty) (.node 3302427344922 [44] .empty .empty)) (.node 3302762774532 [41] (.node 3302762749974 [64] (.node 3302762749965 [20] .empty .empty) .empty) (.node 3302762774541 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk74 : LaneHints := (.node 3302762864657 [22] (.node 3302762823702 [29] (.node 3302762790938 [38] (.node 3302762790929 [22] (.node 3302762790920 [13] .empty .empty) .empty) (.node 3302762823693 [20] .empty .empty)) (.node 3302762848278 [19] (.node 3302762848269 [20] (.node 3302762848260 [42] .empty .empty) .empty) (.node 3302762864648 [57] .empty .empty))) (.node 3302762921997 [20] (.node 3302762897430 [64] (.node 3302762897421 [20] (.node 3302762864666 [38] .empty .empty) .empty) (.node 3302762921988 [49] .empty .empty)) (.node 3302762938385 [22] (.node 3302762938376 [57] (.node 3302762922006 [19] .empty .empty) .empty) (.node 3302762938394 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk75 : LaneHints := .node 3302762774550 [19] residueSplitUniformBenchRoot26R051P01HintChunk73 residueSplitUniformBenchRoot26R051P01HintChunk74
private def residueSplitUniformBenchRoot26R051P01HintChunk76 : LaneHints := .node 3302360219661 [29] residueSplitUniformBenchRoot26R051P01HintChunk72 residueSplitUniformBenchRoot26R051P01HintChunk75
private def residueSplitUniformBenchRoot26R051P01HintChunk77 : LaneHints := .node 3302158802948 [20] residueSplitUniformBenchRoot26R051P01HintChunk69 residueSplitUniformBenchRoot26R051P01HintChunk76
private def residueSplitUniformBenchRoot26R051P01HintChunk78 : LaneHints := (.node 3302964084758 [29] (.node 3302897106948 [38] (.node 3302897033220 [13] (.node 3302896959510 [13] (.node 3302896959501 [40] .empty .empty) .empty) (.node 3302897033238 [40] (.node 3302897033229 [33] .empty .empty) .empty)) (.node 3302964084740 [19] (.node 3302897106966 [33] (.node 3302897106957 [13] .empty .empty) .empty) (.node 3302964084749 [37] .empty .empty))) (.node 3302964158477 [37] (.node 3302964133910 [41] (.node 3302964133901 [19] (.node 3302964133892 [13] .empty .empty) .empty) (.node 3302964158468 [29] .empty .empty)) (.node 3302964207629 [19] (.node 3302964207620 [13] (.node 3302964158486 [13] .empty .empty) .empty) (.node 3302964207638 [49] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk79 : LaneHints := (.node 3303031250961 [22] (.node 3302964281366 [42] (.node 3302964281348 [13] (.node 3302964232214 [13] (.node 3302964232205 [29] .empty .empty) .empty) (.node 3302964281357 [19] .empty .empty)) (.node 3303031177242 [44] (.node 3303031177233 [22] (.node 3303031177224 [40] .empty .empty) .empty) (.node 3303031250952 [44] .empty .empty))) (.node 3303366746120 [13] (.node 3303031324689 [22] (.node 3303031324680 [33] (.node 3303031250970 [33] .empty .empty) .empty) (.node 3303031324698 [40] .empty .empty)) (.node 3303366762500 [41] (.node 3303366746138 [37] (.node 3303366746129 [22] .empty .empty) .empty) (.node 3303366762509 [42] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk80 : LaneHints := .node 3302964232196 [19] residueSplitUniformBenchRoot26R051P01HintChunk78 residueSplitUniformBenchRoot26R051P01HintChunk79
private def residueSplitUniformBenchRoot26R051P01HintChunk81 : LaneHints := (.node 3303366860813 [29] (.node 3303366819857 [22] (.node 3303366787094 [20] (.node 3303366787085 [19] (.node 3303366787076 [29] .empty .empty) .empty) (.node 3303366819848 [38] .empty .empty)) (.node 3303366836237 [41] (.node 3303366836228 [49] (.node 3303366819866 [13] .empty .empty) .empty) (.node 3303366836246 [20] .empty .empty))) (.node 3303366909956 [42] (.node 3303366893585 [22] (.node 3303366893576 [38] (.node 3303366860822 [20] .empty .empty) .empty) (.node 3303366893594 [77] .empty .empty)) (.node 3303366934541 [19] (.node 3303366909974 [20] (.node 3303366909965 [49] .empty .empty) .empty) (.node 3303366934550 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk82 : LaneHints := (.node 3303568056333 [13] (.node 3303501013014 [13] (.node 3303501012996 [60] (.node 3303500939286 [33] (.node 3303500939277 [38] .empty .empty) .empty) (.node 3303501013005 [33] .empty .empty)) (.node 3303501086742 [37] (.node 3303501086733 [13] (.node 3303501086724 [33] .empty .empty) .empty) (.node 3303568056324 [41] .empty .empty))) (.node 3303568130061 [13] (.node 3303568105494 [37] (.node 3303568105476 [29] (.node 3303568056342 [37] .empty .empty) .empty) (.node 3303568130052 [42] .empty .empty)) (.node 3303568179222 [29] (.node 3303568179204 [13] (.node 3303568130070 [41] .empty .empty) .empty) (.node 3303568203780 [49] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk83 : LaneHints := .node 3303500939268 [13] residueSplitUniformBenchRoot26R051P01HintChunk81 residueSplitUniformBenchRoot26R051P01HintChunk82
private def residueSplitUniformBenchRoot26R051P01HintChunk84 : LaneHints := .node 3303366762518 [20] residueSplitUniformBenchRoot26R051P01HintChunk80 residueSplitUniformBenchRoot26R051P01HintChunk83
private def residueSplitUniformBenchRoot26R051P01HintChunk85 : LaneHints := (.node 3303635304456 [40] (.node 3303635157009 [22] (.node 3303568252941 [29] (.node 3303568252932 [13] (.node 3303568203798 [42] .empty .empty) .empty) (.node 3303635157000 [44] (.node 3303568252950 [37] .empty .empty) .empty)) (.node 3303635230737 [22] (.node 3303635230728 [55] (.node 3303635157018 [40] .empty .empty) .empty) (.node 3303635230746 [44] .empty .empty))) (.node 3303970734084 [20] (.node 3303970709508 [20] (.node 3303635304474 [55] (.node 3303635304465 [22] .empty .empty) .empty) (.node 3303970709517 [29] .empty .empty)) (.node 3303970750472 [57] (.node 3303970734102 [19] (.node 3303970734093 [41] .empty .empty) .empty) (.node 3303970750481 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk86 : LaneHints := (.node 3303970856973 [19] (.node 3303970807830 [19] (.node 3303970807812 [20] (.node 3303970783245 [19] (.node 3303970783236 [20] .empty .empty) .empty) (.node 3303970807821 [42] .empty .empty)) (.node 3303970824218 [37] (.node 3303970824209 [22] (.node 3303970824200 [13] .empty .empty) .empty) (.node 3303970856964 [20] .empty .empty))) (.node 3303970897928 [57] (.node 3303970881549 [49] (.node 3303970881540 [20] (.node 3303970856982 [29] .empty .empty) .empty) (.node 3303970881558 [19] .empty .empty)) (.node 3304104919044 [60] (.node 3303970897946 [85] (.node 3303970897937 [22] .empty .empty) .empty) (.node 3304104919053 [33] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk87 : LaneHints := .node 3303970750490 [13] residueSplitUniformBenchRoot26R051P01HintChunk85 residueSplitUniformBenchRoot26R051P01HintChunk86
private def residueSplitUniformBenchRoot26R051P01HintChunk88 : LaneHints := (.node 4400059867158 [5] (.node 3304105066509 [40] (.node 3304104992790 [33] (.node 3304104992781 [75] (.node 3304104992772 [40] .empty .empty) .empty) (.node 3304105066500 [33] .empty .empty)) (.node 4400059793457 [4] (.node 4400059793430 [17] (.node 3304105066518 [38] .empty .empty) .empty) (.node 4400059793484 [12] .empty .empty))) (.node 4400060014668 [4] (.node 4400060014614 [17] (.node 4400059867212 [12] (.node 4400059867185 [11] .empty .empty) .empty) (.node 4400060014641 [11] .empty .empty)) (.node 4400060088396 [12] (.node 4400060088369 [11] (.node 4400060088342 [17] .empty .empty) .empty) (.node 4400060235798 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk89 : LaneHints := (.node 4400462495820 [9] (.node 4400462495748 [14] (.node 4400060309553 [11] (.node 4400060309526 [9] (.node 4400060235852 [12] .empty .empty) .empty) (.node 4400060309580 [5] .empty .empty)) (.node 4400462495793 [5] (.node 4400462495775 [46] (.node 4400462495766 [2] .empty .empty) .empty) (.node 4400462495802 [4] .empty .empty))) (.node 4400462643249 [2] (.node 4400462569530 [14] (.node 4400462569503 [9] (.node 4400462569476 [5] .empty .empty) .empty) (.node 4400462643222 [23] .empty .empty)) (.node 4400462716950 [2] (.node 4400462716932 [4] (.node 4400462643276 [8] .empty .empty) .empty) (.node 4400462716959 [46] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk90 : LaneHints := .node 4400060235825 [11] residueSplitUniformBenchRoot26R051P01HintChunk88 residueSplitUniformBenchRoot26R051P01HintChunk89
private def residueSplitUniformBenchRoot26R051P01HintChunk91 : LaneHints := .node 3304104919062 [38] residueSplitUniformBenchRoot26R051P01HintChunk87 residueSplitUniformBenchRoot26R051P01HintChunk90
private def residueSplitUniformBenchRoot26R051P01HintChunk92 : LaneHints := .node 3303568203789 [13] residueSplitUniformBenchRoot26R051P01HintChunk84 residueSplitUniformBenchRoot26R051P01HintChunk91
private def residueSplitUniformBenchRoot26R051P01HintChunk93 : LaneHints := .node 3302896959492 [33] residueSplitUniformBenchRoot26R051P01HintChunk77 residueSplitUniformBenchRoot26R051P01HintChunk92
private def residueSplitUniformBenchRoot26R051P01HintChunk94 : LaneHints := (.node 4400462938143 [4] (.node 4400462864406 [23] (.node 4400462790660 [28] (.node 4400462717004 [5] (.node 4400462716986 [63,43] .empty .empty) .empty) (.node 4400462790714 [9] (.node 4400462790687 [5] .empty .empty) .empty)) (.node 4400462938116 [14] (.node 4400462864460 [4] (.node 4400462864433 [2] .empty .empty) .empty) (.node 4400462938134 [2] .empty .empty))) (.node 4400463011871 [47] (.node 4400462938188 [23] (.node 4400462938170 [63,43] (.node 4400462938161 [8] .empty .empty) .empty) (.node 4400463011844 [9] .empty .empty)) (.node 4400463085617 [2] (.node 4400463085590 [4] (.node 4400463011898 [5] .empty .empty) .empty) (.node 4400463085644 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk95 : LaneHints := (.node 4400664182824 [2] (.node 4400663961667 [4] (.node 4400663961613 [8] (.node 4400663887939 [8] (.node 4400663887912 [5] .empty .empty) .empty) (.node 4400663961640 [2] .empty .empty)) (.node 4400664109123 [8] (.node 4400664109096 [9] (.node 4400664109069 [2] .empty .empty) .empty) (.node 4400664182797 [8] .empty .empty))) (.node 4400664403981 [4] (.node 4400664330280 [28] (.node 4400664330253 [2] (.node 4400664182851 [51] .empty .empty) .empty) (.node 4400664330307 [5] .empty .empty)) (.node 4401066418180 [9] (.node 4400664404035 [51] (.node 4400664404008 [2] .empty .empty) .empty) (.node 4401066418207 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk96 : LaneHints := .node 4400663887885 [2] residueSplitUniformBenchRoot26R051P01HintChunk94 residueSplitUniformBenchRoot26R051P01HintChunk95
private def residueSplitUniformBenchRoot26R051P01HintChunk97 : LaneHints := (.node 4401066860575 [9] (.node 4401066639418 [9] (.node 4401066639364 [28] (.node 4401066491962 [14] (.node 4401066491935 [4] .empty .empty) .empty) (.node 4401066639391 [5] .empty .empty)) (.node 4401066713146 [14] (.node 4401066713119 [43] (.node 4401066713092 [4] .empty .empty) .empty) (.node 4401066860548 [5] .empty .empty))) (.node 4401200701489 [11] (.node 4401066934330 [4] (.node 4401066934303 [43] (.node 4401066860602 [28] .empty .empty) .empty) (.node 4401200701462 [17] .empty .empty)) (.node 4401200922673 [17] (.node 4401200922646 [12] (.node 4401200701516 [12] .empty .empty) .empty) (.node 4401200922700 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk98 : LaneHints := (.node 4401267900438 [4] (.node 4401267753036 [9] (.node 4401267752982 [14] (.node 4401201143884 [17] (.node 4401201143857 [12] .empty .empty) .empty) (.node 4401267753009 [5] .empty .empty)) (.node 4401267826755 [8] (.node 4401267826728 [4] (.node 4401267826701 [2] .empty .empty) .empty) (.node 4401267900429 [11] .empty .empty))) (.node 4401267974166 [9] (.node 4401267900483 [2] (.node 4401267900465 [14] (.node 4401267900456 [12] .empty .empty) .empty) (.node 4401267900492 [48] .empty .empty)) (.node 4401268047885 [2] (.node 4401267974220 [5] (.node 4401267974193 [28] .empty .empty) .empty) (.node 4401268047912 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk99 : LaneHints := .node 4401201143830 [11] residueSplitUniformBenchRoot26R051P01HintChunk97 residueSplitUniformBenchRoot26R051P01HintChunk98
private def residueSplitUniformBenchRoot26R051P01HintChunk100 : LaneHints := .node 4401066418234 [5] residueSplitUniformBenchRoot26R051P01HintChunk96 residueSplitUniformBenchRoot26R051P01HintChunk99
private def residueSplitUniformBenchRoot26R051P01HintChunk101 : LaneHints := (.node 4401268269123 [8] (.node 4401268195350 [5] (.node 4401268121649 [4] (.node 4401268121640 [5] (.node 4401268121613 [11] .empty .empty) .empty) (.node 4401268121676 [48] (.node 4401268121667 [2] .empty .empty) .empty)) (.node 4401268269069 [2] (.node 4401268195404 [28] (.node 4401268195377 [9] .empty .empty) .empty) (.node 4401268269096 [12] .empty .empty))) (.node 4401268342860 [4] (.node 4401268342833 [14] (.node 4401268342824 [12] (.node 4401268342797 [11] .empty .empty) .empty) (.node 4401268342851 [2] .empty .empty)) (.node 4401670529100 [2] (.node 4401670529073 [23] (.node 4401670529046 [4] .empty .empty) .empty) (.node 4401670602774 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk102 : LaneHints := (.node 4401670971468 [2] (.node 4401670823958 [9] (.node 4401670750257 [4] (.node 4401670750230 [8] (.node 4401670602828 [8] .empty .empty) .empty) (.node 4401670750284 [2] .empty .empty)) (.node 4401670971414 [8] (.node 4401670824012 [5] (.node 4401670823985 [2] .empty .empty) .empty) (.node 4401670971441 [23] .empty .empty))) (.node 4401871847473 [5] (.node 4401671045196 [8] (.node 4401671045169 [2] (.node 4401671045142 [5] .empty .empty) .empty) (.node 4401871847446 [12] .empty .empty)) (.node 4401871921201 [17] (.node 4401871921174 [12] (.node 4401871847500 [11] .empty .empty) .empty) (.node 4401871921228 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk103 : LaneHints := .node 4401670602801 [2] residueSplitUniformBenchRoot26R051P01HintChunk101 residueSplitUniformBenchRoot26R051P01HintChunk102
private def residueSplitUniformBenchRoot26R051P01HintChunk104 : LaneHints := (.node 4401872363569 [17] (.node 4401872142412 [11] (.node 4401872142358 [12] (.node 4401872068684 [11] (.node 4401872068657 [9] .empty .empty) .empty) (.node 4401872142385 [4] .empty .empty)) (.node 4401872289868 [11] (.node 4401872289841 [17] (.node 4401872289814 [12] .empty .empty) .empty) (.node 4401872363542 [4] .empty .empty))) (.node 4402274451460 [46] (.node 4402274377777 [2] (.node 4402274377750 [23] (.node 4401872363596 [11] .empty .empty) .empty) (.node 4402274377804 [4] .empty .empty)) (.node 4402274525188 [4] (.node 4402274451514 [9] (.node 4402274451487 [5] .empty .empty) .empty) (.node 4402274525206 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk105 : LaneHints := (.node 4402274746372 [14] (.node 4402274598961 [2] (.node 4402274525260 [5] (.node 4402274525242 [46] (.node 4402274525233 [8] .empty .empty) .empty) (.node 4402274598934 [23] .empty .empty)) (.node 4402274672671 [9] (.node 4402274672644 [5] (.node 4402274598988 [8] .empty .empty) .empty) (.node 4402274672698 [14] .empty .empty))) (.node 4402274746444 [9] (.node 4402274746417 [5] (.node 4402274746399 [47] (.node 4402274746390 [2] .empty .empty) .empty) (.node 4402274746426 [4] .empty .empty)) (.node 4402274820172 [8] (.node 4402274820145 [2] (.node 4402274820118 [4] .empty .empty) .empty) (.node 4402274893828 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk106 : LaneHints := .node 4402274525215 [47] residueSplitUniformBenchRoot26R051P01HintChunk104 residueSplitUniformBenchRoot26R051P01HintChunk105
private def residueSplitUniformBenchRoot26R051P01HintChunk107 : LaneHints := .node 4401872068630 [5] residueSplitUniformBenchRoot26R051P01HintChunk103 residueSplitUniformBenchRoot26R051P01HintChunk106
private def residueSplitUniformBenchRoot26R051P01HintChunk108 : LaneHints := .node 4401268047939 [4] residueSplitUniformBenchRoot26R051P01HintChunk100 residueSplitUniformBenchRoot26R051P01HintChunk107
private def residueSplitUniformBenchRoot26R051P01HintChunk109 : LaneHints := (.node 4402475786253 [2] (.node 4402274967610 [46] (.node 4402274967574 [2] (.node 4402274967556 [14] (.node 4402274893882 [5] .empty .empty) .empty) (.node 4402274967601 [8] (.node 4402274967583 [4] .empty .empty) .empty)) (.node 4402475712552 [2] (.node 4402475712525 [8] (.node 4402274967628 [23] .empty .empty) .empty) (.node 4402475712579 [4] .empty .empty))) (.node 4402476007437 [2] (.node 4402475933709 [4] (.node 4402475786307 [8] (.node 4402475786280 [5] .empty .empty) .empty) (.node 4402475933736 [2] .empty .empty)) (.node 4402476154893 [8] (.node 4402476007491 [5] (.node 4402476007464 [28] .empty .empty) .empty) (.node 4402476154920 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk110 : LaneHints := (.node 4402878783492 [5] (.node 4402878562308 [9] (.node 4402878488607 [4] (.node 4402476228675 [8] (.node 4402476228648 [9] .empty .empty) .empty) (.node 4402878488634 [14] .empty .empty)) (.node 4402878709791 [43] (.node 4402878562362 [5] (.node 4402878562335 [14] .empty .empty) .empty) (.node 4402878709818 [4] .empty .empty))) (.node 4402878931002 [14] (.node 4402878930948 [4] (.node 4402878783546 [28] (.node 4402878783519 [9] .empty .empty) .empty) (.node 4402878930975 [43] .empty .empty)) (.node 4402879004730 [9] (.node 4402879004703 [5] (.node 4402879004676 [28] .empty .empty) .empty) (.node 4403012714518 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk111 : LaneHints := .node 4402476228621 [2] residueSplitUniformBenchRoot26R051P01HintChunk109 residueSplitUniformBenchRoot26R051P01HintChunk110
private def residueSplitUniformBenchRoot26R051P01HintChunk112 : LaneHints := (.node 4403079733288 [11] (.node 4403013156886 [12] (.node 4403012935729 [12] (.node 4403012935702 [11] (.node 4403012714572 [12] .empty .empty) .empty) (.node 4403012935756 [17] .empty .empty)) (.node 4403079733261 [17] (.node 4403013156940 [11] (.node 4403013156913 [17] .empty .empty) .empty) (.node 4403079733270 [48] .empty .empty))) (.node 4403079807016 [11] (.node 4403079733324 [51] (.node 4403079733315 [2] (.node 4403079733297 [4] .empty .empty) .empty) (.node 4403079806989 [2] .empty .empty)) (.node 4403079880753 [28] (.node 4403079880726 [9] (.node 4403079807043 [4] .empty .empty) .empty) (.node 4403079880780 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk113 : LaneHints := (.node 4403080101937 [5] (.node 4403079954508 [51] (.node 4403079954481 [14] (.node 4403079954472 [11] (.node 4403079954454 [4] .empty .empty) .empty) (.node 4403079954499 [2] .empty .empty)) (.node 4403080028227 [12] (.node 4403080028200 [4] (.node 4403080028173 [2] .empty .empty) .empty) (.node 4403080101910 [14] .empty .empty))) (.node 4403080175665 [14] (.node 4403080175638 [48] (.node 4403080175629 [9] (.node 4403080101964 [9] .empty .empty) .empty) (.node 4403080175656 [11] .empty .empty)) (.node 4403080249357 [2] (.node 4403080175692 [4] (.node 4403080175683 [2] .empty .empty) .empty) (.node 4403080249384 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk114 : LaneHints := .node 4403079954445 [5] residueSplitUniformBenchRoot26R051P01HintChunk112 residueSplitUniformBenchRoot26R051P01HintChunk113
private def residueSplitUniformBenchRoot26R051P01HintChunk115 : LaneHints := .node 4403012714545 [11] residueSplitUniformBenchRoot26R051P01HintChunk111 residueSplitUniformBenchRoot26R051P01HintChunk114
private def residueSplitUniformBenchRoot26R051P01HintChunk116 : LaneHints := (.node 4403482558486 [23] (.node 4403482337329 [2] (.node 4403080323148 [28] (.node 4403080323121 [9] (.node 4403080323094 [5] .empty .empty) .empty) (.node 4403482337302 [9] .empty .empty)) (.node 4403482411057 [4] (.node 4403482411030 [8] (.node 4403482337356 [5] .empty .empty) .empty) (.node 4403482411084 [2] .empty .empty))) (.node 4403482632268 [2] (.node 4403482632214 [4] (.node 4403482558540 [8] (.node 4403482558513 [2] .empty .empty) .empty) (.node 4403482632241 [23] .empty .empty)) (.node 4403482779724 [8] (.node 4403482779697 [2] (.node 4403482779670 [5] .empty .empty) .empty) (.node 4403482853398 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk117 : LaneHints := (.node 4403683893324 [17] (.node 4403683745814 [11] (.node 4403683672113 [12] (.node 4403683672086 [11] (.node 4403482853452 [2] .empty .empty) .empty) (.node 4403683672140 [4] .empty .empty)) (.node 4403683893270 [4] (.node 4403683745868 [9] (.node 4403683745841 [5] .empty .empty) .empty) (.node 4403683893297 [12] .empty .empty))) (.node 4403684114481 [4] (.node 4403683967052 [5] (.node 4403683967025 [12] (.node 4403683966998 [11] .empty .empty) .empty) (.node 4403684114454 [11] .empty .empty)) (.node 4403684188209 [12] (.node 4403684188182 [11] (.node 4403684114508 [17] .empty .empty) .empty) (.node 4403684188236 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk118 : LaneHints := .node 4403482853425 [23] residueSplitUniformBenchRoot26R051P01HintChunk116 residueSplitUniformBenchRoot26R051P01HintChunk117
private def residueSplitUniformBenchRoot26R051P01HintChunk119 : LaneHints := (.node 4404086521905 [2] (.node 4404086374476 [5] (.node 4404086374449 [8] (.node 4404086374431 [62] (.node 4404086374422 [2] .empty .empty) .empty) (.node 4404086374458 [47] .empty .empty)) (.node 4404086448186 [9] (.node 4404086448159 [5] (.node 4404086448132 [47] .empty .empty) .empty) (.node 4404086521878 [23] .empty .empty))) (.node 4404086595633 [8] (.node 4404086595606 [2] (.node 4404086595588 [14] (.node 4404086521932 [4] .empty .empty) .empty) (.node 4404086595615 [4] .empty .empty)) (.node 4404086669316 [9] (.node 4404086595660 [23] (.node 4404086595642 [47] .empty .empty) .empty) (.node 4404086669343 [46] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk120 : LaneHints := (.node 4404086890500 [5] (.node 4404086816790 [2] (.node 4404086743116 [8] (.node 4404086743089 [2] (.node 4404086743062 [4] .empty .empty) .empty) (.node 4404086816772 [14] .empty .empty)) (.node 4404086816826 [4] (.node 4404086816817 [5] (.node 4404086816799 [62] .empty .empty) .empty) (.node 4404086816844 [9] .empty .empty))) (.node 4404086964300 [8] (.node 4404086964246 [23] (.node 4404086890554 [14] (.node 4404086890527 [9] .empty .empty) .empty) (.node 4404086964273 [2] .empty .empty)) (.node 4404287766595 [5] (.node 4404287766568 [28] (.node 4404287766541 [2] .empty .empty) .empty) (.node 4404287840269 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk121 : LaneHints := .node 4404086669370 [5] residueSplitUniformBenchRoot26R051P01HintChunk119 residueSplitUniformBenchRoot26R051P01HintChunk120
private def residueSplitUniformBenchRoot26R051P01HintChunk122 : LaneHints := .node 4404086374404 [4] residueSplitUniformBenchRoot26R051P01HintChunk118 residueSplitUniformBenchRoot26R051P01HintChunk121
private def residueSplitUniformBenchRoot26R051P01HintChunk123 : LaneHints := .node 4403080249411 [12] residueSplitUniformBenchRoot26R051P01HintChunk115 residueSplitUniformBenchRoot26R051P01HintChunk122
private def residueSplitUniformBenchRoot26R051P01HintChunk124 : LaneHints := .node 4402274893855 [28] residueSplitUniformBenchRoot26R051P01HintChunk108 residueSplitUniformBenchRoot26R051P01HintChunk123
private def residueSplitUniformBenchRoot26R051P01HintChunk125 : LaneHints := .node 4400462716977 [8] residueSplitUniformBenchRoot26R051P01HintChunk93 residueSplitUniformBenchRoot26R051P01HintChunk124
private def residueSplitUniformBenchRoot26R051P01HintChunk126 : LaneHints := .node 3301152210966 [49] residueSplitUniformBenchRoot26R051P01HintChunk62 residueSplitUniformBenchRoot26R051P01HintChunk125
private def residueSplitUniformBenchRoot26R051P01HintChunk127 : LaneHints := (.node 4404288282637 [8] (.node 4404288061480 [2] (.node 4404287987752 [5] (.node 4404287987725 [2] (.node 4404287840323 [48] .empty .empty) .empty) (.node 4404288061453 [8] (.node 4404287987779 [8] .empty .empty) .empty)) (.node 4404288208936 [9] (.node 4404288208909 [2] (.node 4404288061507 [4] .empty .empty) .empty) (.node 4404288208963 [8] .empty .empty))) (.node 4404690296890 [28] (.node 4404690296836 [5] (.node 4404288282691 [48] (.node 4404288282664 [2] .empty .empty) .empty) (.node 4404690296863 [9] .empty .empty)) (.node 4404690518020 [9] (.node 4404690370618 [4] (.node 4404690370591 [43] .empty .empty) .empty) (.node 4404690518047 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk128 : LaneHints := (.node 4404824580145 [12] (.node 4404690739258 [9] (.node 4404690739204 [28] (.node 4404690591802 [14] (.node 4404690591775 [4] .empty .empty) .empty) (.node 4404690739231 [5] .empty .empty)) (.node 4404690812986 [14] (.node 4404690812959 [43] (.node 4404690812932 [4] .empty .empty) .empty) (.node 4404824580118 [11] .empty .empty))) (.node 4404825022486 [12] (.node 4404824801329 [11] (.node 4404824801302 [17] (.node 4404824580172 [17] .empty .empty) .empty) (.node 4404824801356 [12] .empty .empty)) (.node 4404891631638 [9] (.node 4404825022540 [11] (.node 4404825022513 [17] .empty .empty) .empty) (.node 4404891631665 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk129 : LaneHints := .node 4404690518074 [5] residueSplitUniformBenchRoot26R051P01HintChunk127 residueSplitUniformBenchRoot26R051P01HintChunk128
private def residueSplitUniformBenchRoot26R051P01HintChunk130 : LaneHints := (.node 4404891852849 [9] (.node 4404891779094 [51] (.node 4404891705411 [4] (.node 4404891705384 [17] (.node 4404891705357 [2] .empty .empty) .empty) (.node 4404891779085 [12] .empty .empty)) (.node 4404891779139 [2] (.node 4404891779121 [4] (.node 4404891779112 [5] .empty .empty) .empty) (.node 4404891852822 [5] .empty .empty))) (.node 4404892000269 [12] (.node 4404891926568 [17] (.node 4404891926541 [2] (.node 4404891852876 [28] .empty .empty) .empty) (.node 4404891926595 [11] .empty .empty)) (.node 4404892000305 [14] (.node 4404892000296 [8] (.node 4404892000278 [51] .empty .empty) .empty) (.node 4404892000323 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk131 : LaneHints := (.node 4404892221489 [14] (.node 4404892147752 [4] (.node 4404892074060 [9] (.node 4404892074033 [5] (.node 4404892074006 [14] .empty .empty) .empty) (.node 4404892147725 [2] .empty .empty)) (.node 4404892221462 [4] (.node 4404892221453 [5] (.node 4404892147779 [11] .empty .empty) .empty) (.node 4404892221480 [8] .empty .empty))) (.node 4405294481430 [9] (.node 4405294407729 [4] (.node 4405294407702 [8] (.node 4404892221507 [2] .empty .empty) .empty) (.node 4405294407756 [2] .empty .empty)) (.node 4405294628886 [8] (.node 4405294481484 [5] (.node 4405294481457 [2] .empty .empty) .empty) (.node 4405294628913 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk132 : LaneHints := .node 4404892000332 [4] residueSplitUniformBenchRoot26R051P01HintChunk130 residueSplitUniformBenchRoot26R051P01HintChunk131
private def residueSplitUniformBenchRoot26R051P01HintChunk133 : LaneHints := .node 4404891631692 [5] residueSplitUniformBenchRoot26R051P01HintChunk129 residueSplitUniformBenchRoot26R051P01HintChunk132
private def residueSplitUniformBenchRoot26R051P01HintChunk134 : LaneHints := (.node 4405495726129 [11] (.node 4405294850124 [2] (.node 4405294702668 [8] (.node 4405294702641 [2] (.node 4405294702614 [5] .empty .empty) .empty) (.node 4405294850097 [23] (.node 4405294850070 [4] .empty .empty) .empty)) (.node 4405294923852 [8] (.node 4405294923825 [2] (.node 4405294923798 [23] .empty .empty) .empty) (.node 4405495726102 [9] .empty .empty))) (.node 4405495947286 [17] (.node 4405495799857 [11] (.node 4405495799830 [4] (.node 4405495726156 [5] .empty .empty) .empty) (.node 4405495799884 [12] .empty .empty)) (.node 4405496021014 [17] (.node 4405495947340 [12] (.node 4405495947313 [11] .empty .empty) .empty) (.node 4405496021041 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk135 : LaneHints := (.node 4405898330116 [9] (.node 4405496242225 [4] (.node 4405496168524 [12] (.node 4405496168497 [11] (.node 4405496168470 [5] .empty .empty) .empty) (.node 4405496242198 [17] .empty .empty)) (.node 4405898256433 [2] (.node 4405898256406 [4] (.node 4405496242252 [12] .empty .empty) .empty) (.node 4405898256460 [8] .empty .empty))) (.node 4405898403871 [4] (.node 4405898403844 [14] (.node 4405898330170 [5] (.node 4405898330143 [47] .empty .empty) .empty) (.node 4405898403862 [2] .empty .empty)) (.node 4405898403916 [23] (.node 4405898403898 [63,43] (.node 4405898403889 [8] .empty .empty) .empty) (.node 4405898477590 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk136 : LaneHints := .node 4405496021068 [4] residueSplitUniformBenchRoot26R051P01HintChunk134 residueSplitUniformBenchRoot26R051P01HintChunk135
private def residueSplitUniformBenchRoot26R051P01HintChunk137 : LaneHints := (.node 4405898625100 [5] (.node 4405898625028 [4] (.node 4405898551327 [5] (.node 4405898551300 [28] (.node 4405898477644 [4] .empty .empty) .empty) (.node 4405898551354 [9] .empty .empty)) (.node 4405898625073 [8] (.node 4405898625055 [46] (.node 4405898625046 [2] .empty .empty) .empty) (.node 4405898625082 [63,43] .empty .empty))) (.node 4405898772511 [9] (.node 4405898698828 [8] (.node 4405898698801 [2] (.node 4405898698774 [23] .empty .empty) .empty) (.node 4405898772484 [5] .empty .empty)) (.node 4405898846230 [2] (.node 4405898846212 [14] (.node 4405898772538 [14] .empty .empty) .empty) (.node 4405898846239 [46] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk138 : LaneHints := (.node 4406099812392 [2] (.node 4406099591235 [51] (.node 4406099591181 [4] (.node 4405898846284 [9] (.node 4405898846266 [4] .empty .empty) .empty) (.node 4406099591208 [2] .empty .empty)) (.node 4406099664963 [5] (.node 4406099664936 [28] (.node 4406099664909 [2] .empty .empty) .empty) (.node 4406099812365 [8] .empty .empty))) (.node 4406100033549 [8] (.node 4406099886120 [9] (.node 4406099886093 [2] (.node 4406099812419 [51] .empty .empty) .empty) (.node 4406099886147 [8] .empty .empty)) (.node 4406100107277 [2] (.node 4406100033603 [4] (.node 4406100033576 [2] .empty .empty) .empty) (.node 4406100107304 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk139 : LaneHints := .node 4405898846257 [5] residueSplitUniformBenchRoot26R051P01HintChunk137 residueSplitUniformBenchRoot26R051P01HintChunk138
private def residueSplitUniformBenchRoot26R051P01HintChunk140 : LaneHints := .node 4405898477617 [2] residueSplitUniformBenchRoot26R051P01HintChunk136 residueSplitUniformBenchRoot26R051P01HintChunk139
private def residueSplitUniformBenchRoot26R051P01HintChunk141 : LaneHints := .node 4405294628940 [2] residueSplitUniformBenchRoot26R051P01HintChunk133 residueSplitUniformBenchRoot26R051P01HintChunk140
private def residueSplitUniformBenchRoot26R051P01HintChunk142 : LaneHints := (.node 4406502662202 [9] (.node 4406502588420 [4] (.node 4406502440964 [5] (.node 4406502367290 [4] (.node 4406502367263 [43] .empty .empty) .empty) (.node 4406502441018 [28] (.node 4406502440991 [9] .empty .empty) .empty)) (.node 4406502662148 [28] (.node 4406502588474 [14] (.node 4406502588447 [43] .empty .empty) .empty) (.node 4406502662175 [5] .empty .empty))) (.node 4406502883386 [5] (.node 4406502883332 [9] (.node 4406502809658 [14] (.node 4406502809631 [4] .empty .empty) .empty) (.node 4406502883359 [14] .empty .empty)) (.node 4406636593228 [17] (.node 4406636593201 [12] (.node 4406636593174 [11] .empty .empty) .empty) (.node 4406636814358 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk143 : LaneHints := (.node 4406703685645 [2] (.node 4406703611917 [11] (.node 4406637035569 [11] (.node 4406637035542 [17] (.node 4406636814412 [11] .empty .empty) .empty) (.node 4406637035596 [12] .empty .empty)) (.node 4406703611971 [2] (.node 4406703611953 [14] (.node 4406703611944 [12] .empty .empty) .empty) (.node 4406703611980 [4] .empty .empty))) (.node 4406703759436 [28] (.node 4406703759382 [5] (.node 4406703685699 [8] (.node 4406703685672 [12] .empty .empty) .empty) (.node 4406703759409 [9] .empty .empty)) (.node 4406703833137 [4] (.node 4406703833128 [5] (.node 4406703833101 [11] .empty .empty) .empty) (.node 4406703833155 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk144 : LaneHints := .node 4406636814385 [17] residueSplitUniformBenchRoot26R051P01HintChunk142 residueSplitUniformBenchRoot26R051P01HintChunk143
private def residueSplitUniformBenchRoot26R051P01HintChunk145 : LaneHints := (.node 4406704054321 [14] (.node 4406703980593 [28] (.node 4406703906883 [4] (.node 4406703906856 [12] (.node 4406703906829 [2] .empty .empty) .empty) (.node 4406703980566 [9] .empty .empty)) (.node 4406704054294 [4] (.node 4406704054285 [11] (.node 4406703980620 [5] .empty .empty) .empty) (.node 4406704054312 [12] .empty .empty))) (.node 4406704128067 [8] (.node 4406704128013 [2] (.node 4406704054348 [48] (.node 4406704054339 [2] .empty .empty) .empty) (.node 4406704128040 [4] .empty .empty)) (.node 4406704201804 [9] (.node 4406704201777 [5] (.node 4406704201750 [14] .empty .empty) .empty) (.node 4407106215958 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk146 : LaneHints := (.node 4407106510924 [2] (.node 4407106437142 [9] (.node 4407106289713 [23] (.node 4407106289686 [8] (.node 4407106216012 [8] .empty .empty) .empty) (.node 4407106289740 [2] .empty .empty)) (.node 4407106510870 [8] (.node 4407106437196 [5] (.node 4407106437169 [2] .empty .empty) .empty) (.node 4407106510897 [4] .empty .empty))) (.node 4407106732081 [23] (.node 4407106658380 [8] (.node 4407106658353 [2] (.node 4407106658326 [23] .empty .empty) .empty) (.node 4407106732054 [4] .empty .empty)) (.node 4407307550769 [17] (.node 4407307550742 [4] (.node 4407106732108 [2] .empty .empty) .empty) (.node 4407307550796 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk147 : LaneHints := .node 4407106215985 [2] residueSplitUniformBenchRoot26R051P01HintChunk145 residueSplitUniformBenchRoot26R051P01HintChunk146
private def residueSplitUniformBenchRoot26R051P01HintChunk148 : LaneHints := .node 4406703833164 [48] residueSplitUniformBenchRoot26R051P01HintChunk144 residueSplitUniformBenchRoot26R051P01HintChunk147
private def residueSplitUniformBenchRoot26R051P01HintChunk149 : LaneHints := (.node 4407307993164 [4] (.node 4407307845654 [5] (.node 4407307771926 [12] (.node 4407307624524 [11] (.node 4407307624497 [17] .empty .empty) .empty) (.node 4407307771980 [11] (.node 4407307771953 [4] .empty .empty) .empty)) (.node 4407307993110 [12] (.node 4407307845708 [11] (.node 4407307845681 [9] .empty .empty) .empty) (.node 4407307993137 [17] .empty .empty))) (.node 4407710253078 [2] (.node 4407308066892 [11] (.node 4407308066865 [5] (.node 4407308066838 [12] .empty .empty) .empty) (.node 4407710253060 [14] .empty .empty)) (.node 4407710253114 [46] (.node 4407710253105 [8] (.node 4407710253087 [4] .empty .empty) .empty) (.node 4407710253132 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk150 : LaneHints := (.node 4407710474298 [4] (.node 4407710400588 [8] (.node 4407710400534 [4] (.node 4407710326842 [5] (.node 4407710326815 [28] .empty .empty) .empty) (.node 4407710400561 [2] .empty .empty)) (.node 4407710474271 [47] (.node 4407710474262 [2] (.node 4407710474244 [14] .empty .empty) .empty) (.node 4407710474289 [5] .empty .empty))) (.node 4407710621718 [23] (.node 4407710547999 [9] (.node 4407710547972 [5] (.node 4407710474316 [9] .empty .empty) .empty) (.node 4407710548026 [14] .empty .empty)) (.node 4407710695428 [4] (.node 4407710621772 [8] (.node 4407710621745 [2] .empty .empty) .empty) (.node 4407710695446 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk151 : LaneHints := .node 4407710326788 [9] residueSplitUniformBenchRoot26R051P01HintChunk149 residueSplitUniformBenchRoot26R051P01HintChunk150
private def residueSplitUniformBenchRoot26R051P01HintChunk152 : LaneHints := (.node 4407911645197 [2] (.node 4407710769183 [5] (.node 4407710695500 [5] (.node 4407710695482 [46] (.node 4407710695473 [8] .empty .empty) .empty) (.node 4407710769156 [46] .empty .empty)) (.node 4407710842929 [2] (.node 4407710842902 [23] (.node 4407710769210 [9] .empty .empty) .empty) (.node 4407710842956 [4] .empty .empty))) (.node 4407911866381 [2] (.node 4407911718925 [8] (.node 4407911645251 [8] (.node 4407911645224 [9] .empty .empty) .empty) (.node 4407911718952 [2] .empty .empty)) (.node 4407911940109 [4] (.node 4407911866435 [5] (.node 4407911866408 [28] .empty .empty) .empty) (.node 4407911940136 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk153 : LaneHints := (.node 4408314249247 [43] (.node 4407912161347 [4] (.node 4407912161293 [8] (.node 4407912087619 [8] (.node 4407912087592 [5] .empty .empty) .empty) (.node 4407912161320 [2] .empty .empty)) (.node 4408314175546 [9] (.node 4408314175519 [5] (.node 4408314175492 [28] .empty .empty) .empty) (.node 4408314249220 [4] .empty .empty))) (.node 4408314470431 [43] (.node 4408314396703 [9] (.node 4408314396676 [5] (.node 4408314249274 [14] .empty .empty) .empty) (.node 4408314396730 [28] .empty .empty)) (.node 4408314617887 [14] (.node 4408314617860 [9] (.node 4408314470458 [4] .empty .empty) .empty) (.node 4408314617914 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk154 : LaneHints := .node 4407912087565 [2] residueSplitUniformBenchRoot26R051P01HintChunk152 residueSplitUniformBenchRoot26R051P01HintChunk153
private def residueSplitUniformBenchRoot26R051P01HintChunk155 : LaneHints := .node 4407710695455 [47] residueSplitUniformBenchRoot26R051P01HintChunk151 residueSplitUniformBenchRoot26R051P01HintChunk154
private def residueSplitUniformBenchRoot26R051P01HintChunk156 : LaneHints := .node 4407307624470 [12] residueSplitUniformBenchRoot26R051P01HintChunk148 residueSplitUniformBenchRoot26R051P01HintChunk155
private def residueSplitUniformBenchRoot26R051P01HintChunk157 : LaneHints := .node 4406100107331 [8] residueSplitUniformBenchRoot26R051P01HintChunk141 residueSplitUniformBenchRoot26R051P01HintChunk156
private def residueSplitUniformBenchRoot26R051P01HintChunk158 : LaneHints := (.node 4408515510294 [5] (.node 4408448679985 [12] (.node 4408448458801 [17] (.node 4408448458774 [12] (.node 4408314691642 [14] .empty .empty) .empty) (.node 4408448679958 [11] (.node 4408448458828 [11] .empty .empty) .empty)) (.node 4408448901169 [11] (.node 4408448901142 [17] (.node 4408448680012 [17] .empty .empty) .empty) (.node 4408448901196 [12] .empty .empty))) (.node 4408515584067 [12] (.node 4408515584013 [2] (.node 4408515510348 [28] (.node 4408515510321 [9] .empty .empty) .empty) (.node 4408515584040 [11] .empty .empty)) (.node 4408515657768 [11] (.node 4408515657750 [48] (.node 4408515657741 [9] .empty .empty) .empty) (.node 4408515657777 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk159 : LaneHints := (.node 4408515878952 [11] (.node 4408515805197 [2] (.node 4408515731505 [5] (.node 4408515731478 [14] (.node 4408515657804 [4] .empty .empty) .empty) (.node 4408515731532 [9] .empty .empty)) (.node 4408515878925 [5] (.node 4408515805251 [12] (.node 4408515805224 [4] .empty .empty) .empty) (.node 4408515878934 [4] .empty .empty))) (.node 4408515952689 [28] (.node 4408515878988 [51] (.node 4408515878979 [2] (.node 4408515878961 [14] .empty .empty) .empty) (.node 4408515952662 [9] .empty .empty)) (.node 4408516026408 [11] (.node 4408516026381 [2] (.node 4408515952716 [5] .empty .empty) .empty) (.node 4408516026435 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk160 : LaneHints := .node 4408515657795 [2] residueSplitUniformBenchRoot26R051P01HintChunk158 residueSplitUniformBenchRoot26R051P01HintChunk159
private def residueSplitUniformBenchRoot26R051P01HintChunk161 : LaneHints := (.node 4408918360113 [2] (.node 4408516100172 [51] (.node 4408516100145 [4] (.node 4408516100136 [11] (.node 4408516100118 [48] .empty .empty) .empty) (.node 4408516100163 [2] .empty .empty)) (.node 4408918286412 [2] (.node 4408918286385 [23] (.node 4408918286358 [8] .empty .empty) .empty) (.node 4408918360086 [5] .empty .empty))) (.node 4408918581270 [23] (.node 4408918507569 [23] (.node 4408918507542 [4] (.node 4408918360140 [8] .empty .empty) .empty) (.node 4408918507596 [2] .empty .empty)) (.node 4408918728726 [8] (.node 4408918581324 [8] (.node 4408918581297 [2] .empty .empty) .empty) (.node 4408918728753 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk162 : LaneHints := (.node 4409119825942 [11] (.node 4409119604785 [12] (.node 4408918802508 [5] (.node 4408918802481 [2] (.node 4408918802454 [9] .empty .empty) .empty) (.node 4409119604758 [11] .empty .empty)) (.node 4409119678513 [4] (.node 4409119678486 [11] (.node 4409119604812 [17] .empty .empty) .empty) (.node 4409119678540 [17] .empty .empty))) (.node 4409119899724 [17] (.node 4409119899670 [4] (.node 4409119825996 [5] (.node 4409119825969 [12] .empty .empty) .empty) (.node 4409119899697 [12] .empty .empty)) (.node 4409120047180 [9] (.node 4409120047153 [5] (.node 4409120047126 [11] .empty .empty) .empty) (.node 4409120120854 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk163 : LaneHints := .node 4408918728780 [2] residueSplitUniformBenchRoot26R051P01HintChunk161 residueSplitUniformBenchRoot26R051P01HintChunk162
private def residueSplitUniformBenchRoot26R051P01HintChunk164 : LaneHints := .node 4408516100109 [17] residueSplitUniformBenchRoot26R051P01HintChunk160 residueSplitUniformBenchRoot26R051P01HintChunk163
private def residueSplitUniformBenchRoot26R051P01HintChunk165 : LaneHints := (.node 4409522282545 [5] (.node 4409522208799 [9] (.node 4409522135089 [2] (.node 4409522135062 [23] (.node 4409120120908 [4] .empty .empty) .empty) (.node 4409522208772 [5] (.node 4409522135116 [8] .empty .empty) .empty)) (.node 4409522282518 [2] (.node 4409522282500 [14] (.node 4409522208826 [14] .empty .empty) .empty) (.node 4409522282527 [62] .empty .empty))) (.node 4409522356300 [8] (.node 4409522356246 [4] (.node 4409522282572 [9] (.node 4409522282554 [4] .empty .empty) .empty) (.node 4409522356273 [2] .empty .empty)) (.node 4409522430010 [5] (.node 4409522429983 [46] (.node 4409522429956 [9] .empty .empty) .empty) (.node 4409522503684 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk166 : LaneHints := (.node 4409522651194 [9] (.node 4409522577430 [23] (.node 4409522503738 [47] (.node 4409522503729 [8] (.node 4409522503711 [4] .empty .empty) .empty) (.node 4409522503756 [23] .empty .empty)) (.node 4409522651140 [47] (.node 4409522577484 [4] (.node 4409522577457 [2] .empty .empty) .empty) (.node 4409522651167 [5] .empty .empty))) (.node 4409522724922 [47] (.node 4409522724895 [62] (.node 4409522724886 [2] (.node 4409522724868 [4] .empty .empty) .empty) (.node 4409522724913 [8] .empty .empty)) (.node 4409723469864 [2] (.node 4409723469837 [8] (.node 4409522724940 [5] .empty .empty) .empty) (.node 4409723469891 [48] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk167 : LaneHints := .node 4409522503702 [2] residueSplitUniformBenchRoot26R051P01HintChunk165 residueSplitUniformBenchRoot26R051P01HintChunk166
private def residueSplitUniformBenchRoot26R051P01HintChunk168 : LaneHints := (.node 4409723912232 [2] (.node 4409723691075 [4] (.node 4409723691021 [8] (.node 4409723543619 [8] (.node 4409723543592 [9] .empty .empty) .empty) (.node 4409723691048 [2] .empty .empty)) (.node 4409723764803 [8] (.node 4409723764776 [5] (.node 4409723764749 [2] .empty .empty) .empty) (.node 4409723912205 [4] .empty .empty))) (.node 4410126245892 [4] (.node 4409723985960 [28] (.node 4409723985933 [2] (.node 4409723912259 [48] .empty .empty) .empty) (.node 4409723985987 [5] .empty .empty)) (.node 4410126319620 [28] (.node 4410126245946 [14] (.node 4410126245919 [43] .empty .empty) .empty) (.node 4410126319647 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk169 : LaneHints := (.node 4410126762042 [28] (.node 4410126540858 [5] (.node 4410126540804 [9] (.node 4410126467130 [14] (.node 4410126467103 [4] .empty .empty) .empty) (.node 4410126540831 [14] .empty .empty)) (.node 4410126761988 [5] (.node 4410126688314 [4] (.node 4410126688287 [43] .empty .empty) .empty) (.node 4410126762015 [9] .empty .empty))) (.node 4410260693041 [11] (.node 4410260471884 [11] (.node 4410260471857 [17] (.node 4410260471830 [12] .empty .empty) .empty) (.node 4410260693014 [17] .empty .empty)) (.node 4410260914225 [12] (.node 4410260914198 [11] (.node 4410260693068 [12] .empty .empty) .empty) (.node 4410260914252 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk170 : LaneHints := .node 4410126319674 [9] residueSplitUniformBenchRoot26R051P01HintChunk168 residueSplitUniformBenchRoot26R051P01HintChunk169
private def residueSplitUniformBenchRoot26R051P01HintChunk171 : LaneHints := .node 4409723543565 [2] residueSplitUniformBenchRoot26R051P01HintChunk167 residueSplitUniformBenchRoot26R051P01HintChunk170
private def residueSplitUniformBenchRoot26R051P01HintChunk172 : LaneHints := .node 4409120120881 [12] residueSplitUniformBenchRoot26R051P01HintChunk164 residueSplitUniformBenchRoot26R051P01HintChunk171
private def residueSplitUniformBenchRoot26R051P01HintChunk173 : LaneHints := (.node 4410327711757 [12] (.node 4410327564328 [4] (.node 4410327490609 [14] (.node 4410327490600 [8] (.node 4410327490582 [4] .empty .empty) .empty) (.node 4410327564301 [2] (.node 4410327490627 [2] .empty .empty) .empty)) (.node 4410327638065 [5] (.node 4410327638038 [14] (.node 4410327564355 [11] .empty .empty) .empty) (.node 4410327638092 [9] .empty .empty))) (.node 4410327711820 [4] (.node 4410327711793 [14] (.node 4410327711784 [8] (.node 4410327711766 [51] .empty .empty) .empty) (.node 4410327711811 [2] .empty .empty)) (.node 4410327785539 [11] (.node 4410327785512 [17] (.node 4410327785485 [2] .empty .empty) .empty) (.node 4410327859222 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk174 : LaneHints := (.node 4410328080406 [9] (.node 4410327932977 [4] (.node 4410327932950 [51] (.node 4410327932941 [12] (.node 4410327859276 [28] .empty .empty) .empty) (.node 4410327932968 [5] .empty .empty)) (.node 4410328006696 [17] (.node 4410328006669 [2] (.node 4410327932995 [2] .empty .empty) .empty) (.node 4410328006723 [4] .empty .empty))) (.node 4410730094668 [8] (.node 4410730094614 [23] (.node 4410328080460 [5] (.node 4410328080433 [28] .empty .empty) .empty) (.node 4410730094641 [2] .empty .empty)) (.node 4410730168396 [2] (.node 4410730168369 [23] (.node 4410730168342 [4] .empty .empty) .empty) (.node 4410730315798 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk175 : LaneHints := .node 4410327859249 [9] residueSplitUniformBenchRoot26R051P01HintChunk173 residueSplitUniformBenchRoot26R051P01HintChunk174
private def residueSplitUniformBenchRoot26R051P01HintChunk176 : LaneHints := (.node 4410730610764 [2] (.node 4410730536982 [9] (.node 4410730389553 [23] (.node 4410730389526 [8] (.node 4410730315852 [8] .empty .empty) .empty) (.node 4410730389580 [2] .empty .empty)) (.node 4410730610710 [8] (.node 4410730537036 [5] (.node 4410730537009 [2] .empty .empty) .empty) (.node 4410730610737 [4] .empty .empty))) (.node 5500578562133 [3] (.node 5500578119846 [18] (.node 5500578119765 [0] (.node 5500578119684 [1] .empty .empty) .empty) (.node 5500578562052 [0] .empty .empty)) (.node 5500578783317 [0] (.node 5500578783236 [1] (.node 5500578562214 [1] .empty .empty) .empty) (.node 5500578783398 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk177 : LaneHints := (.node 5500779749479 [26] (.node 5500579446950 [3] (.node 5500579446788 [1] (.node 5500579225766 [1] (.node 5500579225685 [3] .empty .empty) .empty) (.node 5500579446869 [0] .empty .empty)) (.node 5500579889318 [1] (.node 5500579889237 [3] (.node 5500579889156 [0] .empty .empty) .empty) (.node 5500779749398 [25] .empty .empty))) (.node 5500780412950 [25] (.node 5500779970663 [27] (.node 5500779970582 [26] (.node 5500779749560 [27] .empty .empty) .empty) (.node 5500779970744 [25] .empty .empty)) (.node 5500780634134 [26] (.node 5500780413112 [27] (.node 5500780413031 [26] .empty .empty) .empty) (.node 5500780634215 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk178 : LaneHints := .node 5500579225604 [0] residueSplitUniformBenchRoot26R051P01HintChunk176 residueSplitUniformBenchRoot26R051P01HintChunk177
private def residueSplitUniformBenchRoot26R051P01HintChunk179 : LaneHints := .node 4410730315825 [2] residueSplitUniformBenchRoot26R051P01HintChunk175 residueSplitUniformBenchRoot26R051P01HintChunk178
private def residueSplitUniformBenchRoot26R051P01HintChunk180 : LaneHints := (.node 5501987782723 [30] (.node 5500781297767 [27] (.node 5500781076664 [27] (.node 5500781076583 [26] (.node 5500781076502 [25] .empty .empty) .empty) (.node 5500781297686 [26] .empty .empty)) (.node 5501987561620 [30] (.node 5501987561539 [31] (.node 5500781297848 [25] .empty .empty) .empty) (.node 5501987561701 [24] .empty .empty))) (.node 5501988225253 [24] (.node 5501988225091 [18] (.node 5501987782885 [31] (.node 5501987782804 [24] .empty .empty) .empty) (.node 5501988225172 [30] .empty .empty)) (.node 5501988446437 [31] (.node 5501988446356 [24] (.node 5501988446275 [30] .empty .empty) .empty) (.node 5501988888643 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk181 : LaneHints := (.node 5502390337702 [0] (.node 5502390116356 [0] (.node 5501989109908 [24] (.node 5501989109827 [30] (.node 5501988888805 [24] .empty .empty) .empty) (.node 5501989109989 [31] .empty .empty)) (.node 5502390337540 [3] (.node 5502390116518 [1] (.node 5502390116437 [3] .empty .empty) .empty) (.node 5502390337621 [1] .empty .empty))) (.node 5502391001173 [1] (.node 5502390780070 [1] (.node 5502390779989 [3] (.node 5502390779908 [0] .empty .empty) .empty) (.node 5502391001092 [3] .empty .empty)) (.node 5502391443541 [18] (.node 5502391443460 [0] (.node 5502391001254 [0] .empty .empty) .empty) (.node 5502391443622 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk182 : LaneHints := .node 5501988888724 [18] residueSplitUniformBenchRoot26R051P01HintChunk180 residueSplitUniformBenchRoot26R051P01HintChunk181
private def residueSplitUniformBenchRoot26R051P01HintChunk183 : LaneHints := (.node 5503598665840 [1] (.node 5503598002369 [0] (.node 5503598002207 [3] (.node 5502391664806 [0] (.node 5502391664725 [1] .empty .empty) .empty) (.node 5503598002288 [1] .empty .empty)) (.node 5503598444737 [1] (.node 5503598444656 [3] (.node 5503598444575 [0] .empty .empty) .empty) (.node 5503598665759 [3] .empty .empty))) (.node 5503599329311 [3] (.node 5503599108208 [18] (.node 5503599108127 [0] (.node 5503598665921 [0] .empty .empty) .empty) (.node 5503599108289 [1] .empty .empty)) (.node 5503599771679 [0] (.node 5503599329473 [0] (.node 5503599329392 [1] .empty .empty) .empty) (.node 5503599771760 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk184 : LaneHints := (.node 5504202883076 [18] (.node 5504202219605 [1] (.node 5504201998502 [3] (.node 5504201998421 [0] (.node 5504201998340 [1] .empty .empty) .empty) (.node 5504202219524 [54] .empty .empty)) (.node 5504202661973 [0] (.node 5504202661892 [1] (.node 5504202219686 [0] .empty .empty) .empty) (.node 5504202662054 [3] .empty .empty))) (.node 5504203325606 [3] (.node 5504203325444 [1] (.node 5504202883238 [0] (.node 5504202883157 [1] .empty .empty) .empty) (.node 5504203325525 [0] .empty .empty)) (.node 5504203546790 [0] (.node 5504203546709 [1] (.node 5504203546628 [54] .empty .empty) .empty) (.node 5504403406924 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk185 : LaneHints := .node 5503599771841 [1] residueSplitUniformBenchRoot26R051P01HintChunk183 residueSplitUniformBenchRoot26R051P01HintChunk184
private def residueSplitUniformBenchRoot26R051P01HintChunk186 : LaneHints := .node 5502391664644 [3] residueSplitUniformBenchRoot26R051P01HintChunk182 residueSplitUniformBenchRoot26R051P01HintChunk185
private def residueSplitUniformBenchRoot26R051P01HintChunk187 : LaneHints := .node 5500780634296 [25] residueSplitUniformBenchRoot26R051P01HintChunk179 residueSplitUniformBenchRoot26R051P01HintChunk186
private def residueSplitUniformBenchRoot26R051P01HintChunk188 : LaneHints := .node 4410327490573 [5] residueSplitUniformBenchRoot26R051P01HintChunk172 residueSplitUniformBenchRoot26R051P01HintChunk187
private def residueSplitUniformBenchRoot26R051P01HintChunk189 : LaneHints := .node 4408314691615 [4] residueSplitUniformBenchRoot26R051P01HintChunk157 residueSplitUniformBenchRoot26R051P01HintChunk188
private def residueSplitUniformBenchRoot26R051P01HintChunk190 : LaneHints := (.node 5504404734028 [3] (.node 5504404070557 [1] (.node 5504403849373 [18] (.node 5504403849292 [0] (.node 5504403407086 [0] .empty .empty) .empty) (.node 5504404070476 [3] (.node 5504403849454 [1] .empty .empty) .empty)) (.node 5504404512925 [53] (.node 5504404512844 [0] (.node 5504404070638 [0] .empty .empty) .empty) (.node 5504404513006 [1] .empty .empty))) (.node 5504405176558 [1] (.node 5504405176396 [0] (.node 5504404734190 [0] (.node 5504404734109 [1] .empty .empty) .empty) (.node 5504405176477 [53] .empty .empty)) (.node 5506013995174 [1] (.node 5506013995093 [3] (.node 5506013995012 [0] .empty .empty) .empty) (.node 5506014437380 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk191 : LaneHints := (.node 5506015322278 [1] (.node 5506015100932 [1] (.node 5506014658645 [3] (.node 5506014658564 [0] (.node 5506014437542 [18] .empty .empty) .empty) (.node 5506014658726 [1] .empty .empty)) (.node 5506015322116 [0] (.node 5506015101094 [3] (.node 5506015101013 [0] .empty .empty) .empty) (.node 5506015322197 [3] .empty .empty))) (.node 5506215239783 [27] (.node 5506015764646 [3] (.node 5506015764565 [0] (.node 5506015764484 [1] .empty .empty) .empty) (.node 5506215239702 [26] .empty .empty)) (.node 5506215460967 [26] (.node 5506215460886 [25] (.node 5506215239864 [25] .empty .empty) .empty) (.node 5506215461048 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk192 : LaneHints := .node 5506014437461 [0] residueSplitUniformBenchRoot26R051P01HintChunk190 residueSplitUniformBenchRoot26R051P01HintChunk191
private def residueSplitUniformBenchRoot26R051P01HintChunk193 : LaneHints := (.node 5506216788071 [26] (.node 5506216124600 [27] (.node 5506216124438 [25] (.node 5506215903416 [25] (.node 5506215903335 [27] .empty .empty) .empty) (.node 5506216124519 [26] .empty .empty)) (.node 5506216566968 [25] (.node 5506216566887 [27] (.node 5506216566806 [26] .empty .empty) .empty) (.node 5506216787990 [25] .empty .empty))) (.node 5507423567939 [18] (.node 5507423346836 [24] (.node 5507423346755 [30] (.node 5506216788152 [27] .empty .empty) .empty) (.node 5507423346917 [31] .empty .empty)) (.node 5507424010307 [30] (.node 5507423568101 [24] (.node 5507423568020 [30] .empty .empty) .empty) (.node 5507424010388 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk194 : LaneHints := (.node 5507826098180 [3] (.node 5507424673940 [24] (.node 5507424231653 [24] (.node 5507424231572 [30] (.node 5507424231491 [31] .empty .empty) .empty) (.node 5507424673859 [30] .empty .empty)) (.node 5507424895124 [18] (.node 5507424895043 [31] (.node 5507424674021 [31] .empty .empty) .empty) (.node 5507424895205 [24] .empty .empty))) (.node 5507826319526 [1] (.node 5507826319364 [0] (.node 5507826098342 [0] (.node 5507826098261 [1] .empty .empty) .empty) (.node 5507826319445 [3] .empty .empty)) (.node 5507826761894 [0] (.node 5507826761813 [1] (.node 5507826761732 [3] .empty .empty) .empty) (.node 5507826982916 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk195 : LaneHints := .node 5507424010469 [31] residueSplitUniformBenchRoot26R051P01HintChunk193 residueSplitUniformBenchRoot26R051P01HintChunk194
private def residueSplitUniformBenchRoot26R051P01HintChunk196 : LaneHints := .node 5506215903254 [26] residueSplitUniformBenchRoot26R051P01HintChunk192 residueSplitUniformBenchRoot26R051P01HintChunk195
private def residueSplitUniformBenchRoot26R051P01HintChunk197 : LaneHints := (.node 5509034352671 [3] (.node 5507827646549 [18] (.node 5507827425365 [1] (.node 5507827425284 [3] (.node 5507826983078 [1] .empty .empty) .empty) (.node 5507827646468 [0] (.node 5507827425446 [0] .empty .empty) .empty)) (.node 5509033910384 [18] (.node 5509033910303 [0] (.node 5507827646630 [1] .empty .empty) .empty) (.node 5509033910465 [1] .empty .empty))) (.node 5509034574017 [1] (.node 5509034573855 [0] (.node 5509034352833 [0] (.node 5509034352752 [1] .empty .empty) .empty) (.node 5509034573936 [3] .empty .empty)) (.node 5509035016385 [0] (.node 5509035016304 [1] (.node 5509035016223 [3] .empty .empty) .empty) (.node 5509035237407 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk198 : LaneHints := (.node 5509638316198 [54] (.node 5509638094852 [3] (.node 5509035679856 [1] (.node 5509035679775 [3] (.node 5509035237569 [1] .empty .empty) .empty) (.node 5509035679937 [0] .empty .empty)) (.node 5509638316036 [1] (.node 5509638095014 [0] (.node 5509638094933 [1] .empty .empty) .empty) (.node 5509638316117 [0] .empty .empty))) (.node 5509638979669 [0] (.node 5509638758566 [0] (.node 5509638758485 [1] (.node 5509638758404 [3] .empty .empty) .empty) (.node 5509638979588 [1] .empty .empty)) (.node 5509639422037 [1] (.node 5509639421956 [18] (.node 5509638979750 [54] .empty .empty) .empty) (.node 5509639422118 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk199 : LaneHints := .node 5509035237488 [3] residueSplitUniformBenchRoot26R051P01HintChunk197 residueSplitUniformBenchRoot26R051P01HintChunk198
private def residueSplitUniformBenchRoot26R051P01HintChunk200 : LaneHints := (.node 5509839782045 [18] (.node 5509839118574 [1] (.node 5509839118412 [0] (.node 5509639643302 [54] (.node 5509639643221 [0] .empty .empty) .empty) (.node 5509839118493 [3] .empty .empty)) (.node 5509839560942 [0] (.node 5509839560861 [1] (.node 5509839560780 [3] .empty .empty) .empty) (.node 5509839781964 [0] .empty .empty))) (.node 5509840445516 [0] (.node 5509840224413 [1] (.node 5509840224332 [3] (.node 5509839782126 [1] .empty .empty) .empty) (.node 5509840224494 [0] .empty .empty)) (.node 5509840887884 [3] (.node 5509840445678 [1] (.node 5509840445597 [3] .empty .empty) .empty) (.node 5509840887965 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk201 : LaneHints := (.node 5511450861572 [0] (.node 5511450198101 [3] (.node 5511449755814 [3] (.node 5511449755733 [0] (.node 5511449755652 [1] .empty .empty) .empty) (.node 5511450198020 [0] .empty .empty)) (.node 5511450419285 [0] (.node 5511450419204 [1] (.node 5511450198182 [1] .empty .empty) .empty) (.node 5511450419366 [18] .empty .empty))) (.node 5511451082918 [3] (.node 5511451082756 [1] (.node 5511450861734 [1] (.node 5511450861653 [3] .empty .empty) .empty) (.node 5511451082837 [0] .empty .empty)) (.node 5511451525286 [1] (.node 5511451525205 [3] (.node 5511451525124 [0] .empty .empty) .empty) (.node 5511651385366 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk202 : LaneHints := .node 5509840888046 [0] residueSplitUniformBenchRoot26R051P01HintChunk200 residueSplitUniformBenchRoot26R051P01HintChunk201
private def residueSplitUniformBenchRoot26R051P01HintChunk203 : LaneHints := .node 5509639643140 [1] residueSplitUniformBenchRoot26R051P01HintChunk199 residueSplitUniformBenchRoot26R051P01HintChunk202
private def residueSplitUniformBenchRoot26R051P01HintChunk204 : LaneHints := .node 5507826982997 [3] residueSplitUniformBenchRoot26R051P01HintChunk196 residueSplitUniformBenchRoot26R051P01HintChunk203
private def residueSplitUniformBenchRoot26R051P01HintChunk205 : LaneHints := (.node 5511652712470 [25] (.node 5511652048999 [26] (.node 5511651606631 [27] (.node 5511651606550 [26] (.node 5511651385528 [27] .empty .empty) .empty) (.node 5511652048918 [25] (.node 5511651606712 [25] .empty .empty) .empty)) (.node 5511652270183 [27] (.node 5511652270102 [26] (.node 5511652049080 [27] .empty .empty) .empty) (.node 5511652270264 [25] .empty .empty))) (.node 5511652933816 [25] (.node 5511652933654 [26] (.node 5511652712632 [27] (.node 5511652712551 [26] .empty .empty) .empty) (.node 5511652933735 [27] .empty .empty)) (.node 5512859197669 [24] (.node 5512859197588 [30] (.node 5512859197507 [18] .empty .empty) .empty) (.node 5512859418691 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk206 : LaneHints := (.node 5512860524773 [24] (.node 5512860082243 [30] (.node 5512859861140 [18] (.node 5512859861059 [31] (.node 5512859418853 [31] .empty .empty) .empty) (.node 5512859861221 [24] .empty .empty)) (.node 5512860524611 [31] (.node 5512860082405 [31] (.node 5512860082324 [24] .empty .empty) .empty) (.node 5512860524692 [30] .empty .empty))) (.node 5513261752405 [3] (.node 5512860745957 [31] (.node 5512860745876 [24] (.node 5512860745795 [30] .empty .empty) .empty) (.node 5513261752324 [0] .empty .empty)) (.node 5513261973589 [1] (.node 5513261973508 [3] (.node 5513261752486 [1] .empty .empty) .empty) (.node 5513261973670 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk207 : LaneHints := .node 5512859418772 [24] residueSplitUniformBenchRoot26R051P01HintChunk205 residueSplitUniformBenchRoot26R051P01HintChunk206
private def residueSplitUniformBenchRoot26R051P01HintChunk208 : LaneHints := (.node 5513263300693 [1] (.node 5513262637222 [0] (.node 5513262637060 [3] (.node 5513262416038 [1] (.node 5513262415957 [18] .empty .empty) .empty) (.node 5513262637141 [1] .empty .empty)) (.node 5513263079590 [1] (.node 5513263079509 [3] (.node 5513263079428 [0] .empty .empty) .empty) (.node 5513263300612 [3] .empty .empty))) (.node 5514470080543 [0] (.node 5514469638256 [1] (.node 5514469638175 [3] (.node 5513263300774 [0] .empty .empty) .empty) (.node 5514469638337 [0] .empty .empty)) (.node 5514470301727 [3] (.node 5514470080705 [1] (.node 5514470080624 [18] .empty .empty) .empty) (.node 5514470301808 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk209 : LaneHints := (.node 5515073634308 [1] (.node 5514470965360 [1] (.node 5514470744257 [1] (.node 5514470744176 [3] (.node 5514470744095 [0] .empty .empty) .empty) (.node 5514470965279 [3] .empty .empty)) (.node 5514471407728 [3] (.node 5514471407647 [0] (.node 5514470965441 [0] .empty .empty) .empty) (.node 5514471407809 [1] .empty .empty))) (.node 5515073855654 [0] (.node 5515073855492 [3] (.node 5515073634470 [3] (.node 5515073634389 [0] .empty .empty) .empty) (.node 5515073855573 [1] .empty .empty)) (.node 5515074298022 [3] (.node 5515074297941 [0] (.node 5515074297860 [1] .empty .empty) .empty) (.node 5515074519044 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk210 : LaneHints := .node 5514470301889 [0] residueSplitUniformBenchRoot26R051P01HintChunk208 residueSplitUniformBenchRoot26R051P01HintChunk209
private def residueSplitUniformBenchRoot26R051P01HintChunk211 : LaneHints := .node 5513262415876 [0] residueSplitUniformBenchRoot26R051P01HintChunk207 residueSplitUniformBenchRoot26R051P01HintChunk210
private def residueSplitUniformBenchRoot26R051P01HintChunk212 : LaneHints := (.node 5515275485260 [0] (.node 5515075182677 [1] (.node 5515074961493 [0] (.node 5515074961412 [1] (.node 5515074519206 [0] .empty .empty) .empty) (.node 5515075182596 [18] (.node 5515074961574 [3] .empty .empty) .empty)) (.node 5515275042973 [1] (.node 5515275042892 [53] (.node 5515075182758 [0] .empty .empty) .empty) (.node 5515275043054 [0] .empty .empty))) (.node 5515275706606 [0] (.node 5515275706444 [53] (.node 5515275485422 [1] (.node 5515275485341 [3] .empty .empty) .empty) (.node 5515275706525 [1] .empty .empty)) (.node 5515276148974 [1] (.node 5515276148893 [3] (.node 5515276148812 [0] .empty .empty) .empty) (.node 5515276369996 [53] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk213 : LaneHints := (.node 5516886073510 [3] (.node 5516885630980 [0] (.node 5515276812445 [18] (.node 5515276812364 [0] (.node 5515276370158 [0] .empty .empty) .empty) (.node 5515276812526 [1] .empty .empty)) (.node 5516886073348 [1] (.node 5516885631142 [1] (.node 5516885631061 [3] .empty .empty) .empty) (.node 5516886073429 [0] .empty .empty))) (.node 5516886736981 [0] (.node 5516886294694 [1] (.node 5516886294613 [3] (.node 5516886294532 [0] .empty .empty) .empty) (.node 5516886736900 [1] .empty .empty)) (.node 5516886958165 [3] (.node 5516886958084 [0] (.node 5516886737062 [3] .empty .empty) .empty) (.node 5516886958246 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk214 : LaneHints := .node 5515276370077 [1] residueSplitUniformBenchRoot26R051P01HintChunk212 residueSplitUniformBenchRoot26R051P01HintChunk213
private def residueSplitUniformBenchRoot26R051P01HintChunk215 : LaneHints := (.node 5517087539303 [27] (.node 5517086875832 [25] (.node 5517086875670 [26] (.node 5516887400614 [18] (.node 5516887400533 [0] .empty .empty) .empty) (.node 5517086875751 [27] .empty .empty)) (.node 5517087097016 [27] (.node 5517087096935 [26] (.node 5517087096854 [25] .empty .empty) .empty) (.node 5517087539222 [26] .empty .empty))) (.node 5517088202774 [26] (.node 5517087760487 [26] (.node 5517087760406 [25] (.node 5517087539384 [25] .empty .empty) .empty) (.node 5517087760568 [27] .empty .empty)) (.node 5517088423958 [25] (.node 5517088202936 [25] (.node 5517088202855 [27] .empty .empty) .empty) (.node 5517088424039 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk216 : LaneHints := (.node 5518295867459 [18] (.node 5518295203988 [18] (.node 5518294982885 [31] (.node 5518294982804 [24] (.node 5518294982723 [30] .empty .empty) .empty) (.node 5518295203907 [31] .empty .empty)) (.node 5518295646356 [24] (.node 5518295646275 [30] (.node 5518295204069 [24] .empty .empty) .empty) (.node 5518295646437 [31] .empty .empty))) (.node 5518296309989 [31] (.node 5518296309827 [30] (.node 5518295867621 [24] (.node 5518295867540 [30] .empty .empty) .empty) (.node 5518296309908 [24] .empty .empty)) (.node 5518296531173 [24] (.node 5518296531092 [30] (.node 5518296531011 [31] .empty .empty) .empty) (.node 5518697734148 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk217 : LaneHints := .node 5517088424120 [27] residueSplitUniformBenchRoot26R051P01HintChunk215 residueSplitUniformBenchRoot26R051P01HintChunk216
private def residueSplitUniformBenchRoot26R051P01HintChunk218 : LaneHints := .node 5516887400452 [1] residueSplitUniformBenchRoot26R051P01HintChunk214 residueSplitUniformBenchRoot26R051P01HintChunk217
private def residueSplitUniformBenchRoot26R051P01HintChunk219 : LaneHints := .node 5515074519125 [1] residueSplitUniformBenchRoot26R051P01HintChunk211 residueSplitUniformBenchRoot26R051P01HintChunk218
private def residueSplitUniformBenchRoot26R051P01HintChunk220 : LaneHints := .node 5511651385447 [26] residueSplitUniformBenchRoot26R051P01HintChunk204 residueSplitUniformBenchRoot26R051P01HintChunk219
private def residueSplitUniformBenchRoot26R051P01HintChunk221 : LaneHints := (.node 5518699061252 [3] (.node 5518698397781 [1] (.node 5518697955413 [18] (.node 5518697955332 [0] (.node 5518697734310 [0] .empty .empty) .empty) (.node 5518698397700 [3] (.node 5518697955494 [1] .empty .empty) .empty)) (.node 5518698618965 [3] (.node 5518698618884 [0] (.node 5518698397862 [0] .empty .empty) .empty) (.node 5518698619046 [1] .empty .empty))) (.node 5518699282598 [1] (.node 5518699282436 [0] (.node 5518699061414 [0] (.node 5518699061333 [1] .empty .empty) .empty) (.node 5518699282517 [3] .empty .empty)) (.node 5519905546433 [1] (.node 5519905546352 [3] (.node 5519905546271 [0] .empty .empty) .empty) (.node 5519905988639 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk222 : LaneHints := (.node 5519906873537 [1] (.node 5519906652191 [3] (.node 5519906209904 [18] (.node 5519906209823 [0] (.node 5519905988801 [0] .empty .empty) .empty) (.node 5519906209985 [1] .empty .empty)) (.node 5519906873375 [0] (.node 5519906652353 [0] (.node 5519906652272 [1] .empty .empty) .empty) (.node 5519906873456 [3] .empty .empty))) (.node 5520509730901 [1] (.node 5519907315905 [0] (.node 5519907315824 [1] (.node 5519907315743 [3] .empty .empty) .empty) (.node 5520509730820 [54] .empty .empty)) (.node 5520509952085 [0] (.node 5520509952004 [1] (.node 5520509730982 [0] .empty .empty) .empty) (.node 5520509952166 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk223 : LaneHints := .node 5519905988720 [1] residueSplitUniformBenchRoot26R051P01HintChunk221 residueSplitUniformBenchRoot26R051P01HintChunk222
private def residueSplitUniformBenchRoot26R051P01HintChunk224 : LaneHints := (.node 5520511279189 [0] (.node 5520510615718 [3] (.node 5520510615556 [1] (.node 5520510394534 [0] (.node 5520510394453 [1] .empty .empty) .empty) (.node 5520510615637 [0] .empty .empty)) (.node 5520511058086 [0] (.node 5520511058005 [1] (.node 5520511057924 [54] .empty .empty) .empty) (.node 5520511279108 [1] .empty .empty))) (.node 5520711196748 [3] (.node 5520710754461 [53] (.node 5520710754380 [0] (.node 5520511279270 [3] .empty .empty) .empty) (.node 5520710754542 [1] .empty .empty)) (.node 5520711417932 [0] (.node 5520711196910 [0] (.node 5520711196829 [1] .empty .empty) .empty) (.node 5520711418013 [53] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk225 : LaneHints := (.node 5522321391620 [1] (.node 5520712081565 [18] (.node 5520711860462 [0] (.node 5520711860381 [1] (.node 5520711860300 [3] .empty .empty) .empty) (.node 5520712081484 [0] .empty .empty)) (.node 5520712523933 [1] (.node 5520712523852 [3] (.node 5520712081646 [1] .empty .empty) .empty) (.node 5520712524014 [0] .empty .empty))) (.node 5522321834150 [1] (.node 5522321833988 [0] (.node 5522321391782 [3] (.node 5522321391701 [0] .empty .empty) .empty) (.node 5522321834069 [3] .empty .empty)) (.node 5522322055334 [3] (.node 5522322055253 [0] (.node 5522322055172 [1] .empty .empty) .empty) (.node 5522322497540 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk226 : LaneHints := .node 5520711418094 [1] residueSplitUniformBenchRoot26R051P01HintChunk224 residueSplitUniformBenchRoot26R051P01HintChunk225
private def residueSplitUniformBenchRoot26R051P01HintChunk227 : LaneHints := .node 5520510394372 [18] residueSplitUniformBenchRoot26R051P01HintChunk223 residueSplitUniformBenchRoot26R051P01HintChunk226
private def residueSplitUniformBenchRoot26R051P01HintChunk228 : LaneHints := (.node 5522523242518 [26] (.node 5522323161173 [3] (.node 5522322718805 [0] (.node 5522322718724 [1] (.node 5522322497702 [1] .empty .empty) .empty) (.node 5522323161092 [0] (.node 5522322718886 [18] .empty .empty) .empty)) (.node 5522523021415 [26] (.node 5522523021334 [25] (.node 5522323161254 [1] .empty .empty) .empty) (.node 5522523021496 [27] .empty .empty))) (.node 5522523685048 [27] (.node 5522523684886 [25] (.node 5522523242680 [25] (.node 5522523242599 [27] .empty .empty) .empty) (.node 5522523684967 [26] .empty .empty)) (.node 5522523906232 [25] (.node 5522523906151 [27] (.node 5522523906070 [26] .empty .empty) .empty) (.node 5522524348438 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk229 : LaneHints := (.node 5523731054821 [31] (.node 5523730833475 [31] (.node 5522524569703 [27] (.node 5522524569622 [26] (.node 5522524348600 [27] .empty .empty) .empty) (.node 5522524569784 [25] .empty .empty)) (.node 5523731054659 [30] (.node 5523730833637 [24] (.node 5523730833556 [18] .empty .empty) .empty) (.node 5523731054740 [24] .empty .empty))) (.node 5523731718292 [24] (.node 5523731497189 [24] (.node 5523731497108 [30] (.node 5523731497027 [31] .empty .empty) .empty) (.node 5523731718211 [30] .empty .empty)) (.node 5523732160660 [30] (.node 5523732160579 [18] (.node 5523731718373 [31] .empty .empty) .empty) (.node 5523732160741 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk230 : LaneHints := .node 5522524348519 [26] residueSplitUniformBenchRoot26R051P01HintChunk228 residueSplitUniformBenchRoot26R051P01HintChunk229
private def residueSplitUniformBenchRoot26R051P01HintChunk231 : LaneHints := (.node 5524134051925 [3] (.node 5524133388454 [1] (.node 5524133388292 [0] (.node 5523732381925 [31] (.node 5523732381844 [24] .empty .empty) .empty) (.node 5524133388373 [18] .empty .empty)) (.node 5524133609638 [0] (.node 5524133609557 [1] (.node 5524133609476 [3] .empty .empty) .empty) (.node 5524134051844 [0] .empty .empty))) (.node 5524134715396 [0] (.node 5524134273109 [1] (.node 5524134273028 [3] (.node 5524134052006 [1] .empty .empty) .empty) (.node 5524134273190 [0] .empty .empty)) (.node 5524134936580 [3] (.node 5524134715558 [1] (.node 5524134715477 [3] .empty .empty) .empty) (.node 5524134936661 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk232 : LaneHints := (.node 5525342380063 [0] (.node 5525341716592 [3] (.node 5525341274305 [0] (.node 5525341274224 [1] (.node 5525341274143 [3] .empty .empty) .empty) (.node 5525341716511 [0] .empty .empty)) (.node 5525341937776 [1] (.node 5525341937695 [3] (.node 5525341716673 [1] .empty .empty) .empty) (.node 5525341937857 [0] .empty .empty))) (.node 5525342601409 [0] (.node 5525342601247 [3] (.node 5525342380225 [1] (.node 5525342380144 [3] .empty .empty) .empty) (.node 5525342601328 [1] .empty .empty)) (.node 5525343043777 [1] (.node 5525343043696 [18] (.node 5525343043615 [0] .empty .empty) .empty) (.node 5525945270276 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk233 : LaneHints := .node 5524134936742 [0] residueSplitUniformBenchRoot26R051P01HintChunk231 residueSplitUniformBenchRoot26R051P01HintChunk232
private def residueSplitUniformBenchRoot26R051P01HintChunk234 : LaneHints := .node 5523732381763 [30] residueSplitUniformBenchRoot26R051P01HintChunk230 residueSplitUniformBenchRoot26R051P01HintChunk233
private def residueSplitUniformBenchRoot26R051P01HintChunk235 : LaneHints := .node 5522322497621 [3] residueSplitUniformBenchRoot26R051P01HintChunk227 residueSplitUniformBenchRoot26R051P01HintChunk234
private def residueSplitUniformBenchRoot26R051P01HintChunk236 : LaneHints := (.node 5525946597380 [1] (.node 5525945933909 [0] (.node 5525945491541 [1] (.node 5525945491460 [18] (.node 5525945270438 [54] .empty .empty) .empty) (.node 5525945933828 [1] (.node 5525945491622 [0] .empty .empty) .empty)) (.node 5525946155093 [1] (.node 5525946155012 [3] (.node 5525945933990 [54] .empty .empty) .empty) (.node 5525946155174 [0] .empty .empty))) (.node 5525946818726 [0] (.node 5525946818564 [3] (.node 5525946597542 [54] (.node 5525946597461 [0] .empty .empty) .empty) (.node 5525946818645 [1] .empty .empty)) (.node 5526146679022 [0] (.node 5526146678941 [1] (.node 5526146678860 [3] .empty .empty) .empty) (.node 5526147121228 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk237 : LaneHints := (.node 5526148006126 [0] (.node 5526147784780 [0] (.node 5526147342493 [1] (.node 5526147342412 [3] (.node 5526147121390 [1] .empty .empty) .empty) (.node 5526147342574 [0] .empty .empty)) (.node 5526148005964 [3] (.node 5526147784942 [1] (.node 5526147784861 [18] .empty .empty) .empty) (.node 5526148006045 [1] .empty .empty))) (.node 5527757267029 [3] (.node 5526148448494 [1] (.node 5526148448413 [3] (.node 5526148448332 [0] .empty .empty) .empty) (.node 5527757266948 [0] .empty .empty)) (.node 5527757709397 [0] (.node 5527757709316 [1] (.node 5527757267110 [1] .empty .empty) .empty) (.node 5527757709478 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk238 : LaneHints := .node 5526147121309 [3] residueSplitUniformBenchRoot26R051P01HintChunk236 residueSplitUniformBenchRoot26R051P01HintChunk237
private def residueSplitUniformBenchRoot26R051P01HintChunk239 : LaneHints := (.node 5527759036501 [0] (.node 5527758373030 [18] (.node 5527758372868 [1] (.node 5527757930662 [1] (.node 5527757930581 [3] .empty .empty) .empty) (.node 5527758372949 [0] .empty .empty)) (.node 5527758594214 [1] (.node 5527758594133 [3] (.node 5527758594052 [0] .empty .empty) .empty) (.node 5527759036420 [1] .empty .empty))) (.node 5527958732822 [25] (.node 5527958511719 [27] (.node 5527958511638 [26] (.node 5527759036582 [3] .empty .empty) .empty) (.node 5527958511800 [25] .empty .empty)) (.node 5527959175190 [26] (.node 5527958732984 [27] (.node 5527958732903 [26] .empty .empty) .empty) (.node 5527959175271 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk240 : LaneHints := (.node 5529166618691 [30] (.node 5527959838823 [27] (.node 5527959396536 [27] (.node 5527959396455 [26] (.node 5527959396374 [25] .empty .empty) .empty) (.node 5527959838742 [26] .empty .empty)) (.node 5527960060007 [26] (.node 5527960059926 [25] (.node 5527959838904 [25] .empty .empty) .empty) (.node 5527960060088 [27] .empty .empty))) (.node 5529166840037 [24] (.node 5529166839875 [31] (.node 5529166618853 [31] (.node 5529166618772 [24] .empty .empty) .empty) (.node 5529166839956 [30] .empty .empty)) (.node 5529167282405 [31] (.node 5529167282324 [24] (.node 5529167282243 [30] .empty .empty) .empty) (.node 5529167503427 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk241 : LaneHints := .node 5527959175352 [25] residueSplitUniformBenchRoot26R051P01HintChunk239 residueSplitUniformBenchRoot26R051P01HintChunk240
private def residueSplitUniformBenchRoot26R051P01HintChunk242 : LaneHints := .node 5527757930500 [0] residueSplitUniformBenchRoot26R051P01HintChunk238 residueSplitUniformBenchRoot26R051P01HintChunk241
private def residueSplitUniformBenchRoot26R051P01HintChunk243 : LaneHints := (.node 5529569370278 [0] (.node 5529168166979 [18] (.node 5529167945876 [24] (.node 5529167945795 [30] (.node 5529167503589 [24] .empty .empty) .empty) (.node 5529167945957 [31] .empty .empty)) (.node 5529569370116 [3] (.node 5529168167141 [24] (.node 5529168167060 [30] .empty .empty) .empty) (.node 5529569370197 [1] .empty .empty))) (.node 5529570033749 [1] (.node 5529569591462 [1] (.node 5529569591381 [3] (.node 5529569591300 [0] .empty .empty) .empty) (.node 5529570033668 [3] .empty .empty)) (.node 5529570254933 [18] (.node 5529570254852 [0] (.node 5529570033830 [0] .empty .empty) .empty) (.node 5529570255014 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk244 : LaneHints := (.node 5530777624688 [1] (.node 5529570918566 [1] (.node 5529570918404 [0] (.node 5529570697382 [0] (.node 5529570697301 [1] .empty .empty) .empty) (.node 5529570918485 [3] .empty .empty)) (.node 5530777182401 [1] (.node 5530777182320 [3] (.node 5530777182239 [0] .empty .empty) .empty) (.node 5530777624607 [3] .empty .empty))) (.node 5530778288159 [3] (.node 5530777845872 [3] (.node 5530777845791 [0] (.node 5530777624769 [0] .empty .empty) .empty) (.node 5530777845953 [1] .empty .empty)) (.node 5530778509343 [0] (.node 5530778288321 [0] (.node 5530778288240 [1] .empty .empty) .empty) (.node 5530778509424 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk245 : LaneHints := .node 5529570697220 [3] residueSplitUniformBenchRoot26R051P01HintChunk243 residueSplitUniformBenchRoot26R051P01HintChunk244
private def residueSplitUniformBenchRoot26R051P01HintChunk246 : LaneHints := (.node 5531382030340 [3] (.node 5531381366869 [1] (.node 5530778951873 [0] (.node 5530778951792 [1] (.node 5530778951711 [3] .empty .empty) .empty) (.node 5531381366788 [18] .empty .empty)) (.node 5531381588053 [0] (.node 5531381587972 [1] (.node 5531381366950 [0] .empty .empty) .empty) (.node 5531381588134 [3] .empty .empty))) (.node 5531382251686 [3] (.node 5531382251524 [1] (.node 5531382030502 [0] (.node 5531382030421 [1] .empty .empty) .empty) (.node 5531382251605 [0] .empty .empty)) (.node 5531382694054 [0] (.node 5531382693973 [1] (.node 5531382693892 [3] .empty .empty) .empty) (.node 5531382915076 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk247 : LaneHints := (.node 5531583054062 [1] (.node 5531582832716 [53] (.node 5531582390429 [18] (.node 5531582390348 [0] (.node 5531382915238 [3] .empty .empty) .empty) (.node 5531582390510 [1] .empty .empty)) (.node 5531583053900 [0] (.node 5531582832878 [0] (.node 5531582832797 [1] .empty .empty) .empty) (.node 5531583053981 [3] .empty .empty))) (.node 5531583717533 [3] (.node 5531583496430 [0] (.node 5531583496349 [1] (.node 5531583496268 [53] .empty .empty) .empty) (.node 5531583717452 [0] .empty .empty)) (.node 5531584159901 [1] (.node 5531584159820 [53] (.node 5531583717614 [1] .empty .empty) .empty) (.node 5531584159982 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R051P01HintChunk248 : LaneHints := .node 5531382915157 [0] residueSplitUniformBenchRoot26R051P01HintChunk246 residueSplitUniformBenchRoot26R051P01HintChunk247
private def residueSplitUniformBenchRoot26R051P01HintChunk249 : LaneHints := .node 5530778509505 [1] residueSplitUniformBenchRoot26R051P01HintChunk245 residueSplitUniformBenchRoot26R051P01HintChunk248
private def residueSplitUniformBenchRoot26R051P01HintChunk250 : LaneHints := .node 5529167503508 [18] residueSplitUniformBenchRoot26R051P01HintChunk242 residueSplitUniformBenchRoot26R051P01HintChunk249
private def residueSplitUniformBenchRoot26R051P01HintChunk251 : LaneHints := .node 5525945270357 [0] residueSplitUniformBenchRoot26R051P01HintChunk235 residueSplitUniformBenchRoot26R051P01HintChunk250
private def residueSplitUniformBenchRoot26R051P01HintChunk252 : LaneHints := .node 5518697734229 [1] residueSplitUniformBenchRoot26R051P01HintChunk220 residueSplitUniformBenchRoot26R051P01HintChunk251
private def residueSplitUniformBenchRoot26R051P01HintChunk253 : LaneHints := .node 5504403407005 [1] residueSplitUniformBenchRoot26R051P01HintChunk189 residueSplitUniformBenchRoot26R051P01HintChunk252
private def residueSplitUniformBenchRoot26R051P01HintChunk254 : LaneHints := .node 4404287840296 [2] residueSplitUniformBenchRoot26R051P01HintChunk126 residueSplitUniformBenchRoot26R051P01HintChunk253
def residueSplitUniformBenchRoot26R051P01Hints : LaneHints := residueSplitUniformBenchRoot26R051P01HintChunk254
theorem residueSplitUniformBenchRoot26R051P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R051P01Atoms residueSplitUniformBenchRoot26R051P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R051P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R051P01Atoms residueSplitUniformBenchRoot26R051P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R051P01Boxes : List Rect := [⟨53248,55296,137216,139264⟩]
theorem residueSplitUniformBenchRoot26R051P01Packet : PacketClaim residueSplitUniformBenchRoot26R051P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R051P01Shots residueSplitUniformBenchRoot26R051P01Atoms residueSplitUniformBenchRoot26R051P01Same residueSplitUniformBenchRoot26R051P01Hints 5
    residueSplitUniformBenchRoot26R051P01Even residueSplitUniformBenchRoot26R051P01Odd residueSplitUniformBenchRoot26R051P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R051P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R051restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R051leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,55296,137216,139264⟩)
  | _ => false
private theorem rootShard26R051leaf (p : Nat) (box : Rect) (h : rootShard26R051leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨53248,55296,137216,139264⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R051restrict _ _ residueSplitUniformBenchRoot26R051P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R051tree : GridQuad := (.leaf 0)
theorem rootShard26R051Sound (i j : Nat) (h : (gridSquare 53248 137216 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R051leaf p box h) a b hin)
    rootShard26R051tree (by decide +kernel) h
#print axioms rootShard26R051Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary17R051 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R051P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R051P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R051 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R051P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary17R051 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R051P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary17R051 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R051P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary17R051 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R051P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary17R051 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R051P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary17R051 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R051P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary17R051 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R051P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R051P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R051P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R051P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R051P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R051P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R051P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R051P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary17R051 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R051P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary17R051 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R051P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary17R051 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R051P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R051 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R051P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R051P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R051P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R051P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R051P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R051P01Shot0,residueSplitUniformBenchRoot17R051P01Shot8,residueSplitUniformBenchRoot17R051P01Shot9,residueSplitUniformBenchRoot17R051P01Shot10,residueSplitUniformBenchRoot17R051P01Shot11,residueSplitUniformBenchRoot17R051P01Shot13,residueSplitUniformBenchRoot17R051P01Shot14,residueSplitUniformBenchRoot17R051P01Shot12,residueSplitUniformBenchRoot17R051P01Shot24,residueSplitUniformBenchRoot17R051P01Shot15,residueSplitUniformBenchRoot17R051P01Shot21,residueSplitUniformBenchRoot17R051P01Shot22,residueSplitUniformBenchRoot17R051P01Shot1,residueSplitUniformBenchRoot17R051P01Shot2,residueSplitUniformBenchRoot17R051P01Shot3,residueSplitUniformBenchRoot17R051P01Shot4,residueSplitUniformBenchRoot17R051P01Shot5,residueSplitUniformBenchRoot17R051P01Shot6,residueSplitUniformBenchRoot17R051P01Shot7,residueSplitUniformBenchRoot17R051P01Shot16,residueSplitUniformBenchRoot17R051P01Shot17,residueSplitUniformBenchRoot17R051P01Shot19,residueSplitUniformBenchRoot17R051P01Shot23]
def residueSplitUniformBenchRoot17R051P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(-2),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot17R051P01Same : residueSplitUniformBenchRoot17R051P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R051P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R051P01HintChunk0 : LaneHints := (.node 1101524910082 [3] (.node 1101524901888 [3] (.node 1101524893696 [2] (.node 2080374784 [12,13,14,15,16,17,18,19,20] (.node 2013265920 [12,13,14,15,16,17,18,19,20] .empty .empty) .empty) (.node 1101524893698 [3] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [22] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [8] .empty .empty))) (.node 1101592018944 [8] (.node 1101592010752 [3] (.node 1101592002561 [2] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010753 [2] .empty .empty)) (.node 1101659111424 [7] (.node 1101592018946 [2] (.node 1101592018945 [3] .empty .empty) .empty) (.node 1101659111425 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R051P01HintChunk1 : LaneHints := (.node 1101726228480 [2] (.node 1101659127809 [3] (.node 1101659119618 [3] (.node 1101659119617 [7] (.node 1101659119616 [2] .empty .empty) .empty) (.node 1101659127808 [7] .empty .empty)) (.node 1101726220289 [8] (.node 1101726220288 [2] (.node 1101659127810 [2] .empty .empty) .empty) (.node 1101726220290 [3] .empty .empty))) (.node 1101726236674 [22] (.node 1101726236672 [3] (.node 1101726228482 [3] (.node 1101726228481 [8] .empty .empty) .empty) (.node 1101726236673 [2] .empty .empty)) (.node 1101793337344 [8] (.node 1101793329153 [2] (.node 1101793329152 [3] .empty .empty) .empty) (.node 1101793337345 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R051P01HintChunk2 : LaneHints := .node 1101659111426 [2] residueSplitUniformBenchRoot17R051P01HintChunk0 residueSplitUniformBenchRoot17R051P01HintChunk1
private def residueSplitUniformBenchRoot17R051P01HintChunk3 : LaneHints := (.node 1101860454401 [7] (.node 1101860438018 [2] (.node 1101860438016 [7] (.node 1101793345537 [2] (.node 1101793345536 [3] .empty .empty) .empty) (.node 1101860438017 [3] .empty .empty)) (.node 1101860446210 [2] (.node 1101860446209 [3] (.node 1101860446208 [7] .empty .empty) .empty) (.node 1101860454400 [2] .empty .empty))) (.node 2201103638530 [11] (.node 2201103630341 [1] (.node 2201103630338 [0] (.node 1101860454402 [3] .empty .empty) .empty) (.node 2201103630344 [6] .empty .empty)) (.node 2201103654914 [6] (.node 2201103638536 [0] (.node 2201103638533 [6] .empty .empty) .empty) (.node 2201103654917 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R051P01HintChunk4 : LaneHints := (.node 2201304956930 [5] (.node 2201103679493 [1] (.node 2201103663112 [1] (.node 2201103663109 [0] (.node 2201103663106 [6] .empty .empty) .empty) (.node 2201103679490 [9,10] .empty .empty)) (.node 2201103687685 [9,21,11] (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) .empty) (.node 2201103687688 [1] .empty .empty))) (.node 2201304973320 [0] (.node 2201304973314 [5] (.node 2201304956936 [0] (.node 2201304956933 [1] .empty .empty) .empty) (.node 2201304973317 [4] .empty .empty)) (.node 2201304981512 [5] (.node 2201304981509 [0] (.node 2201304981506 [4] .empty .empty) .empty) (.node 2201304997890 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R051P01HintChunk5 : LaneHints := .node 2201103654920 [10] residueSplitUniformBenchRoot17R051P01HintChunk3 residueSplitUniformBenchRoot17R051P01HintChunk4
private def residueSplitUniformBenchRoot17R051P01HintChunk6 : LaneHints := .node 1101793337346 [2] residueSplitUniformBenchRoot17R051P01HintChunk2 residueSplitUniformBenchRoot17R051P01HintChunk5
private def residueSplitUniformBenchRoot17R051P01HintChunk7 : LaneHints := (.node 2201506283528 [4] (.node 2201305022466 [4] (.node 2201305006085 [1] (.node 2201305006082 [0] (.node 2201304997896 [1] .empty .empty) .empty) (.node 2201305006088 [4] .empty .empty)) (.node 2201506283522 [5] (.node 2201305022472 [1] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201506283525 [0] .empty .empty))) (.node 2201506308101 [1] (.node 2201506291720 [1] (.node 2201506291717 [4] (.node 2201506291714 [0] .empty .empty) .empty) (.node 2201506308098 [4] .empty .empty)) (.node 2201506316293 [5] (.node 2201506316290 [4] (.node 2201506308104 [0] .empty .empty) .empty) (.node 2201506316296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R051P01HintChunk8 : LaneHints := (.node 2201707626501 [9,21,11] (.node 2201506340872 [1] (.node 2201506340866 [5] (.node 2201506332680 [5] (.node 2201506332677 [1] .empty .empty) .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201707610120 [6] (.node 2201707610117 [1] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty))) (.node 2201707651074 [6] (.node 2201707634693 [1] (.node 2201707634690 [9,10] (.node 2201707626504 [1] .empty .empty) .empty) (.node 2201707634696 [0] .empty .empty)) (.node 2201707659266 [6] (.node 2201707651080 [1] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659269 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R051P01HintChunk9 : LaneHints := .node 2201506332674 [0] residueSplitUniformBenchRoot17R051P01HintChunk7 residueSplitUniformBenchRoot17R051P01HintChunk8
private def residueSplitUniformBenchRoot17R051P01HintChunk10 : LaneHints := (.node 2201908961282 [0] (.node 2201908936709 [1] (.node 2201707675656 [0] (.node 2201707675653 [6] (.node 2201707675650 [11] .empty .empty) .empty) (.node 2201908936706 [5] .empty .empty)) (.node 2201908944901 [0] (.node 2201908944898 [4] (.node 2201908936712 [0] .empty .empty) .empty) (.node 2201908944904 [1] .empty .empty))) (.node 2201908969480 [1] (.node 2201908969474 [0] (.node 2201908961288 [4] (.node 2201908961285 [1] .empty .empty) .empty) (.node 2201908969477 [5] .empty .empty)) (.node 2201908985864 [5] (.node 2201908985861 [0] (.node 2201908985858 [4] .empty .empty) .empty) (.node 2201908994050 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R051P01HintChunk11 : LaneHints := (.node 2202110287880 [5] (.node 2202110279682 [5] (.node 2202110263301 [0] (.node 2202110263298 [5] (.node 2201908994056 [0] .empty .empty) .empty) (.node 2202110263304 [4] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [1] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110287877 [1] .empty .empty))) (.node 2202110312453 [1] (.node 2202110304264 [0] (.node 2202110304261 [5] (.node 2202110304258 [4] .empty .empty) .empty) (.node 2202110312450 [4] .empty .empty)) (.node 2202110328837 [4] (.node 2202110328834 [0] (.node 2202110312456 [0] .empty .empty) .empty) (.node 2202110328840 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R051P01HintChunk12 : LaneHints := .node 2201908994053 [4] residueSplitUniformBenchRoot17R051P01HintChunk10 residueSplitUniformBenchRoot17R051P01HintChunk11
private def residueSplitUniformBenchRoot17R051P01HintChunk13 : LaneHints := .node 2201707659272 [10] residueSplitUniformBenchRoot17R051P01HintChunk9 residueSplitUniformBenchRoot17R051P01HintChunk12
private def residueSplitUniformBenchRoot17R051P01HintChunk14 : LaneHints := .node 2201304997893 [5] residueSplitUniformBenchRoot17R051P01HintChunk6 residueSplitUniformBenchRoot17R051P01HintChunk13
def residueSplitUniformBenchRoot17R051P01Hints : LaneHints := residueSplitUniformBenchRoot17R051P01HintChunk14
theorem residueSplitUniformBenchRoot17R051P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R051P01Atoms residueSplitUniformBenchRoot17R051P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R051P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R051P01Atoms residueSplitUniformBenchRoot17R051P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R051P01Boxes : List Rect := [⟨34816,36864,137216,139264⟩]
theorem residueSplitUniformBenchRoot17R051P01Packet : PacketClaim residueSplitUniformBenchRoot17R051P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R051P01Shots residueSplitUniformBenchRoot17R051P01Atoms residueSplitUniformBenchRoot17R051P01Same residueSplitUniformBenchRoot17R051P01Hints 2
    residueSplitUniformBenchRoot17R051P01Even residueSplitUniformBenchRoot17R051P01Odd residueSplitUniformBenchRoot17R051P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R051P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R051restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R051leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,36864,137216,139264⟩)
  | _ => false
private theorem rootShard17R051leaf (p : Nat) (box : Rect) (h : rootShard17R051leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨34816,36864,137216,139264⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R051restrict _ _ residueSplitUniformBenchRoot17R051P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R051tree : GridQuad := (.leaf 0)
theorem rootShard17R051Sound (i j : Nat) (h : (gridSquare 34816 137216 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R051leaf p box h) a b hin)
    rootShard17R051tree (by decide +kernel) h
#print axioms rootShard17R051Sound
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
def rootProdBlock467Boxes : List Rect := [⟨51200,53248,137216,139264⟩,⟨53248,55296,137216,139264⟩,⟨34816,36864,137216,139264⟩]
theorem rootProdBlock467Packet : PacketClaim rootProdBlock467Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock467Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R051P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R051P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R051P01Packet (by decide +kernel)
theorem rootProdBlock467Count : (coverageCells rootProdBlock467Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock467Boxes, rectApart]
#print axioms rootProdBlock467Packet
#print axioms rootProdBlock467Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock467Boxes = [⟨51200,53248,137216,139264⟩,⟨53248,55296,137216,139264⟩,⟨34816,36864,137216,139264⟩] := rfl
example : PacketClaim rootProdBlock467Boxes := rootProdBlock467Packet
example : (coverageCells rootProdBlock467Boxes).card = 12582912 := rootProdBlock467Count
end Tetrahedral.Stage3
